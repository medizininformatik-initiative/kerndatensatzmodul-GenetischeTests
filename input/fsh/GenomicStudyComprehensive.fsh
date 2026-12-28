// Comprehensive GenomicStudy Example showcasing full technical documentation capabilities

Instance: mii-exa-molgen-device-illumina-novaseq
InstanceOf: Device
Usage: #example
Title: "Illumina NovaSeq 6000 sequencer (WES and TSO500 cases)"
Description: "Sequencing device Illumina NovaSeq 6000 with its technical details. Used by the sequencing analyses of the WES case and the TSO500 case."
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/sid/lab-devices"
* identifier.value = "NOVASEQ-6000-SN12345"
* manufacturer = "Illumina Inc."
* modelNumber = "NovaSeq 6000"
* serialNumber = "SN12345"
* deviceName.name = "NovaSeq 6000 Sequencing System"
* deviceName.type = #model-name
* type = $SCT#30234008 "Medical laboratory analyzer"
* status = #active

Instance: mii-exa-molgen-device-thermofisher-ionchef
InstanceOf: Device
Usage: #example
Title: "Ion Chef library preparation system (WES case)"
Description: "Library preparation system Ion Chef. The device of the library preparation analysis of the WES case."
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/sid/lab-devices"
* identifier.value = "IONCHEF-IC12345"
* manufacturer = "Thermo Fisher Scientific"
* modelNumber = "Ion Chef"
* serialNumber = "IC12345"
* deviceName.name = "Ion Chef System"
* deviceName.type = #model-name
* type.text = "Template preparation system (Ion Chef)"
* status = #active

Instance: mii-exa-molgen-genomic-study-comprehensive-wes
InstanceOf: mii-pr-molgen-genomic-study
Title: "Genomic study: whole exome sequencing (WES case)"
Description: "Genomic study of the WES case with full technical documentation. It groups three analyses: library preparation, sequencing and bioinformatics."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study)
* status = #completed
* subject = Reference(mii-exa-molgen-patient)
* extension[+].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-ext"
* extension[=].valueReference = Reference(mii-exa-molgen-genomic-study-analysis-wes-library-prep)
* extension[+].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-ext"
* extension[=].valueReference = Reference(mii-exa-molgen-genomic-study-analysis-wes-sequencing)
* extension[+].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-ext"
* extension[=].valueReference = Reference(mii-exa-molgen-genomic-study-analysis-wes-bioinformatics)

Instance: mii-exa-molgen-genomic-study-analysis-wes-library-prep
InstanceOf: mii-pr-molgen-genomic-study-analysis
Title: "Genomic study analysis: library preparation (WES case)"
Description: "Library preparation for whole exome sequencing. The first of the three analyses of the WES case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis)
* status = #completed
* subject = Reference(mii-exa-molgen-patient)
* extension[specimen].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-specimen"
* extension[specimen].valueReference = Reference(mii-exa-molgen-specimen-blood-edta)
* extension[device].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-device"
* extension[device].extension[device].url = "device"
* extension[device].extension[device].valueReference = Reference(mii-exa-molgen-device-thermofisher-ionchef)
* extension[method-type].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type"
* extension[method-type].valueCodeableConcept = $LNC#LA26810-4 "DNA hybridization"
// Protocol reference removed - not supported as PlanDefinition in STU3

Instance: mii-exa-molgen-genomic-study-analysis-wes-sequencing
InstanceOf: mii-pr-molgen-genomic-study-analysis
Title: "Genomic study analysis: sequencing (WES case)"
Description: "Sequencing for whole exome sequencing, with detailed run metrics. The second of the three analyses of the WES case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis)
* status = #completed
* subject = Reference(mii-exa-molgen-patient)
* extension[specimen].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-specimen"
* extension[specimen].valueReference = Reference(mii-exa-molgen-specimen-dna-library)
* extension[device].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-device"
* extension[device].extension[device].url = "device"
* extension[device].extension[device].valueReference = Reference(mii-exa-molgen-device-illumina-novaseq)
* extension[method-type].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type"
* extension[method-type].valueCodeableConcept = $LNC#LA26398-0 "Sequencing"
* extension[metrics].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-metrics"
* extension[metrics].extension[read-depth].url = "read-depth"
* extension[metrics].extension[read-depth].valueQuantity = 120 '1' "reads"
* extension[metrics].extension[sequencing-coverage].url = "sequencing-coverage"
* extension[metrics].extension[sequencing-coverage].valueQuantity = 98.5 '%' "percent"
* extension[metrics].extension[metrics-description].url = "metrics-description"
* extension[metrics].extension[metrics-description].valueString = "High-quality sequencing run with mean coverage of 120X. 98.5% of target regions achieved >20X coverage. Q30 bases: 92%. Contamination estimate: <1%. Sample identity confirmed by SNP fingerprinting."
* extension[regions].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-regions"
* extension[regions].extension[description].url = "description"
* extension[regions].extension[description].valueString = "Whole Exome - Agilent SureSelect Human All Exon V7"
// Coordinates reference removed - not supported in STU3

