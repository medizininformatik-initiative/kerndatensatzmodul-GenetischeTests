# LOINC answer lists, expanded

Twelve ValueSets `http://loinc.org/vs/LL…`: the answer lists the profiles of HL7
Clinical Genomics Reporting 3.0.0 bind to and this module inherits (94 codes in total).

Each file holds the codes explicitly **and** records where they come from:

- `compose`: the codes of the answer list, enumerated one by one for the pinned LOINC
  version;
- extension `valueset-rules-text`: the rule the enumeration was derived from, the LIST
  filter on LOINC, which is how LOINC defines an answer list;
- `expansion`: the result of evaluating that filter, with `expansion.parameter`
  `used-codesystem = http://loinc.org|<version>` and the timestamp of the expansion.

The filter is not in `compose` on purpose: the validator hands a `compose` with a filter
to the terminology server, a supplied expansion does not prevent that.

**Why they are here.** The terminology server the validation runs against does not
implement the LIST filter, so every element bound to one of these lists fails with
"There is no declared filter called LIST on code system http://loinc.org"
(`known_errors.txt`, A1). The folder is passed to the HL7 Java validator with `-ig`
(`.github/workflows/validation.yml`).

**What they are not.** They are not artifacts of this module: the folder lies outside
`input/`, so neither SUSHI nor the IG Publisher sees it and nothing of it enters the
package. The canonical URLs belong to LOINC.

**Updating.** When the LOINC pin in `input/resources/Parameters-expansion-manifest.json`
moves, run `python3 validation/loinc-answer-lists/update.py` and commit the result. The
script fetches the expansions from `tx.fhir.org` and stops if the server answers with
another LOINC version than the pinned one.
