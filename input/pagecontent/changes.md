<!-- markdownlint-disable MD041 -->
<!-- Migriert aus dem Simplifier-Leitfaden ReleaseNotes.page.md
     (Quellbaum implementation-guides/ImplementationGuide-2026.x-DE, Commit 79eaf41, Migration 2026-08-28).
     Simplifier-Direktiven sind nach references/fql-crosswalk.md aufgeloest. -->
<!-- Default-language (English) page. Structure ported from kerndatensatz-basis
     input/pagecontent/changes.md (branch main) — one section per version,
     newest first — and from the MII IG release-notes template
     (kerndatensatz-meta/implementation-guides/MedizininformatikInitiative-ImplementationGuide-Template/
     MII-IG-Modul--Modul/Release-notes.page.md), which prescribes Keep a Changelog.
     German mirror: input/translations/de/pagecontent/changes.md — both files
     must say the same thing.

     Maintenance rule: add a new `#### Version <x>` section on top for every
     release, in BOTH languages, as part of the release pull request. Never edit
     a released section afterwards. -->

### Changelog

This page records the changes between the released versions of the
**Molekulargenetischer Befundbericht** module, newest version first. It follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and the KDS calendar
versioning scheme described on the [Versioning](version-history.html) page.

Each version gets its own section with the release date and its changes. These
categories are available for them:

* **Added** — new profiles, extensions, value sets, search parameters, pages.
* **Changed** — modified constraints, bindings, guidance or documentation.
* **Deprecated** — artifacts that still exist but should no longer be used.
* **Removed** — artifacts that were withdrawn.
* **Fixed** — corrections of defects.
* **Security** — changes with a security or data-protection impact.

Leave out the categories with nothing to report. Where a change is driven by an
issue or a pull request, link it.

The version sections group their entries **by topic** — by the profile or area
affected — rather than by these categories. The template allows either, and for a FHIR
module the topical axis carries further: a renamed component is *Added* and *Removed* at
once, and someone asking what changed about Variante finds it in one place.

**Security is the exception.** Changes with a security or data-protection impact always
get their own block under that name — they have to be findable without reading through
topical sections. There have been none so far.

<div class="ig-highlight ig-highlight-red">
<h4>Breaking changes MUST be reported and explained</h4>
<p>A version section that contains a breaking change is not complete until it
answers, explicitly and in this changelog:</p>
<ul>
<li><b>What exactly changed</b> between the two versions — the artifact, the
element, the old and the new constraint (not just "profile X was revised").</li>
<li><b>What it means for existing data:</b> does data that conformed to the
previous version still validate against the new one? If not, which resources
and elements are affected, and how does the failure show up?</li>
<li><b>What implementers should do:</b> the authors' recommendation for
migrating existing data to the new version — transformation steps, default
values, re-coding guidance — or an explicit statement that no migration path
is provided and why.</li>
</ul>
<p><b>What counts as breaking</b> — treat a change as breaking if it does any
of the following, even when it looks small: tightens a cardinality
(<code>0..*</code> → <code>1..1</code>), raises a binding strength (example →
required), removes codes from a required value set, removes or renames an
element or a slice, narrows a type, adds an invariant or a must-support
obligation, or changes a canonical URL. When in doubt, report it as
breaking.</p>
<p><b>Breaking for whom:</b> state both perspectives — <i>stored data</i>
(instances valid against the old version) and <i>implementations</i> (clients
and servers built against it; a removed search parameter breaks
implementations while every stored instance stays valid).</p>
<p><b>The version number will not warn anyone.</b> The KDS calendar versioning
scheme (<code>YYYY.n.n</code>) carries no major-version signal the way SemVer
does — this changelog section is the <i>only</i> warning a reader gets.</p>
<p><b>Link the technical delta.</b> From the second formal publication on,
enable the IG Publisher's version comparison (<code>version-comparison</code>
in <code>sushi-config.yaml</code> — see the <a href="version-history.html">
Versioning</a> page for the setup and its prerequisites); it publishes a
machine-generated comparison at
<code>comparison-v&lt;previous&gt;/index.html</code>. Link it from the version
section, so the prose explanation and the technical diff sit side by side.</p>
<p>Mark such entries clearly (for example, prefix them with
<b>BREAKING:</b>) so a reader scanning the section cannot miss them.</p>
</div>

---

#### Version 2027.0.2

**Date:** 2026-12-28 · **Release**

The published form of the 2027 release. Formal approval was given on 2026-12-18 and is
unchanged. Against 2027.0.1 this version corrects the logical model and several examples
and renews two terminology pins; no profile, extension, value set or search parameter
differs, apart from the version each artifact carries (`2027.0.2`).

##### Changed

* **Logical model:** `ZuTestendeGene`, `EinheitlicherBewertungsmassstab` and
  `Anforderungstext` are direct children of `Anforderung`. They were nested under
  `Anforderung.Anforderer`, which is a reference and cannot carry child elements. Their
  paths change from `Anforderung.Anforderer.<name>` to `Anforderung.<name>`; the
  mappings are unchanged.
* **Pinned terminology versions:** HGNC `20260707` (was `20250704`) and Human Phenotype
  Ontology `20260623` (was `20250303`). The MII terminology server no longer carries the
  2025 versions. Sequence Ontology stays at `20241118`.

##### Fixed

* **Examples declared profiles that do not exist.** 21 examples named
  `…/StructureDefinition/genomic-study`, `genomic-study-analysis` and
  `molekulare-konsequenz` in `meta.profile`, without the `mii-pr-molgen-` prefix. The
  validator skipped the profile check for them. They now name the real canonicals and
  validate against their profiles.
* **KMT2A variant of the WES case.** `c.3463C>T`, `p.(Arg1155Ter)` contradicted the
  reference sequence: the base at c.3463 is T and codon 1155 is cysteine. The example now
  carries `NM_001197104.2:c.3451C>T`, `p.(Arg1151Ter)`, on the MANE Select transcript in
  both the standalone example and the bundle.