Instance: mii-exa-molgen-genomic-study-analysis-wes-bioinformatics
InstanceOf: mii-pr-molgen-genomic-study-analysis
Title: "Genomic study analysis: bioinformatics (WES case)"
Description: "Bioinformatic evaluation of the whole exome sequencing data. The third of the three analyses of the WES case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/mii-pr-molgen-genomic-study-analysis)
* status = #completed
* subject = Reference(mii-exa-molgen-patient)
* extension[input].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-input"
* extension[input].extension[type].url = "type"
* extension[input].extension[type].valueCodeableConcept.text = "FASTQ files"
// Input value reference simplified - pipeline details not fully supported in STU3
* extension[method-type].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type"
* extension[method-type].valueCodeableConcept = $LNC#LA26811-2 "Computational analysis"
// Pipeline details removed - not supported in STU3 structure
* extension[regions].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-regions"
* extension[regions].extension[description].url = "description"
* extension[regions].extension[description].valueString = "Callable regions after quality filtering"
// Called/uncalled regions removed - use metrics extension instead

// Supporting resources for the comprehensive example

Instance: mii-exa-molgen-specimen-blood-edta
InstanceOf: Specimen
Usage: #example
Title: "EDTA blood specimen (WES case)"
Description: "EDTA blood specimen for DNA extraction. The starting material of the WES case."
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/sid/specimen-ids"
* identifier.value = "EDTA-2024-001"
* type = $SCT#119361006 "Plasma specimen"
* subject = Reference(mii-exa-molgen-patient)
* collection.collectedDateTime = "2024-01-15T09:30:00+01:00"
* container.type = $SCT#767384004 "Evacuated blood collection tube with clot activator"
* container.capacity = 10 'mL' "milliliter"
* container.specimenQuantity = 10 'mL' "milliliter"

Instance: mii-exa-molgen-specimen-dna-library
InstanceOf: Specimen
Usage: #example
Title: "DNA library (WES case)"
Description: "DNA library prepared for sequencing from the blood specimen of the WES case."
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/sid/specimen-ids"
* identifier.value = "LIB-2024-001"
* type = $SCT#119342007 "Saliva specimen"
* type.text = "DNA Library"
* subject = Reference(mii-exa-molgen-patient)
* parent = Reference(mii-exa-molgen-specimen-blood-edta)
* processing.description = "DNA extraction and library preparation using Agilent SureSelect"
* processing.timeDateTime = "2024-01-16T14:00:00+01:00"

Instance: mii-exa-molgen-protocol-agilent-sureselect
InstanceOf: PlanDefinition
Usage: #example
Title: "Agilent SureSelect Human All Exon V7 protocol (WES case)"
Description: "Target enrichment protocol for whole exome sequencing that covers 35.8 Mb of the human exome. The protocol followed in the library preparation of the WES case."
* status = #active
* type = http://terminology.hl7.org/CodeSystem/plan-definition-type#protocol "Protocol"
* name = "AgilentSureSelectV7"
* title = "Agilent SureSelect Human All Exon V7 Kit Protocol"
* description = "Target enrichment protocol for whole exome sequencing that covers 35.8 Mb of the human exome. The protocol followed in the library preparation of the WES case."
* action[+].title = "DNA Fragmentation"
* action[=].description = "Fragment genomic DNA to 150-200bp using Covaris"
* action[+].title = "Library Preparation"
* action[=].description = "End repair, A-tailing, adapter ligation"
* action[+].title = "Hybridization"
* action[=].description = "Hybridize with SureSelect baits for 24 hours at 65°C"
* action[+].title = "Capture"
* action[=].description = "Streptavidin bead capture and washing"
* action[+].title = "Amplification"
* action[=].description = "PCR amplification of captured library"

