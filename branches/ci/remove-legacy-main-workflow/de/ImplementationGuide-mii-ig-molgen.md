# MII ImplementationGuide Ressource - MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht v2027.0.1

## MII ImplementationGuide Ressource

Diese Seite enthält Übersetzungen aus der Originalsprache, in der der Leitfaden verfasst wurde. Informationen zu diesen Übersetzungen und Anweisungen zum Abgeben von Feedback zu den Übersetzungen finden Sie [hier](translationinfo.md).

Diese ImplementationGuide-Ressource definiert die technischen Details dieser Publikation, einschließlich Abhängigkeiten und Veröffentlichungsparametern.

* [XML](../ImplementationGuide-mii-ig-molgen.xml)
* [JSON](../ImplementationGuide-mii-ig-molgen.json)

### Versionsübergreifende Analyse

This is an R4 IG. None of the features it uses are changed in R4B, so it can be used as is with R4B systems. Packages for both [R4 (de.medizininformatikinitiative.kerndatensatz.molgen.r4)](../package.r4.tgz) and [R4B (de.medizininformatikinitiative.kerndatensatz.molgen.r4b)](../package.r4b.tgz) are available.

### IG-Abhängigkeiten

Dieser IG enthält die folgenden Abhängigkeiten von anderen IGs.



