* **Retired codes in examples:** SNOMED CT `395507008` → `1371409000` (preterm infant),
  `414152003` → `160513005` (European origin), and the identifier type `GKV` → `KVZ10`
  on the health insurance numbers of three patients.
* **Link to Clinical Genomics Reporting STU2** on the page *STU2 to STU3*, which the link
  check reported as unresolvable.

#### Version 2027.0.1

**Date:** 2026-12-18 · **Release** (not formally published, see 2027.0.2)

Intended as the published form of the 2027 release. It carries the content of 2027.0.0 unchanged:
no profile, extension, value set, search parameter, logical model or example differs,
apart from the version each artifact carries (`2027.0.1`).

Version 2027.0.0 was tagged and released on GitHub on the same day, but could not be
formally published: the IG Publisher rejects narrative source files that begin with an
HTML comment, which the profile introductions did. The comments moved to the end of
those files; the rendered pages are unchanged. What the 2027 release changes against
2027.0.0-ballot.1 is described under 2027.0.0 below.

#### Version 2027.0.0

**Date:** 2026-12-18 · **Release** (not formally published, see 2027.0.1)

The release of the 2027 line. It moves the module onto the released versions of the MII
modules it builds on, takes the core Specimen profile from the Base package instead of the
Biobank package, and carries the logical model that was brought in line with Clinical
Genomics Reporting STU3. **No constraint or binding of a profile, extension, value set or search parameter of this
module changes against 2027.0.0-ballot.1.** The descriptions of the artifacts are now
English, with the German text as a translation.

##### No breaking changes

Every profile, extension and value set of this module is identical to
2027.0.0-ballot.1 in its constraints and bindings. What moves is the version each artifact
carries (`2027.0.0`) and its descriptive text, see "Descriptions and the artifacts page"
below. Data that
validated against the ballot version validates against this one, as far as this module's
own profiles are concerned. What changed in the profiles this module *references* is
listed under "Specimen" and "What the upstream releases changed" below.

##### Dependencies moved to the released MII modules

| Package | was | now |
|---|---|---|
| `kerndatensatz.meta` | `2027.0.0-ballot` | `2027.0.0` |
| `kerndatensatz.base` | `2027.0.0-ballot` | `2027.0.0` |
| `kerndatensatz.biobank` | `2027.0.0-ballot` | — (removed) |
| `hl7.terminology.r4` | `7.3.0` | `7.5.0` |
| `hl7.fhir.uv.crmi` | `2.0.0` | `3.0.0-ballot` |
| `hl7.fhir.uv.extensions.r4` | `5.3.0` | `5.4.1` |

The three HL7 packages follow the versions Meta and Base 2027.0.0 pin, so that the whole
2027 line resolves the same package set. `hl7.fhir.uv.genomics-reporting` 3.0.0 and
`de.basisprofil.r4` 1.6.0 are unchanged; both are the latest released versions.

##### SNOMED CT pinned to the German Edition

The expansion manifest and the `$sct` alias pin SNOMED CT to the German Edition
2026-11-15 (`http://snomed.info/sct/11000274103/version/20261115`, based on International
2026-10-01; before: International 2026-07-01), following the MII Terminology Version
Policy for v2027. Base 2027.0.0 pins the same edition in its value sets.

##### Artifact date

Every profile, extension, logical model and value set now carries a `date`. The
publishable profiles of `hl7.fhir.uv.crmi` 3.0.0-ballot require it; under 2.0.0 it was
optional.

##### Artifact metadata as in the Base module

The artifacts carry the same metadata as those of `kerndatensatz.base` 2027.0.0, measured
against that package:

* `jurisdiction` (Germany) and a `purpose` on every profile, extension, value set and
  search parameter, on the logical model and the CapabilityStatement.
* The SNOMED CT copyright statement on the four value sets, which draw from SNOMED CT only.
* `publisher` and `contact` on the logical model.
* License, package source, version algorithm and effective period on the
  CapabilityStatement.