Instance: mii-exa-molgen-documentreference-bed-file
InstanceOf: DocumentReference
Usage: #example
Title: "BED file with the target regions (WES case)"
Description: "BED file with the target regions of the exome kit used in the WES case."
* status = #current
* type.text = "BED file - Agilent SureSelect V7 target regions"
* subject = Reference(mii-exa-molgen-patient)
* content.attachment.url = "https://www.medizininformatik-initiative.de/fhir/files/agilent_v7_targets.bed"
* content.attachment.title = "Agilent SureSelect Human All Exon V7 Target Regions"
* content.attachment.contentType = #text/plain
// content.format removed - BED is not a valid code in v3-ObservationValue

Instance: mii-exa-molgen-practitioner-ordering
InstanceOf: Practitioner
Usage: #example
Title: "Ordering physician (WES case)"
Description: "The physician who orders the whole exome sequencing of the WES case."
* identifier.system = "https://www.medizininformatik-initiative.de/fhir/sid/practitioner-ids"
* identifier.value = "54321"
* name.family = "Müller"
* name.given = "Klaus"
* name.prefix = "Dr."

Instance: mii-exa-molgen-documentreference-fastq
InstanceOf: DocumentReference
Usage: #example
Title: "FASTQ sequencing files (WES case)"
Description: "Raw sequencing data files of the WES case in FASTQ format."
* status = #current
* type.text = "FASTQ files - paired-end sequencing data"
* subject = Reference(mii-exa-molgen-patient)
* content[+].attachment.url = "https://www.medizininformatik-initiative.de/fhir/files/sample_R1.fastq.gz"
* content[=].attachment.title = "Forward reads"
* content[=].attachment.contentType = #application/gzip
* content[+].attachment.url = "https://www.medizininformatik-initiative.de/fhir/files/sample_R2.fastq.gz"
* content[=].attachment.title = "Reverse reads"
* content[=].attachment.contentType = #application/gzip

Instance: mii-exa-molgen-befundbericht-comprehensive-wes
InstanceOf: mii-pr-molgen-molekulargenetischer-befundbericht
Usage: #example
Title: "Report: whole exome sequencing with full technical documentation (WES case)"
Description: "Molecular genetic report of the WES case with detailed technical information. The central resource of the WES case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/molekulargenetischer-befundbericht)
* meta.profile[+] = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-report|3.0.0"
* extension[genomic-study].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-reference"
* extension[genomic-study].valueReference = Reference(mii-exa-molgen-genomic-study-comprehensive-wes)
* extension[workflow-relatedArtifact].url = "http://hl7.org/fhir/StructureDefinition/workflow-relatedArtifact"
* extension[workflow-relatedArtifact].valueRelatedArtifact.type = $RelArtType#documentation "Documentation"
* extension[workflow-relatedArtifact].valueRelatedArtifact.label = "GATK Best Practices for Germline SNP & Indel Discovery"
* extension[workflow-relatedArtifact].valueRelatedArtifact.url = "https://gatk.broadinstitute.org/hc/en-us/articles/360035535932"
* extension[coded-note][+].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-report-note"
* extension[coded-note][=].valueAnnotation.extension[code].url = "http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/annotation-code"
* extension[coded-note][=].valueAnnotation.extension[code].valueCodeableConcept.text = "Quality Metrics"
* extension[coded-note][=].valueAnnotation.text = "Mean coverage: 120X, 98.5% of bases >20X, 95.2% of target regions callable. Q30 bases: 92%. Contamination estimate: <1%. Sample identity confirmed by SNP fingerprinting."
* basedOn = Reference(mii-exa-molgen-anforderung-wes)
* status = $DiagRepStatus#final
* category[Genetics] = $v2-0074#GE "Genetics"
* code = $LNC#51969-4 "Genetic analysis report"
* subject = Reference(mii-exa-molgen-patient)
* performer = Reference(mii-exa-molgen-practitioner-lab)
* specimen = Reference(mii-exa-molgen-specimen-blood-edta)
* result[variant] = Reference(mii-exa-molgen-variante-comprehensive-pathogenic)
* result[diagnostic-implication] = Reference(mii-exa-molgen-diagnostische-implikation-comprehensive)
* media[+].comment = "Coverage plot showing uniform coverage across all exons"
* media[=].link = Reference(mii-exa-molgen-media-coverage-plot)
* conclusion = "Whole exome sequencing identified a pathogenic de novo variant in the KMT2A gene, consistent with Wiedemann-Steiner syndrome. This explains the patient's developmental delay and dysmorphic features. Technical quality metrics met all acceptance criteria."
* conclusionCode = $LNC#LA6576-8 "Positive"

