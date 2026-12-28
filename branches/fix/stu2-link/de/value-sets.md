# ValueSets - MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht v2027.0.1

## ValueSets

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

### ValueSets

Diese Seite beschreibt die ValueSets des Moduls **Molekulargenetischer Befundbericht** (Namenskonvention `MII_VS_<Modul>_<Name>`) und die ValueSets, die es aus HL7 Clinical Genomics Reporting übernimmt. Die zugrunde liegenden CodeSystems sind auf der Seite [CodeSystems](code-systems.md) beschrieben. Allgemeine Hinweise zur Verwendung von Codes: siehe [FHIR Terminology](http://hl7.org/fhir/R4/terminologies.html).

**Expansionen:** ValueSet-Expansionen dieses Leitfadens werden über einen FHIR-Terminologieserver erzeugt — über SU-TermServ, sofern das Client-Zertifikat konfiguriert ist, sonst über den öffentlichen HL7-Server `tx.fhir.org` (dann expandieren einige KDS-spezifische ValueSets ggf. nicht vollständig). Die verwendeten CodeSystem-Versionen sind im [Manifest der Expansionsparameter](Parameters-mii-param-molgen-manifest.md) festgelegt.

#### Herkunft der ValueSets

| | | |
| :--- | :--- | :--- |
| **MII-definiert** | Eigene Anforderungen, keine passende externe Terminologie | Verwandtschaftsgrad, Familiäre Linie |
| **Clinical Genomics** | Genetik-spezifische Konzepte aus dem STU3 Standard | DNA Change Type, Functional Effect |
| **Externe Terminologie** | Etablierte internationale Standards | LOINC, SNOMED CT, HGNC |

#### Binding-Stärken

| | | |
| :--- | :--- | :--- |
| **Required** | Exakte Übereinstimmung erforderlich | HGVS-Notation |
| **Extensible** | ValueSet erweiterbar bei Bedarf | Diagnose-Codes |
| **Preferred** | Empfohlen aber nicht verpflichtend | - |
| **Example** | Nur als Beispiel, keine Einschränkung | - |

#### ValueSets dieses Moduls

Das Modul definiert vier ValueSets. Alle vier dienen der Familienanamnese ([MII PR MolGen Familienanamnese](StructureDefinition-mii-pr-molgen-familienanamnese.md)).

| | | | |
| :--- | :--- | :--- | :--- |
| [MII VS MolGen Family Member SNOMED](ValueSet-mii-vs-molgen-family-member-snomed.md) | SNOMED-CT-Codes für die Arten verwandter Familienangehöriger | `FamilyMemberHistory.relationship.coding:snomed`des Familienanamnese-Profils | extensible |
| [MII VS MolGen Verwandtschaftsgrad](ValueSet-mii-vs-molgen-verwandtschaftsgrad.md) | Verwandtschaftsgrad zwischen Patient und Familienangehörigen | Extension[MII EX MolGen Verwandtschaftsgrad](StructureDefinition-mii-ex-molgen-verwandtschaftsgrad.md) | required |
| [MII VS MolGen Verwandtschaftsverhaeltnis](ValueSet-mii-vs-molgen-verwandtschaftsverhaeltnis.md) | Verwandtschaftsverhältnis zwischen Patient und Familienangehörigen | Extension[MII EX MolGen Verwandtschaftsverhaeltnis](StructureDefinition-mii-ex-molgen-verwandtschaftsverhaeltnis.md) | extensible |
| [MII VS MolGen Familiäre Linie](ValueSet-mii-vs-molgen-familiaere-linie.md) | Familiäre Linie zwischen Patient und Familienangehörigen | Extension[MII EX MolGen Familiare Linie](StructureDefinition-mii-ex-molgen-familiare-linie.md) | required |

#### ValueSets aus Clinical Genomics

Die folgenden ValueSets stammen aus dem [HL7 Clinical Genomics Reporting Implementation Guide STU3](http://hl7.org/fhir/uv/genomics-reporting/STU3/). Sie werden nicht von diesem Modul definiert; die Profile dieses Moduls erben ihre Bindings.

##### HGNC (Gene Names)

Standardisierte Gen-Symbole und -Namen vom HUGO Gene Nomenclature Committee. HGNC-Gen-IDs werden mit dem Präfix "HGNC:" als Code und dem Gensymbol als Display verwendet.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/hgnc-vs`

[hgnc-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-hgnc-vs.html)

-------

##### HGVS (Sequence Variant Nomenclature)

Human Genome Variation Society Notation für die standardisierte Beschreibung von Sequenzvarianten.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/hgvs-vs`

[hgvs-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-hgvs-vs.html)

-------

##### DNA Change Type

Typen von DNA-Veränderungen basierend auf der Sequence Ontology.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/dna-change-type-vs`

[dna-change-type-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-dna-change-type-vs.html)

-------

##### Molecular Consequence

Molekulare Konsequenzen einer Variante auf Transkript- und Proteinebene.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/molecular-consequence-vs`

[molecular-consequence-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-molecular-consequence-vs.html)

-------

##### Functional Effect

Funktionelle Auswirkungen einer Variante auf biologische Produkte oder Stoffwechselwege (z.B. Loss of Function, Gain of Function).

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/functional-effect-vs`

[functional-effect-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-functional-effect-vs.html)

-------

##### Variant Confidence Status

Konfidenzlevel für die Bewertung einer Variante.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/variant-confidence-status-vs`

[variant-confidence-status-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-variant-confidence-status-vs.html)

-------

##### Condition Inheritance Mode

Vererbungsmuster für genetische Erkrankungen (autosomal dominant, rezessiv, X-linked, etc.).

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/condition-inheritance-mode-vs`

[condition-inheritance-mode-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-condition-inheritance-mode-vs.html)

-------

##### Evidence Level Examples

Beispielhafte Evidenzlevel-Codes für die Klassifikation von Varianten.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/evidence-level-example-vs`

[evidence-level-example-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-evidence-level-example-vs.html)

-------

##### Therapeutic Implication

Therapeutische Implikationen genetischer Varianten.

**Canonical:** `http://hl7.org/fhir/uv/genomics-reporting/ValueSet/genetic-therapeutic-implications-vs`

[genetic-therapeutic-implications-vs](http://hl7.org/fhir/uv/genomics-reporting/STU3/ValueSet-genetic-therapeutic-implications-vs.html)

-------

##### High/Low Codes

Codes für relative Interpretationen (high, low, normal).

**Canonical:** `http://hl7.org/fhir/ValueSet/observation-interpretation`

[observation-interpretation](http://hl7.org/fhir/R4/valueset-observation-interpretation.html)