* The ImplementationGuide resource cites the module's main publication
  ([doi:10.1093/jamia/ocad061](https://doi.org/10.1093/jamia/ocad061)) as a related artifact.
* The approval date (`resource-approvalDate`) of the guide and of all artifacts is
  2026-12-18, the day this release was formally approved. The CapabilityStatement and the
  six search parameters, which still carried the date 2024-11-08, now carry the
  publication date like all other artifacts.

The CRMI profiles claimed are unchanged; they are those of `hl7.fhir.uv.crmi`
3.0.0-ballot, the version Meta and Base 2027.0.0 depend on. A released 3.0.0 does not exist yet.

##### Specimen: the core profile now comes from the Base package

This module uses exactly one artifact of the Biobank module: the core Specimen profile
`https://www.medizininformatik-initiative.de/fhir/ext/modul-biobank/StructureDefinition/SpecimenCore`,
which the Specimen examples instantiate. From 2027.0.0 on, the Base package
(`de.medizininformatikinitiative.kerndatensatz.base`) ships that profile together with
every extension, value set and the Substance profile it references. The dependency on
`de.medizininformatikinitiative.kerndatensatz.biobank` is therefore gone.

* **The canonical URL of the profile is unchanged.** `Specimen.meta.profile` values and
  references to Specimen resources stay as they are.
* **The profile itself moved on** between the Biobank ballot package and Base 2027.0.0.
  This is a change of the upstream profile, not of this module, but it reaches anyone who
  validates Specimen resources along with molecular genetic reports:
  the extension slice `infektiositaetsstatus` was replaced by `biosafety-level`; the
  ICD-O-3 slice of `collection.bodySite` binds to the BfArM value set
  `https://terminologien.bfarm.de/fhir/ValueSet/icdo-topography` instead of the oncology
  module's value set; `collection.quantity`, `container.capacity` and
  `container.specimenQuantity` now enforce the SimpleQuantity rule (no comparator); new
  optional slices exist for `processing.time[x]` (dateTime), `collection.fastingStatus[x]`
  (Duration) and `container.additive[x]` (CodeableConcept).
* None of the Specimen examples of this module used any of the affected elements.

##### What the upstream releases changed for this module

Measured between the ballot packages and the released ones, restricted to what this
module references:

* **Meta** grew from 176 to 178 canonicals and removed none. The seven Meta search
  parameters named in this module's CapabilityStatement are unchanged.
* **Base** grew from 37 to 52 canonicals and removed none. `Diagnose` additionally allows
  `Range` for `onset[x]` and `abatement[x]` and gained the optional extension `Ursache` —
  both loosen the profile. `PatientPseudonymisiert` now carries the address invariants
  `add-1` to `add-7` on the street-address slice.

##### Logical model and UML brought in line with STU3

The logical model gained the elements the STU3 migration had introduced in the profiles:
type of study, period of performance, variation types studied, reference genome version
and studied specimen under *Methoden*, the groups *Molekulare Konsequenz* and
*Molekularer Biomarker* under *Ergebnisse*, and *Bemerkungen*. Existing element paths are
unchanged. The mappings point at the STU3 elements (the `representative-*` slices of
Variante, Molekulare Konsequenz, `DiagnosticReport.conclusionCode`, GenomicStudy and
GenomicStudyAnalysis). The [UML diagram](uml-diagrams.html) was redrawn to match.

##### Examples

* The RefSeq transcript ids in the examples carry the version of the current MANE
  release (v1.5) — 31 ids across 30 genes, for instance BRCA1 `NM_007294.3` →
  `NM_007294.4` and BRAF `NM_004333.4` → `NM_004333.6`. The two HGVS expressions on a
  bumped transcript, `NM_004333.6:c.1799T>A` and `NM_007294.4:c.5266dup`, describe the
  same genomic change as before (checked with VariantValidator); the latter also drops
  the redundant base of the former `c.5266dupC`. The example transcript id in the
  definition text of `Variante.component:representative-transcript-ref-seq` follows.
* The two Specimen resources inside the transaction bundle
  `mii-exa-molgen-bundle-comprehensive-wes` now conform to `SpecimenCore` (they were
  plain `Specimen` resources) and carry `status`. Their specimen types were corrected:
  the EDTA blood sample was coded as plasma, the DNA library as saliva.
* The polygenic risk score `mii-exa-molgen-prs-brca1` named the patient of the NIPBL case
  as its subject; it now names the patient of the BRCA1 case, to which it belongs.
* The tumor board report `mii-exa-molgen-befundbericht-tumorboard-3` carries the results
  of the BRAF case, but its conclusion named an FGFR2 fusion; the conclusion now states
  the BRAF variant.
* The diagnostic implication `mii-exa-molgen-diagnostische-implikation-srcc-ctnna1` carried
  the SNOMED CT code 716859000 with its fully specified name as display; it now carries
  the preferred term "Hereditary diffuse carcinoma of stomach".

**Measured.** A build before and a build after this change differ as follows across the
140 generated resources: 37 are byte-identical, 100 differ only in the version string
and the newly set date, and three differ in content — the ImplementationGuide resource (dependencies), the
logical model (one definition text naming where Specimen is profiled) and the bundle
named above. These figures describe the changes listed up to here; the description change
below additionally touches the `description` of all 33 conformance resources.

##### Descriptions and the artifacts page

The [Artifacts Summary](artifacts.html) shows one text per artifact in both languages of
this guide, the one of the default language. Until now that text was German for most
artifacts, missing for 47 examples and identical for two.

* **Conformance resources** (16 profiles, 5 extensions, 4 value sets, 6 search
  parameters, the logical model and the CapabilityStatement): `description` is English;
  the German text is kept as a `de-DE` translation extension on the same element. Typing
  errors in the German texts were corrected. The six search parameters and the expansion
  parameters manifest are listed with a title instead of their bare id.
* **Titles:** `MII EX Mol Gen Verwandtschaftsgrad` and `MII VS Mol Gen Verwandtschaftsgrad`
  are now spelled `MolGen`, as everywhere else. Names, ids and canonical URLs are
  unchanged.
* **Examples:** all 106 examples have an English title and a description that names the
  case the instance belongs to and its role in it. The cases are listed on the
  [Examples](examples.html) page. The content of the example instances is unchanged.

##### Terminology pages

The terminology page is split into [Value Sets](value-sets.html) and
[Code Systems](code-systems.html) (ballot comment HDB-749). The Value Sets page lists the
four ValueSets of this module with the element each is bound to; the Code Systems page
lists the code systems used and the versions this guide pins. Corrected on the way: the
canonical URL of the Clinical Genomics value set `condition-inheritance-mode-vs`.

#### Version 2027.0.0-ballot.1

**Date:** 2026-09-16 · **Ballot**

A correction to the dependency statements. **No profile, extension, value set or example
changes.**

##### No breaking changes

##### Dependencies moved to the MII modules' ballot versions

`2027.0.0-ballot` pointed at release candidates of the three MII modules although the
ballot version of all three was available:

| Module | was | now |
|---|---|---|
| `kerndatensatz.meta` | `2027.0.0-ballot.rc3` | `2027.0.0-ballot` |
| `kerndatensatz.base` | `2027.0.0-ballot.rc1` | `2027.0.0-ballot` |
| `kerndatensatz.biobank` | `2027.0.0-ballot.rc2` | `2027.0.0-ballot` |

A ballot validating against other modules' candidates is inconsistent — reviewers would
have checked against states that are themselves marked provisional.

**Without consequence for the content, and that is measured.** A build against the old and
a build against the new dependencies differ in **none of 139 of 140 resources**; the sole
difference is the ImplementationGuide resource with the three changed version statements.
The upstream packages did grow — meta from 173 to 177, base from 36 to 38, biobank from 44
to 49 resources — but none of it touches what this module uses: eight search parameters
from meta, one IG reference from base, and `SpecimenCore` from biobank.

#### Version 2027.0.0-ballot

**Date:** 2026-09-15 · **Ballot**

The ballot version of the 2027 line. **Content-identical to 2027.0.0-ballot.rc3** — this
publication carries the ballot label; it changes nothing in profiles, extensions, value
sets or examples.

##### No breaking changes

No artifact changed against rc3. Whoever implemented against rc3 implements against this
version.

##### What the three candidates brought here

* **rc1** moved the module onto the MII KDS module template: the guide is built by the
  HL7 IG Publisher rather than Simplifier, English with a German translation.
* **rc2** pinned every externally versioned code system — SNOMED CT, LOINC, HGNC, HPO,
  Sequence Ontology and ICD-10-GM — and brought the Clinical Genomics STU2-to-STU3
  migration into the guide as a page.
* **rc3** closed out the metadata and the editing: CRMI on all 33 artifacts, the
  module-specific security and privacy section, the acknowledgement of the HL7 Clinical
  Genomics Working Group, and the documented known issues.

##### Publication status

The FHIR IG Registry entry carries this version as edition **2027**. The
`publication-request.json` states `status: release`, as the MII reference modules do.

#### Version 2027.0.0-ballot.rc3

**Date:** 2026-09-14 · **Release candidate**

The third candidate closes what rc2 left open: the artifact metadata, the security
analysis, and the outstanding editorial notes.

##### No breaking changes

Checked: no canonical URL, profile name, slice or cardinality changed. What is added is
metadata on the artifacts and text in the guide. Instances valid against rc2 remain valid.

##### Metadata

* **CRMI is wired up on all 33 artifacts** — 22 StructureDefinitions, 4 ValueSets, 6
  SearchParameters and the CapabilityStatement. Up to rc2 only the ImplementationGuide
  itself claimed CRMI while 32 finished rule sets sat unused in the repository; the
  published rc2 package carries 0 of 22 StructureDefinitions with a CRMI claim.

  This covers `artifact-author`, the MII-wide governance statements for editor, reviewer
  and endorser, `artifact-topic`, `resource-approvalDate`, `artifact-versionPolicy`,
  `cqf-knowledgeCapability` and the package provenance. The SearchParameters additionally
  carry `artifact-title`, because `crmi-publishablesearchparameter` requires a title and
  SearchParameter has no native `title`.

##### Security and privacy

* **The module-specific section is written.** It had stood as a placeholder since the
  migration and outlived rc1 and rc2, although it said itself that it had to be done
  before the first release.

  It is grounded in the elements the module actually carries: HGVS at DNA and genomic
  level with exact positions, reference and alternate allele, the germline/somatic
  distinction, and the family-history data about relatives. What carries the section
  follows from that — **the sequence detail is itself the identifier**, which is why
  pseudonymisation at profile level does not remove the re-identification risk. Five
  requirements as SHALL, SHOULD and MAY each name the risk they address.

##### Documentation

* **The Clinical Genomics Working Group is acknowledged on the home page.** Twelve of the
  twenty-one profiles derive directly from Clinical Genomics Reporting STU3; the domain
  model, the component structure, the terminology bindings and the naming come from there.
  The `artifact-author` statement refers to the MII-specific constraint and claims no
  authorship of the model.

* **Breaking changes now carry the `BREAKING:` prefix** in their headings — the
  Familienanamnese canonical URL and the URL namespace migration, both from the 2026 line.

* All **editorial notes from the template migration are resolved**: six were pure records,
  five needed a decision and got one. The "(CalVer `YYYY.n.n`)" parenthesis after the
  version was an authoring hint from the template and has been removed.

#### Version 2027.0.0-ballot.rc2

**Date:** 2026-09-07 · **Release candidate**

The first candidate was formally published; this one closes what that exposed.

##### No breaking changes

Checked rather than assumed, because the CalVer number carries no warning of its own.

The SNOMED CT pin moves a full year, from `20250701` to `20260701`, which is the one
change here that could have removed or inactivated codes. All **49** distinct SNOMED
codes this module uses were looked up against both versions on the MII terminology
server: **none differs** — same existence, same display. Instances valid against rc1
remain valid against rc2.

The five newly pinned systems constrain future expansions but change nothing today:
each was pinned to the version the server already resolved to by default. The
remaining changes are documentation and release automation.

##### Terminology

* **Every externally versioned code system is now pinned**, not just SNOMED CT. The
  expansion manifest bound one system out of sixteen candidates, while its own
  documentation promised that an expansion "produces the same codes today, at release
  time, and three years later". LOINC alone carries 286 codings here and was unpinned.

  | Code system | Version | Codings |
  |---|---|---|
  | SNOMED CT | `…/version/20260701` (was `20250701`) | 134 |
  | LOINC | `2.83` | 286 |
  | HGNC | `20250704` | 61 |
  | Human Phenotype Ontology | `20250303` | 27 |
  | Sequence Ontology | `20241118` | 14 |
  | ICD-10-GM | `2026` | 16 |

  Every version was read from the MII terminology server rather than guessed. HGVS, ATC
  and Orphanet are not pinned because the server returns no version for them; UCUM is
  unversioned by design.

##### Documentation

* **Migration from STU2 to STU3** is now a page in the guide. It consolidates two
  documents that lay unpublished in the repository root and corrects three errors found
  while checking them against the built artifacts — most importantly the second
  `category` required on Mikrosatelliteninstabilität and Mutationslast, which was given
  with the wrong code and the wrong system, and which is the most common validation
  failure when moving 2025-line data forward.

* That guidance carries **no StructureMaps**, deliberately: data integration at a Data
  Integration Center runs on its own ETL and rarely includes a FHIR mapping engine, so
  the mappings are stated declaratively instead.

##### Release automation

* Five defects in the shared module template were fixed here, each of which only bites a
  module doing something for the first time: the release guard treated documented
  `{{…}}` placeholders in comments as an un-instantiated template and silently skipped
  the entire release path; the first formal publication created neither
  `package-registry.json` nor the two RSS feeds its own `publish-setup.json` declares;
  the `-go-publish` invocation did not receive the terminology allowlist the build
  invocation gets; and the registry validator rejected the `"<sequence> <Status>"`
  edition name that any non-release publication receives.

##### Known issues

This version's QA report lists **53 errors**. Each was examined; the baseline and its
triage live in `known_errors.txt` in the repository. Two groups are explained here,
because they otherwise read as data defects.

**Nine SNOMED CT codes in the family-relationship value set.** The report calls them "not
valid in the system". They are valid. Each of the nine was looked up individually on the
MII terminology server against the version pinned here,
`…/900000000000207008/version/20260701` — all present, all active, all with the expected
display:

| Code | Display |
|---|---|
| `66839005` | Father |
| `699110007` | Second degree blood relative |
| `13646006` | Natural parent |
| `60614009` | Natural brother |
| `73678001` | Natural sister |
| `45929001` | Half-brother |
| `2272004` | Half-sister |
| `62296006` | Natural grandfather |
| `17945006` | Natural grandmother |

What fails is the **shape of the request**, not the code. The full message says so:
*"Type-level request to `$validate-code` must specify either valueSet or url parameter."*
The validator asks about a code without the context the server needs to check it, the
server refuses the request, and the validator reports that as an invalid code. None of
this module's data is affected.

**A gene-fusion code that is not one.** The example `mii-exa-molgen-variante-fgfr` carries
this in its `gene-fusion` component:

```
http://www.genenames.org/geneId#HGNC:3689::HGNC:2697   "FGFR2::DBP"
```

That is the HGVS way of writing a fusion — two HGNC identifiers joined by `::`. HGNC
knows `HGNC:3689` and `HGNC:2697` separately; the concatenation is not a code there. The
error is left in place **deliberately** for this version: a workable model of gene fusions
does not belong here but in the
[Molecular Tumor Board extension module](https://simplifier.net/mii-erweiterungsmodul-molekulares-tumorboard),
which provides a detailed representation based on the **dnpm** data set. Until then the
example shows what is meant without pretending the coding holds up terminologically.

##### Documentation (second pass)

* **The domain model is now visible in the guide.** It sat in the repository as an image
  that no page embedded; it is now on [Logical Models](logical-models.html), because it
  illustrates exactly what that page describes. Its PlantUML source became bilingual in
  the process: one language-neutral structure and one label file per language, assigning
  the same 113 variables. Two full copies would have drifted apart over the years.

* **Four open questions answered rather than deferred.** The `prognosis` component is
  dropped **without a successor** — checked against every STU3 profile (`implication`,
  `diagnostic-implication`, `therapeutic-implication`, `molecular-consequence`): none
  carries a prognosis slice, and no `genomic-implication` profile exists. The value-set
  reference on TherapeutischeImplikation named the dead STU2 canonical
  `therapeutic-implication-vs` and now names `genetic-therapeutic-implications-vs`, which
  is what the parent binds. The eight package dependencies are tabulated on the home page.

* **The grouping of this changelog is settled.** Version sections stay topical rather than
  following the Keep a Changelog categories, because a renamed component is *Added* and
  *Removed* at once. **Security** is the exception and always gets its own block.

##### Release automation (second pass)

* **A release is no longer published by hand.** The workflow used to create a draft whose
  body read "Add your own release notes here" — so the manual step was not the review, it
  was retyping what this page already said. The workflow now reads the version's section
  from here and publishes with it. If the section is missing, it drafts instead of
  publishing.

* `fhirpkg.lock.json` still named `rc1` for `kerndatensatz.biobank` while
  `sushi-config.yaml` points at `rc2`. The build was never affected — SUSHI resolves
  against `sushi-config.yaml` — but the lock file was lying.

#### Version 2027.0.0-ballot.rc1

**Date:** 2026-09-02 · **Release candidate**

First release candidate built on the MII KDS module template. The guide is now
built and rendered by the HL7 IG Publisher instead of Simplifier, in English with
a German translation.

* **Migrated onto the MII KDS module template** (v0.13.0), which references the
  shared MII IG template. All 41 pages of the previous Simplifier guide were
  routed into the template page set: 15 became per-profile intro notes rendered on
  top of the generated artifact pages, the rest merged into the agreed pages.
  Identity, canonical URLs and the artifact set are unchanged.
* **Licence declared:** CC BY 4.0. The previous releases named no licence.
* **Dependencies:** `kerndatensatz.meta` and `kerndatensatz.base` to the 2027
  ballot release candidates, `de.basisprofil.r4` to 1.6.0, `hl7.terminology.r4`
  from 6.1.0 to 7.3.0, and `kerndatensatz.biobank` from 2026.0.1 to
  `2027.0.0-ballot.rc2`. The biobank module's own `2027.0.0-ballot.rc1` could not be
  used: its `SpecimenCore` profile and the `Specimen` derived from it shipped without
  a snapshot, which this module's build rejects. `rc2` carries snapshots for all 24
  of its StructureDefinitions, and the canonicals are unchanged, so the six
  `SpecimenCore` examples here needed no adjustment.
* **CapabilityStatement corrected:** the module's own six search parameters are
  now declared (they were missing entirely), and a wrong canonical for the
  FamilyMemberHistory `reason-code` parameter was fixed.
* **Search parameters** are listed on their own page, derived from the built
  artifacts rather than maintained by hand.
* **New example:** an FFPE tumour tissue Specimen for the TSO500 panel study,
  which two GenomicStudyAnalysis examples referenced but which never existed.
* **Six DiagnosticReport example ids shortened** so the package can be built at
  all — the previous ids produced a package path over the tar format's 100-byte
  limit. Old → new: `mii-exa-molgen-molekulargenetischer-befundbericht-*` →
  `mii-exa-molgen-befundbericht-*`.

##### Conformance expectations

* **Three profiles are now `MAY` instead of `SHALL`:** `genotyp`, and the two
  Clinical Genomics STU3 profiles `haplotype` and `sequence-phase-relationship`.
  All three state something about alleles as a whole rather than about a single
  finding, and many laboratories never derive them. `sequence-phase-relationship`
  was previously not declared at all, although the implementer page presented it as
  used; `haplotype` stood at `SHALL`, obliging implementers to support something the
  guide shows no example of.
* **`MII_PR_MolGen_MolekularerBiomarker` is now declared** (`SHALL`). It is the
  parent of Mikrosatelliteninstabilität and Mutationslast, both of which were
  required while their base profile went unmentioned.
* **`DiagnosticReport.result:biomarker` is narrowed** to that profile. It previously
  inherited the STU3 slice and accepted any `molecular-biomarker`.
* **Three supportedProfile entries pointed at canonicals that do not exist** —
  `molekulare-konsequenz`, `genomic-study` and `genomic-study-analysis` were written
  without the `mii-pr-molgen-` prefix that those three profiles actually carry. A
  server could not have resolved them. The canonicals themselves are unchanged: they
  are what the published 2026.0.4 package ships.

##### Documentation

* **The upstream relationship to Clinical Genomics STU3 is stated properly.** The
  implementer page documented two profiles; the real dependency is ten profiles
  inheriting directly, two indirectly, one extension, twelve extensions used, three
  ValueSets and two code systems.
* **The CapabilityStatement page carries a profile/expectation table.** The IG
  Publisher renders supported profiles as a bare list of links and drops the
  `SHALL`/`MAY` expectation, so without this table the expectations are invisible in
  the rendered guide.
* **The search parameters are stated once.** The numbered lists repeated on all 14
  profile intro pages were removed (3373 lines); they duplicated the
  CapabilityStatement, had drifted from it, and named the wrong module.
* **Corrected element names** that do not exist in STU3: `CytogenicLocation` →
  `cytogenetic-location`, `RefSequenceAssembly` → `reference-sequence-assembly`,
  `associated-phenotype` → `predicted-phenotype`. A mapping to
  `amino-acid-change-type` was dropped: STU3 has no such component on `variant`, and
  the dataset element moved to `molecular-consequence`.

##### Example corrections

* `Task.basedOn` in two examples referenced `servicerequest/example` — a placeholder
  with a lowercase resource type, resolving to nothing. Now the BRAF request.
* Two examples claimed the STU2 profiles `msi` and `tmb`, which STU3 folded into
  `molecular-biomarker`.
* Two gene ids in the TSO500 panel were wrong: `HGNC:3942` (which is MTOR) labelled
  FGFR2, and `HGNC:3943` (which does not exist) labelled FGFR3. Correct are
  `HGNC:3689` and `HGNC:3690`.
* A Practitioner reference in the comprehensive WES bundle pointed at a resource
  that exists nowhere.
* **`known_errors.txt` was added.** Of the validation errors, the large majority are
  terminology-server limitations rather than defects of this module; the file states
  which is which, and records the one error accepted deliberately (the FGFR2::DBP
  fusion coding, where LOINC 95123-6 is narrative-scaled but the profile binds the
  slice to CodeableConcept).

#### Version 2026.0.4

**Date:** 2026-01-02

##### Package build and version consistency

**Problem**: the v2026.0.3 package on Simplifier contained unwanted text files (FSH source files, Markdown, etc.)

**Fix**:

- **Version consistency**: the CapabilityStatement and all SearchParameters now use the central `Version` ruleset
- **CapabilityStatement**: the hard-coded version `2026.0.0-alpha` was replaced by `* insert Version`
- **SearchParameters**: `* insert Version` added to all 6 active SearchParameter instances
- **SupportProfile URLs**: all canonical URLs in the CapabilityStatement updated to `|2026.0.4`

**Technical details**:

- The local package build contains only JSON resources (correct)
- The Simplifier pipeline must use the correct bake workflow

---

#### Version 2026.0.3

##### Maintenance release

**Dependency updates**

- **kerndatensatz.biobank**: updated to `2026.0.x` (flexible versioning)

**Current dependencies**

| Package | Version |
|---------|---------|
| `hl7.fhir.uv.genomics-reporting` | 3.0.x |
| `de.medizininformatikinitiative.kerndatensatz.meta` | 2026.0.x |
| `de.medizininformatikinitiative.kerndatensatz.base` | 2026.0.x |
| `de.medizininformatikinitiative.kerndatensatz.biobank` | 2026.0.x |
| `de.basisprofil.r4` | 1.5.x |
| `hl7.terminology.r4` | 6.1.x |

**Package build**

- **ImplementationGuide filtering**: package.bake.yaml improved, to exclude ImplementationGuide resources from the FHIR package

---

#### Version 2026.0.2

##### Hotfix: package build error

**Technical fix**

- **Package build**: v2026.0.1 was published with a faulty package build
  - Problem: the package contained the entire repository (377 files, 2.1 MB) instead of only the FHIR resources
  - Cause: use of `npm pack` instead of `fhir bake` to create the package
  - Effect: SUSHI could not load any resources from the package (0 resources instead of 36)
  - Fix: correct build process using `fhir bake package.bake.yaml`
  - Result: the package is now structured correctly (140 files, 381 KB)
- **Documentation**: build-package.md updated with the correct `fhir bake` workflow
  - Explicit verification steps for the package structure
  - Warnings about incorrect build methods

**Note**: v2026.0.1 remains available on Simplifier but should not be used. All dependent modules should update to v2026.0.2.

---

#### Version 2026.0.1

##### BREAKING: Hotfix Familienanamnese canonical URL

**Breaking change fix**

- **Familienanamnese profile**: the canonical URL was restored to its original version:
  - Canonical URL: `https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese`
  - The URL was changed inadvertently in v2026.0.0, which was a breaking change
  - Restoring the original URL ensures backward compatibility
  - Affected dependent modules: Seltene Erkrankungen (SE)
  - Commit: 065fabf

**Note**: the URL `familienanamnese` does not formally follow the current naming conventions (`mii-pr-molgen-familienanamnese` would be expected), but it is being kept in order to avoid breaking changes.


---

#### Version 2026.0.0

##### Changes after balloting

###### Completion and correction of the examples

###### Date stamps for Observations (HDB-762, HDB-763)

- `effective[x]` and `issued` added as MS to all Observation profiles

###### ServiceRequest.requester (HDB-768)

- Reference types restricted to: Practitioner | PractitionerRole | Organization

###### Terminology documentation (HDB-749)

Consolidation of 18 terminology pages into 4 clear pages, organized by origin:

- **MII ValueSets**: our 4 own ValueSets (Familiäre Linie, Family Member SNOMED, Verwandtschaftsgrad, Verwandtschaftsverhältnis)
- **ClinicalGenomics**: all Clinical Genomics STU3 ValueSets + CodeSystems
- **Terminologies**: external standards (LOINC, SNOMED CT, HGNC, HGVS, etc.) with licensing information
- **Index**: overview with the selection criteria for choosing a ValueSet

Individual pages removed: ClinVar-Evidence-Level, Condition-Inheritance-Pattern, DNAChangeType, Evidence-Level-Examples, Functional-Effect, HGNC, HGVS, HighLowcodes, MolecularConsequence, PharmGKB-Evidence-Level, TBD-Codes, Variant-Confidence-Status, VariantInheritance

###### BREAKING: URL namespace migration

- `example.org` URLs replaced by the MII FHIR namespace (`https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/`)

###### Molecular biomarker profile

- **New profile**: `MII_PR_MolGen_MolekularerBiomarker` as the common parent profile for:
  - Mikrosatelliteninstabilität (now inherits from MolekularerBiomarker)
  - Mutationslast (now inherits from MolekularerBiomarker)
- Based on the Clinical Genomics STU3 MolecularBiomarker profile

###### German translations (de-DE)

- **Must Support elements**: all MS elements in all profiles given German translations

###### Configuration

- `language: de` added in sushi-config.yaml (issue #34)

###### CI/CD improvements

- **Automatic releases**: GitHub Actions creates draft releases automatically on a tag push
- **Zulip notification**: automatic notification in the MII Kerndatensatz stream when a release is published
- **FHIR package caching**: faster CI pipeline through caching of FHIR packages

###### Familienanamnese terminology bindings

- Relationship bindings relaxed: `required` → `extensible` for SNOMED CT and v3-RoleCode
- Enables use in the Seltene Erkrankungen (SE) module with specific types of relationship

###### Terminology server requirements

The following CodeSystem must be imported on the terminology server:

- **URL:** `http://terminology.hl7.org/CodeSystem/variant-confidence-status-cs`
- **Source:** https://hl7.org/fhir/uv/genomics-reporting/STU3/CodeSystem-variant-confidence-status-cs.json
- **Note:** the canonical URL changed from STU2 (`http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/variant-confidence-status-cs`) to STU3

##### Structural changes to the Implementation Guide navigation


###### IG structure version 2025.x (flat structure)

```
MII IG Modul Molekulargenetischer Befundbericht/
├── IG MII KDS Modul Molekulargenetischer Befundbericht
├── Beschreibung Modul Molekulargenetischer Befundbericht
├── Anwendungsfälle Informationsmodell
├── Beschreibung von Szenarien für die Anwendung der Module
├── Datensätze inkl. Beschreibungen
├── Kontext im Gesamtprojekt Bezüge zu anderen Modulen
├── Technische Implementierung/
│   ├── Technische Implementierung (leer)
│   ├── FHIR Profile
│   ├── Anforderung-ServiceRequest
│   ├── Befundbericht-DiagnosticReport
│   ├── DiagnostischeImplikation-Observation
│   ├── TherapeutischeImplikation-Observation
│   ├── Variante-Observation
│   ├── ErgebnisZusammenfassung-Observation
│   ├── UntersuchteRegion-Observation
│   ├── Mikrosatelliteninstabilität-Observation
│   ├── Mutationslast-Observation
│   ├── Familienanamnese---FamilyMemberHistory
│   ├── Empfohlene Folgemaßnahme-Task
│   ├── Medikationsempfehlung-Task
│   ├── Polygener-Risiko-Score---RiskAssessment
│   ├── Genotyp---Observation
│   ├── Haplotype-Observation
│   ├── Sequence-Phase-Relationship---Observation
│   ├── CapabilityStatement
│   ├── Terminologien
│   ├── CodeSystems
│   ├── ValueSets
│   └── [Weitere einzelne Terminologie-Seiten]
├── UML
└── Referenzen
```

###### IG structure version 2026.x (hierarchical grouping by topic)

```
MII IG Modul Molekulargenetischer Befundbericht/
├── Hauptseite
├── Beschreibung Modul Molekulargenetischer Befundbericht
├── Anwendungsfälle / Informationsmodell/
│   ├── Index
│   ├── Basis des Informationsmodells  
│   ├── Profile-Relationships
│   └── Szenarien
├── Kontext im Gesamtprojekt Bezug zu anderen Modulen
├── Technische Implementierung/
│   ├── Index
│   ├── Workflow/
│   │   ├── Index
│   │   ├── Befundbericht-DiagnosticReport
│   │   ├── Anforderung-ServiceRequest
│   ├── Genetische Befunde/
│   │   ├── Index
│   │   ├── Variante-Observation
│   │   ├── Genotyp-Observation
│   │   ├── Haplotyp-Observation
│   │   └── Sequence-Phase-Relationship-Observation
│   ├── Genetische Implikationen/
│   │   ├── Index
│   │   ├── Molekulare Konsequenz-Observation 🆕
│   │   ├── Diagnostische Implikation-Observation
│   │   └── Therapeutische Implikation-Observation
│   ├── Molekulare Biomarker/
│   │   ├── Index
│   │   ├── Mikrosatelliteninstabilität-Observation
│   │   ├── Mutationslast-Observation
│   │   └── Polygener Risiko Score-Observation
│   ├── Therapieempfehlungen/
│   │   ├── Index
│   │   ├── EmpfohleneFolgemassnahme-Task
│   │   └── Medikationsempfehlung-Task
│   ├── Methodik/
│   │   ├── Index
│   │   ├── GenomicStudy-Procedure 🆕
│   │   └── GenomicStudyAnalysis-Procedure 🆕
│   ├── Familienanamnese/
│   │   ├── Index
│   │   ├── Familienanamnese---FamilyMemberHistory
│   │   └── Familienanamnese-Extensions 🆕
│   ├── CapabilityStatement
│   └── Terminologie/
│       ├── Index
│       ├── CodeSystems
│       └── ValueSets
│   
│   
├── Referenzen
├── Release Notes
└── Kommentierung v2026 🆕
```

###### Removed/replaced pages

- ❌ ErgebnisZusammenfassung-Observation → moved into DiagnosticReport.conclusion
- ❌ UntersuchteRegion-Observation → GenomicStudy/GenomicStudyAnalysis

###### New pages

- 🆕 Molekulare Konsequenz (split out of DiagnostischeImplikation)
- 🆕 GenomicStudy/GenomicStudyAnalysis (STU3)
- 🆕 Index pages for each category
- 🆕 Szenarien (concrete usage examples)
- 🆕 Kommentierung v2026

##### Technical changes

###### Migration to Clinical Genomics STU3

- Dependency on Clinical Genomics Reporting moved from STU2 to STU3
  - New MolecularBiomarker profile
  - New Molekulare Konsequenz profile (downstream description of genetic changes)
  - DiagnosticImplication
    - Sharpened profiling with a focus on disease risk; the plain description of the change moved out into the Molekulare Konsequenz profile
    - `extension[genomic-artifact]` replaced with `extension[workflow-relatedArtifact]`
    - component[functional-effect] moved into MolecularConsequence
  - Ergebnis-Zusammenfassung
    - Profile deleted (reason: redundancy; the result can be represented via GenomicReport.conclusion/conclusionCode)
  - Mikrosatelliteninstabilität
    - now inherits from the STU3 Molecular Biomarker profile
    - `component[conclusion-string]` is dropped
  - Molekulargenetischer Befundbericht now inherits from genomic-report instead of genomics-report
    - the [overall] slice is dropped
    - the extensions for [genomics-artifact] and [genomics-file] are merged into [workflow-relatedArtifact]
    - extension[genomics-risk-assessment] is now extension[genomic-risk-assessment]
    - extension[region-studied] is dropped; metadata about the region studied is now represented via GenomicStudy/GenomicStudyAnalysis
  - Mutationslast
    - now inherits from the new Molekularer Biomarker module
    - `component[conclusion-string]` is therefore dropped
  - Therapeutische Implikation
    - `component[prognosis]` is dropped **without a successor**. Checked against every STU3 profile: neither `therapeutic-implication` nor `diagnostic-implication`, `molecular-consequence` or the shared parent `implication` carries a prognosis slice. Anyone who used to set this value has nowhere to put it in STU3.
    - `component[predicted-therapeutic-implication]` changed to `component[therapeutic-implication]`
  - Untersuchte Region
    - the profile is dropped; information about location and instruments is coded via GenomicStudy/GenomicStudyAnalysis instead
  - Variante
    - component[coding-hgvs] renamed to component[representative-coding-hgvs]
    - component[transcript-ref-seq] renamed to component[representative-transcript-ref-seq]
    - component[protein-hgvs] renamed to component[representative-protein-hgvs]
    - component[amino-acid-change-type] deleted
    - component[molecular-consequence] detached from Variante and moved into MolecularConsequence
  - Examples adjusted accordingly (the old examples for Diagnostische Implikation correspond more closely to the new Molekulare Konsequenz profile)
  - New folder structure in the GitHub repository
- Logical model (LogicalModel.fsh)
  - Element names cleaned up: hyphens removed and replaced by CamelCase (e.g. Krankengeschichte-Familie → KrankengeschichteFamilie)
  - Special characters removed: Mikrosatelliteninstabilität → Mikrosatelliteninstabilitaet
  - FHIR mappings updated accordingly for consistency
  - All element names now follow the FHIR naming conventions (alphanumeric characters only)
- Profile correction (Anforderung.fsh)
  - Typo corrected: "gentischer" → "genetischer" in the profile ID and the InstanceOf references
  - Correct canonical URL: mii-pr-molgen-anforderung-genetischer-test
- Familienanamnese (FamilyMemberHistory.fsh)
  - Terminology bindings aligned with the Diagnose module 2025.0.1
  - ValueSet migration for the ICD-10-GM, Alpha-ID, SNOMED CT and Orphanet codings:
    - `reasonCode.coding[icd10-gm]`: `http://fhir.de/ValueSet/bfarm/icd-10-gm` → `https://www.medizininformatik-initiative.de/fhir/core/modul-diagnose/ValueSet/mii-vs-diagnose-icd10gm`
    - `reasonCode.coding[alpha-id]`: `http://fhir.de/ValueSet/bfarm/alpha-id` → `https://www.medizininformatik-initiative.de/fhir/core/modul-diagnose/ValueSet/mii-vs-diagnose-alphaid`
    - `reasonCode.coding[sct]`: already `https://www.medizininformatik-initiative.de/fhir/core/modul-diagnose/ValueSet/diagnoses-sct`
    - `reasonCode.coding[orphanet]`: new binding to `https://www.medizininformatik-initiative.de/fhir/core/modul-diagnose/ValueSet/mii-vs-diagnose-orphanet`
    - The same changes for the `condition.code.coding` slices
  - Relationship bindings relaxed: `required` → `extensible` for SNOMED CT and v3-RoleCode
    - Allows flexibility for unusual types of relationship

---

#### Version 2025.0.0

- Package ID updated
- Dependencies harmonized