Instance: mii-exa-molgen-anforderung-wes
InstanceOf: mii-pr-molgen-anforderung-genetischer-test
Usage: #example
Title: "Request for whole exome sequencing (WES case)"
Description: "Request for whole exome sequencing because of an unexplained developmental delay with dysmorphic features. The request that the report of the WES case answers."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/anforderung-genetischer-test)
* status = #completed
* intent = #order
* code = $LNC#86205-2 "Whole exome sequence analysis in Blood or Tissue by Molecular genetics method"
* subject = Reference(mii-exa-molgen-patient)
* authoredOn = "2024-01-10"
* requester = Reference(mii-exa-molgen-practitioner-ordering)
* reasonCode = $SCT#224958001 "Global developmental delay"
* reasonCode.text = "Unklare Entwicklungsverzögerung mit Dysmorphiezeichen, V.a. genetisches Syndrom nach unauffälliger Chromosomenanalyse und Array-CGH"

Instance: mii-exa-molgen-variante-comprehensive-pathogenic
InstanceOf: mii-pr-molgen-variante
Usage: #example
Title: "KMT2A variant c.3451C>T (WES case, regeneration probe)"
Description: "Variant NM_001197104.2:c.3451C>T, p.(Arg1151Ter), in the KMT2A gene, found by whole exome sequencing. The central finding of the WES case."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/variante)
* status = #final
* category[labCategory] = $ObsCat#laboratory "Laboratory"
* code = $LNC#69548-6 "Genetic variant assessment"
* subject = Reference(mii-exa-molgen-patient)
* effectiveDateTime = "2024-01-10"
* valueCodeableConcept = $LNC#LA9633-4 "Present"
* component[gene-studied].code = $LNC#48018-6 "Gene studied [ID]"
* component[gene-studied].valueCodeableConcept = $HGNC#HGNC:7132 "KMT2A"
* component[representative-coding-hgvs].code = $LNC#48004-6 "DNA change (c.HGVS)"
* component[representative-coding-hgvs].valueCodeableConcept = $HGVS#NM_001197104.2:c.3451C>T
* component[representative-protein-hgvs].code = $LNC#48005-3 "Amino acid change (pHGVS)"
* component[representative-protein-hgvs].valueCodeableConcept = $HGVS#p.(Arg1151Ter)
* component[allelic-read-depth].code = $LNC#82121-5 "Allelic read depth"
* component[allelic-read-depth].valueQuantity = 45 '1' "reads"
* component[variant-confidence-status].code = $GenTbd#variant-confidence-status "Variant confidence status"
* component[variant-confidence-status].valueCodeableConcept = $VariantConfidenceStatus#high "High"

Instance: mii-exa-molgen-diagnostische-implikation-comprehensive
InstanceOf: mii-pr-molgen-diagnostische-implikation
Usage: #example
Title: "Diagnostic implication of the KMT2A variant (WES case)"
Description: "Diagnostic implication derived from the KMT2A variant of the WES case: clinical significance pathogenic, with the level of evidence."
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/diagnostische-implikation)
* status = #final
* category[labCategory] = $ObsCat#laboratory "Laboratory"
* code = $GenTbd#diagnostic-implication "Diagnostic Implication"
* subject = Reference(mii-exa-molgen-patient)
* effectiveDateTime = "2024-01-10"
* derivedFrom = Reference(mii-exa-molgen-variante-comprehensive-pathogenic)
* component[clinical-significance].code = $LNC#53037-8
* component[clinical-significance].valueCodeableConcept = $LNC#LA6668-3 "Pathogenic"
* component[evidence-level].code = $LNC#93044-6 "Level of evidence"
* component[evidence-level].valueCodeableConcept = $LNC#LA30201-0 "Strong evidence pathogenic"
* component[predicted-phenotype].code = $LNC#81259-4 "Associated phenotype"
* component[predicted-phenotype].valueCodeableConcept = $SCT#763618001 "Wiedemann Steiner syndrome"

Instance: mii-exa-molgen-media-coverage-plot
InstanceOf: Media
Usage: #example
Title: "Coverage plot (WES case)"
Description: "Graphical representation of the sequencing coverage achieved in the WES case."
* status = #completed
* type = http://terminology.hl7.org/CodeSystem/media-type#image "Image"
* subject = Reference(mii-exa-molgen-patient)
* createdDateTime = "2024-01-20T10:00:00+01:00"
* content.contentType = #image/png
* content.title = "Exome Coverage Distribution Plot"
* content.url = "https://www.medizininformatik-initiative.de/fhir/plots/coverage_wes_2024001.png"