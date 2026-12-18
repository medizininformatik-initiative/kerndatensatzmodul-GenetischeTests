<!-- markdownlint-disable MD041 -->
<!-- Default-language (English) page on the code systems the module uses. The
     module defines no CodeSystem of its own; the page lists the code systems of
     HL7 Clinical Genomics Reporting and the external terminologies, with the
     versions this guide pins (ballot comment HDB-749). Content moved here from
     value-sets.md. German mirror: input/translations/de/pagecontent/code-systems.md. -->

### Code Systems

The **Molekulargenetischer Befundbericht** module defines **no CodeSystem of its own**. This page
lists the code systems its profiles and examples use: those of HL7 Clinical Genomics
Reporting and the external terminologies. The ValueSets built on them are described on the
[Value Sets](value-sets.html) page.

{:.bg-info}
**Important:** CodeSystem resources of external terminologies (e.g. ICD-10-GM, LOINC,
SNOMED CT) are **not** published in this module; they are obtained from the central KDS
terminology service (SU-TermServ): [https://mii-termserv.de/](https://mii-termserv.de/).

#### CodeSystems from Clinical Genomics

The Clinical Genomics IG defines the following CodeSystems, which are used in this module. They are not defined by this module.

| CodeSystem | Description | Canonical URL |
|------------|-------------|---------------|
| TBD Codes | Temporary codes for Genomics Reporting | `http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/tbd-codes-cs` |
| Molecular Biomarker Ontology | Biomarker categories | `http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/molecular-biomarker-ontology-cs` |

#### External terminologies used

This module uses international terminology standards for the semantic coding of genetic findings.

##### Genetic nomenclature

| Terminology | Description | URL | License |
|-------------|-------------|-----|---------|
| **HGNC** | HUGO Gene Nomenclature Committee - standardized gene symbols | `http://www.genenames.org/geneId` | [CC0](https://www.genenames.org/about/) |
| **HGVS** | Human Genome Variation Society - sequence variant notation | `http://varnomen.hgvs.org` | Open |
| **ISCN** | International System for Human Cytogenomic Nomenclature | - | Commercial |
| **Sequence Ontology** | Ontology for genomic annotations | `http://sequenceontology.org` | [CC BY-SA](http://www.sequenceontology.org/about.html) |

##### Clinical terminologies

| Terminology | Description | URL | License |
|-------------|-------------|-----|---------|
| **LOINC** | Logical Observation Identifiers Names and Codes | `http://loinc.org` | [LOINC License](https://loinc.org/license/) - free of charge |
| **SNOMED CT** | Systematized Nomenclature of Medicine | `http://snomed.info/sct` | [NRC license](https://www.bfarm.de/DE/Kodiersysteme/Terminologien/SNOMED-CT/_node.html) |
| **ICD-10-GM** | ICD-10 German Modification | `http://fhir.de/CodeSystem/bfarm/icd-10-gm` | BfArM - free of charge |
| **Orphanet** | Rare diseases | `http://www.orpha.net` | [CC BY 4.0](https://www.orphadata.com/terms-of-use/) |
| **OMIM** | Online Mendelian Inheritance in Man | `http://www.omim.org` | [OMIM License](https://www.omim.org/help/agreement) |
| **HPO** | Human Phenotype Ontology | `http://human-phenotype-ontology.org` | [Custom](https://hpo.jax.org/app/license) - free of charge |

##### Reference sequences

| Database | Description | URL | Notes |
|----------|-------------|-----|-------|
| **RefSeq** | NCBI Reference Sequences | `http://www.ncbi.nlm.nih.gov/refseq` | Preferred: MANE Select transcripts |
| **Ensembl** | Ensembl Genome Browser | `http://www.ensembl.org` | Alternative transcript references |
| **dbSNP** | Single Nucleotide Polymorphism Database | `http://www.ncbi.nlm.nih.gov/snp` | rs numbers for known variants |
| **ClinVar** | Clinical Variant Database | `http://www.ncbi.nlm.nih.gov/clinvar` | Clinical variant assessments |
| **COSMIC** | Catalogue of Somatic Mutations in Cancer | `https://cancer.sanger.ac.uk/cosmic` | Somatic variants |

##### Pharmacogenomics

| Database | Description | URL | Use |
|----------|-------------|-----|-----|
| **PharmGKB** | Pharmacogenomics Knowledge Base | `https://www.pharmgkb.org` | Evidence levels for pharmacogenetics |
| **CPIC** | Clinical Pharmacogenetics Implementation Consortium | `https://cpicpgx.org` | Dosing recommendations |

##### MANE (Matched Annotation from NCBI and EMBL-EBI)

For HGVS notations, **MANE Select** transcripts should be used preferentially:

- **MANE Select**: one representative transcript per protein-coding gene
- **MANE Plus Clinical**: additional clinically relevant transcripts
- **Format**: RefSeq NM_ identifiers with version number (e.g. `NM_007294.4`)
- **Reference**: [NCBI MANE](https://www.ncbi.nlm.nih.gov/refseq/MANE/)

##### Versions pinned in this guide

The ValueSets of this guide are expanded against fixed code system versions. They are
recorded in the [expansion parameters manifest](Parameters-mii-param-molgen-manifest.html):

| Terminology | Pinned version | Note |
|-------------|----------------|------|
| SNOMED CT | German Edition 2026-11-15 | International Edition with the German extension |
| LOINC | 2.83 | |
| HGNC | 2025-07-04 | |
| Human Phenotype Ontology | 2025-03-03 | |
| Sequence Ontology | 2024-11-18 | |
| ICD-10-GM | 2026 | Instances state the annual version they were coded with |

RefSeq transcripts always carry their version number (e.g. `NM_007294.4`).

##### Licensing notes

Using some terminologies requires licensing agreements:

- **SNOMED CT**: use in Germany under the BfArM license (NRC)
- **LOINC**: free registration required
- **OMIM**: license required for commercial use

#### Implementation notes on terminology

- **Multiple coding**: ICD-10-GM + Orphanet for rare diseases
- **Display values**: always provide them, for usability
- **Versioning**: document terminology versions (particularly the ICD-10-GM annual version)
- **MANE transcripts**: preferred for HGVS notations