> **Woher die Versionen kommen.** Jedes Paket der Tabelle ist direkt in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-GenetischeTests/blob/main/sushi-config.yaml) (`dependencies:`) gepinnt — auch `hl7.terminology.r4` (THO) und `hl7.fhir.uv.extensions.r4`, und diese beiden mit Bedacht: Die [Automatik des IG Publishers](https://build.fhir.org/ig/FHIR/ig-guidance/versions.html#automatic-packages) liest ausschließlich die **eigene** Abhängigkeitsliste dieses Leitfadens; ohne direkten Pin würde jeder Build stillschweigend das jeweils aktuellste THO-/Extensions-Release injizieren — eine allein im MII-Meta-Paket gepinnte Version kann den Build nicht steuern (verifiziert im Publisher-Quellcode des gepinnten Release). Eine wöchentliche Prüfung warnt, wenn diese beiden Pins von den Vorgaben des gepinnten Meta-Pakets abweichen; die von einem konkreten Build verwendeten Versionen stehen in dessen `qa-versions.json`.

### Globale Profile

Dieser IG deklariert die folgenden globalen Profile — Profile, die für jede unter diesem Leitfaden ausgetauschte Instanz ihres Ressourcentyps gelten. Eine leere Tabelle bedeutet: Dieses Modul deklariert keine.

*There are no Global profiles defined*

### Urheberrechte

This publication includes IP covered under the following statements.

* HL7 Deutschland e.V.

* [Identifier Type De Basis](https://simplifier.net/resolve?scope=de.basisprofil.r4@1.6.0&canonical=http://fhir.de/CodeSystem/identifier-type-de-basis): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md)... Show 5 more, [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [Patient/mii-exa-molgen-patient](Patient-mii-exa-molgen-patient.md), [Patient/mii-exa-molgen-patient-2](Patient-mii-exa-molgen-patient-2.md) and [Patient/mii-exa-molgen-patient-brca1](Patient-mii-exa-molgen-patient-brca1.md)


* ISO maintains the copyright on the country codes, and controls its use carefully. For further details see the ISO 3166 web page: [https://www.iso.org/iso-3166-country-codes.html](https://www.iso.org/iso-3166-country-codes.html)

* [ISO 3166-1 Codes for the representation of names of countries and their subdivisions — Part 1: Country code](http://terminology.hl7.org/6.3.0/CodeSystem-ISO3166Part1.html): [AgilentSureSelectV7](PlanDefinition-mii-exa-molgen-protocol-agilent-sureselect.md), [MII_CPS_MolGen_CapabilityStatement](CapabilityStatement-mii-cps-molgen-capabilitystatement.md)... Show 33 more, [MII_EX_MolGen_EmpfohleneMassnahme](StructureDefinition-mii-ex-molgen-empfohlene-massnahme.md), [MII_EX_MolGen_FamiliareLinie](StructureDefinition-mii-ex-molgen-familiare-linie.md), [MII_EX_MolGen_RiskAssessment_Einflussfaktor](StructureDefinition-mii-ex-molgen-risk-assessment-einflussfaktor.md), [MII_EX_MolGen_Verwandtschaftsgrad](StructureDefinition-mii-ex-molgen-verwandtschaftsgrad.md), [MII_EX_MolGen_Verwandtschaftsverhaeltnis](StructureDefinition-mii-ex-molgen-verwandtschaftsverhaeltnis.md), [MII_IG_MolGen](index.md), [MII_LM_MolGen_LogicalModel](StructureDefinition-LogicalModelMolGen.md), [MII_PR_MolGen_AnforderungGenetischerTest](StructureDefinition-mii-pr-molgen-anforderung-genetischer-test.md), [MII_PR_MolGen_DiagnostischeImplikation](StructureDefinition-mii-pr-molgen-diagnostische-implikation.md), [MII_PR_MolGen_EmpfohleneFolgemassnahme](StructureDefinition-mii-pr-molgen-empfohlene-folgemassnahme.md), [MII_PR_MolGen_Familienanamnese](StructureDefinition-mii-pr-molgen-familienanamnese.md), [MII_PR_MolGen_GenomicStudy](StructureDefinition-mii-pr-molgen-genomic-study.md), [MII_PR_MolGen_GenomicStudyAnalysis](StructureDefinition-mii-pr-molgen-genomic-study-analysis.md), [MII_PR_MolGen_Genotyp](StructureDefinition-mii-pr-molgen-genotyp.md), [MII_PR_MolGen_Medikationsempfehlung](StructureDefinition-mii-pr-molgen-medikationsempfehlung.md), [MII_PR_MolGen_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-molgen-mikrosatelliteninstabilitaet.md), [MII_PR_MolGen_MolekulareKonsequenz](StructureDefinition-mii-pr-molgen-molekulare-konsequenz.md), [MII_PR_MolGen_MolekularerBiomarker](StructureDefinition-mii-pr-molgen-molekularer-biomarker.md), [MII_PR_MolGen_MolekulargenetischerBefundbericht](StructureDefinition-mii-pr-molgen-molekulargenetischer-befundbericht.md), [MII_PR_MolGen_Mutationslast](StructureDefinition-mii-pr-molgen-mutationslast.md), [MII_PR_MolGen_PolygenerRisikoScore](StructureDefinition-mii-pr-molgen-polygener-risiko-score.md), [MII_PR_MolGen_TherapeutischeImplikation](StructureDefinition-mii-pr-molgen-therapeutische-implikation.md), [MII_PR_MolGen_Variante](StructureDefinition-mii-pr-molgen-variante.md), [MII_VS_MolGen_FamiliaereLinie](ValueSet-mii-vs-molgen-familiaere-linie.md), [MII_VS_MolGen_FamilyMember_SNOMED](ValueSet-mii-vs-molgen-family-member-snomed.md), [MII_VS_MolGen_Verwandtschaftsgrad](ValueSet-mii-vs-molgen-verwandtschaftsgrad.md), [MII_VS_MolGen_Verwandtsverhaeltnis](ValueSet-mii-vs-molgen-verwandtschaftsverhaeltnis.md), [SP_MII_MolGen_DiagnosticReport_GenomicStudy](SearchParameter-mii-sp-molgen-diagnostic-report-genomic-study.md), [SP_MII_MolGen_DiagnosticReport_RecommendedAction](SearchParameter-mii-sp-molgen-diagnostic-report-recommended-action.md), [SP_MII_MolGen_GenomicStudyAnalysis_Device](SearchParameter-mii-sp-molgen-genomic-study-analysis-device.md), [SP_MII_MolGen_GenomicStudyAnalysis_MethodType](SearchParameter-mii-sp-molgen-genomic-study-analysis-method.md), [SP_MII_MolGen_GenomicStudyAnalysis_RegionsStudied](SearchParameter-mii-sp-molgen-genomic-study-analysis-regions-studied.md) and [SP_MII_MolGen_GenomicStudyAnalysis_Specimen](SearchParameter-mii-sp-molgen-genomic-study-analysis-specimen.md)


* Information that is created by or for the US government are within the public domain. Public domain information on the National Library of Medicine (NLM) Web pages may be freely distributed and copied. However, it is requested that in any subsequent use of this work, NLM be given appropriate acknowledgment.NOTE: This site contains resources which incorporate material contributed or licensed by individuals, companies, or organizations that may be protected by U.S. and foreign copyright laws. These include, but are not limited to PubMed Central (PMC) (see PMC Copyright Notice via [https://www.ncbi.nlm.nih.gov/pmc/about/copyright/)](https://www.ncbi.nlm.nih.gov/pmc/about/copyright/)), Bookshelf (see Bookshelf Copyright Notice via [https://www.ncbi.nlm.nih.gov/books/about/copyright/)](https://www.ncbi.nlm.nih.gov/books/about/copyright/)), OMIM (see OMIM Copyright Status via [https://omim.org/help/copyright)](https://omim.org/help/copyright)), and PubChem. All persons reproducing, redistributing, or making commercial use of this information are expected to adhere to the terms and conditions asserted by the copyright holder. Transmission or reproduction of protected items beyond that allowed by fair use ([https://www.copyright.gov/fls/fl102.html)(PDF)](https://www.copyright.gov/fls/fl102.html)(PDF)) as defined in the copyright laws requires the written permission of the copyright owners.For information on NCBI's policies and disclaimers for use, see here [https://www.ncbi.nlm.nih.gov/home/about/policies/](https://www.ncbi.nlm.nih.gov/home/about/policies/).

* [ClinVar Variant ID](http://terminology.hl7.org/6.3.0/CodeSystem-ClinVarV.html): [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md) and [Observation/mii-exa-molgen-variante-2](Observation-mii-exa-molgen-variante-2.md)


* It is a condition of HGNC funding from NIH and the Welcome Trust that the nomenclature and information provided is freely available to all. Anyone may use the HGNC data, but we request that they reference the **"HUGO Gene Nomenclature Committee at the European Bioinformatics Institute"** and the website where possible.

* [HUGO Gene Nomenclature Committee Genes](http://terminology.hl7.org/6.3.0/CodeSystem-v3-hgnc.html): [MII_PR_MolGen_Variante](StructureDefinition-mii-pr-molgen-variante.md)
* [HUGO Gene Nomenclature Committee Gene Group](http://terminology.hl7.org/6.3.0/CodeSystem-HGNCGeneGroup.html): [MII_PR_MolGen_Variante](StructureDefinition-mii-pr-molgen-variante.md)


* The HPO vocabularies, annotation files, tools and documentation are freely available. 
* The HPO is copyrighted to protect the integrity of the vocabularies, which means that changes to the HPO vocabularies need to be done by HPO developers. However, anyone can download the HPO and use the ontologies or other HPO files under three conditions:
 
*  That the Human Phenotype Ontology Consortium is acknowledged and [cited](https://hpo.jax.org/app/citation) properly. 
 
* That any HPO Consortium file(s) displayed publicly include the date(s) and/or version number(s) of the relevant HPO file(s).
 
*  That neither the content of the HPO file(s) nor the logical relationships embedded within the HPO file(s) be altered in any way. (Content additions and modifications have to be suggested using our [issue tracker](https://github.com/obophenotype/human-phenotype-ontology/issues) .) 
 
* Users of the HPO should add the following statement to their online presence. This service/product uses the Human Phenotype Ontology (version information). Find out more at [http://www.human-phenotype-ontology.org](http://www.human-phenotype-ontology.org). We request that the HPO logo be included as well.
 

* [Human Phenotype Ontology](http://terminology.hl7.org/6.3.0/CodeSystem-HPO.html): [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md)... Show 9 more, [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [MII_LM_MolGen_LogicalModel](StructureDefinition-LogicalModelMolGen.md), [Observation/mii-exa-molgen-diagnostische-implikation-2](Observation-mii-exa-molgen-diagnostische-implikation-2.md), [Observation/mii-exa-molgen-diagnostische-implikation-brca1](Observation-mii-exa-molgen-diagnostische-implikation-brca1.md), [Observation/mii-exa-molgen-phenotypic-feature-1](Observation-mii-exa-molgen-phenotypic-feature-1.md), [Observation/mii-exa-molgen-phenotypic-feature-2](Observation-mii-exa-molgen-phenotypic-feature-2.md), [Observation/mii-exa-molgen-phenotypic-feature-3](Observation-mii-exa-molgen-phenotypic-feature-3.md), [Observation/mii-exa-molgen-phenotypic-feature-4](Observation-mii-exa-molgen-phenotypic-feature-4.md) and [ServiceRequest/mii-exa-molgen-anforderung-2](ServiceRequest-mii-exa-molgen-anforderung-2.md)


* The UCUM codes, UCUM table (regardless of format), and UCUM Specification are copyright 1999-2009, Regenstrief Institute, Inc. and the Unified Codes for Units of Measures (UCUM) Organization. All rights reserved. [https://ucum.org/trac/wiki/TermsOfUse](https://ucum.org/trac/wiki/TermsOfUse)

* [Unified Code for Units of Measure (UCUM)](http://hl7.org/fhir/uv/xver-r5.r4/0.1.0/CodeSystem-v3-ucum.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-molgen-bundle-comprehensive-wes](Bundle-mii-exa-molgen-bundle-comprehensive-wes.md)... Show 9 more, [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [Observation/mii-exa-molgen-mutationslast-1](Observation-mii-exa-molgen-mutationslast-1.md), [Observation/mii-exa-molgen-variante-1](Observation-mii-exa-molgen-variante-1.md), [Observation/mii-exa-molgen-variante-brca1](Observation-mii-exa-molgen-variante-brca1.md), [Observation/mii-exa-molgen-variante-cnv-4](Observation-mii-exa-molgen-variante-cnv-4.md), [Observation/mii-exa-molgen-variante-comprehensive-pathogenic](Observation-mii-exa-molgen-variante-comprehensive-pathogenic.md), [Procedure/mii-exa-molgen-genomic-study-analysis-tso500-sequencing](Procedure-mii-exa-molgen-genomic-study-analysis-tso500-sequencing.md), [Procedure/mii-exa-molgen-genomic-study-analysis-wes-sequencing](Procedure-mii-exa-molgen-genomic-study-analysis-wes-sequencing.md) and [Specimen/mii-exa-molgen-specimen-blood-edta](Specimen-mii-exa-molgen-specimen-blood-edta.md)


* This artifact includes content from Anatomical Therapeutic Chemical (ATC) classification system. ATC codes are copyright World Health Organization (WHO) Collaborating Centre for Drug Statistics Methodology. Terms & Conditions in https://www.whocc.no/use_of_atc_ddd/

* [WHO ATC](http://terminology.hl7.org/6.3.0/CodeSystem-v3-WC.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-befund-bundle-befund-fgfr2-fusion](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.md), [Observation/mii-exa-molgen-therapeutische-implikation-1](Observation-mii-exa-molgen-therapeutische-implikation-1.md) and [Observation/mii-exa-molgen-therapeutische-implikation-fgfr2-fusion](Observation-mii-exa-molgen-therapeutische-implikation-fgfr2-fusion.md)


* This material contains content from [LOINC](http://loinc.org). LOINC is copyright © 1995-2020, Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes (LOINC) Committee and is available at no cost under the [license](http://loinc.org/license). LOINC® is a registered United States trademark of Regenstrief Institute, Inc.

* [LOINC](http://terminology.hl7.org/6.3.0/CodeSystem-v3-loinc.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md)... Show 62 more, [Bundle/mii-exa-befund-bundle-befund-fgfr2-fusion](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.md), [Bundle/mii-exa-befund-bundle-befund-srcc](Bundle-mii-exa-befund-bundle-befund-srcc.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Bundle/mii-exa-molgen-bundle-comprehensive-wes](Bundle-mii-exa-molgen-bundle-comprehensive-wes.md), [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [DiagnosticReport/mii-exa-molgen-befundbericht-1](DiagnosticReport-mii-exa-molgen-befundbericht-1.md), [DiagnosticReport/mii-exa-molgen-befundbericht-2](DiagnosticReport-mii-exa-molgen-befundbericht-2.md), [DiagnosticReport/mii-exa-molgen-befundbericht-comprehensive-wes](DiagnosticReport-mii-exa-molgen-befundbericht-comprehensive-wes.md), [DiagnosticReport/mii-exa-molgen-befundbericht-fgfr2-fusion](DiagnosticReport-mii-exa-molgen-befundbericht-fgfr2-fusion.md), [DiagnosticReport/mii-exa-molgen-befundbericht-srcc](DiagnosticReport-mii-exa-molgen-befundbericht-srcc.md), [DiagnosticReport/mii-exa-molgen-befundbericht-trurisk-panel](DiagnosticReport-mii-exa-molgen-befundbericht-trurisk-panel.md), [DiagnosticReport/mii-exa-molgen-befundbericht-tumorboard-3](DiagnosticReport-mii-exa-molgen-befundbericht-tumorboard-3.md), [MII_PR_MolGen_DiagnostischeImplikation](StructureDefinition-mii-pr-molgen-diagnostische-implikation.md), [MII_PR_MolGen_Genotyp](StructureDefinition-mii-pr-molgen-genotyp.md), [MII_PR_MolGen_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-molgen-mikrosatelliteninstabilitaet.md), [MII_PR_MolGen_MolekulareKonsequenz](StructureDefinition-mii-pr-molgen-molekulare-konsequenz.md), [MII_PR_MolGen_MolekularerBiomarker](StructureDefinition-mii-pr-molgen-molekularer-biomarker.md), [MII_PR_MolGen_MolekulargenetischerBefundbericht](StructureDefinition-mii-pr-molgen-molekulargenetischer-befundbericht.md), [MII_PR_MolGen_Mutationslast](StructureDefinition-mii-pr-molgen-mutationslast.md), [MII_PR_MolGen_TherapeutischeImplikation](StructureDefinition-mii-pr-molgen-therapeutische-implikation.md), [MII_PR_MolGen_Variante](StructureDefinition-mii-pr-molgen-variante.md), [Observation/mii-exa-molgen-diagnostische-implikation-2](Observation-mii-exa-molgen-diagnostische-implikation-2.md), [Observation/mii-exa-molgen-diagnostische-implikation-brca1](Observation-mii-exa-molgen-diagnostische-implikation-brca1.md), [Observation/mii-exa-molgen-diagnostische-implikation-cnv-4](Observation-mii-exa-molgen-diagnostische-implikation-cnv-4.md), [Observation/mii-exa-molgen-diagnostische-implikation-comprehensive](Observation-mii-exa-molgen-diagnostische-implikation-comprehensive.md), [Observation/mii-exa-molgen-diagnostische-implikation-srcc-ctnna1](Observation-mii-exa-molgen-diagnostische-implikation-srcc-ctnna1.md), [Observation/mii-exa-molgen-genotyp-1](Observation-mii-exa-molgen-genotyp-1.md), [Observation/mii-exa-molgen-genotyp-2](Observation-mii-exa-molgen-genotyp-2.md), [Observation/mii-exa-molgen-genotyp-brca1](Observation-mii-exa-molgen-genotyp-brca1.md), [Observation/mii-exa-molgen-mikrosatelliteninstabilitaet-1](Observation-mii-exa-molgen-mikrosatelliteninstabilitaet-1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-2](Observation-mii-exa-molgen-molekulare-konsequenz-2.md), [Observation/mii-exa-molgen-molekulare-konsequenz-brca1](Observation-mii-exa-molgen-molekulare-konsequenz-brca1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-cnv-4](Observation-mii-exa-molgen-molekulare-konsequenz-cnv-4.md), [Observation/mii-exa-molgen-mutationslast-1](Observation-mii-exa-molgen-mutationslast-1.md), [Observation/mii-exa-molgen-phenotypic-feature-1](Observation-mii-exa-molgen-phenotypic-feature-1.md), [Observation/mii-exa-molgen-phenotypic-feature-2](Observation-mii-exa-molgen-phenotypic-feature-2.md), [Observation/mii-exa-molgen-phenotypic-feature-3](Observation-mii-exa-molgen-phenotypic-feature-3.md), [Observation/mii-exa-molgen-phenotypic-feature-4](Observation-mii-exa-molgen-phenotypic-feature-4.md), [Observation/mii-exa-molgen-therapeutische-implikation-1](Observation-mii-exa-molgen-therapeutische-implikation-1.md), [Observation/mii-exa-molgen-therapeutische-implikation-fgfr2-fusion](Observation-mii-exa-molgen-therapeutische-implikation-fgfr2-fusion.md), [Observation/mii-exa-molgen-variante-1](Observation-mii-exa-molgen-variante-1.md), [Observation/mii-exa-molgen-variante-2](Observation-mii-exa-molgen-variante-2.md), [Observation/mii-exa-molgen-variante-brca1](Observation-mii-exa-molgen-variante-brca1.md), [Observation/mii-exa-molgen-variante-cnv-4](Observation-mii-exa-molgen-variante-cnv-4.md), [Observation/mii-exa-molgen-variante-comprehensive-pathogenic](Observation-mii-exa-molgen-variante-comprehensive-pathogenic.md), [Observation/mii-exa-molgen-variante-fgfr2-fusion](Observation-mii-exa-molgen-variante-fgfr2-fusion.md), [Observation/mii-exa-molgen-variante-srcc-ctnna1](Observation-mii-exa-molgen-variante-srcc-ctnna1.md), [Procedure/mii-exa-molgen-genomic-study-analysis-braf](Procedure-mii-exa-molgen-genomic-study-analysis-braf.md), [Procedure/mii-exa-molgen-genomic-study-analysis-cornelia-de-lange](Procedure-mii-exa-molgen-genomic-study-analysis-cornelia-de-lange.md), [Procedure/mii-exa-molgen-genomic-study-analysis-trurisk-panel](Procedure-mii-exa-molgen-genomic-study-analysis-trurisk-panel.md), [Procedure/mii-exa-molgen-genomic-study-analysis-tso500-libprep](Procedure-mii-exa-molgen-genomic-study-analysis-tso500-libprep.md), [Procedure/mii-exa-molgen-genomic-study-analysis-tso500-sequencing](Procedure-mii-exa-molgen-genomic-study-analysis-tso500-sequencing.md), [Procedure/mii-exa-molgen-genomic-study-analysis-wes-bioinformatics](Procedure-mii-exa-molgen-genomic-study-analysis-wes-bioinformatics.md), [Procedure/mii-exa-molgen-genomic-study-analysis-wes-library-prep](Procedure-mii-exa-molgen-genomic-study-analysis-wes-library-prep.md), [Procedure/mii-exa-molgen-genomic-study-analysis-wes-sequencing](Procedure-mii-exa-molgen-genomic-study-analysis-wes-sequencing.md), [ServiceRequest/mii-exa-molgen-anforderung-1](ServiceRequest-mii-exa-molgen-anforderung-1.md), [ServiceRequest/mii-exa-molgen-anforderung-2](ServiceRequest-mii-exa-molgen-anforderung-2.md), [ServiceRequest/mii-exa-molgen-anforderung-wes](ServiceRequest-mii-exa-molgen-anforderung-wes.md), [Task/mii-exa-molgen-folgemassnahme-1](Task-mii-exa-molgen-folgemassnahme-1.md), [Task/mii-exa-molgen-folgemassnahme-brca1](Task-mii-exa-molgen-folgemassnahme-brca1.md), [Task/mii-exa-molgen-medikationsempfehlung-1](Task-mii-exa-molgen-medikationsempfehlung-1.md) and [Task/mii-exa-molgen-medikationsempfehlung-fgfr2-fusion](Task-mii-exa-molgen-medikationsempfehlung-fgfr2-fusion.md)


* This material contains content that is copyright of SNOMED International. Implementers of these specifications must have the appropriate SNOMED CT Affiliate license - for more information contact [https://www.snomed.org/get-snomed](https://www.snomed.org/get-snomed) or [info@snomed.org](mailto:info@snomed.org).

* [SNOMED Clinical Terms&reg; (SNOMED CT&reg;)](http://hl7.org/fhir/R4/codesystem-snomedct.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md)... Show 42 more, [Bundle/mii-exa-befund-bundle-befund-fgfr2-fusion](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.md), [Bundle/mii-exa-befund-bundle-befund-srcc](Bundle-mii-exa-befund-bundle-befund-srcc.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Bundle/mii-exa-molgen-bundle-comprehensive-wes](Bundle-mii-exa-molgen-bundle-comprehensive-wes.md), [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [Condition/mii-exa-molgen-condition-nipbl-clinical](Condition-mii-exa-molgen-condition-nipbl-clinical.md), [Device/mii-exa-molgen-device-illumina-novaseq](Device-mii-exa-molgen-device-illumina-novaseq.md), [DiagnosticReport/mii-exa-molgen-befundbericht-2](DiagnosticReport-mii-exa-molgen-befundbericht-2.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-1](FamilyMemberHistory-mii-exa-molgen-family-member-history-1.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-2](FamilyMemberHistory-mii-exa-molgen-family-member-history-2.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-diabetes](FamilyMemberHistory-mii-exa-molgen-family-member-history-diabetes.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-mi](FamilyMemberHistory-mii-exa-molgen-family-member-history-mi.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-retinal](FamilyMemberHistory-mii-exa-molgen-family-member-history-retinal.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-srcc](FamilyMemberHistory-mii-exa-molgen-family-member-history-srcc.md), [MII_EX_MolGen_FamiliareLinie](StructureDefinition-mii-ex-molgen-familiare-linie.md), [MII_EX_MolGen_Verwandtschaftsgrad](StructureDefinition-mii-ex-molgen-verwandtschaftsgrad.md), [MII_EX_MolGen_Verwandtschaftsverhaeltnis](StructureDefinition-mii-ex-molgen-verwandtschaftsverhaeltnis.md), [MII_PR_MolGen_Familienanamnese](StructureDefinition-mii-pr-molgen-familienanamnese.md), [MII_VS_MolGen_FamiliaereLinie](ValueSet-mii-vs-molgen-familiaere-linie.md), [MII_VS_MolGen_FamilyMember_SNOMED](ValueSet-mii-vs-molgen-family-member-snomed.md), [MII_VS_MolGen_Verwandtschaftsgrad](ValueSet-mii-vs-molgen-verwandtschaftsgrad.md), [MII_VS_MolGen_Verwandtsverhaeltnis](ValueSet-mii-vs-molgen-verwandtschaftsverhaeltnis.md), [Observation/mii-exa-molgen-diagnostische-implikation-2](Observation-mii-exa-molgen-diagnostische-implikation-2.md), [Observation/mii-exa-molgen-diagnostische-implikation-comprehensive](Observation-mii-exa-molgen-diagnostische-implikation-comprehensive.md), [Observation/mii-exa-molgen-diagnostische-implikation-srcc-ctnna1](Observation-mii-exa-molgen-diagnostische-implikation-srcc-ctnna1.md), [Observation/mii-exa-molgen-therapeutische-implikation-1](Observation-mii-exa-molgen-therapeutische-implikation-1.md), [Observation/mii-exa-molgen-therapeutische-implikation-fgfr2-fusion](Observation-mii-exa-molgen-therapeutische-implikation-fgfr2-fusion.md), [RiskAssessment/mii-exa-molgen-prs-brca1](RiskAssessment-mii-exa-molgen-prs-brca1.md), [ServiceRequest/mii-exa-molgen-anforderung-1](ServiceRequest-mii-exa-molgen-anforderung-1.md), [ServiceRequest/mii-exa-molgen-anforderung-2](ServiceRequest-mii-exa-molgen-anforderung-2.md), [ServiceRequest/mii-exa-molgen-anforderung-fgfr2-fusion](ServiceRequest-mii-exa-molgen-anforderung-fgfr2-fusion.md), [ServiceRequest/mii-exa-molgen-anforderung-srcc](ServiceRequest-mii-exa-molgen-anforderung-srcc.md), [ServiceRequest/mii-exa-molgen-anforderung-trurisk-panel](ServiceRequest-mii-exa-molgen-anforderung-trurisk-panel.md), [ServiceRequest/mii-exa-molgen-anforderung-wes](ServiceRequest-mii-exa-molgen-anforderung-wes.md), [Specimen/mii-exa-molgen-specimen-1](Specimen-mii-exa-molgen-specimen-1.md), [Specimen/mii-exa-molgen-specimen-2](Specimen-mii-exa-molgen-specimen-2.md), [Specimen/mii-exa-molgen-specimen-blood-edta](Specimen-mii-exa-molgen-specimen-blood-edta.md), [Specimen/mii-exa-molgen-specimen-brca1](Specimen-mii-exa-molgen-specimen-brca1.md), [Specimen/mii-exa-molgen-specimen-dna-library](Specimen-mii-exa-molgen-specimen-dna-library.md), [Specimen/mii-exa-molgen-specimen-ffpe-tumor](Specimen-mii-exa-molgen-specimen-ffpe-tumor.md), [Specimen/mii-exa-molgen-specimen-srcc](Specimen-mii-exa-molgen-specimen-srcc.md) and [Specimen/mii-exa-molgen-specimen-srcc-2](Specimen-mii-exa-molgen-specimen-srcc-2.md)


* This material derives from the HL7 Terminology (THO). THO is copyright ©1989+ Health Level Seven International and is made available under the CC0 designation. For more licensing information see: [https://terminology.hl7.org/license.html](https://terminology.hl7.org/license.html)

* [Condition Clinical Status Codes](http://terminology.hl7.org/7.5.0/CodeSystem-condition-clinical.html): [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Condition/mii-exa-molgen-bundle-befund-2-nipbl-condition-lab](Condition-mii-exa-molgen-bundle-befund-2-nipbl-condition-lab.md) and [Condition/mii-exa-molgen-condition-nipbl-clinical](Condition-mii-exa-molgen-condition-nipbl-clinical.md)
* [ConditionVerificationStatus](http://terminology.hl7.org/7.5.0/CodeSystem-condition-ver-status.html): [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Condition/mii-exa-molgen-bundle-befund-2-nipbl-condition-lab](Condition-mii-exa-molgen-bundle-befund-2-nipbl-condition-lab.md) and [Condition/mii-exa-molgen-condition-nipbl-clinical](Condition-mii-exa-molgen-condition-nipbl-clinical.md)
* [Observation Category Codes](http://terminology.hl7.org/7.5.0/CodeSystem-observation-category.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md)... Show 57 more, [Bundle/mii-exa-befund-bundle-befund-fgfr2-fusion](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.md), [Bundle/mii-exa-befund-bundle-befund-srcc](Bundle-mii-exa-befund-bundle-befund-srcc.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Bundle/mii-exa-molgen-bundle-comprehensive-wes](Bundle-mii-exa-molgen-bundle-comprehensive-wes.md), [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [MII_PR_MolGen_DiagnostischeImplikation](StructureDefinition-mii-pr-molgen-diagnostische-implikation.md), [MII_PR_MolGen_GenomicStudy](StructureDefinition-mii-pr-molgen-genomic-study.md), [MII_PR_MolGen_GenomicStudyAnalysis](StructureDefinition-mii-pr-molgen-genomic-study-analysis.md), [MII_PR_MolGen_Genotyp](StructureDefinition-mii-pr-molgen-genotyp.md), [MII_PR_MolGen_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-molgen-mikrosatelliteninstabilitaet.md), [MII_PR_MolGen_MolekulareKonsequenz](StructureDefinition-mii-pr-molgen-molekulare-konsequenz.md), [MII_PR_MolGen_MolekularerBiomarker](StructureDefinition-mii-pr-molgen-molekularer-biomarker.md), [MII_PR_MolGen_Mutationslast](StructureDefinition-mii-pr-molgen-mutationslast.md), [MII_PR_MolGen_TherapeutischeImplikation](StructureDefinition-mii-pr-molgen-therapeutische-implikation.md), [MII_PR_MolGen_Variante](StructureDefinition-mii-pr-molgen-variante.md), [Observation/mii-exa-molgen-diagnostische-implikation-1](Observation-mii-exa-molgen-diagnostische-implikation-1.md), [Observation/mii-exa-molgen-diagnostische-implikation-2](Observation-mii-exa-molgen-diagnostische-implikation-2.md), [Observation/mii-exa-molgen-diagnostische-implikation-brca1](Observation-mii-exa-molgen-diagnostische-implikation-brca1.md), [Observation/mii-exa-molgen-diagnostische-implikation-cnv-4](Observation-mii-exa-molgen-diagnostische-implikation-cnv-4.md), [Observation/mii-exa-molgen-diagnostische-implikation-comprehensive](Observation-mii-exa-molgen-diagnostische-implikation-comprehensive.md), [Observation/mii-exa-molgen-diagnostische-implikation-fgfr2-fusion](Observation-mii-exa-molgen-diagnostische-implikation-fgfr2-fusion.md), [Observation/mii-exa-molgen-diagnostische-implikation-srcc-ctnna1](Observation-mii-exa-molgen-diagnostische-implikation-srcc-ctnna1.md), [Observation/mii-exa-molgen-genotyp-1](Observation-mii-exa-molgen-genotyp-1.md), [Observation/mii-exa-molgen-genotyp-2](Observation-mii-exa-molgen-genotyp-2.md), [Observation/mii-exa-molgen-genotyp-brca1](Observation-mii-exa-molgen-genotyp-brca1.md), [Observation/mii-exa-molgen-mikrosatelliteninstabilitaet-1](Observation-mii-exa-molgen-mikrosatelliteninstabilitaet-1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-1](Observation-mii-exa-molgen-molekulare-konsequenz-1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-2](Observation-mii-exa-molgen-molekulare-konsequenz-2.md), [Observation/mii-exa-molgen-molekulare-konsequenz-brca1](Observation-mii-exa-molgen-molekulare-konsequenz-brca1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-cnv-4](Observation-mii-exa-molgen-molekulare-konsequenz-cnv-4.md), [Observation/mii-exa-molgen-mutationslast-1](Observation-mii-exa-molgen-mutationslast-1.md), [Observation/mii-exa-molgen-phenotypic-feature-1](Observation-mii-exa-molgen-phenotypic-feature-1.md), [Observation/mii-exa-molgen-phenotypic-feature-2](Observation-mii-exa-molgen-phenotypic-feature-2.md), [Observation/mii-exa-molgen-phenotypic-feature-3](Observation-mii-exa-molgen-phenotypic-feature-3.md), [Observation/mii-exa-molgen-phenotypic-feature-4](Observation-mii-exa-molgen-phenotypic-feature-4.md), [Observation/mii-exa-molgen-therapeutische-implikation-1](Observation-mii-exa-molgen-therapeutische-implikation-1.md), [Observation/mii-exa-molgen-therapeutische-implikation-fgfr2-fusion](Observation-mii-exa-molgen-therapeutische-implikation-fgfr2-fusion.md), [Observation/mii-exa-molgen-variante-1](Observation-mii-exa-molgen-variante-1.md), [Observation/mii-exa-molgen-variante-2](Observation-mii-exa-molgen-variante-2.md), [Observation/mii-exa-molgen-variante-brca1](Observation-mii-exa-molgen-variante-brca1.md), [Observation/mii-exa-molgen-variante-cnv-4](Observation-mii-exa-molgen-variante-cnv-4.md), [Observation/mii-exa-molgen-variante-comprehensive-pathogenic](Observation-mii-exa-molgen-variante-comprehensive-pathogenic.md), [Observation/mii-exa-molgen-variante-fgfr2-fusion](Observation-mii-exa-molgen-variante-fgfr2-fusion.md), [Observation/mii-exa-molgen-variante-srcc-ctnna1](Observation-mii-exa-molgen-variante-srcc-ctnna1.md), [Procedure/mii-exa-molgen-genomic-study-1](Procedure-mii-exa-molgen-genomic-study-1.md), [Procedure/mii-exa-molgen-genomic-study-analysis-braf](Procedure-mii-exa-molgen-genomic-study-analysis-braf.md), [Procedure/mii-exa-molgen-genomic-study-analysis-cornelia-de-lange](Procedure-mii-exa-molgen-genomic-study-analysis-cornelia-de-lange.md), [Procedure/mii-exa-molgen-genomic-study-analysis-trurisk-panel](Procedure-mii-exa-molgen-genomic-study-analysis-trurisk-panel.md), [Procedure/mii-exa-molgen-genomic-study-analysis-tso500-libprep](Procedure-mii-exa-molgen-genomic-study-analysis-tso500-libprep.md), [Procedure/mii-exa-molgen-genomic-study-analysis-tso500-sequencing](Procedure-mii-exa-molgen-genomic-study-analysis-tso500-sequencing.md), [Procedure/mii-exa-molgen-genomic-study-analysis-wes-bioinformatics](Procedure-mii-exa-molgen-genomic-study-analysis-wes-bioinformatics.md), [Procedure/mii-exa-molgen-genomic-study-analysis-wes-library-prep](Procedure-mii-exa-molgen-genomic-study-analysis-wes-library-prep.md), [Procedure/mii-exa-molgen-genomic-study-analysis-wes-sequencing](Procedure-mii-exa-molgen-genomic-study-analysis-wes-sequencing.md), [Procedure/mii-exa-molgen-genomic-study-comprehensive-wes](Procedure-mii-exa-molgen-genomic-study-comprehensive-wes.md), [Procedure/mii-exa-molgen-genomic-study-cornelia-de-lange](Procedure-mii-exa-molgen-genomic-study-cornelia-de-lange.md), [Procedure/mii-exa-molgen-genomic-study-trurisk-panel](Procedure-mii-exa-molgen-genomic-study-trurisk-panel.md) and [Procedure/mii-exa-molgen-genomic-study-tso500](Procedure-mii-exa-molgen-genomic-study-tso500.md)
* [PlanDefinitionType](http://terminology.hl7.org/7.5.0/CodeSystem-plan-definition-type.html): [AgilentSureSelectV7](PlanDefinition-mii-exa-molgen-protocol-agilent-sureselect.md) and [Bundle/mii-exa-molgen-bundle-comprehensive-wes](Bundle-mii-exa-molgen-bundle-comprehensive-wes.md)
* [Risk Probability](http://terminology.hl7.org/7.5.0/CodeSystem-risk-probability.html): [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md) and [RiskAssessment/mii-exa-molgen-prs-brca1](RiskAssessment-mii-exa-molgen-prs-brca1.md)
* [diagnosticServiceSectionId](http://terminology.hl7.org/7.5.0/CodeSystem-v2-0074.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md)... Show 44 more, [Bundle/mii-exa-befund-bundle-befund-fgfr2-fusion](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.md), [Bundle/mii-exa-befund-bundle-befund-srcc](Bundle-mii-exa-befund-bundle-befund-srcc.md), [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Bundle/mii-exa-molgen-bundle-comprehensive-wes](Bundle-mii-exa-molgen-bundle-comprehensive-wes.md), [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [DiagnosticReport/mii-exa-molgen-befundbericht-1](DiagnosticReport-mii-exa-molgen-befundbericht-1.md), [DiagnosticReport/mii-exa-molgen-befundbericht-2](DiagnosticReport-mii-exa-molgen-befundbericht-2.md), [DiagnosticReport/mii-exa-molgen-befundbericht-comprehensive-wes](DiagnosticReport-mii-exa-molgen-befundbericht-comprehensive-wes.md), [DiagnosticReport/mii-exa-molgen-befundbericht-fgfr2-fusion](DiagnosticReport-mii-exa-molgen-befundbericht-fgfr2-fusion.md), [DiagnosticReport/mii-exa-molgen-befundbericht-srcc](DiagnosticReport-mii-exa-molgen-befundbericht-srcc.md), [DiagnosticReport/mii-exa-molgen-befundbericht-trurisk-panel](DiagnosticReport-mii-exa-molgen-befundbericht-trurisk-panel.md), [DiagnosticReport/mii-exa-molgen-befundbericht-tumorboard-3](DiagnosticReport-mii-exa-molgen-befundbericht-tumorboard-3.md), [MII_PR_MolGen_DiagnostischeImplikation](StructureDefinition-mii-pr-molgen-diagnostische-implikation.md), [MII_PR_MolGen_Genotyp](StructureDefinition-mii-pr-molgen-genotyp.md), [MII_PR_MolGen_Mikrosatelliteninstabilitaet](StructureDefinition-mii-pr-molgen-mikrosatelliteninstabilitaet.md), [MII_PR_MolGen_MolekulareKonsequenz](StructureDefinition-mii-pr-molgen-molekulare-konsequenz.md), [MII_PR_MolGen_MolekularerBiomarker](StructureDefinition-mii-pr-molgen-molekularer-biomarker.md), [MII_PR_MolGen_MolekulargenetischerBefundbericht](StructureDefinition-mii-pr-molgen-molekulargenetischer-befundbericht.md), [MII_PR_MolGen_Mutationslast](StructureDefinition-mii-pr-molgen-mutationslast.md), [MII_PR_MolGen_TherapeutischeImplikation](StructureDefinition-mii-pr-molgen-therapeutische-implikation.md), [MII_PR_MolGen_Variante](StructureDefinition-mii-pr-molgen-variante.md), [Observation/mii-exa-molgen-diagnostische-implikation-1](Observation-mii-exa-molgen-diagnostische-implikation-1.md), [Observation/mii-exa-molgen-diagnostische-implikation-2](Observation-mii-exa-molgen-diagnostische-implikation-2.md), [Observation/mii-exa-molgen-diagnostische-implikation-brca1](Observation-mii-exa-molgen-diagnostische-implikation-brca1.md), [Observation/mii-exa-molgen-diagnostische-implikation-cnv-4](Observation-mii-exa-molgen-diagnostische-implikation-cnv-4.md), [Observation/mii-exa-molgen-diagnostische-implikation-comprehensive](Observation-mii-exa-molgen-diagnostische-implikation-comprehensive.md), [Observation/mii-exa-molgen-diagnostische-implikation-fgfr2-fusion](Observation-mii-exa-molgen-diagnostische-implikation-fgfr2-fusion.md), [Observation/mii-exa-molgen-diagnostische-implikation-srcc-ctnna1](Observation-mii-exa-molgen-diagnostische-implikation-srcc-ctnna1.md), [Observation/mii-exa-molgen-genotyp-1](Observation-mii-exa-molgen-genotyp-1.md), [Observation/mii-exa-molgen-genotyp-2](Observation-mii-exa-molgen-genotyp-2.md), [Observation/mii-exa-molgen-genotyp-brca1](Observation-mii-exa-molgen-genotyp-brca1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-1](Observation-mii-exa-molgen-molekulare-konsequenz-1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-2](Observation-mii-exa-molgen-molekulare-konsequenz-2.md), [Observation/mii-exa-molgen-molekulare-konsequenz-brca1](Observation-mii-exa-molgen-molekulare-konsequenz-brca1.md), [Observation/mii-exa-molgen-molekulare-konsequenz-cnv-4](Observation-mii-exa-molgen-molekulare-konsequenz-cnv-4.md), [Observation/mii-exa-molgen-therapeutische-implikation-1](Observation-mii-exa-molgen-therapeutische-implikation-1.md), [Observation/mii-exa-molgen-therapeutische-implikation-fgfr2-fusion](Observation-mii-exa-molgen-therapeutische-implikation-fgfr2-fusion.md), [Observation/mii-exa-molgen-variante-1](Observation-mii-exa-molgen-variante-1.md), [Observation/mii-exa-molgen-variante-2](Observation-mii-exa-molgen-variante-2.md), [Observation/mii-exa-molgen-variante-brca1](Observation-mii-exa-molgen-variante-brca1.md), [Observation/mii-exa-molgen-variante-cnv-4](Observation-mii-exa-molgen-variante-cnv-4.md), [Observation/mii-exa-molgen-variante-comprehensive-pathogenic](Observation-mii-exa-molgen-variante-comprehensive-pathogenic.md), [Observation/mii-exa-molgen-variante-fgfr2-fusion](Observation-mii-exa-molgen-variante-fgfr2-fusion.md) and [Observation/mii-exa-molgen-variante-srcc-ctnna1](Observation-mii-exa-molgen-variante-srcc-ctnna1.md)
* [identifierType](http://terminology.hl7.org/7.5.0/CodeSystem-v2-0203.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical](Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.md)... Show 5 more, [Bundle/mii-exa-molgen-bundle-befund-2-nipbl](Bundle-mii-exa-molgen-bundle-befund-2-nipbl.md), [Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can](Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.md), [Patient/mii-exa-molgen-patient](Patient-mii-exa-molgen-patient.md), [Patient/mii-exa-molgen-patient-2](Patient-mii-exa-molgen-patient-2.md) and [Patient/mii-exa-molgen-patient-brca1](Patient-mii-exa-molgen-patient-brca1.md)
* [ObservationValue](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ObservationValue.html): [Bundle/mii-exa-befund-bundle-befund-fgfr2-fusion](Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.md), [Bundle/mii-exa-befund-bundle-befund-srcc](Bundle-mii-exa-befund-bundle-befund-srcc.md), [Patient/mii-exa-molgen-patient-fgfr2-fusion](Patient-mii-exa-molgen-patient-fgfr2-fusion.md) and [Patient/mii-exa-molgen-patient-srcc](Patient-mii-exa-molgen-patient-srcc.md)
* [RoleCode](http://terminology.hl7.org/7.5.0/CodeSystem-v3-RoleCode.html): [Bundle/mii-exa-befund-bundle-1-braf](Bundle-mii-exa-befund-bundle-1-braf.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-1](FamilyMemberHistory-mii-exa-molgen-family-member-history-1.md)... Show 6 more, [FamilyMemberHistory/mii-exa-molgen-family-member-history-2](FamilyMemberHistory-mii-exa-molgen-family-member-history-2.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-diabetes](FamilyMemberHistory-mii-exa-molgen-family-member-history-diabetes.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-mi](FamilyMemberHistory-mii-exa-molgen-family-member-history-mi.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-retinal](FamilyMemberHistory-mii-exa-molgen-family-member-history-retinal.md), [FamilyMemberHistory/mii-exa-molgen-family-member-history-srcc](FamilyMemberHistory-mii-exa-molgen-family-member-history-srcc.md) and [MII_PR_MolGen_Familienanamnese](StructureDefinition-mii-pr-molgen-familienanamnese.md)


### IG-Parametereinstellungen und Expansionsparameter

Expansionsparameter sind Query-Parameter, die an eine `ValueSet`- `$expand`-Operation übergeben werden können, um zu steuern, wie das ValueSet expandiert wird — also wie die vollständige Liste der Codes aus der ValueSet-Definition erzeugt wird. Die für diesen IG verwendeten [IG-Parameter](https://hl7.org/fhir/tools/en/CodeSystem-ig-parameters.html) sind in [`sushi-config.yaml`](https://github.com/medizininformatik-initiative/kerndatensatzmodul-GenetischeTests/blob/main/sushi-config.yaml) (`parameters:`) deklariert. Ein Modul, das seine Expansionsparameter über ein CRMI-Manifest pinnt, verlinkt hier zusätzlich die generierte `Parameters`-Ressource (siehe die auskommentierten Manifest-Blöcke in `sushi-config.yaml` und die Seite Metadata Overview, sofern das Modul sie behält).

* Parameter: system-version
  * Value: SNOMED CT[DE rel. null 0274]
* Parameter: system-version
  * Value: LOINC[2.83]
* Parameter: system-version
  * Value: geneId[20260707]
* Parameter: system-version
  * Value: Human Phenotype Ontology[20260623]
* Parameter: system-version
  * Value: sequenceontology.org[20241118]
* Parameter: system-version
  * Value: icd-10-gm[2026]
* Parameter: system-version
  * Value: [Artifact Version Policy Codes v3.0.0](http://terminology.hl7.org/7.5.0/CodeSystem-artifact-version-policy-codes.html)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable ValueSet](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-shareablevalueset.html)
* Parameter: default-canonical-version
  * Value: [CRMI Publishable ValueSet](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-publishablevalueset.html)
* Parameter: default-canonical-version
  * Value: [CRMI Computable ValueSet](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-computablevalueset.html)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable SearchParameter](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-shareablesearchparameter.html)
* Parameter: default-canonical-version
  * Value: [CRMI Publishable SearchParameter](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-publishablesearchparameter.html)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable CapabilityStatement](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-shareablecapabilitystatement.html)
* Parameter: default-canonical-version
  * Value: [CRMI Publishable CapabilityStatement](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-publishablecapabilitystatement.html)
* Parameter: default-canonical-version
  * Value: [ServiceRequest](http://hl7.org/fhir/R4/servicerequest.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Resource-id|4.0.1](http://hl7.org/fhir/SearchParameter/Resource-id|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Resource-lastUpdated|4.0.1](http://hl7.org/fhir/SearchParameter/Resource-lastUpdated|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Resource-profile|4.0.1](http://hl7.org/fhir/SearchParameter/Resource-profile|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-code|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-code|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/ServiceRequest-based-on|4.0.1](http://hl7.org/fhir/SearchParameter/ServiceRequest-based-on|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/ServiceRequest-subject|4.0.1](http://hl7.org/fhir/SearchParameter/ServiceRequest-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/ServiceRequest-authored|4.0.1](http://hl7.org/fhir/SearchParameter/ServiceRequest-authored|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/ServiceRequest-requester|4.0.1](http://hl7.org/fhir/SearchParameter/ServiceRequest-requester|4.0.1)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_ServiceRequest_ReasonCode](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-servicerequest-reasoncode.html)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_ServiceRequest_ReasonReference](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-servicerequest-reasonreference.html)
* Parameter: default-canonical-version
  * Value: [DiagnosticReport](http://hl7.org/fhir/R4/diagnosticreport.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-status|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-category|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-category|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-subject|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-encounter|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-encounter|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-date|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-date|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-issued|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-issued|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-performer|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-performer|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-results-interpreter|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-results-interpreter|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-specimen|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-specimen|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-result|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-result|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-conclusion|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-conclusion|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/DiagnosticReport-media|4.0.1](http://hl7.org/fhir/SearchParameter/DiagnosticReport-media|4.0.1)
* Parameter: default-canonical-version
  * Value: [SP_MII_MolGen_DiagnosticReport_GenomicStudy](SearchParameter-mii-sp-molgen-diagnostic-report-genomic-study.md)
* Parameter: default-canonical-version
  * Value: [SP_MII_MolGen_DiagnosticReport_RecommendedAction](SearchParameter-mii-sp-molgen-diagnostic-report-recommended-action.md)
* Parameter: default-canonical-version
  * Value: [Observation](http://hl7.org/fhir/R4/observation.html)
* Parameter: default-canonical-version
  * Value: [Haplotype](http://hl7.org/fhir/uv/genomics-reporting/STU3/StructureDefinition-haplotype.html)
* Parameter: default-canonical-version
  * Value: [Sequence Phase Relationship](http://hl7.org/fhir/uv/genomics-reporting/STU3/StructureDefinition-sequence-phase-relationship.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-based-on|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-based-on|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-category|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-category|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-code-value-concept|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-code-value-concept|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-code-value-date|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-code-value-date|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-code-value-quantity|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-code-value-quantity|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-code-value-string|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-code-value-string|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-code|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-code|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-code-value-concept|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-code-value-concept|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-code-value-quantity|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-code-value-quantity|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-data-absent-reason|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-data-absent-reason|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-value-concept|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-value-concept|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-component-value-quantity|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-component-value-quantity|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-data-absent-reason|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-data-absent-reason|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-derived-from|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-derived-from|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-device|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-device|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-focus|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-focus|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-has-member|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-has-member|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-identifier|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-identifier|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-method|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-method|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-part-of|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-part-of|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/clinical-patient|4.0.1](http://hl7.org/fhir/SearchParameter/clinical-patient|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-performer|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-performer|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-specimen|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-specimen|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-status|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-subject|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-value-concept|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-value-concept|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-value-date|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-value-date|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-value-quantity|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-value-quantity|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Observation-value-string|4.0.1](http://hl7.org/fhir/SearchParameter/Observation-value-string|4.0.1)
* Parameter: default-canonical-version
  * Value: [Procedure](http://hl7.org/fhir/R4/procedure.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Procedure-status|4.0.1](http://hl7.org/fhir/SearchParameter/Procedure-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Procedure-performer|4.0.1](http://hl7.org/fhir/SearchParameter/Procedure-performer|4.0.1)
* Parameter: default-canonical-version
  * Value: [SP_MII_MolGen_GenomicStudyAnalysis_Device](SearchParameter-mii-sp-molgen-genomic-study-analysis-device.md)
* Parameter: default-canonical-version
  * Value: [SP_MII_MolGen_GenomicStudyAnalysis_MethodType](SearchParameter-mii-sp-molgen-genomic-study-analysis-method.md)
* Parameter: default-canonical-version
  * Value: [SP_MII_MolGen_GenomicStudyAnalysis_RegionsStudied](SearchParameter-mii-sp-molgen-genomic-study-analysis-regions-studied.md)
* Parameter: default-canonical-version
  * Value: [SP_MII_MolGen_GenomicStudyAnalysis_Specimen](SearchParameter-mii-sp-molgen-genomic-study-analysis-specimen.md)
* Parameter: default-canonical-version
  * Value: [RiskAssessment](http://hl7.org/fhir/R4/riskassessment.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/RiskAssessment-subject|4.0.1](http://hl7.org/fhir/SearchParameter/RiskAssessment-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/RiskAssessment-performer|4.0.1](http://hl7.org/fhir/SearchParameter/RiskAssessment-performer|4.0.1)
* Parameter: default-canonical-version
  * Value: [Task](http://hl7.org/fhir/R4/task.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-based-on|4.0.1](http://hl7.org/fhir/SearchParameter/Task-based-on|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-code|4.0.1](http://hl7.org/fhir/SearchParameter/Task-code|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-encounter|4.0.1](http://hl7.org/fhir/SearchParameter/Task-encounter|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-focus|4.0.1](http://hl7.org/fhir/SearchParameter/Task-focus|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-intent|4.0.1](http://hl7.org/fhir/SearchParameter/Task-intent|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-patient|4.0.1](http://hl7.org/fhir/SearchParameter/Task-patient|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-performer|4.0.1](http://hl7.org/fhir/SearchParameter/Task-performer|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-requester|4.0.1](http://hl7.org/fhir/SearchParameter/Task-requester|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-status|4.0.1](http://hl7.org/fhir/SearchParameter/Task-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/Task-subject|4.0.1](http://hl7.org/fhir/SearchParameter/Task-subject|4.0.1)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_Task_ReasonCode](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-task-reasoncode.html)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_Task_ReasonReference](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-task-reasonreference.html)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_Task_For](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-task-for.html)
* Parameter: default-canonical-version
  * Value: [FamilyMemberHistory](http://hl7.org/fhir/R4/familymemberhistory.html)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/FamilyMemberHistory-relationship|4.0.1](http://hl7.org/fhir/SearchParameter/FamilyMemberHistory-relationship|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/FamilyMemberHistory-sex|4.0.1](http://hl7.org/fhir/SearchParameter/FamilyMemberHistory-sex|4.0.1)
* Parameter: default-canonical-version
  * Value: [http://hl7.org/fhir/SearchParameter/FamilyMemberHistory-status|4.0.1](http://hl7.org/fhir/SearchParameter/FamilyMemberHistory-status|4.0.1)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_FamilyMemberHistory_ReasonCode](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-familymemberhistory-reasoncode.html)
* Parameter: default-canonical-version
  * Value: [MII_SP_Meta_FamilyMemberHistory_ReasonReference](https://medizininformatik-initiative.github.io/kerndatensatz-meta/2027.0.0/SearchParameter-mii-sp-meta-familymemberhistory-reasonreference.html)
* Parameter: default-canonical-version
  * Value: [CRMI Shareable ImplementationGuide](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-shareableimplementationguide.html)
* Parameter: default-canonical-version
  * Value: [CRMI Publishable ImplementationGuide](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-publishableimplementationguide.html)
* Parameter: default-canonical-version
  * Value: [CRMI ImplementationGuide](http://hl7.org/fhir/uv/crmi/3.0.0-202701-ballot/StructureDefinition-crmi-implementationguide.html)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Genotyp](StructureDefinition-mii-pr-molgen-genotyp.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Variante](StructureDefinition-mii-pr-molgen-variante.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Diagnostische Implikation](StructureDefinition-mii-pr-molgen-diagnostische-implikation.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Familienanamnese](StructureDefinition-mii-pr-molgen-familienanamnese.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Genomic Study Analysis](StructureDefinition-mii-pr-molgen-genomic-study-analysis.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Genomic Study](StructureDefinition-mii-pr-molgen-genomic-study.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Medikationsempfehlung](StructureDefinition-mii-pr-molgen-medikationsempfehlung.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Mikrosatelliteninstabilität](StructureDefinition-mii-pr-molgen-mikrosatelliteninstabilitaet.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Molekulare Konsequenz](StructureDefinition-mii-pr-molgen-molekulare-konsequenz.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Polygener Risiko Score](StructureDefinition-mii-pr-molgen-polygener-risiko-score.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Empfohlene Folgemaßnahme](StructureDefinition-mii-pr-molgen-empfohlene-folgemassnahme.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Molekulargenetischer Befundbericht](StructureDefinition-mii-pr-molgen-molekulargenetischer-befundbericht.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Anforderung genetischer Test](StructureDefinition-mii-pr-molgen-anforderung-genetischer-test.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Therapeutische Implikation](StructureDefinition-mii-pr-molgen-therapeutische-implikation.md)
* Parameter: default-canonical-version
  * Value: [MII PR MolGen Mutationslast](StructureDefinition-mii-pr-molgen-mutationslast.md)



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "mii-ig-molgen",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishableimplementationguide",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-implementationguide"]
  },
  "language" : "en",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-12-18"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "code" : "package",
        "display" : "Package"
      }]
    }
  },
  {
    "extension" : [{
      "url" : "packageId",
      "valueId" : "de.medizininformatikinitiative.kerndatensatz.molgen"
    },
    {
      "url" : "version",
      "valueString" : "2027.0.1"
    },
    {
      "url" : "uri",
      "valueUri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen"
    }],
    "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2027"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "thomas.debertshaeuser@charite.de"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-editor",
    "valueContactDetail" : {
      "name" : "Taskforce Core Data Set"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-relatedArtifact",
    "valueRelatedArtifact" : {
      "extension" : [{
        "url" : "http://hl7.org/fhir/StructureDefinition/cqf-publicationDate",
        "valueDate" : "2023-05-19"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/cqf-publicationStatus",
        "valueCode" : "active"
      }],
      "type" : "citation",
      "citation" : "Stellmach, C., Sass, J., Auber, B. et al. Creation of a structured molecular genomics report for Germany as a local adaption of HL7's Genomic Reporting Implementation Guide. J Am Med Inform Assoc 30(6), 1179–1189 (2023). https://doi.org/10.1093/jamia/ocad061",
      "url" : "https://doi.org/10.1093/jamia/ocad061"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-expansionParameters",
    "valueReference" : {
      "reference" : "Parameters/mii-param-molgen-manifest"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-usage",
    "valueMarkdown" : "Use this ImplementationGuide resource as a computable definition of all the parts of the corresponding module of the Medical Informatics Initiative core data set."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-purpose",
    "valueMarkdown" : "Provide the computable publication unit for the MII Core Dataset Molecular Genetics Report module, enabling implementers to discover, validate, version, and apply the specification consistently."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C17457"
      }]
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/ImplementationGuide/mii-ig-molgen",
  "version" : "2027.0.1",
  "name" : "MII_IG_MolGen",
  "title" : "MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "MII Implementierungsleitfaden Kerndatensatz-Modul Molekulargenetischer Befundbericht"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-18",
  "publisher" : "Medizininformatik-Initiative",
  "_publisher" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de"
      },
      {
        "url" : "content",
        "valueString" : "Medizininformatik-Initiative"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "contact" : [{
    "name" : "Medizininformatik-Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    },
    {
      "system" : "email",
      "value" : "info@medizininformatik-initiative.de"
    }]
  }],
  "description" : "FHIR profiles for molecular genetic findings - variants, molecular consequences, diagnostic and therapeutic implications, molecular biomarkers and the genomic study that produced them - as part of the MII core data set.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "packageId" : "de.medizininformatikinitiative.kerndatensatz.molgen",
  "license" : "CC-BY-4.0",
  "fhirVersion" : ["4.0.1"],
  "dependsOn" : [{
    "id" : "hl7_fhir_uv_genomics_reporting",
    "uri" : "http://hl7.org/fhir/uv/genomics-reporting/ImplementationGuide/hl7.fhir.uv.genomics-reporting",
    "packageId" : "hl7.fhir.uv.genomics-reporting",
    "version" : "3.0.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_meta",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-meta/ImplementationGuide/mii-ig-meta",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.meta",
    "version" : "2027.0.0"
  },
  {
    "id" : "de_basisprofil_r4",
    "uri" : "http://fhir.org/packages/de.basisprofil.r4/ImplementationGuide/de.basisprofil.r4",
    "packageId" : "de.basisprofil.r4",
    "version" : "1.6.0"
  },
  {
    "id" : "de_medizininformatikinitiative_kerndatensatz_base",
    "uri" : "https://www.medizininformatik-initiative.de/fhir/modul-base/ImplementationGuide/mii-ig-base",
    "packageId" : "de.medizininformatikinitiative.kerndatensatz.base",
    "version" : "2027.0.0"
  },
  {
    "id" : "hl7_terminology_r4",
    "uri" : "http://terminology.hl7.org/ImplementationGuide/hl7.terminology",
    "packageId" : "hl7.terminology.r4",
    "version" : "7.5.0"
  },
  {
    "id" : "hl7_fhir_uv_crmi",
    "uri" : "http://hl7.org/fhir/uv/crmi/ImplementationGuide/hl7.fhir.uv.crmi",
    "packageId" : "hl7.fhir.uv.crmi",
    "version" : "3.0.0-ballot"
  },
  {
    "id" : "hl7_fhir_uv_extensions_r4",
    "uri" : "http://hl7.org/fhir/extensions/ImplementationGuide/hl7.fhir.uv.extensions",
    "packageId" : "hl7.fhir.uv.extensions.r4",
    "version" : "5.4.1"
  }],
  "definition" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/expansion-parameters",
      "valueReference" : {
        "reference" : "Parameters/expansion-parameters"
      }
    },
    {
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-internal-dependency",
      "valueCode" : "hl7.fhir.uv.tools.r4#1.3.1"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2021+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "Release"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-default-lang"
      },
      {
        "url" : "value",
        "valueString" : "en"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-lang"
      },
      {
        "url" : "value",
        "valueString" : "de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "translation-sources"
      },
      {
        "url" : "value",
        "valueString" : "input/translations/de"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludexml"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludejson"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludettl"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludemap"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "init"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "progress"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "context"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "logging"
      },
      {
        "url" : "value",
        "valueString" : "tx"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-canonicals"
      },
      {
        "url" : "value",
        "valueString" : "pin-all"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-expansion-params"
      },
      {
        "url" : "value",
        "valueString" : "../../input/resources/Parameters-expansion-manifest.json"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "pin-manifest"
      },
      {
        "url" : "value",
        "valueString" : "mii-param-molgen-manifest"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "suppress-mappings"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/v3/cda"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/CapabilityStatement/metadata"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/DiagnosticReport-GenomicStudy"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/DiagnosticReport-RecommendedAction"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-Device"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-MethodType"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-RegionsStudied"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-Specimen"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/empfohlene-massnahme"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/risk-assessment-einflussfaktor"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/empfohlene-folgemassnahme"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/genotyp"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/medikationsempfehlung"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mikrosatelliteninstabilitaet"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mutationslast"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/polygener-risiko-score"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/therapeutische-implikation"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "input/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "template/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "wantGen-ttl-html"
      },
      {
        "url" : "value",
        "valueString" : "false"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    }],
    "resource" : [{
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "PlanDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "PlanDefinition-mii-exa-molgen-protocol-agilent-sureselect.html"
      }],
      "reference" : {
        "reference" : "PlanDefinition/mii-exa-molgen-protocol-agilent-sureselect"
      },
      "name" : "Agilent SureSelect Human All Exon V7 protocol (WES case)",
      "description" : "Target enrichment protocol for whole exome sequencing that covers 35.8 Mb of the human exome. The protocol followed in the library preparation of the WES case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DocumentReference"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DocumentReference-mii-exa-molgen-documentreference-bed-file.html"
      }],
      "reference" : {
        "reference" : "DocumentReference/mii-exa-molgen-documentreference-bed-file"
      },
      "name" : "BED file with the target regions (WES case)",
      "description" : "BED file with the target regions of the exome kit used in the WES case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ChargeItem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ChargeItem-mii-exa-molgen-chargeitem-ebm-24.html"
      }],
      "reference" : {
        "reference" : "ChargeItem/mii-exa-molgen-chargeitem-ebm-24"
      },
      "name" : "Billing item EBM 11301: basic fee for in-vitro diagnostics (NIPBL case)",
      "description" : "Billing item of the NIPBL case under the German EBM fee schedule, code 11301: basic fee for human genetic in-vitro diagnostics on a submitted specimen.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ChargeItem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ChargeItem-mii-exa-molgen-chargeitem-ebm-23.html"
      }],
      "reference" : {
        "reference" : "ChargeItem/mii-exa-molgen-chargeitem-ebm-23"
      },
      "name" : "Billing item EBM 11302: surcharge for complex genetic analyses (NIPBL case)",
      "description" : "Billing item of the NIPBL case under the German EBM fee schedule, code 11302: surcharge for overheads and the scientific medical assessment of complex genetic analyses.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ChargeItem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ChargeItem-mii-exa-molgen-chargeitem-ebm-22.html"
      }],
      "reference" : {
        "reference" : "ChargeItem/mii-exa-molgen-chargeitem-ebm-22"
      },
      "name" : "Billing item EBM 11512: deletion and duplication analysis (NIPBL case)",
      "description" : "Billing item of the NIPBL case under the German EBM fee schedule, code 11512: targeted detection or exclusion of large deletions and duplications.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ChargeItem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ChargeItem-mii-exa-molgen-chargeitem-ebm-21.html"
      }],
      "reference" : {
        "reference" : "ChargeItem/mii-exa-molgen-chargeitem-ebm-21"
      },
      "name" : "Billing item EBM 11513: postnatal mutation search (NIPBL case)",
      "description" : "Billing item of the NIPBL case under the German EBM fee schedule, code 11513: postnatal search for a constitutional genomic mutation.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-genotyp-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-genotyp-1"
      },
      "name" : "BRAF genotype (BRAF case)",
      "description" : "Genotype of the BRAF gene, derived from the BRAF variant of the BRAF case. A result of report 1.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/genotyp"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-variante-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-variante-1"
      },
      "name" : "BRAF variant c.1799T>A (BRAF case)",
      "description" : "Variant NM_004333.6:c.1799T>A, p.(Val600Glu), in the BRAF gene, found by NGS in the colon tissue of patient 1. The central finding of the BRAF case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-genotyp-brca1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-genotyp-brca1"
      },
      "name" : "BRCA1 genotype (BRCA1 case)",
      "description" : "Genotype of the BRCA1 gene, derived from the BRCA1 variant of the BRCA1 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/genotyp"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-variante-brca1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-variante-brca1"
      },
      "name" : "BRCA1 variant (BRCA1 case)",
      "description" : "Variant in the BRCA1 gene, found by sequencing in the breast tissue specimen of patient 3. The central finding of the BRCA1 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-brca1.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-brca1"
      },
      "name" : "Breast tissue specimen (BRCA1 case)",
      "description" : "Tissue specimen from the breast of patient 3, collected on 2022-11-01. The material examined in the BRCA1 case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-1.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-1"
      },
      "name" : "Colon tissue specimen (BRAF case)",
      "description" : "Tissue specimen from the colon of patient 1, collected on 2022-03-24. The material examined in the BRAF case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-mii-exa-molgen-condition-nipbl-clinical.html"
      }],
      "reference" : {
        "reference" : "Condition/mii-exa-molgen-condition-nipbl-clinical"
      },
      "name" : "Confirmed diagnosis Cornelia de Lange syndrome (NIPBL case, clinical view)",
      "description" : "Diagnosis of patient 2 in the clinical view: ICD-10-GM Q87.1 with the diagnostic certainty confirmed (G), and OMIM 122470. Part of the clinical transaction bundle of the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Media"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Media-mii-exa-molgen-media-coverage-plot.html"
      }],
      "reference" : {
        "reference" : "Media/mii-exa-molgen-media-coverage-plot"
      },
      "name" : "Coverage plot (WES case)",
      "description" : "Graphical representation of the sequencing coverage achieved in the WES case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-variante-srcc-ctnna1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-variante-srcc-ctnna1"
      },
      "name" : "CTNNA1 variant c.1030del (SRCC case)",
      "description" : "Variant NM_001903.5:c.1030del in the CTNNA1 gene, found in the blood of patient 4. The central finding of the SRCC case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-diagnostische-implikation-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-diagnostische-implikation-1"
      },
      "name" : "Diagnostic implication of the BRAF variant (BRAF case)",
      "description" : "Diagnostic implication derived from the BRAF variant of the BRAF case. A result of report 1.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-diagnostische-implikation-brca1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-diagnostische-implikation-brca1"
      },
      "name" : "Diagnostic implication of the BRCA1 variant (BRCA1 case)",
      "description" : "Diagnostic implication derived from the BRCA1 variant of the BRCA1 case. A result of the report of this case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-diagnostische-implikation-srcc-ctnna1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-diagnostische-implikation-srcc-ctnna1"
      },
      "name" : "Diagnostic implication of the CTNNA1 variant (SRCC case)",
      "description" : "Diagnostic implication derived from the CTNNA1 variant of the SRCC case. A result of the report of this case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-diagnostische-implikation-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-diagnostische-implikation-fgfr2-fusion"
      },
      "name" : "Diagnostic implication of the FGFR2 fusion (FGFR2 fusion case)",
      "description" : "Diagnostic implication derived from the FGFR2-DBP fusion. A result of the report of the FGFR2 fusion case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-diagnostische-implikation-comprehensive.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-diagnostische-implikation-comprehensive"
      },
      "name" : "Diagnostic implication of the KMT2A variant (WES case)",
      "description" : "Diagnostic implication derived from the KMT2A variant of the WES case: clinical significance pathogenic, with the level of evidence.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-diagnostische-implikation-2.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-diagnostische-implikation-2"
      },
      "name" : "Diagnostic implication of the NIPBL variant (NIPBL case)",
      "description" : "Diagnostic implication derived from the NIPBL variant of the NIPBL case. A result of report 2.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-diagnostische-implikation-cnv-4.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-diagnostische-implikation-cnv-4"
      },
      "name" : "Diagnostic implication of the SMO copy number variant (standalone, patient 2)",
      "description" : "Diagnostic implication derived from the SMO copy number variant. Belongs to the standalone CNV example.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-dna-library.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-dna-library"
      },
      "name" : "DNA library (WES case)",
      "description" : "DNA library prepared for sequencing from the blood specimen of the WES case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-2.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-2"
      },
      "name" : "EDTA blood specimen (NIPBL case)",
      "description" : "EDTA blood specimen of patient 2, collected on 2021-11-23. The material examined in the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-blood-edta.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-blood-edta"
      },
      "name" : "EDTA blood specimen (WES case)",
      "description" : "EDTA blood specimen for DNA extraction. The starting material of the WES case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-srcc.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-srcc"
      },
      "name" : "EDTA blood specimen 1 (SRCC case)",
      "description" : "First EDTA blood specimen of patient 4 (identifier 00070024), collected on 2022-11-30. The specimen the request and the variant of the SRCC case refer to.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-srcc-2.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-srcc-2"
      },
      "name" : "EDTA blood specimen 2 (SRCC case)",
      "description" : "Second EDTA blood specimen of patient 4 (identifier 00070025), collected on 2022-11-30. Shows a report that is based on two specimens.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "FamilyMemberHistory"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "FamilyMemberHistory-mii-exa-molgen-family-member-history-diabetes.html"
      }],
      "reference" : {
        "reference" : "FamilyMemberHistory/mii-exa-molgen-family-member-history-diabetes"
      },
      "name" : "Family history: father with type 2 diabetes (patient 1)",
      "description" : "Family history of patient 1: the father with type 2 diabetes mellitus (ICD-10-GM E11.9), with age at onset. Shows a non-oncological family history.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "FamilyMemberHistory"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "FamilyMemberHistory-mii-exa-molgen-family-member-history-1.html"
      }],
      "reference" : {
        "reference" : "FamilyMemberHistory/mii-exa-molgen-family-member-history-1"
      },
      "name" : "Family history: mother with BRAF-mutated melanoma (patient 1)",
      "description" : "Family history of patient 1: the mother, who died of a malignant melanoma with a BRAF V600E mutation. Report 3 references it as supporting information.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "FamilyMemberHistory"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "FamilyMemberHistory-mii-exa-molgen-family-member-history-srcc.html"
      }],
      "reference" : {
        "reference" : "FamilyMemberHistory/mii-exa-molgen-family-member-history-srcc"
      },
      "name" : "Family history: mother with breast cancer (SRCC case)",
      "description" : "Family history of patient 4: the mother, who died of a malignant neoplasm of the breast. One of the reasons for the request of the SRCC case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "FamilyMemberHistory"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "FamilyMemberHistory-mii-exa-molgen-family-member-history-mi.html"
      }],
      "reference" : {
        "reference" : "FamilyMemberHistory/mii-exa-molgen-family-member-history-mi"
      },
      "name" : "Family history: mother with myocardial infarction (patient 1)",
      "description" : "Family history of patient 1: the mother with an ST-elevation myocardial infarction (ICD-10-GM I21.2). Shows a non-oncological family history.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "FamilyMemberHistory"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "FamilyMemberHistory-mii-exa-molgen-family-member-history-2.html"
      }],
      "reference" : {
        "reference" : "FamilyMemberHistory/mii-exa-molgen-family-member-history-2"
      },
      "name" : "Family history: paternal grandmother (patient 1)",
      "description" : "Family history of patient 1: the deceased paternal grandmother. Shows the three relationship extensions of this module: degree of relationship, type of relationship and family line.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "FamilyMemberHistory"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "FamilyMemberHistory-mii-exa-molgen-family-member-history-retinal.html"
      }],
      "reference" : {
        "reference" : "FamilyMemberHistory/mii-exa-molgen-family-member-history-retinal"
      },
      "name" : "Family history: sister with retinal disorder (patient 1)",
      "description" : "Family history of patient 1: the sister with a retinal disorder (ICD-10-GM H35.8). Shows a non-oncological family history.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/familienanamnese"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DocumentReference"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DocumentReference-mii-exa-molgen-documentreference-fastq.html"
      }],
      "reference" : {
        "reference" : "DocumentReference/mii-exa-molgen-documentreference-fastq"
      },
      "name" : "FASTQ sequencing files (WES case)",
      "description" : "Raw sequencing data files of the WES case in FASTQ format.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Specimen"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Specimen-mii-exa-molgen-specimen-ffpe-tumor.html"
      }],
      "reference" : {
        "reference" : "Specimen/mii-exa-molgen-specimen-ffpe-tumor"
      },
      "name" : "FFPE tumor tissue from the lung (TSO500 case)",
      "description" : "Formalin-fixed, paraffin-embedded tumor tissue from the lung. The starting material of the TSO500 v2 analysis of a non-small cell lung carcinoma.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-variante-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-variante-fgfr2-fusion"
      },
      "name" : "FGFR2-DBP fusion (FGFR2 fusion case)",
      "description" : "Gene fusion FGFR2-DBP, found in patient 5. The central finding of the FGFR2 fusion case and an example of a structural variant.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-braf.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-braf"
      },
      "name" : "Genomic study analysis of the BRAF region (BRAF case)",
      "description" : "NGS analysis of the BRAF region. The analysis that belongs to the genomic study of the BRAF case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-cornelia-de-lange.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-cornelia-de-lange"
      },
      "name" : "Genomic study analysis of the Cornelia de Lange panel (NIPBL case)",
      "description" : "NGS analysis of the Cornelia de Lange syndrome panel. The analysis that belongs to the genomic study of the NIPBL case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-trurisk-panel.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-trurisk-panel"
      },
      "name" : "Genomic study analysis of the TruRisk panel v3 (BRCA1 case)",
      "description" : "NGS analysis of the TruRisk panel v3 for hereditary breast and ovarian cancer. The analysis that belongs to the genomic study of the BRCA1 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-wes-bioinformatics.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-wes-bioinformatics"
      },
      "name" : "Genomic study analysis: bioinformatics (WES case)",
      "description" : "Bioinformatic evaluation of the whole exome sequencing data. The third of the three analyses of the WES case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-wes-library-prep.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-wes-library-prep"
      },
      "name" : "Genomic study analysis: library preparation (WES case)",
      "description" : "Library preparation for whole exome sequencing. The first of the three analyses of the WES case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-wes-sequencing.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-wes-sequencing"
      },
      "name" : "Genomic study analysis: sequencing (WES case)",
      "description" : "Sequencing for whole exome sequencing, with detailed run metrics. The second of the three analyses of the WES case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-tso500-libprep.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-tso500-libprep"
      },
      "name" : "Genomic study analysis: TSO500 library preparation (TSO500 case)",
      "description" : "Library preparation and hybrid capture target enrichment with the TSO500 panel. The first of the two analyses of the TSO500 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-analysis-tso500-sequencing.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-analysis-tso500-sequencing"
      },
      "name" : "Genomic study analysis: TSO500 sequencing on NovaSeq 6000 (TSO500 case)",
      "description" : "Paired-end sequencing of the TSO500 library on an Illumina NovaSeq 6000. The second of the two analyses of the TSO500 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-1.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-1"
      },
      "name" : "Genomic study of the colorectal adenocarcinoma (BRAF case)",
      "description" : "Genomic study behind report 1 of the BRAF case: the molecular genetic investigation of the colorectal adenocarcinoma of patient 1. Its analysis is the genomic study analysis of the BRAF region.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-cornelia-de-lange.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-cornelia-de-lange"
      },
      "name" : "Genomic study with the Cornelia de Lange panel (NIPBL case)",
      "description" : "Genomic study for the Cornelia de Lange syndrome panel of patient 2. The investigation behind report 2 of the NIPBL case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-trurisk-panel.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-trurisk-panel"
      },
      "name" : "Genomic study with the TruRisk panel v3 (BRCA1 case)",
      "description" : "Genomic study with the TruRisk panel v3 for hereditary breast and ovarian cancer. The investigation behind the report of the BRCA1 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-tso500.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-tso500"
      },
      "name" : "Genomic study: TSO500 tumor profiling in NSCLC (TSO500 case)",
      "description" : "Comprehensive tumor profiling with the TSO500 panel in a non-small cell lung carcinoma (NSCLC). It groups the library preparation and the sequencing of the TSO500 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-mii-exa-molgen-genomic-study-comprehensive-wes.html"
      }],
      "reference" : {
        "reference" : "Procedure/mii-exa-molgen-genomic-study-comprehensive-wes"
      },
      "name" : "Genomic study: whole exome sequencing (WES case)",
      "description" : "Genomic study of the WES case with full technical documentation. It groups three analyses: library preparation, sequencing and bioinformatics.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-molgen-device-sequencer.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-molgen-device-sequencer"
      },
      "name" : "Illumina MiSeq sequencer (BRAF and SRCC cases)",
      "description" : "Sequencing device Illumina MiSeq. Part of the transaction bundles of the BRAF case and the SRCC case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-molgen-device-sequencer-nextseq.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-molgen-device-sequencer-nextseq"
      },
      "name" : "Illumina NextSeq sequencer (BRCA1 case)",
      "description" : "Sequencing device Illumina NextSeq. Part of the transaction bundle of the BRCA1 case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-molgen-device-sequencer-2.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-molgen-device-sequencer-2"
      },
      "name" : "Illumina NovaSeq 6000 sequencer (NIPBL case)",
      "description" : "Sequencing device Illumina NovaSeq 6000. Part of the clinical transaction bundle of the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-molgen-device-illumina-novaseq.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-molgen-device-illumina-novaseq"
      },
      "name" : "Illumina NovaSeq 6000 sequencer (WES and TSO500 cases)",
      "description" : "Sequencing device Illumina NovaSeq 6000 with its technical details. Used by the sequencing analyses of the WES case and the TSO500 case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-molgen-device-thermofisher-ionchef.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-molgen-device-thermofisher-ionchef"
      },
      "name" : "Ion Chef library preparation system (WES case)",
      "description" : "Library preparation system Ion Chef. The device of the library preparation analysis of the WES case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-variante-comprehensive-pathogenic.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-variante-comprehensive-pathogenic"
      },
      "name" : "KMT2A variant c.3451C>T (WES case, regeneration probe)",
      "description" : "Variant NM_001197104.2:c.3451C>T, p.(Arg1151Ter), in the KMT2A gene, found by whole exome sequencing. The central finding of the WES case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Practitioner"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Practitioner-mii-exa-molgen-practitioner-lab.html"
      }],
      "reference" : {
        "reference" : "Practitioner/mii-exa-molgen-practitioner-lab"
      },
      "name" : "Laboratory physician (shared by five cases)",
      "description" : "Dr. Daniel Schmidt, the laboratory physician who performs the analyses and reports. Part of the transaction bundles of the BRAF, NIPBL, BRCA1, SRCC and FGFR2 fusion cases.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-mii-exa-molgen-medikationsempfehlung-1.html"
      }],
      "reference" : {
        "reference" : "Task/mii-exa-molgen-medikationsempfehlung-1"
      },
      "name" : "Medication recommendation for the BRAF variant (BRAF case)",
      "description" : "Medication recommendation derived from the BRAF variant. Report 1 of the BRAF case references it as a recommended action.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/medikationsempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-mii-exa-molgen-medikationsempfehlung-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "Task/mii-exa-molgen-medikationsempfehlung-fgfr2-fusion"
      },
      "name" : "Medication recommendation: FGFR inhibitor (FGFR2 fusion case)",
      "description" : "Medication recommendation of a highly selective FGFR inhibitor therapy, justified by the therapeutic implication of the FGFR2 fusion case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/medikationsempfehlung"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-mikrosatelliteninstabilitaet-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-mikrosatelliteninstabilitaet-1"
      },
      "name" : "Microsatellite instability in a tumor specimen (BRAF case)",
      "description" : "Microsatellite instability determined in the tumor specimen of patient 1. Part of the transaction bundle of the BRAF case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mikrosatelliteninstabilitaet"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CapabilityStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CapabilityStatement-mii-cps-molgen-capabilitystatement.html"
      }],
      "reference" : {
        "reference" : "CapabilityStatement/mii-cps-molgen-capabilitystatement"
      },
      "name" : "MII CPS MolGen CapabilityStatement",
      "description" : "This CapabilityStatement describes all mandatory interactions that a conformant system must support in order to implement the Molecular Genetics Report (MolGen) module of the Medical Informatics Initiative.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-molgen-empfohlene-massnahme.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-molgen-empfohlene-massnahme"
      },
      "name" : "MII EX MolGen Empfohlene Maßnahme",
      "description" : "This extension refers to a proposed action that is recommended on the basis of the results of the report.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-molgen-familiare-linie.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-molgen-familiare-linie"
      },
      "name" : "MII EX MolGen Familiare Linie",
      "description" : "This extension states the family line between the patient and a family member.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-molgen-risk-assessment-einflussfaktor.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-molgen-risk-assessment-einflussfaktor"
      },
      "name" : "MII EX MolGen RiskAssessment Einflussfaktor",
      "description" : "This extension adds to RiskAssessment.prediction the possibility of stating further decisive factors that influence the risk calculation.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-molgen-verwandtschaftsgrad.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-molgen-verwandtschaftsgrad"
      },
      "name" : "MII EX MolGen Verwandtschaftsgrad",
      "description" : "This extension states the degree of relationship between the patient and a family member.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-ex-molgen-verwandtschaftsverhaeltnis.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-ex-molgen-verwandtschaftsverhaeltnis"
      },
      "name" : "MII EX MolGen Verwandtschaftsverhaeltnis",
      "description" : "This extension states the type of relationship between the patient and a family member.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:logical"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-LogicalModelMolGen.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/LogicalModelMolGen"
      },
      "name" : "MII LM MolGen LogicalModel",
      "description" : "Logical model of the MII module Molecular Genetics Report (Molekulargenetischer Befundbericht).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Parameters"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Parameters-mii-param-molgen-manifest.html"
      }],
      "reference" : {
        "reference" : "Parameters/mii-param-molgen-manifest"
      },
      "name" : "MII MolGen Expansion Parameters Manifest",
      "description" : "Manifest of the expansion parameters of this guide. It pins the code system versions the value sets are expanded against, and the ImplementationGuide resource points to it.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-anforderung-genetischer-test.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-anforderung-genetischer-test"
      },
      "name" : "MII PR MolGen Anforderung genetischer Test",
      "description" : "The laboratory order or request that triggers the genetic test.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-diagnostische-implikation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-diagnostische-implikation"
      },
      "name" : "MII PR MolGen Diagnostische Implikation",
      "description" : "This profile describes the association between one or more genotypes, haplotypes or variants and the evidence for or against a particular disease.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-empfohlene-folgemassnahme.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-empfohlene-folgemassnahme"
      },
      "name" : "MII PR MolGen Empfohlene Folgemaßnahme",
      "description" : "This profile of the Task resource describes the follow-up actions recommended on the basis of the genetic findings.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-familienanamnese.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-familienanamnese"
      },
      "name" : "MII PR MolGen Familienanamnese",
      "description" : "This profile describes the family history of a patient in the context of genetic analyses.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-genomic-study.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-genomic-study"
      },
      "name" : "MII PR MolGen Genomic Study",
      "description" : "Genomic Study is a profile that describes the performance of an overarching molecular genetic investigation (study). The individual assays are represented as GenomicStudyAnalysis. It is derived from the GenomicStudy profile of the Genomics Reporting IG.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-genomic-study-analysis.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-genomic-study-analysis"
      },
      "name" : "MII PR MolGen Genomic Study Analysis",
      "description" : "Genomic Study Analysis is a profile that describes the performance of concrete molecular genetic methods and assays. It is derived from the GenomicStudyAnalysis profile of the Genomics Reporting IG. It is more precise than the former UntersuchteRegion profile, because it states clearly which regions were examined with which assay and which areas were callable or non-callable. This allows a more accurate quality assessment and interpretation of the results, in particular of negative findings.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-genotyp.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-genotyp"
      },
      "name" : "MII PR MolGen Genotyp",
      "description" : "This profile describes the determination of a specific genotype on the basis of one or more variants or haplotypes.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-medikationsempfehlung.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-medikationsempfehlung"
      },
      "name" : "MII PR MolGen Medikationsempfehlung",
      "description" : "This profile of the Task resource is used to propose medication-related measures on the basis of the genetic results.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-mikrosatelliteninstabilitaet.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-mikrosatelliteninstabilitaet"
      },
      "name" : "MII PR MolGen Mikrosatelliteninstabilität",
      "description" : "Microsatellite instability (MSI) is a condition of genetic hypermutability (a predisposition to mutation) that results from impaired DNA mismatch repair (MMR). The profile is based on the Molecular Biomarker profile of Clinical Genomics Reporting STU3.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-molekulare-konsequenz.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-molekulare-konsequenz"
      },
      "name" : "MII PR MolGen Molekulare Konsequenz",
      "description" : "This profile describes the association between specific variants, haplotypes or genotypes and specific consequences at the molecular level.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-molekularer-biomarker.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-molekularer-biomarker"
      },
      "name" : "MII PR MolGen Molekularer Biomarker",
      "description" : "This profile describes molecular biomarkers, for example biomarkers that span several genes such as tumor mutational burden (TMB) or microsatellite instability (MSI). It is an abstract profile from which the concrete biomarker profiles derive.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-molekulargenetischer-befundbericht.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-molekulargenetischer-befundbericht"
      },
      "name" : "MII PR MolGen Molekulargenetischer Befundbericht",
      "description" : "The DiagnosticReport is the central component of every genetic report. It carries the metadata of the report as a whole and all relevant information found in the course of the molecular genetic analysis.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-mutationslast.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-mutationslast"
      },
      "name" : "MII PR MolGen Mutationslast",
      "description" : "This profile describes the total number of mutations found in the DNA of cancer cells (tumor mutational burden).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-polygener-risiko-score.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-polygener-risiko-score"
      },
      "name" : "MII PR MolGen Polygener Risiko Score",
      "description" : "This profile describes a polygenic risk score, a risk estimate for a disease that is calculated from many genetic variants.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-therapeutische-implikation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-therapeutische-implikation"
      },
      "name" : "MII PR MolGen Therapeutische Implikation",
      "description" : "This profile describes the possible influence of genetic characteristics on a drug or non-drug therapy.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-mii-pr-molgen-variante.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/mii-pr-molgen-variante"
      },
      "name" : "MII PR MolGen Variante",
      "description" : "This profile allows a complete description of the variant found, using properties from a wide range of test methods.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-molgen-diagnostic-report-genomic-study.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-molgen-diagnostic-report-genomic-study"
      },
      "name" : "MII SP MolGen DiagnosticReport Genomic Study",
      "description" : "Finds the reports produced by a given genomic study, which is the link from the clinical report back to the investigation behind it. The reference sits in the genomic-study-reference extension; DiagnosticReport has no base search parameter for it.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-molgen-diagnostic-report-recommended-action.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-molgen-diagnostic-report-recommended-action"
      },
      "name" : "MII SP MolGen DiagnosticReport Recommended Action",
      "description" : "Finds the reports that recommend a given follow-up action, such as a confirmatory test or a therapy recommendation. The reference sits in the recommended-action extension and is not reachable through DiagnosticReport.result.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-molgen-genomic-study-analysis-device.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-molgen-genomic-study-analysis-device"
      },
      "name" : "MII SP MolGen GenomicStudyAnalysis Device",
      "description" : "Finds analyses run on a given sequencer or analytical device, for tracing results back to the instrument that produced them. The device sits in the genomic-study-analysis-device extension, not in Procedure.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-molgen-genomic-study-analysis-method.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-molgen-genomic-study-analysis-method"
      },
      "name" : "MII SP MolGen GenomicStudyAnalysis Method Type",
      "description" : "Finds analyses by the sequencing or genotyping method applied (for example targeted panel, whole exome, whole genome). The method sits in the genomic-study-analysis-method-type extension, which no base Procedure search parameter reaches.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-molgen-genomic-study-analysis-regions-studied.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-molgen-genomic-study-analysis-regions-studied"
      },
      "name" : "MII SP MolGen GenomicStudyAnalysis Regions Studied",
      "description" : "Finds analyses that actually examined a given gene or genomic region. This is what distinguishes a variant that was not found from a region that was never examined: without it a query cannot tell the two apart. The value sits in the studied sub-extension of genomic-study-analysis-regions.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "SearchParameter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "SearchParameter-mii-sp-molgen-genomic-study-analysis-specimen.html"
      }],
      "reference" : {
        "reference" : "SearchParameter/mii-sp-molgen-genomic-study-analysis-specimen"
      },
      "name" : "MII SP MolGen GenomicStudyAnalysis Specimen",
      "description" : "Finds analyses performed on a given specimen. The specimen sits in the genomic-study-analysis-specimen extension, so the base Procedure.specimen search parameter does not reach it.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-molgen-familiaere-linie.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-molgen-familiaere-linie"
      },
      "name" : "MII VS MolGen Familiäre Linie",
      "description" : "Value set for the family line between the patient and a family member.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-molgen-family-member-snomed.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-molgen-family-member-snomed"
      },
      "name" : "MII VS MolGen Family Member SNOMED",
      "description" : "Value set with the SNOMED CT codes for the types of related family members.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-molgen-verwandtschaftsgrad.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-molgen-verwandtschaftsgrad"
      },
      "name" : "MII VS MolGen Verwandtschaftsgrad",
      "description" : "Value set for the degree of relationship between the patient and a family member.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-mii-vs-molgen-verwandtschaftsverhaeltnis.html"
      }],
      "reference" : {
        "reference" : "ValueSet/mii-vs-molgen-verwandtschaftsverhaeltnis"
      },
      "name" : "MII VS MolGen Verwandtschaftsverhaeltnis",
      "description" : "Value set for the type of relationship between the patient and a family member.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-molekulare-konsequenz-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-molekulare-konsequenz-1"
      },
      "name" : "Molecular consequence of the BRAF variant (BRAF case)",
      "description" : "Molecular consequence derived from the BRAF variant of the BRAF case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-molekulare-konsequenz"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-molekulare-konsequenz-brca1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-molekulare-konsequenz-brca1"
      },
      "name" : "Molecular consequence of the BRCA1 variant (BRCA1 case)",
      "description" : "Molecular consequence derived from the BRCA1 variant of the BRCA1 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-molekulare-konsequenz"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-molekulare-konsequenz-2.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-molekulare-konsequenz-2"
      },
      "name" : "Molecular consequence of the NIPBL variant (NIPBL case)",
      "description" : "Molecular consequence derived from the NIPBL variant of the NIPBL case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-molekulare-konsequenz"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-molekulare-konsequenz-cnv-4.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-molekulare-konsequenz-cnv-4"
      },
      "name" : "Molecular consequence of the SMO copy number variant (standalone, patient 2)",
      "description" : "Molecular consequence derived from the SMO copy number variant. Belongs to the standalone CNV example.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-molekulare-konsequenz"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-genotyp-2.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-genotyp-2"
      },
      "name" : "NIPBL genotype (NIPBL case)",
      "description" : "Genotype of the NIPBL gene, derived from the NIPBL variant of the NIPBL case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/genotyp"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-variante-2.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-variante-2"
      },
      "name" : "NIPBL variant (NIPBL case)",
      "description" : "Variant in the NIPBL gene, found by whole genome sequencing in patient 2. The central finding of the NIPBL case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Practitioner"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Practitioner-mii-exa-molgen-practitioner-ordering.html"
      }],
      "reference" : {
        "reference" : "Practitioner/mii-exa-molgen-practitioner-ordering"
      },
      "name" : "Ordering physician (WES case)",
      "description" : "The physician who orders the whole exome sequencing of the WES case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-molgen-patient.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-molgen-patient"
      },
      "name" : "Patient 1 (BRAF case)",
      "description" : "Patient 1 (female, born 1968), the patient of the BRAF case: a colorectal adenocarcinoma with a BRAF variant. The WES and TSO500 examples, the biomarker examples and five family history examples also refer to this patient.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-molgen-patient-2.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-molgen-patient-2"
      },
      "name" : "Patient 2 (NIPBL case)",
      "description" : "Patient 2 (female, born 2021), the patient of the NIPBL case: molecular genetic diagnosis of a Cornelia de Lange syndrome. The SMO copy number variant examples also refer to this patient.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-molgen-patient-brca1.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-molgen-patient-brca1"
      },
      "name" : "Patient 3 (BRCA1 case)",
      "description" : "Patient 3 (female, born 1973), the patient of the BRCA1 case: genetic testing because of a family history of breast and ovarian cancer.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-molgen-patient-srcc.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-molgen-patient-srcc"
      },
      "name" : "Patient 4 (SRCC case)",
      "description" : "Patient 4 (male, born 1986), the patient of the SRCC case: a signet ring cell carcinoma of the stomach with a CTNNA1 variant.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-mii-exa-molgen-patient-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "Patient/mii-exa-molgen-patient-fgfr2-fusion"
      },
      "name" : "Patient 5 (FGFR2 fusion case)",
      "description" : "Patient 5 (female, born 1964), the patient of the FGFR2 fusion case: an intrahepatic bile duct carcinoma with an FGFR2 fusion.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-phenotypic-feature-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-phenotypic-feature-1"
      },
      "name" : "Phenotypic feature: long eyelashes (NIPBL case)",
      "description" : "Clinical observation of patient 2 coded with the Human Phenotype Ontology: long eyelashes (HP:0000527), present. Part of the clinical transaction bundle of the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-phenotypic-feature-3.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-phenotypic-feature-3"
      },
      "name" : "Phenotypic feature: microcephaly (NIPBL case)",
      "description" : "Clinical observation of patient 2 coded with the Human Phenotype Ontology: microcephaly (HP:0000252), present. Part of the clinical transaction bundle of the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-phenotypic-feature-4.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-phenotypic-feature-4"
      },
      "name" : "Phenotypic feature: muscular dystrophy (NIPBL case)",
      "description" : "Clinical observation of patient 2 coded with the Human Phenotype Ontology: muscular dystrophy (HP:0003560), present. Part of the clinical transaction bundle of the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-phenotypic-feature-2.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-phenotypic-feature-2"
      },
      "name" : "Phenotypic feature: small for gestational age (NIPBL case)",
      "description" : "Clinical observation of patient 2 coded with the Human Phenotype Ontology: small for gestational age (HP:0001518), present. Part of the clinical transaction bundle of the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "RiskAssessment"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "RiskAssessment-mii-exa-molgen-prs-brca1.html"
      }],
      "reference" : {
        "reference" : "RiskAssessment/mii-exa-molgen-prs-brca1"
      },
      "name" : "Polygenic risk score with a BRCA1 variant (BRCA1 case)",
      "description" : "Polygenic risk score of patient 3, calculated with regard to the BRCA1 variant. A result of the report of the BRCA1 case and part of its transaction bundle.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/polygener-risiko-score"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-mii-exa-molgen-folgemassnahme-1.html"
      }],
      "reference" : {
        "reference" : "Task/mii-exa-molgen-folgemassnahme-1"
      },
      "name" : "Recommended follow-up for the BRAF variant (BRAF case)",
      "description" : "Follow-up action recommended on the basis of the BRAF variant. Report 1 of the BRAF case references it as a recommended action.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/empfohlene-folgemassnahme"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Task"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Task-mii-exa-molgen-folgemassnahme-brca1.html"
      }],
      "reference" : {
        "reference" : "Task/mii-exa-molgen-folgemassnahme-brca1"
      },
      "name" : "Recommended follow-up for the BRCA1 variant (BRCA1 case)",
      "description" : "Follow-up action recommended on the basis of the BRCA1 variant. Part of the transaction bundle of the BRCA1 case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/empfohlene-folgemassnahme"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-molgen-befundbericht-1.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-molgen-befundbericht-1"
      },
      "name" : "Report 1: BRAF-mutated colorectal adenocarcinoma (BRAF case)",
      "description" : "Molecular genetic report on a BRAF-mutated colorectal adenocarcinoma. The central resource of the BRAF case: it references the request, the specimen, the variant, the genotype, the implications and the recommended actions.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-molgen-befundbericht-2.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-molgen-befundbericht-2"
      },
      "name" : "Report 2: Cornelia de Lange syndrome, autosomal dominant (NIPBL case)",
      "description" : "Molecular genetic report with the diagnosis of a Cornelia de Lange syndrome with autosomal dominant inheritance. The central resource of the NIPBL case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-molgen-befundbericht-tumorboard-3.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-molgen-befundbericht-tumorboard-3"
      },
      "name" : "Report 3: tumor board report (BRAF case)",
      "description" : "Molecular genetic report of the BRAF case for a molecular tumor board. It reuses the request, the specimen, the variant, the genotype, the implications and the recommended actions of the case and adds tumor mutational burden as a biomarker result and the family history of the mother as supporting information.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-molgen-befundbericht-trurisk-panel.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-molgen-befundbericht-trurisk-panel"
      },
      "name" : "Report: BRCA1 variant with a family history of breast and ovarian cancer (BRCA1 case)",
      "description" : "Molecular genetic report on a BRCA1 variant in a patient with a family history of breast and ovarian cancer. The central resource of the BRCA1 case; it also references the recommended follow-up and the polygenic risk score.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-molgen-befundbericht-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-molgen-befundbericht-fgfr2-fusion"
      },
      "name" : "Report: FGFR2 fusion in intrahepatic bile duct carcinoma (FGFR2 fusion case)",
      "description" : "Molecular genetic report on the detection of an FGFR2 fusion, with the recommendation of an FGFR inhibitor therapy. The central resource of the FGFR2 fusion case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-molgen-befundbericht-srcc.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-molgen-befundbericht-srcc"
      },
      "name" : "Report: pathogenic CTNNA1 variant in gastric signet ring cell carcinoma (SRCC case)",
      "description" : "Molecular genetic report on the detection of a pathogenic variant in the CTNNA1 gene. The central resource of the SRCC case; it is based on two blood specimens.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DiagnosticReport"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DiagnosticReport-mii-exa-molgen-befundbericht-comprehensive-wes.html"
      }],
      "reference" : {
        "reference" : "DiagnosticReport/mii-exa-molgen-befundbericht-comprehensive-wes"
      },
      "name" : "Report: whole exome sequencing with full technical documentation (WES case)",
      "description" : "Molecular genetic report of the WES case with detailed technical information. The central resource of the WES case.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-molgen-anforderung-1.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-molgen-anforderung-1"
      },
      "name" : "Request for BRAF testing (BRAF case)",
      "description" : "Request for genetic testing for a variant in the BRAF gene by NGS. The request that report 1 of the BRAF case answers.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-molgen-anforderung-2.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-molgen-anforderung-2"
      },
      "name" : "Request for molecular genetic diagnosis of a Cornelia de Lange syndrome (NIPBL case)",
      "description" : "Request for genetic testing for a pathogenic variant in the NIPBL gene. The request that report 2 of the NIPBL case answers.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-molgen-anforderung-srcc.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-molgen-anforderung-srcc"
      },
      "name" : "Request for stepwise gene testing in gastric signet ring cell carcinoma (SRCC case)",
      "description" : "Request for a molecular genetic examination of the relevant genes because of a diffuse signet ring cell carcinoma of the stomach and a mother who died of breast cancer. The request that the report of the SRCC case answers.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-molgen-anforderung-trurisk-panel.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-molgen-anforderung-trurisk-panel"
      },
      "name" : "Request for testing for hereditary breast and ovarian cancer (BRCA1 case)",
      "description" : "Request for genetic testing because of a family history of breast and ovarian cancer. The request that the report of the BRCA1 case answers.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-molgen-anforderung-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-molgen-anforderung-fgfr2-fusion"
      },
      "name" : "Request for therapy-relevant alterations in intrahepatic bile duct carcinoma (FGFR2 fusion case)",
      "description" : "Request for testing for therapy-relevant genetic alterations in an intrahepatic bile duct carcinoma. The request that the report of the FGFR2 fusion case answers.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ServiceRequest"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ServiceRequest-mii-exa-molgen-anforderung-wes.html"
      }],
      "reference" : {
        "reference" : "ServiceRequest/mii-exa-molgen-anforderung-wes"
      },
      "name" : "Request for whole exome sequencing (WES case)",
      "description" : "Request for whole exome sequencing because of an unexplained developmental delay with dysmorphic features. The request that the report of the WES case answers.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Practitioner"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Practitioner-mii-exa-molgen-practitioner-physician.html"
      }],
      "reference" : {
        "reference" : "Practitioner/mii-exa-molgen-practitioner-physician"
      },
      "name" : "Requesting physician (shared by five cases)",
      "description" : "Dr. Linda Rubens, the treating physician who requests the genetic tests. Part of the transaction bundles of the BRAF, NIPBL, BRCA1, SRCC and FGFR2 fusion cases.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-variante-cnv-4.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-variante-cnv-4"
      },
      "name" : "SMO copy number variant (standalone, patient 2)",
      "description" : "Copy number variant in the SMO gene. A standalone example of how a CNV is recorded; it refers to patient 2 and belongs to no report or bundle.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-mii-exa-molgen-bundle-befund-2-nipbl-condition-lab.html"
      }],
      "reference" : {
        "reference" : "Condition/mii-exa-molgen-bundle-befund-2-nipbl-condition-lab"
      },
      "name" : "Suspected diagnosis Cornelia de Lange syndrome (NIPBL case, laboratory view)",
      "description" : "Diagnosis of patient 2 in the laboratory view: ICD-10-GM Q87.1 with the diagnostic certainty suspected (V), and OMIM 122470. Referenced by report 2 and part of the laboratory transaction bundle of the NIPBL case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-therapeutische-implikation-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-therapeutische-implikation-1"
      },
      "name" : "Therapeutic implication of the BRAF variant (BRAF case)",
      "description" : "Therapeutic implication derived from the BRAF variant of the BRAF case. A result of report 1 and the reason for the medication recommendation.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/therapeutische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-therapeutische-implikation-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-therapeutische-implikation-fgfr2-fusion"
      },
      "name" : "Therapeutic implication of the FGFR2 fusion (FGFR2 fusion case)",
      "description" : "Therapeutic implication derived from the FGFR2-DBP fusion. A result of the report of the FGFR2 fusion case and the reason for the medication recommendation.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/therapeutische-implikation"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-befund-bundle-1-braf.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-befund-bundle-1-braf"
      },
      "name" : "Transaction bundle of the BRAF case",
      "description" : "Transaction bundle that submits the BRAF case in one request: report 1 with its request, patient 1, the colon tissue specimen, the BRAF variant, the genotype, the diagnostic and therapeutic implication, both recommended actions, the family history of the mother, tumor mutational burden, microsatellite instability, the sequencer and both practitioners.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-molgen-bundle-fam-his-breast-ovar-can.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-molgen-bundle-fam-his-breast-ovar-can"
      },
      "name" : "Transaction bundle of the BRCA1 case",
      "description" : "Transaction bundle that submits the BRCA1 case in one request: the report with its request, patient 3, the breast tissue specimen, the BRCA1 variant, the diagnostic implication, the recommended follow-up, the polygenic risk score, the sequencer and both practitioners.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-befund-bundle-befund-fgfr2-fusion.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-befund-bundle-befund-fgfr2-fusion"
      },
      "name" : "Transaction bundle of the FGFR2 fusion case",
      "description" : "Transaction bundle that submits the FGFR2 fusion case in one request: the report with its request, patient 5, the FGFR2-DBP fusion, the diagnostic and therapeutic implication, the medication recommendation and both practitioners.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-befund-bundle-befund-2-nipbl-clinical.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-befund-bundle-befund-2-nipbl-clinical"
      },
      "name" : "Transaction bundle of the NIPBL case, clinical view",
      "description" : "Transaction bundle that submits the NIPBL case as the clinic holds it: the content of the laboratory view with the confirmed diagnosis instead of the suspected one, plus the four phenotypic features and the sequencer.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-molgen-bundle-befund-2-nipbl.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-molgen-bundle-befund-2-nipbl"
      },
      "name" : "Transaction bundle of the NIPBL case, laboratory view",
      "description" : "Transaction bundle that submits the NIPBL case as the laboratory holds it: report 2 with its request, patient 2, the blood specimen, the NIPBL variant, the diagnostic implication, the suspected diagnosis, four billing items and both practitioners.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-befund-bundle-befund-srcc.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-befund-bundle-befund-srcc"
      },
      "name" : "Transaction bundle of the SRCC case",
      "description" : "Transaction bundle that submits the SRCC case in one request: the report with its request, patient 4, both blood specimens, the CTNNA1 variant, the diagnostic implication, the sequencer and both practitioners.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-mii-exa-molgen-bundle-comprehensive-wes.html"
      }],
      "reference" : {
        "reference" : "Bundle/mii-exa-molgen-bundle-comprehensive-wes"
      },
      "name" : "Transaction bundle of the WES case",
      "description" : "Transaction bundle for a complete whole exome sequencing analysis with detailed information on devices, kits, metrics and bioinformatics: the report of the WES case with all resources it depends on.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "DeviceDefinition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "DeviceDefinition-mii-exa-molgen-devicedef-tso500.html"
      }],
      "reference" : {
        "reference" : "DeviceDefinition/mii-exa-molgen-devicedef-tso500"
      },
      "name" : "TruSight Oncology 500 v2 panel, catalog entry (TSO500 case)",
      "description" : "Catalog entry of the TSO500 v2 capture panel as a DeviceDefinition: 523 genes for SNVs and indels, 59 genes for CNVs, 23 genes for DNA rearrangements and 55 genes for RNA fusions and splice variants. The kit lot of the TSO500 case points to it.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Device"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Device-mii-exa-molgen-device-tso500-lot.html"
      }],
      "reference" : {
        "reference" : "Device/mii-exa-molgen-device-tso500-lot"
      },
      "name" : "TSO500 v2 kit lot 20240518 (TSO500 case)",
      "description" : "The concrete kit lot of the TSO500 v2 panel used in the laboratory. It points to the catalog entry in the DeviceDefinition and is the device of the library preparation of the TSO500 case.",
      "exampleBoolean" : true
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-mii-exa-molgen-mutationslast-1.html"
      }],
      "reference" : {
        "reference" : "Observation/mii-exa-molgen-mutationslast-1"
      },
      "name" : "Tumor mutational burden in a tumor specimen (BRAF case)",
      "description" : "Tumor mutational burden measured in the tumor specimen of patient 1. Part of the transaction bundle of the BRAF case and a biomarker result of report 3.",
      "exampleCanonical" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mutationslast"
    }],
    "page" : {
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "_title" : {
        "extension" : [{
          "extension" : [{
            "url" : "lang",
            "valueCode" : "de"
          },
          {
            "url" : "content",
            "valueString" : "Inhaltsverzeichnis"
          }],
          "url" : "http://hl7.org/fhir/StructureDefinition/translation"
        }]
      },
      "generation" : "html",
      "page" : [{
        "nameUrl" : "index.html",
        "title" : "Home",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Startseite"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "guidance.html",
        "title" : "Guidance",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Anleitung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown",
        "page" : [{
          "nameUrl" : "implementer-guidance.html",
          "title" : "Guidance for Implementers",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "Anleitung für Implementierende"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "uml-diagrams.html",
          "title" : "UML Diagrams",
          "_title" : {
            "extension" : [{
              "extension" : [{
                "url" : "lang",
                "valueCode" : "de"
              },
              {
                "url" : "content",
                "valueString" : "UML-Diagramme"
              }],
              "url" : "http://hl7.org/fhir/StructureDefinition/translation"
            }]
          },
          "generation" : "markdown"
        },
        {
          "nameUrl" : "stu2-to-stu3.html",
          "title" : "Migration STU2 to STU3",
          "generation" : "markdown"
        }]
      },
      {
        "nameUrl" : "security-and-privacy.html",
        "title" : "Security and Privacy",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Sicherheit und Datenschutz"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "profiles.html",
        "title" : "Profiles",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Profile"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "extensions.html",
        "title" : "Extensions",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Extensions"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "capability-statements.html",
        "title" : "Capability Statements",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CapabilityStatements"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "search-parameters.html",
        "title" : "Search Parameters",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Suchparameter"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "logical-models.html",
        "title" : "Logical Models",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Logische Modelle"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "value-sets.html",
        "title" : "Value Sets",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "ValueSets"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "code-systems.html",
        "title" : "Code Systems",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "CodeSystems"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "examples.html",
        "title" : "Examples",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Beispiele"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "downloads.html",
        "title" : "Downloads",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Downloads"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "changes.html",
        "title" : "Changelog",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Änderungshistorie"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "metadata.html",
        "title" : "Metadata Overview",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Metadaten-Übersicht"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "version-history.html",
        "title" : "Versioning",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Versionierung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "ImplementationGuide-mii-ig-molgen.html",
        "title" : "MII ImplementationGuide Resource",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "MII ImplementationGuide Ressource"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      },
      {
        "nameUrl" : "translationinfo.html",
        "title" : "Translation Information",
        "_title" : {
          "extension" : [{
            "extension" : [{
              "url" : "lang",
              "valueCode" : "de"
            },
            {
              "url" : "content",
              "valueString" : "Hinweise zur Übersetzung"
            }],
            "url" : "http://hl7.org/fhir/StructureDefinition/translation"
          }]
        },
        "generation" : "markdown"
      }]
    },
    "parameter" : [{
      "code" : "path-resource",
      "value" : "input/predefined-resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/intro-notes"
    },
    {
      "code" : "path-resource",
      "value" : "input/capabilities"
    },
    {
      "code" : "path-resource",
      "value" : "input/examples"
    },
    {
      "code" : "path-resource",
      "value" : "input/extensions"
    },
    {
      "code" : "path-resource",
      "value" : "input/models"
    },
    {
      "code" : "path-resource",
      "value" : "input/operations"
    },
    {
      "code" : "path-resource",
      "value" : "input/profiles"
    },
    {
      "code" : "path-resource",
      "value" : "input/resources"
    },
    {
      "code" : "path-resource",
      "value" : "input/vocabulary"
    },
    {
      "code" : "path-resource",
      "value" : "input/testing"
    },
    {
      "code" : "path-resource",
      "value" : "input/history"
    },
    {
      "code" : "path-resource",
      "value" : "fsh-generated/resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/assets"
    },
    {
      "code" : "path-pages",
      "value" : "input/images"
    },
    {
      "code" : "path-tx-cache",
      "value" : "input-cache/txcache"
    }]
  }
}

```
