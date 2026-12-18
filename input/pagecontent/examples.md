<!-- markdownlint-disable MD041 -->
<!-- Default-language (English) page. German mirror:
     input/translations/de/pagecontent/examples.md. The case names used here are
     the ones the example titles and descriptions carry (Title/Description in
     input/fsh) - keep the two in step. -->
This page gives an overview of the example instances of the **Molekulargenetischer Befundbericht**
module. The complete list, with a description of every instance, is on the
[Artifacts Summary](artifacts.html).

{:.bg-warning}
**Synthetic data only** — never use real or realistic-looking patient data in
examples.

### Example cases

Most examples belong to one of seven cases. The title of every example names its case in
parentheses, and its description says what role the instance plays in it.

| Case | Content | Central resource | Transaction bundle |
|------|---------|------------------|--------------------|
| **BRAF** | Colorectal adenocarcinoma with the BRAF variant c.1799T>A; patient 1 | [report](DiagnosticReport-mii-exa-molgen-befundbericht-1.html) | [bundle](Bundle-mii-exa-befund-bundle-1-braf.html) |
| **NIPBL** | Cornelia de Lange syndrome with a NIPBL variant; patient 2; a laboratory view and a clinical view with phenotypic features | [report](DiagnosticReport-mii-exa-molgen-befundbericht-2.html) | [bundle 1](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.html) · [bundle 2](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.html) |
| **BRCA1** | BRCA1 variant with a family history of breast and ovarian cancer, TruRisk panel; patient 3 | [report](DiagnosticReport-mii-exa-molgen-befundbericht-trurisk-panel.html) | [bundle](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.html) |
| **SRCC** | Signet ring cell carcinoma of the stomach with the CTNNA1 variant c.1030del; patient 4 | [report](DiagnosticReport-mii-exa-molgen-befundbericht-srcc.html) | [bundle](Bundle-mii-exa-befund-bundle-befund-srcc.html) |
| **FGFR2 fusion** | Intrahepatic bile duct carcinoma with an FGFR2-DBP fusion and a medication recommendation; patient 5 | [report](DiagnosticReport-mii-exa-molgen-befundbericht-fgfr2-fusion.html) | [bundle](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.html) |
| **WES** | Whole exome sequencing with full technical documentation (devices, kit, protocol, files, metrics) and the KMT2A variant c.3463C>T | [report](DiagnosticReport-mii-exa-molgen-befundbericht-comprehensive-wes.html) | [bundle](Bundle-mii-exa-molgen-bundle-comprehensive-wes.html) |
| **TSO500** | Tumor profiling of a non-small cell lung carcinoma with the TruSight Oncology 500 panel: catalog entry, kit lot, specimen and analyses, without a report | [genomic study](Procedure-mii-exa-molgen-genomic-study-tso500.html) | – |

Two practitioners (the laboratory physician and the requesting physician) are shared by the
first five cases. Patient 1 is also the subject of the WES and TSO500 examples and of the
family history examples.

### Standalone examples

A few examples show a single aspect and belong to no case: the copy number variant in the
SMO gene with its diagnostic implication and molecular consequence, and the family history
examples of patient 1 (father with type 2 diabetes, mother with myocardial infarction,
sister with retinal disorder, paternal grandmother).
