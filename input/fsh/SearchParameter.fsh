// Instance: mii-sp-molgen-servicerequest-reasoncode
// InstanceOf: SearchParameter
// Usage: #definition
// * insert SP_Publisher
// * url = "https://www.medizininformatik-initiative.de/fhir/core/modul-molgen/SearchParameter/ServiceRequest-ReasonCode"
// * name = "SP_MII_MolGen_ServiceRequest_ReasonCode"
// * status = #active
// * experimental = false
// * date = "2022-07-07"
// * description = "Suchparameter für ServiceRequest.reasonCode"
// * code = #reason-code
// * base = #ServiceRequest
// * type = #token
// * expression = "ServiceRequest.reasonCode"

// Instance: mii-sp-molgen-servicerequest-reasonreference
// InstanceOf: SearchParameter
// Usage: #definition
// * insert SP_Publisher
// * url = "https://www.medizininformatik-initiative.de/fhir/core/modul-molgen/SearchParameter/ServiceRequest-ReasonReference"
// * name = "SP_MII_MolGen_ServiceRequest_ReasonReference"
// * status = #active
// * experimental = false
// * date = "2022-07-07"
// * description = "Suchparameter für ServiceRequest.reasonReference"
// * code = #reason-reference
// * base = #ServiceRequest
// * type = #reference
// * expression = "ServiceRequest.reasonReference"
// * target[+] = #Condition
// * target[+] = #Observation
// * target[+] = #DiagnosticReport
// * target[+] = #DocumentReference

// Instance: mii-sp-molgen-task-reasoncode
// InstanceOf: SearchParameter
// Usage: #definition
// * insert SP_Publisher
// * url = "https://www.medizininformatik-initiative.de/fhir/core/modul-molgen/SearchParameter/Task-ReasonCode"
// * name = "SP_MII_MolGen_Task_ReasonCode"
// * status = #active
// * experimental = false
// * date = "2022-07-07"
// * description = "Suchparameter für Task.reasonCode"
// * code = #reason-code
// * base = #Task
// * type = #token
// * expression = "Task.reasonCode"

// Instance: mii-sp-molgen-task-reasonreference
// InstanceOf: SearchParameter
// Usage: #definition
// * insert SP_Publisher
// * url = "https://www.medizininformatik-initiative.de/fhir/core/modul-molgen/SearchParameter/Task-ReasonReference"
// * name = "SP_MII_MolGen_Task_ReasonReference"
// * status = #active
// * experimental = false
// * date = "2022-07-07"
// * description = "Suchparameter für Task.reasonReference"
// * code = #reason-reference
// * base = #Task
// * type = #reference
// * expression = "Task.reasonReference"
// * target[0] = #Observation

// Instance: mii-sp-molgen-task-for
// InstanceOf: SearchParameter
// Usage: #definition
// * insert SP_Publisher
// * url = "https://www.medizininformatik-initiative.de/fhir/core/modul-molgen/SearchParameter/Task-For"
// * name = "SP_MII_MolGen_Task_For"
// * status = #active
// * experimental = false
// * date = "2022-07-07"
// * description = "Suchparameter für Task.for"
// * code = #reason-reference
// * base = #Task
// * type = #reference
// * expression = "Task.for"
// * target[0] = #Patient

// Instance: mii-sp-molgen-familymemberhistory-reasoncode
// InstanceOf: SearchParameter
// Usage: #definition
// * insert SP_Publisher
// * url = "https://www.medizininformatik-initiative.de/fhir/core/modul-molgen/SearchParameter/FamilyMemberHistory-ReasonCode"
// * name = "SP_MII_MolGen_FamilyMemberHistory_ReasonCode"
// * status = #active
// * experimental = false
// * date = "2022-07-07"
// * description = "Suchparameter für FamilyMemberHistory.reasonCode"
// * code = #reason-code
// * base = #FamilyMemberHistory
// * type = #token
// * expression = "FamilyMemberHistory.reasonCode"

