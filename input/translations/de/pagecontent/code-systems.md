<!-- markdownlint-disable MD041 -->
<!-- Deutsche Übersetzung von input/pagecontent/code-systems.md: die CodeSystems,
     die das Modul verwendet. Das Modul definiert kein eigenes CodeSystem; die
     Seite führt die CodeSystems aus HL7 Clinical Genomics Reporting und die
     externen Terminologien auf, mit den in diesem Leitfaden festgelegten
     Versionen (Ballot-Kommentar HDB-749). Inhalt aus value-sets.md hierher verschoben. -->

### CodeSystems

Das Modul **Molekulargenetischer Befundbericht** definiert **kein eigenes CodeSystem**. Diese
Seite führt die CodeSystems auf, die seine Profile und Beispiele verwenden: die aus HL7
Clinical Genomics Reporting und die externen Terminologien. Die darauf aufbauenden
ValueSets sind auf der Seite [ValueSets](value-sets.html) beschrieben.

{:.bg-info}
**Wichtig:** CodeSystem-Ressourcen externer Terminologien (z.B. ICD-10-GM, LOINC,
SNOMED CT) werden **nicht** in diesem Modul veröffentlicht; sie werden über den zentralen
KDS-Terminologieserver (SU-TermServ) bezogen: [https://mii-termserv.de/](https://mii-termserv.de/).

#### CodeSystems aus Clinical Genomics

Der Clinical Genomics IG definiert die folgenden CodeSystems, die in diesem Modul verwendet werden. Sie werden nicht von diesem Modul definiert.

| CodeSystem | Beschreibung | Canonical URL |
|------------|--------------|---------------|
| TBD Codes | Temporäre Codes für Genomics Reporting | `http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/tbd-codes-cs` |
| Molecular Biomarker Ontology | Biomarker-Kategorien | `http://hl7.org/fhir/uv/genomics-reporting/CodeSystem/molecular-biomarker-ontology-cs` |

#### Verwendete externe Terminologien

Dieses Modul verwendet internationale Terminologie-Standards für die semantische Kodierung genetischer Befunde.

##### Genetische Nomenklatur

| Terminologie | Beschreibung | URL | Lizenz |
|--------------|--------------|-----|--------|
| **HGNC** | HUGO Gene Nomenclature Committee - standardisierte Gen-Symbole | `http://www.genenames.org/geneId` | [CC0](https://www.genenames.org/about/) |
| **HGVS** | Human Genome Variation Society - Sequenzvarianten-Notation | `http://varnomen.hgvs.org` | Open |
| **ISCN** | International System for Human Cytogenomic Nomenclature | - | Kommerziell |
| **Sequence Ontology** | Ontologie für genomische Annotationen | `http://sequenceontology.org` | [CC BY-SA](http://www.sequenceontology.org/about.html) |

##### Klinische Terminologien

| Terminologie | Beschreibung | URL | Lizenz |
|--------------|--------------|-----|--------|
| **LOINC** | Logical Observation Identifiers Names and Codes | `http://loinc.org` | [LOINC License](https://loinc.org/license/) - kostenfrei |
| **SNOMED CT** | Systematized Nomenclature of Medicine | `http://snomed.info/sct` | [NRC Lizenz](https://www.bfarm.de/DE/Kodiersysteme/Terminologien/SNOMED-CT/_node.html) |
| **ICD-10-GM** | ICD-10 German Modification | `http://fhir.de/CodeSystem/bfarm/icd-10-gm` | BfArM - kostenfrei |
| **Orphanet** | Seltene Erkrankungen | `http://www.orpha.net` | [CC BY 4.0](https://www.orphadata.com/terms-of-use/) |
| **OMIM** | Online Mendelian Inheritance in Man | `http://www.omim.org` | [OMIM License](https://www.omim.org/help/agreement) |
| **HPO** | Human Phenotype Ontology | `http://human-phenotype-ontology.org` | [Custom](https://hpo.jax.org/app/license) - kostenfrei |

##### Referenzsequenzen

| Datenbank | Beschreibung | URL | Hinweise |
|-----------|--------------|-----|----------|
| **RefSeq** | NCBI Reference Sequences | `http://www.ncbi.nlm.nih.gov/refseq` | Bevorzugt: MANE Select Transkripte |
| **Ensembl** | Ensembl Genome Browser | `http://www.ensembl.org` | Alternative Transkript-Referenzen |
| **dbSNP** | Single Nucleotide Polymorphism Database | `http://www.ncbi.nlm.nih.gov/snp` | rs-Nummern für bekannte Varianten |
| **ClinVar** | Clinical Variant Database | `http://www.ncbi.nlm.nih.gov/clinvar` | Klinische Variantenbewertungen |
| **COSMIC** | Catalogue of Somatic Mutations in Cancer | `https://cancer.sanger.ac.uk/cosmic` | Somatische Varianten |

##### Pharmakogenomik

| Datenbank | Beschreibung | URL | Verwendung |
|-----------|--------------|-----|------------|
| **PharmGKB** | Pharmacogenomics Knowledge Base | `https://www.pharmgkb.org` | Evidenzlevel für Pharmakogenetik |
| **CPIC** | Clinical Pharmacogenetics Implementation Consortium | `https://cpicpgx.org` | Dosierungsempfehlungen |

##### MANE (Matched Annotation from NCBI and EMBL-EBI)

Für HGVS-Notationen sollten bevorzugt **MANE Select** Transkripte verwendet werden:

- **MANE Select**: Ein repräsentatives Transkript pro proteinkodierendem Gen
- **MANE Plus Clinical**: Zusätzliche klinisch relevante Transkripte
- **Format**: RefSeq NM_ Identifikatoren mit Versionsnummer (z.B. `NM_007294.4`)
- **Referenz**: [NCBI MANE](https://www.ncbi.nlm.nih.gov/refseq/MANE/)

##### In diesem Leitfaden festgelegte Versionen

Die ValueSets dieses Leitfadens werden gegen feste CodeSystem-Versionen expandiert. Sie
stehen im [Manifest der Expansionsparameter](Parameters-mii-param-molgen-manifest.html):

| Terminologie | Festgelegte Version | Hinweis |
|--------------|---------------------|---------|
| SNOMED CT | German Edition 2026-11-15 | International Edition mit deutscher Extension |
| LOINC | 2.83 | |
| HGNC | 2025-07-04 | |
| Human Phenotype Ontology | 2025-03-03 | |
| Sequence Ontology | 2024-11-18 | |
| ICD-10-GM | 2026 | Instanzen nennen die Jahresversion, mit der sie kodiert wurden |

RefSeq-Transkripte tragen immer ihre Versionsnummer (z.B. `NM_007294.4`).

##### Lizenzhinweise

Die Verwendung einiger Terminologien erfordert Lizenzvereinbarungen:

- **SNOMED CT**: Nutzung in Deutschland über BfArM-Lizenz (NRC)
- **LOINC**: Kostenfreie Registrierung erforderlich
- **OMIM**: Lizenz für kommerzielle Nutzung erforderlich

#### Implementierungshinweise zur Terminologie

- **Mehrfach-Kodierung**: ICD-10-GM + Orphanet für seltene Erkrankungen
- **Display-Werte**: Immer angeben für Benutzerfreundlichkeit
- **Versionierung**: Terminologie-Versionen dokumentieren (besonders ICD-10-GM Jahresversion)
- **MANE-Transkripte**: Bevorzugt für HGVS-Notationen verwenden
