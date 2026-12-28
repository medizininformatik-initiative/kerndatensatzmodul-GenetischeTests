// TSO500 Panel Example - DeviceDefinition + Device Pattern for Panel Metadata
//
// Demonstrates how the Illumina TruSight Oncology 500 v2 (TSO500 v2) panel
// is represented as a catalog entry (DeviceDefinition) plus a concrete
// lab kit instance (Device) referenced from GenomicStudyAnalysis.
//
// Product reference: Illumina TSO500 v2 (RUO), product family includes
// TSO500 v2 (FFPE tissue), TSO500 HT, and TSO500 ctDNA v2.
// Specs source: illumina.com/products/by-type/clinical-research-products/trusight-oncology-500

// === Catalog entry: TSO500 v2 Panel as DeviceDefinition ===
Instance: mii-exa-molgen-devicedef-tso500
InstanceOf: DeviceDefinition
Usage: #example
Title: "TruSight Oncology 500 v2 panel, catalog entry (TSO500 case)"
Description: "Catalog entry of the TSO500 v2 capture panel as a DeviceDefinition: 523 genes for SNVs and indels, 59 genes for CNVs, 23 genes for DNA rearrangements and 55 genes for RNA fusions and splice variants. The kit lot of the TSO500 case points to it."
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/sid/panel-catalog"
* identifier.value = "TSO500-v2"
* manufacturerString = "Illumina Inc."
* deviceName[+].name = "TruSight Oncology 500 v2"
* deviceName[=].type = #model-name
* modelNumber = "20130527"
// DeviceDefinition.version ist in FHIR R4 ein einfacher string (0..*);
// die BackboneElement-Form mit .value gibt es erst in R5.
* version = "2"
* specialization.systemType = "Hybrid capture-based comprehensive genomic profiling panel for solid tumors (RUO)"
* specialization.version = "523 SNV/Indel genes; 59 CNV genes; 23 DNA rearrangement genes; 55 RNA fusion/splice genes; TMB; MSI; HRD; 1.94 Mb panel size"
* type.text = "Comprehensive genomic profiling capture panel"

// === Concrete lot/inventory instance ===
Instance: mii-exa-molgen-device-tso500-lot
InstanceOf: Device
Usage: #example
Title: "TSO500 v2 kit lot 20240518 (TSO500 case)"
Description: "The concrete kit lot of the TSO500 v2 panel used in the laboratory. It points to the catalog entry in the DeviceDefinition and is the device of the library preparation of the TSO500 case."
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/sid/lab-devices"
* identifier.value = "TSO500v2-LOT-20240518-A"
* definition = Reference(mii-exa-molgen-devicedef-tso500)
* manufacturer = "Illumina Inc."
* modelNumber = "20130527"
* lotNumber = "20240518-A"
* expirationDate = "2026-12-31"
* type.text = "Comprehensive genomic profiling capture panel (TSO500 v2)"
* status = #active

// === Probenmaterial: FFPE-Tumorgewebe ===
// TSO500 v2 ist auf FFPE-Gewebe ausgelegt -- Illumina gibt fuer die v2 einen
// abgesenkten Input von 10-30 ng DNA und 20-40 ng RNA an, gerade damit
// limitiertes und degradiertes FFPE-Material verwendbar bleibt.
// Kodierung: SNOMED CT 441652008 als Probenart (im biobank-ValueSet
// mii-vs-biobank-probenart-sct, Descendant von 123038009 Specimen) und
// 39607008 als Entnahmeort (mii-vs-biobank-body-structures-sct, Descendant
// von 123037004 Body structure); beide gegen den Terminologieserver validiert.
Instance: mii-exa-molgen-specimen-ffpe-tumor
InstanceOf: https://www.medizininformatik-initiative.de/fhir/ext/modul-biobank/StructureDefinition/SpecimenCore
Usage: #example
Title: "FFPE tumor tissue from the lung (TSO500 case)"
Description: "Formalin-fixed, paraffin-embedded tumor tissue from the lung. The starting material of the TSO500 v2 analysis of a non-small cell lung carcinoma."
* status = #available
* type = $SCT#441652008 "Formalin-fixed paraffin-embedded tissue specimen"
* subject = Reference(mii-exa-molgen-patient)
* receivedTime = "2024-05-16T09:20:00+02:00"
* collection.collectedDateTime = "2024-05-15"
* collection.bodySite = $SCT#39607008 "Lung structure"
* identifier.system = "https://www.charite.de/fhir/sid/bioproben"
* identifier.value = "specimen_tso500_ffpe_01"