// Instance: mii-sp-molgen-familymemberhistory-reasonreference
// InstanceOf: SearchParameter
// Usage: #definition
// * insert SP_Publisher
// * url = "https://www.medizininformatik-initiative.de/fhir/core/modul-molgen/SearchParameter/FamilyMemberHistory-ReasonReference"
// * name = "SP_MII_MolGen_FamilyMemberHistory_ReasonReference"
// * status = #active
// * experimental = false
// * date = "2022-07-07"
// * description = "Suchparameter für FamilyMemberHistory.reasonReference"
// * code = #reason-reference
// * base = #FamilyMemberHistory
// * type = #reference
// * expression = "FamilyMemberHistory.reasonReference"
// * target[0] = #Condition
// * target[+] = #Observation
// * target[+] = #DiagnosticReport
// * target[+] = #DocumentReference
// * target[+] = #AllergyIntolerance
// * target[+] = #QuestionnaireResponse

// //Instance: mii-sp-molgen-riskassessment-reason-code
// //InstanceOf: SearchParameter
// //Usage: #definition
// //* insert SP_Publisher
// //* insert SearchParam(riskassessment-reason-code, riskassessment-reason-code, Suche auf RiskAssessment ReasonCode, reason-code, RiskAssessment, token, RiskAssessment.reasonCode)

// SearchParameters for GenomicStudy and GenomicStudyAnalysis
Instance: mii-sp-molgen-genomic-study-analysis-specimen
InstanceOf: SearchParameter
Usage: #definition
Title: "MII SP MolGen GenomicStudyAnalysis Specimen"
* insert MolGenCRMISearchParameter(MII SP MolGen Genomic Study Analysis Specimen)
* insert SP_Publisher
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-Specimen"
* name = "SP_MII_MolGen_GenomicStudyAnalysis_Specimen"
* status = #active
* experimental = false
* date = "2026-12-18"
* description = "Finds analyses performed on a given specimen. The specimen sits in the genomic-study-analysis-specimen extension, so the base Procedure.specimen search parameter does not reach it."
* insert Translation(description, de-DE, [[Findet Analysen, die an einer bestimmten Probe durchgeführt wurden. Die Probe steht in der Extension genomic-study-analysis-specimen, der Basis-Suchparameter Procedure.specimen erreicht sie daher nicht.]])
* purpose = "Enable searching for genomic study analyses by the specimen they were performed on."
* code = #specimen
* base = #Procedure
* type = #reference
* expression = "Procedure.extension.where(url='http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-specimen').value"
* target[+] = #Specimen

Instance: mii-sp-molgen-genomic-study-analysis-method
InstanceOf: SearchParameter
Usage: #definition
Title: "MII SP MolGen GenomicStudyAnalysis Method Type"
* insert MolGenCRMISearchParameter(MII SP MolGen Genomic Study Analysis Method Type)
* insert SP_Publisher
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-MethodType"
* name = "SP_MII_MolGen_GenomicStudyAnalysis_MethodType"
* status = #active
* experimental = false
* date = "2026-12-18"
* description = "Finds analyses by the sequencing or genotyping method applied (for example targeted panel, whole exome, whole genome). The method sits in the genomic-study-analysis-method-type extension, which no base Procedure search parameter reaches."
* insert Translation(description, de-DE, [[Findet Analysen nach der angewandten Sequenzier- oder Genotypisierungsmethode (zum Beispiel Panel, Exom, Genom). Die Methode steht in der Extension genomic-study-analysis-method-type, die kein Basis-Suchparameter von Procedure erreicht.]])
* purpose = "Enable searching for genomic study analyses by the method type applied."
* code = #method-type
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-method-type').value"

Instance: mii-sp-molgen-genomic-study-analysis-regions-studied
InstanceOf: SearchParameter
Usage: #definition
Title: "MII SP MolGen GenomicStudyAnalysis Regions Studied"
* insert MolGenCRMISearchParameter(MII SP MolGen Genomic Study Analysis Regions Studied)
* insert SP_Publisher
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-RegionsStudied"
* name = "SP_MII_MolGen_GenomicStudyAnalysis_RegionsStudied"
* status = #active
* experimental = false
* date = "2026-12-18"
* description = "Finds analyses that actually examined a given gene or genomic region. This is what distinguishes a variant that was not found from a region that was never examined: without it a query cannot tell the two apart. The value sits in the studied sub-extension of genomic-study-analysis-regions."
* insert Translation(description, de-DE, [[Findet Analysen, die ein bestimmtes Gen oder eine bestimmte genomische Region tatsächlich untersucht haben. Das unterscheidet eine nicht gefundene Variante von einer nie untersuchten Region: Ohne diesen Parameter kann eine Abfrage beides nicht auseinanderhalten. Der Wert steht in der Sub-Extension studied von genomic-study-analysis-regions.]])
* purpose = "Enable searching for genomic study analyses by the gene or genomic region they examined."
* code = #regions-studied
* base = #Procedure
* type = #token
* expression = "Procedure.extension.where(url='http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-regions').extension.where(url='studied').value"

