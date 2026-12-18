#!/usr/bin/env python3
"""Regenerate the expanded LOINC answer-list ValueSets in this folder.

Each file is the LOINC ValueSet http://loinc.org/vs/<LL code> with the codes
of its expansion, as returned by a terminology server that implements the
LIST filter the list is defined by. compose enumerates those codes, the
filter is recorded as rules text, and the expansion is kept as returned. The expansion records the
LOINC version it was made against (expansion.parameter used-codesystem).

Usage:  python3 validation/loinc-answer-lists/update.py [LOINC version]
        default version: the one pinned in
        input/resources/Parameters-expansion-manifest.json

Run it when the LOINC pin of the guide moves. Needs network access to the
terminology server below; nothing else.
"""
import json, pathlib, sys, urllib.parse, urllib.request

TX = "https://tx.fhir.org/r4"
HERE = pathlib.Path(__file__).resolve().parent
ROOT = HERE.parent.parent

# The answer lists the profiles of HL7 Clinical Genomics Reporting 3.0.0 bind
# to and this module inherits; the title is LOINC's name of the list.
LISTS = {
    "LL1037-2": "Genetic recommendation",
    "LL1040-6": "HumanRefSeqNCBIBuildId",
    "LL1971-2": "Variant Assess",
    "LL2938-0": "List of human chromosomes",
    "LL378-1": "MG_2_Genetic variant source",
    "LL381-5": "MG_5_Genetic variant allelic state",
    "LL4034-6": "ACMG_Clinical significance of genetic variation",
    "LL4048-6": "Structural variant analysis method",
    "LL4049-4": "Medication usage suggestion",
    "LL4050-2": "Basis for allelic phase",
    "LL5323-2": "Genomic coordinate system",
    "LL5489-1": "Origin of Genetic Variance",
}

COPYRIGHT = (
    "This material contains content from LOINC (http://loinc.org). LOINC is copyright "
    "© Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes "
    "(LOINC) Committee and is available at no cost under the license at http://loinc.org/license. "
    "LOINC® is a registered United States trademark of Regenstrief Institute, Inc."
)


def pinned_loinc_version():
    manifest = json.loads((ROOT / "input/resources/Parameters-expansion-manifest.json").read_text())
    for p in manifest["parameter"]:
        v = p.get("valueCanonical") or p.get("valueUri") or p.get("valueString") or ""
        if p["name"] == "system-version" and v.startswith("http://loinc.org|"):
            return v.split("|", 1)[1]
    sys.exit("no LOINC system-version in the expansion manifest")


def expand(ll, version):
    q = urllib.parse.urlencode({"url": f"http://loinc.org/vs/{ll}", "system-version": f"http://loinc.org|{version}"})
    req = urllib.request.Request(f"{TX}/ValueSet/$expand?{q}", headers={"Accept": "application/fhir+json"})
    with urllib.request.urlopen(req, timeout=60) as r:
        return json.load(r)


def main():
    version = sys.argv[1] if len(sys.argv) > 1 else pinned_loinc_version()
    total = 0
    for ll, title in LISTS.items():
        e = expand(ll, version)["expansion"]
        used = [p["valueUri"] for p in e["parameter"] if p["name"] == "used-codesystem"]
        if used != [f"http://loinc.org|{version}"]:
            sys.exit(f"{ll}: server expanded against {used}, not LOINC {version}")
        if not e.get("contains"):
            sys.exit(f"{ll}: empty expansion")
        vs = {
            "resourceType": "ValueSet",
            "id": f"loinc-{ll}",
            "url": f"http://loinc.org/vs/{ll}",
            "version": version,
            "name": "LOINCAnswerList" + ll.replace("-", "_"),
            "title": f"LOINC Answer List {ll}: {title}",
            "status": "active",
            "experimental": False,
            "date": e["timestamp"][:10],
            "publisher": "Regenstrief Institute, Inc.",
            "description": (
                f"LOINC answer list {ll} ({title}). LOINC defines the list by the filter LIST = {ll}; "
                f"the codes in this resource were produced by evaluating that filter against LOINC {version} "
                f"on {e['timestamp'][:10]} ({TX}). It is supplied to the validator only and is not part of the "
                "package of this module."
            ),
            "copyright": COPYRIGHT,
            # The definition LOINC gives the list is the filter LIST = <LL code>. A
            # validator hands a compose with a filter to the terminology server,
            # which is where the evaluation fails, supplied expansion or not
            # (measured, PR #110). The compose therefore enumerates the codes of
            # the expansion; the filter it stands for is recorded as rules text.
            "extension": [{"url": "http://hl7.org/fhir/StructureDefinition/valueset-rules-text",
                           "valueMarkdown": f"All codes of LOINC with the filter LIST = {ll}, evaluated against LOINC {version}."}],
            "compose": {"include": [{"system": "http://loinc.org", "version": version,
                                     "concept": [{"code": c["code"], "display": c["display"]} for c in e["contains"]]}]},
            "expansion": {
                "identifier": e["identifier"],
                "timestamp": e["timestamp"],
                "total": len(e["contains"]),
                "parameter": e["parameter"],
                "contains": e["contains"],
            },
        }
        (HERE / f"ValueSet-loinc-{ll}.json").write_text(json.dumps(vs, indent=2, ensure_ascii=False) + "\n")
        total += len(e["contains"])
        print(f"{ll}: {len(e['contains'])} codes")
    print(f"{len(LISTS)} value sets, {total} codes, LOINC {version}")


if __name__ == "__main__":
    main()
