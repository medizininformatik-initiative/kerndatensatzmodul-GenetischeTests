<!-- markdownlint-disable MD041 -->
<!-- Default-language (English) page on the module's ValueSets. Migrated from the
     Simplifier guide (Terminologie/Index, MII-ValueSets, ClinicalGenomics) and
     split from the former terminology page per the TF-KDS-agreed menu structure:
     one page per artifact type. The code systems the sets draw from are on
     code-systems.md. German mirror: input/translations/de/pagecontent/value-sets.md. -->

### Value Sets

This page describes the ValueSets of the **Molekulargenetischer Befundbericht** module (naming
convention `MII_VS_<Module>_<Name>`) and the ValueSets it takes over from HL7 Clinical
Genomics Reporting. The code systems these sets draw from are described on the
[Code Systems](code-systems.html) page. For general guidance on using codes, see
[FHIR Terminology](http://hl7.org/fhir/R4/terminologies.html).

{:.bg-info}
**Expansions:** ValueSet expansions in this guide are produced by a FHIR
terminology server — SU-TermServ if the client certificate is configured,
otherwise the public HL7 server `tx.fhir.org` (in which case some KDS-specific
ValueSets may not expand completely). The code system versions used are pinned in the
[expansion parameters manifest](Parameters-mii-param-molgen-manifest.html).

#### Where the ValueSets come from

| Source | Use | Example |
|--------|-----|---------|
| **MII-defined** | Own requirements, no suitable external terminology | Verwandtschaftsgrad, Familiäre Linie |
| **Clinical Genomics** | Genetics-specific concepts from the STU3 standard | DNA Change Type, Functional Effect |
| **External terminology** | Established international standards | LOINC, SNOMED CT, HGNC |

#### Binding strengths

| Strength | Meaning | Example |
|----------|---------|---------|
| **Required** | Exact match required | HGVS notation |
| **Extensible** | ValueSet may be extended where needed | Diagnosis codes |
| **Preferred** | Recommended but not mandatory | - |
| **Example** | Illustrative only, no constraint | - |

#### ValueSets defined by this module

The module defines four ValueSets. All four serve the family history
([MII PR MolGen Familienanamnese](StructureDefinition-mii-pr-molgen-familienanamnese.html)).

| ValueSet | Content | Bound in | Binding |
|----------|---------|----------|---------|
| [MII VS MolGen Family Member SNOMED](ValueSet-mii-vs-molgen-family-member-snomed.html) | SNOMED CT codes for the types of related family members | `FamilyMemberHistory.relationship.coding:snomed` of the family history profile | extensible |
| [MII VS MolGen Verwandtschaftsgrad](ValueSet-mii-vs-molgen-verwandtschaftsgrad.html) | Degree of relationship between the patient and a family member | Extension [MII EX MolGen Verwandtschaftsgrad](StructureDefinition-mii-ex-molgen-verwandtschaftsgrad.html) | required |
| [MII VS MolGen Verwandtschaftsverhaeltnis](ValueSet-mii-vs-molgen-verwandtschaftsverhaeltnis.html) | Type of relationship between the patient and a family member | Extension [MII EX MolGen Verwandtschaftsverhaeltnis](StructureDefinition-mii-ex-molgen-verwandtschaftsverhaeltnis.html) | extensible |
| [MII VS MolGen Familiäre Linie](ValueSet-mii-vs-molgen-familiaere-linie.html) | Family line between the patient and a family member | Extension [MII EX MolGen Familiare Linie](StructureDefinition-mii-ex-molgen-familiare-linie.html) | required |

#### ValueSets from Clinical Genomics

The following ValueSets are taken from the [HL7 Clinical Genomics Reporting Implementation Guide STU3](http://hl7.org/fhir/uv/genomics-reporting/STU3/). They are not defined by this module; the profiles of this module inherit their bindings.

##### HGNC (Gene Names)

Standardized gene symbols and names from the HUGO Gene Nomenclature Committee. HGNC gene IDs are used with the prefix "HGNC:" as the code and the gene symbol as the display.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/hgnc-vs`

[hgnc-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-hgnc-vs.html)

---

##### HGVS (Sequence Variant Nomenclature)

Human Genome Variation Society notation for the standardized description of sequence variants.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/hgvs-vs`

[hgvs-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-hgvs-vs.html)

---

##### DNA Change Type

Types of DNA changes, based on the Sequence Ontology.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/dna-change-type-vs`

[dna-change-type-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-dna-change-type-vs.html)

---

##### Molecular Consequence

Molecular consequences of a variant at the transcript and protein level.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/molecular-consequence-vs`

[molecular-consequence-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-molecular-consequence-vs.html)

---

##### Functional Effect

Functional effects of a variant on biological products or pathways (e.g. loss of function, gain of function).

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/functional-effect-vs`

[functional-effect-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-functional-effect-vs.html)

---

##### Variant Confidence Status

Confidence levels for the assessment of a variant.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/variant-confidence-status-vs`

[variant-confidence-status-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-variant-confidence-status-vs.html)

---

##### Condition Inheritance Mode

Modes of inheritance for genetic diseases (autosomal dominant, recessive, X-linked, etc.).

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/condition-inheritance-mode-vs`

[condition-inheritance-mode-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-condition-inheritance-mode-vs.html)

---

##### Evidence Level Examples

Example evidence-level codes for the classification of variants.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/evidence-level-example-vs`

[evidence-level-example-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-evidence-level-example-vs.html)

---

##### Therapeutic Implication

Therapeutic implications of genetic variants.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/genetic-therapeutic-implications-vs`

[genetic-therapeutic-implications-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-genetic-therapeutic-implications-vs.html)

---

##### High/Low Codes

Codes for relative interpretations (high, low, normal).

**Canonical:** `http://hl7.org/fhir/ValueSet/observation-interpretation`

[observation-interpretation](http://hl7.org/fhir/R4/valueset-observation-interpretation.html)