Instance: mii-sp-molgen-genomic-study-analysis-device
InstanceOf: SearchParameter
Usage: #definition
Title: "MII SP MolGen GenomicStudyAnalysis Device"
* insert MolGenCRMISearchParameter(MII SP MolGen Genomic Study Analysis Device)
* insert SP_Publisher
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/GenomicStudyAnalysis-Device"
* name = "SP_MII_MolGen_GenomicStudyAnalysis_Device"
* status = #active
* experimental = false
* date = "2026-12-18"
* description = "Finds analyses run on a given sequencer or analytical device, for tracing results back to the instrument that produced them. The device sits in the genomic-study-analysis-device extension, not in Procedure."
* insert Translation(description, de-DE, [[Findet Analysen, die auf einem bestimmten Sequenzierer oder Analysegerät gelaufen sind, um Ergebnisse auf das erzeugende Gerät zurückzuführen. Das Gerät steht in der Extension genomic-study-analysis-device, nicht in Procedure.]])
* purpose = "Enable searching for genomic study analyses by the device they were run on."
* code = #device
* base = #Procedure
* type = #reference
* expression = "Procedure.extension.where(url='http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-analysis-device').value"
* target[+] = #Device

// SearchParameters for DiagnosticReport extensions
Instance: mii-sp-molgen-diagnostic-report-genomic-study
InstanceOf: SearchParameter
Usage: #definition
Title: "MII SP MolGen DiagnosticReport Genomic Study"
* insert MolGenCRMISearchParameter(MII SP MolGen Diagnostic Report Genomic Study)
* insert SP_Publisher
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/DiagnosticReport-GenomicStudy"
* name = "SP_MII_MolGen_DiagnosticReport_GenomicStudy"
* status = #active
* experimental = false
* date = "2026-12-18"
* description = "Finds the reports produced by a given genomic study, which is the link from the clinical report back to the investigation behind it. The reference sits in the genomic-study-reference extension; DiagnosticReport has no base search parameter for it."
* insert Translation(description, de-DE, [[Findet die Befundberichte, die aus einer bestimmten genomischen Studie hervorgegangen sind, also die Verbindung vom klinischen Bericht zurück zur zugrunde liegenden Untersuchung. Die Referenz steht in der Extension genomic-study-reference; DiagnosticReport hat dafür keinen Basis-Suchparameter.]])
* purpose = "Enable searching for molecular genetic reports by the genomic study they result from."
* code = #genomic-study
* base = #DiagnosticReport
* type = #reference
* expression = "DiagnosticReport.extension.where(url='http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/genomic-study-reference').value"
* target[+] = #Procedure

Instance: mii-sp-molgen-diagnostic-report-recommended-action
InstanceOf: SearchParameter
Usage: #definition
Title: "MII SP MolGen DiagnosticReport Recommended Action"
* insert MolGenCRMISearchParameter(MII SP MolGen Diagnostic Report Recommended Action)
* insert SP_Publisher
* insert Version
* url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/SearchParameter/DiagnosticReport-RecommendedAction"
* name = "SP_MII_MolGen_DiagnosticReport_RecommendedAction"
* status = #active
* experimental = false
* date = "2026-12-18"
* description = "Finds the reports that recommend a given follow-up action, such as a confirmatory test or a therapy recommendation. The reference sits in the recommended-action extension and is not reachable through DiagnosticReport.result."
* insert Translation(description, de-DE, [[Findet die Befundberichte, die eine bestimmte Folgemaßnahme empfehlen, etwa einen Bestätigungstest oder eine Therapieempfehlung. Die Referenz steht in der Extension recommended-action und ist über DiagnosticReport.result nicht erreichbar.]])
* purpose = "Enable searching for molecular genetic reports by the follow-up action they recommend."
* code = #recommended-action
* base = #DiagnosticReport
* type = #reference
* expression = "DiagnosticReport.extension.where(url='http://hl7.org/fhir/uv/genomics-reporting/StructureDefinition/recommended-action').value"
* target[+] = #Task