// === GenomicStudy: TSO500 NSCLC Profiling ===
Instance: mii-exa-molgen-genomic-study-tso500
InstanceOf: mii-pr-molgen-genomic-study
Title: "Genomic study: TSO500 tumor profiling in NSCLC (TSO500 case)"
Description: "Comprehensive tumor profiling with the TSO500 panel in a non-small cell lung carcinoma (NSCLC). It groups the library preparation and the sequencing of the TSO500 case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study)
* status = #completed
* subject = Reference(mii-exa-molgen-patient)
* extension[+].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-ext"
* extension[=].valueReference = Reference(mii-exa-molgen-genomic-study-analysis-tso500-libprep)
* extension[+].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-ext"
* extension[=].valueReference = Reference(mii-exa-molgen-genomic-study-analysis-tso500-sequencing)

// === Analysis 1: Library Preparation / Target Enrichment mit TSO500 ===
Instance: mii-exa-molgen-genomic-study-analysis-tso500-libprep
InstanceOf: mii-pr-molgen-genomic-study-analysis
Title: "Genomic study analysis: TSO500 library preparation (TSO500 case)"
Description: "Library preparation and hybrid capture target enrichment with the TSO500 panel. The first of the two analyses of the TSO500 case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis)
* status = #completed
* subject = Reference(mii-exa-molgen-patient)
* extension[specimen].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-specimen"
* extension[specimen].valueReference = Reference(mii-exa-molgen-specimen-ffpe-tumor)
* extension[device].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-device"
* extension[device].extension[device].url = "device"
* extension[device].extension[device].valueReference = Reference(mii-exa-molgen-device-tso500-lot)
* extension[device].extension[function].url = "function"
* extension[device].extension[function].valueCodeableConcept = $LNC#LA26810-4 "DNA hybridization"
* extension[method-type].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type"
* extension[method-type].valueCodeableConcept = $LNC#LA26810-4 "DNA hybridization"
* extension[regions].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-regions"
* extension[regions].extension[description].url = "description"
* extension[regions].extension[description].valueString = "TSO500 v2 Panel: 523 Gene für SNV/Indel, 59 für CNV, 23 für DNA-Rearrangements, 55 Gene für RNA-Fusionen/Splice-Varianten; integrierte Biomarker TMB/MSI/HRD. Unten repräsentatives, NSCLC-relevantes Subset; vollständige Genliste siehe DeviceDefinition mii-exa-molgen-devicedef-tso500"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:3236 "EGFR"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:6407 "KRAS"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:1097 "BRAF"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:7989 "NRAS"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:427 "ALK"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:10261 "ROS1"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:7029 "MET"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:9967 "RET"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:11998 "TP53"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:8975 "PIK3CA"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:3430 "ERBB2"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:3689 "FGFR2"
* extension[regions].extension[studied][+].url = "studied"
* extension[regions].extension[studied][=].valueCodeableConcept = $HGNC#HGNC:3690 "FGFR3"

// === Analysis 2: Sequenzierung auf NovaSeq 6000 ===
Instance: mii-exa-molgen-genomic-study-analysis-tso500-sequencing
InstanceOf: mii-pr-molgen-genomic-study-analysis
Title: "Genomic study analysis: TSO500 sequencing on NovaSeq 6000 (TSO500 case)"
Description: "Paired-end sequencing of the TSO500 library on an Illumina NovaSeq 6000. The second of the two analyses of the TSO500 case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis)
* status = #completed
* subject = Reference(mii-exa-molgen-patient)
* extension[specimen].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-specimen"
* extension[specimen].valueReference = Reference(mii-exa-molgen-specimen-ffpe-tumor)
* extension[device].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-device"
* extension[device].extension[device].url = "device"
* extension[device].extension[device].valueReference = Reference(mii-exa-molgen-device-illumina-novaseq)
* extension[method-type].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type"
* extension[method-type].valueCodeableConcept = $LNC#LA26398-0 "Sequencing"
* extension[metrics].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-metrics"
* extension[metrics].extension[read-depth].url = "read-depth"
* extension[metrics].extension[read-depth].valueQuantity = 1000 '1' "reads"
* extension[metrics].extension[sequencing-coverage].url = "sequencing-coverage"
* extension[metrics].extension[sequencing-coverage].valueQuantity = 95.0 '%' "percent"
* extension[metrics].extension[metrics-description].url = "metrics-description"
* extension[metrics].extension[metrics-description].valueString = "Mean target coverage 1000X; 95% der Zielregionen >250X; Q30 >90%; FFPE-bedingte Qualitätsfilter angewandt"
