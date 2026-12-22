# MII LM MolGen LogicalModel - MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht v2027.0.1

## Logisches Modell: MII LM MolGen LogicalModel 

**Usages:**

* This Logical Model is not used by any profiles in this Specification

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.molgen|current/StructureDefinition/StructureDefinition-LogicalModelMolGen.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

#### Terminology Bindings (Differential)

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

#### Terminology Bindings (Differential)

 **Snapshot-AnsichtView** 

#### Terminology Bindings

#### Constraints

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-LogicalModelMolGen.csv), [Excel](../StructureDefinition-LogicalModelMolGen.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "LogicalModelMolGen",
  "meta" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-license",
      "valueCode" : "CC-BY-4.0"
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
    }],
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablestructuredefinition",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishablestructuredefinition"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-usage",
    "valueMarkdown" : "Use this logical model as the module-specific information model for the Medical Informatics Initiative core dataset. The model describes clinically or administratively relevant information in a domain-oriented form and provides a bridge between the conceptual content specification and the corresponding technical FHIR profiles. It is a pattern for describing the intended content model and is not intended to be exchanged as a concrete FHIR resource instance. Implementers should use it to understand the scope, semantics, and structure of the module before applying the related FHIR profiles and mappings."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "version" : "3.0.0",
        "code" : "package",
        "display" : "Package"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-12-18"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C17457"
      }]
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
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2027"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/LogicalModelMolGen",
  "version" : "2027.0.1",
  "name" : "MII_LM_MolGen_LogicalModel",
  "title" : "MII LM MolGen LogicalModel",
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
  "description" : "Logical model of the MII module Molecular Genetics Report (Molekulargenetischer Befundbericht).",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "LogicalModel des MII-Moduls Molekulargenetischer Befundbericht."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "purpose" : "Define the information model for molecular genetic reports independently of a concrete FHIR resource representation.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "FHIR",
    "name" : "MolGen LogicalModel FHIR Mapping"
  }],
  "kind" : "logical",
  "abstract" : false,
  "type" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/StructureDefinition/LogicalModelMolGen",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Element",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "LogicalModelMolGen",
      "path" : "LogicalModelMolGen",
      "short" : "MII LM MolGen LogicalModel",
      "definition" : "Logical model of the MII module Molecular Genetics Report (Molekulargenetischer Befundbericht)."
    },
    {
      "id" : "LogicalModelMolGen.Probeninformation",
      "path" : "LogicalModelMolGen.Probeninformation",
      "short" : "Probeninformation",
      "definition" : "Probeninformation",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Probeninformation.Patient",
      "path" : "LogicalModelMolGen.Probeninformation.Patient",
      "short" : "Patient",
      "definition" : "Abgebildet im KDS Modul Person",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Patient"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Probeninformation.Probe",
      "path" : "LogicalModelMolGen.Probeninformation.Probe",
      "short" : "Probe",
      "definition" : "Abgebildet über das Kernprofil Specimen (SpecimenCore) des KDS Moduls Biobank, ausgeliefert mit dem KDS Basismodul",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Specimen"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Specimen"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung",
      "path" : "LogicalModelMolGen.Anforderung",
      "short" : "Anforderung",
      "definition" : "Anforderung",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ServiceRequest"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Indikation",
      "path" : "LogicalModelMolGen.Anforderung.Indikation",
      "short" : "Indikation",
      "definition" : "Indikation",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Indikation.Indikation",
      "path" : "LogicalModelMolGen.Anforderung.Indikation.Indikation",
      "short" : "Indikation",
      "definition" : "Indikation; (mögliche) Erkrankung Terminologien: ICD-10, SNOMED, Orpha, HPO - Bsp.: Verdacht auf… / Ausschluss von… / Mögliche Therapie für ...",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ServiceRequest.reasonCode"
      },
      {
        "identity" : "FHIR",
        "map" : "ServiceRequest.reasonReference"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Indikation.Gesundheitszustand",
      "path" : "LogicalModelMolGen.Anforderung.Indikation.Gesundheitszustand",
      "short" : "Gesundheitszustand",
      "definition" : "Aktueller Gesundheitszustand; Angabe aktueller Beschwerden oder nachgewiesener Erkrankung - Terminologie: HPO",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Condition"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ServiceRequest.supportingInfo"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Indikation.KrankengeschichteFamilie",
      "path" : "LogicalModelMolGen.Anforderung.Indikation.KrankengeschichteFamilie",
      "short" : "Krankengeschichte Familie",
      "definition" : "Krankengeschichte Familie",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/FamilyMemberHistory"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "FamilyMemberHistory"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Indikation.Anlagetraeger",
      "path" : "LogicalModelMolGen.Anforderung.Indikation.Anlagetraeger",
      "short" : "Anlageträger",
      "definition" : "Anlageträgerstatus der Familie - Ist gefordert wenn Verwandte des Index-Falles ebenfalls sequenziert wurden - Terminologie: PED",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/FamilyMemberHistory",
        "http://hl7.org/fhir/StructureDefinition/Condition",
        "http://hl7.org/fhir/StructureDefinition/Observation"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "FamilyMemberHistory"
      },
      {
        "identity" : "FHIR",
        "map" : "Condition"
      },
      {
        "identity" : "FHIR",
        "map" : "Observation"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Indikation.RelevanteVorergebnisse",
      "path" : "LogicalModelMolGen.Anforderung.Indikation.RelevanteVorergebnisse",
      "short" : "Relevante Vorergebnisse",
      "definition" : "Angabe zuvor durchgeführter relevanter Tests (inklusive z.B. Methode, getestete Gene, und Ergebnisse)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Condition",
        "http://hl7.org/fhir/StructureDefinition/Observation",
        "http://hl7.org/fhir/StructureDefinition/DiagnosticReport",
        "http://hl7.org/fhir/StructureDefinition/DocumentReference"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Condition"
      },
      {
        "identity" : "FHIR",
        "map" : "Observation"
      },
      {
        "identity" : "FHIR",
        "map" : "DiagnosticReport"
      },
      {
        "identity" : "FHIR",
        "map" : "DocumentReference"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Anforderer",
      "path" : "LogicalModelMolGen.Anforderung.Anforderer",
      "short" : "Anforderer",
      "definition" : "Informationen zur Person, die die molekulargenetischen Untersuchungen in Auftrag gibt",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Practitioner",
        "http://hl7.org/fhir/StructureDefinition/PractitionerRole",
        "http://hl7.org/fhir/StructureDefinition/Organization",
        "http://hl7.org/fhir/StructureDefinition/Patient",
        "http://hl7.org/fhir/StructureDefinition/RelatedPerson",
        "http://hl7.org/fhir/StructureDefinition/Device"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Practitioner"
      },
      {
        "identity" : "FHIR",
        "map" : "PractitionerRole"
      },
      {
        "identity" : "FHIR",
        "map" : "Organization"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Anforderer.ZuTestendeGene",
      "path" : "LogicalModelMolGen.Anforderung.Anforderer.ZuTestendeGene",
      "short" : "Zu testende Gene",
      "definition" : "Angabe der zu testenden Gene",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ServiceRequest.code"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Anforderer.EinheitlicherBewertungsmassstab",
      "path" : "LogicalModelMolGen.Anforderung.Anforderer.EinheitlicherBewertungsmassstab",
      "short" : "Einheitlicher Bewertungsmaßstab",
      "definition" : "Der Einheitliche Bewertungsmaßstab definiert den Inhalt der abrechnungsfähigen vertragsärztlichen Leistungen Einheitlicher Bewertungsmaßstab (EBM): Angabe der Ziffern",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/ChargeItem"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ChargeItem"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Anforderer.Anforderungstext",
      "path" : "LogicalModelMolGen.Anforderung.Anforderer.Anforderungstext",
      "short" : "Anforderungstext",
      "definition" : "Freitext für die Angabe von entweder originaler, unveränderter Anforderungstext, oder alternativ: zusätzliche Anforderungen oder angeforderter Test",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ServiceRequest.code.text"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.DatumDerAnforderung",
      "path" : "LogicalModelMolGen.Anforderung.DatumDerAnforderung",
      "short" : "Datum der Anforderung",
      "definition" : "Angabe des Datums der Anforderung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ServiceRequest.authoredOn"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Anforderung.Bemerkungen",
      "path" : "LogicalModelMolGen.Anforderung.Bemerkungen",
      "short" : "Bemerkungen",
      "definition" : "Bemerkungen",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Annotation"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "ServiceRequest.note"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden",
      "path" : "LogicalModelMolGen.Methoden",
      "short" : "Methoden",
      "definition" : "Methoden",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure",
        "comment" : "MII_PR_MolGen_GenomicStudy mit MII_PR_MolGen_GenomicStudyAnalysis (seit STU3)"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.Methode",
      "path" : "LogicalModelMolGen.Methoden.Methode",
      "short" : "Methode",
      "definition" : "Methode und Referenz zur Methode - beinhaltet alle sequenzbasierenden Analytik-Methoden, während nicht sequenzbasierende Aufarbeitungsmethoden in das Modul Pathologie zuzuordnen sind.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.method"
      },
      {
        "identity" : "FHIR",
        "map" : "Procedure.extension:method-type",
        "comment" : "MII_PR_MolGen_GenomicStudyAnalysis"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.RelevanteParameter",
      "path" : "LogicalModelMolGen.Methoden.RelevanteParameter",
      "short" : "Relevante Parameter",
      "definition" : "Relevante Parameter (Angabe von Primer / Zyklenanzahl, Panel)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Observation",
        "http://hl7.org/fhir/StructureDefinition/DocumentReference"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation"
      },
      {
        "identity" : "FHIR",
        "map" : "DocumentReference"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.GeraeteSoftwareKits",
      "path" : "LogicalModelMolGen.Methoden.GeraeteSoftwareKits",
      "short" : "Geräte / Software / Kits",
      "definition" : "Angaben verwendeter Geräte / Software / Kits inklusive Target enrichment für die Analyse (u.U. Angabe von  Hersteller; Versionsnummer)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Device"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Device"
      },
      {
        "identity" : "FHIR",
        "map" : "Procedure.extension:device",
        "comment" : "MII_PR_MolGen_GenomicStudyAnalysis"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.GetesteteGene",
      "path" : "LogicalModelMolGen.Methoden.GetesteteGene",
      "short" : "Getestete Gene",
      "definition" : "Angabe der getesteten Gene",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:gene-studied"
      },
      {
        "identity" : "FHIR",
        "map" : "Procedure.extension:regions.extension:studied",
        "comment" : "MII_PR_MolGen_GenomicStudyAnalysis"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.Referenzsequenz",
      "path" : "LogicalModelMolGen.Methoden.Referenzsequenz",
      "short" : "Referenzsequenz",
      "definition" : "Transkript Referenzsequenz (Ensembl und RefSeq)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:representative-transcript-ref-seq"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.ReadDepthCoverage",
      "path" : "LogicalModelMolGen.Methoden.ReadDepthCoverage",
      "short" : "Read depth/Coverage",
      "definition" : "Anzahl der Ablesungen eines bestimmten Nukleotids im Genom in einem Experiment",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:allelic-read-depth"
      },
      {
        "identity" : "FHIR",
        "map" : "Procedure.extension:metrics",
        "comment" : "MII_PR_MolGen_GenomicStudyAnalysis"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.IntronSpanningIVS",
      "path" : "LogicalModelMolGen.Methoden.IntronSpanningIVS",
      "short" : "Intron spanning / IVS",
      "definition" : "Intron spanning  oder  IVS (InterVening Sequence, z.B. Introns)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:dna-region"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.StartUndEndnukleotid",
      "path" : "LogicalModelMolGen.Methoden.StartUndEndnukleotid",
      "short" : "Start- und Endnukleotid",
      "definition" : "Start- und Endnukleotid",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Range"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:exact-start-end"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.SensitivitaetDetektionslimit",
      "path" : "LogicalModelMolGen.Methoden.SensitivitaetDetektionslimit",
      "short" : "Sensitivität/Detektionslimit",
      "definition" : "Sensitivität/Detektionslimit",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:detection-limit"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.LimitierungenBemerkungen",
      "path" : "LogicalModelMolGen.Methoden.LimitierungenBemerkungen",
      "short" : "Limitierungen/Bemerkungen",
      "definition" : "Limitierungen/Bemerkungen, Freitext",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Annotation"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.note"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.ArtDerUntersuchung",
      "path" : "LogicalModelMolGen.Methoden.ArtDerUntersuchung",
      "short" : "Art der Untersuchung",
      "definition" : "Art der genomischen oder molekulargenetischen Untersuchung (z. B. Panel-, Exom- oder Genomsequenzierung)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.code",
        "comment" : "MII_PR_MolGen_GenomicStudy"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.Durchfuehrungszeitraum",
      "path" : "LogicalModelMolGen.Methoden.Durchfuehrungszeitraum",
      "short" : "Durchführungszeitraum",
      "definition" : "Zeitraum (oder Zeitpunkt), in dem die Untersuchung durchgeführt wurde",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Period"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.performed[x]",
        "comment" : "MII_PR_MolGen_GenomicStudy"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.UntersuchteVariationstypen",
      "path" : "LogicalModelMolGen.Methoden.UntersuchteVariationstypen",
      "short" : "Untersuchte Variationstypen",
      "definition" : "Arten von Veränderungen, auf die die Analyse untersucht hat (z. B. SNV, Indel, CNV) - Terminologie: Sequence Ontology",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.extension:change-type",
        "comment" : "MII_PR_MolGen_GenomicStudyAnalysis"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.ReferenzgenomVersion",
      "path" : "LogicalModelMolGen.Methoden.ReferenzgenomVersion",
      "short" : "Referenzgenom-Version",
      "definition" : "Version des Referenzgenoms, gegen das die Analyse ausgewertet wurde (z. B. GRCh38)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.extension:genome-build",
        "comment" : "MII_PR_MolGen_GenomicStudyAnalysis"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Methoden.UntersuchteProbe",
      "path" : "LogicalModelMolGen.Methoden.UntersuchteProbe",
      "short" : "Untersuchte Probe",
      "definition" : "In der Analyse verwendete Probe",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Specimen"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.extension:specimen",
        "comment" : "MII_PR_MolGen_GenomicStudyAnalysis"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse",
      "path" : "LogicalModelMolGen.Ergebnisse",
      "short" : "Ergebnisse",
      "definition" : "Ergebnisse",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Zusammenfassung",
      "path" : "LogicalModelMolGen.Ergebnisse.Zusammenfassung",
      "short" : "Zusammenfassung",
      "definition" : "Zusammenfassung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://loinc.org/vs/LL541-4"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.conclusionCode",
        "comment" : "Seit STU3; das Profil ErgebnisZusammenfassung entfällt"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen",
      "short" : "Veränderungen",
      "definition" : "Veränderungen",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.VeraenderungProteinebene",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.VeraenderungProteinebene",
      "short" : "Veränderungen auf Proteinebene: Terminologie: HGVS - Angabe möglich von: Formal Protein (pHGVS) 3-letter code:  Bsp.: p.(Cys47Tyr),  p.(Val600Glu) - Formal Protein (pHGVS) 1-letter code:  Bsp.: p.(C47Y) - Trivialname (Kurzform):  Bsp.: C47Y",
      "definition" : "Veränderungen auf Proteinebene: Terminologie: HGVS - Angabe möglich von: Formal Protein (pHGVS) 3-letter code:  Bsp.: p.(Cys47Tyr),  p.(Val600Glu) - Formal Protein (pHGVS) 1-letter code:  Bsp.: p.(C47Y) - Trivialname (Kurzform):  Bsp.: C47Y",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:representative-protein-hgvs"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.DNAVeraenderungen",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.DNAVeraenderungen",
      "short" : "Veränderung auf DNA-Level, formale Beschreibung  mittels cHGVS",
      "definition" : "Veränderung auf DNA-Level, formale Beschreibung  mittels cHGVS",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:representative-coding-hgvs"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.GenomischeDNAVeraenderung",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.GenomischeDNAVeraenderung",
      "short" : "Genomische DNA Veränderung gHGVS",
      "definition" : "Genomische DNA Veränderung gHGVS",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:genomic-hgvs"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.TranskriptID",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.TranskriptID",
      "short" : "Transkript- ID (Code) - Terminologie: NCBI, Ensembl, GTR, LRG",
      "definition" : "Transkript- ID (Code) - Terminologie: NCBI, Ensembl, GTR, LRG",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:representative-transcript-ref-seq"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Referenzgenom",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Referenzgenom",
      "short" : "Referenzgenom - Der Genome Build hat zwei Formate, entweder hg und eine Nummer (hg18, hg19, hg38) oder GRCh/NCBI und eine Nummer (NCBI35, NCBI36, GRCh37, GRCh38).",
      "definition" : "Referenzgenom - Der Genome Build hat zwei Formate, entweder hg und eine Nummer (hg18, hg19, hg38) oder GRCh/NCBI und eine Nummer (NCBI35, NCBI36, GRCh37, GRCh38).",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:reference-sequence-assembly"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.RefAllel",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.RefAllel",
      "short" : "Referenzallel",
      "definition" : "Referenzallel",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:ref-allele"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.AltAllel",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.AltAllel",
      "short" : "Jedes alternative (ALT) Allel an dem untersuchten Lokus",
      "definition" : "Jedes alternative (ALT) Allel an dem untersuchten Lokus",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:alt-allele"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.DNAMutationstyp",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.DNAMutationstyp",
      "short" : "Varianten-Typ bzw. Mutationsart - Terminologie: Sequence Ontology (include codes from http://sequenceontology.org where concept IsA SO:0002072)",
      "definition" : "Varianten-Typ bzw. Mutationsart - Terminologie: Sequence Ontology (include codes from http://sequenceontology.org where concept IsA SO:0002072)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:coding-change-type"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.MutationskonsequenzFunktionell",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.MutationskonsequenzFunktionell",
      "short" : "Mutationskonsequenz (funktionell) - Terminologie: Sequence Ontology",
      "definition" : "Mutationskonsequenz (funktionell) - Terminologie: Sequence Ontology",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://loinc.org/vs/LL380-7"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:feature-consequence",
        "comment" : "MII_PR_MolGen_MolekulareKonsequenz (seit STU3)"
      },
      {
        "identity" : "FHIR",
        "map" : "Observation.component:functional-effect",
        "comment" : "MII_PR_MolGen_MolekulareKonsequenz (seit STU3)"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.ProbenAllelfrequenz",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.ProbenAllelfrequenz",
      "short" : "Allelfrequenz",
      "definition" : "Allelfrequenz",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:sample-allelic-frequency"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.UrsprungDerVariante",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.UrsprungDerVariante",
      "short" : "Ursprung der Variante",
      "definition" : "Ursprung der Variante",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://loinc.org/vs/LL378-1"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:genomic-source-class"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.VariantenID",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.VariantenID",
      "short" : "Varianten ID; eindeutige Beschreibung der Variante - Terminologie: ClinVar, HGMD, COSMIC, PMID, dbSNP",
      "definition" : "Varianten ID; eindeutige Beschreibung der Variante - Terminologie: ClinVar, HGMD, COSMIC, PMID, dbSNP",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:variation-code"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Chromosom",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Chromosom",
      "short" : "Chromosom",
      "definition" : "Chromosom",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://loinc.org/vs/LL2938-0"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:chromosome-identifier"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Exon",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Exon",
      "short" : "Exon",
      "definition" : "Exon",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:dna-region"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.ZytogenetischeLokalisierung",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.ZytogenetischeLokalisierung",
      "short" : "Variante - Terminologie: ISCN",
      "definition" : "Variante - Terminologie: ISCN",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:cytogenetic-location"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Kopienzahlvariationen",
      "path" : "LogicalModelMolGen.Ergebnisse.Veraenderungen.Kopienzahlvariationen",
      "short" : "Kopienzahlvariationen der betroffenen Gene",
      "definition" : "Kopienzahlvariationen der betroffenen Gene",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:copy-number"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Mutationslast",
      "path" : "LogicalModelMolGen.Ergebnisse.Mutationslast",
      "short" : "Somat. Mutationen / Mutationslast",
      "definition" : "Somat. Mutationen / Mutationslast",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.valueQuantity",
        "comment" : "MII_PR_MolGen_Mutationslast"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Mikrosatelliteninstabilitaet",
      "path" : "LogicalModelMolGen.Ergebnisse.Mikrosatelliteninstabilitaet",
      "short" : "Mikrosatelliteninstabilität",
      "definition" : "Mikrosatelliteninstabilität",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "extensible",
        "valueSet" : "http://loinc.org/vs/LL3994-2"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.valueCodeableConcept",
        "comment" : "MII_PR_MolGen_Mikrosatelliteninstabilitaet"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.Daten",
      "path" : "LogicalModelMolGen.Ergebnisse.Daten",
      "short" : "Rohdaten / Link auf die Datei/Dateien",
      "definition" : "Rohdaten / Link auf die Datei/Dateien",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/DocumentReference"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DocumentReference"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz",
      "path" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz",
      "short" : "Molekulare Konsequenz",
      "definition" : "Konsequenz einer Variante auf molekularer Ebene (seit Clinical Genomics STU3 eine eigene Beobachtung)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation",
        "comment" : "MII_PR_MolGen_MolekulareKonsequenz"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz.KlinischeSignifikanz",
      "path" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz.KlinischeSignifikanz",
      "short" : "Klinische Signifikanz",
      "definition" : "Klinische Signifikanz der molekularen Konsequenz",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:clinical-significance"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz.Evidenzlevel",
      "path" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz.Evidenzlevel",
      "short" : "Evidenzlevel",
      "definition" : "Evidenzlevel der molekularen Konsequenz",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:evidence-level"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz.Zusammenfassung",
      "path" : "LogicalModelMolGen.Ergebnisse.MolekulareKonsequenz.Zusammenfassung",
      "short" : "Zusammenfassung",
      "definition" : "Textuelle Zusammenfassung der molekularen Konsequenz",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:conclusion-string"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.MolekularerBiomarker",
      "path" : "LogicalModelMolGen.Ergebnisse.MolekularerBiomarker",
      "short" : "Molekularer Biomarker",
      "definition" : "Genübergreifender molekularer Biomarker wie Mutationslast oder Mikrosatelliteninstabilität (seit Clinical Genomics STU3)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation",
        "comment" : "MII_PR_MolGen_MolekularerBiomarker; Mutationslast und Mikrosatelliteninstabilitaet erben davon"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.MolekularerBiomarker.Biomarker",
      "path" : "LogicalModelMolGen.Ergebnisse.MolekularerBiomarker.Biomarker",
      "short" : "Biomarker",
      "definition" : "Code des Biomarkers",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.code"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Ergebnisse.MolekularerBiomarker.UntersuchtesGen",
      "path" : "LogicalModelMolGen.Ergebnisse.MolekularerBiomarker.UntersuchtesGen",
      "short" : "Untersuchtes Gen",
      "definition" : "Für den Biomarker untersuchte Gene",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:gene-studied"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation",
      "path" : "LogicalModelMolGen.Interpretation",
      "short" : "Interpretation",
      "definition" : "Interpretation",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.KlinischeSignifikanz",
      "path" : "LogicalModelMolGen.Interpretation.KlinischeSignifikanz",
      "short" : "Finale Interpretation / Einschätzung",
      "definition" : "Finale Interpretation / Einschätzung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "extensible",
        "valueSet" : "http://loinc.org/vs/LL4034-6"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:clinical-significance"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.Referenzen",
      "path" : "LogicalModelMolGen.Interpretation.Referenzen",
      "short" : "Referenzen",
      "definition" : "Referenzen",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "RelatedArtifact"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "RelatedArtifact"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.ClinicalAnnotationLevelOfEvidence",
      "path" : "LogicalModelMolGen.Interpretation.ClinicalAnnotationLevelOfEvidence",
      "short" : "Clinical Annotation Level Of Evidence",
      "definition" : "Clinical Annotation Level Of Evidence",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "example",
        "valueSet" : "http://hl7.org/fhir/uv/genomics-reporting/ValueSet/evidence-level-example-vs"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:evidence-level"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.AssoziierterPhaenotyp",
      "path" : "LogicalModelMolGen.Interpretation.AssoziierterPhaenotyp",
      "short" : "Mit Präsenz einer Variante assoziierter Phänotyp",
      "definition" : "Mit Präsenz einer Variante assoziierter Phänotyp",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:predicted-phenotype"
      },
      {
        "identity" : "FHIR",
        "map" : "Observation.component:phenotypic-treatment-context"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.Vererbungsmodus",
      "path" : "LogicalModelMolGen.Interpretation.Vererbungsmodus",
      "short" : "Art der Vererbung für beschriebenen Phänotyp",
      "definition" : "Art der Vererbung für beschriebenen Phänotyp",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "http://hl7.org/fhir/uv/genomics-reporting/ValueSet/condition-inheritance-mode-vs"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:mode-of-inheritance"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.Zusammenfassung",
      "path" : "LogicalModelMolGen.Interpretation.Zusammenfassung",
      "short" : "Zusammenfassung als Freitext, kann inhaltlich folgende Punkte beinhalten: Antwort auf ursprüngliche Fragestellung ausformuliert Therapeutikum/Wirkstoff/Wirkstoffklasse Effekt/Auswirkung",
      "definition" : "Zusammenfassung als Freitext, kann inhaltlich folgende Punkte beinhalten: Antwort auf ursprüngliche Fragestellung ausformuliert Therapeutikum/Wirkstoff/Wirkstoffklasse Effekt/Auswirkung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component:conclusion-string"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.Medikamentenbewertung",
      "path" : "LogicalModelMolGen.Interpretation.Medikamentenbewertung",
      "short" : "Medikamentenbewertung",
      "definition" : "Medikamentenbewertung",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.Empfehlungen",
      "path" : "LogicalModelMolGen.Interpretation.Empfehlungen",
      "short" : "Empfehlungen: Andere/Allgemeine Empfehlungen (Freitext / Links) / Generelle ergänzende Referenz(en) (Bsp: PuMed-link / PMID)",
      "definition" : "Empfehlungen: Andere/Allgemeine Empfehlungen (Freitext / Links) / Generelle ergänzende Referenz(en) (Bsp: PuMed-link / PMID)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "extensible",
        "valueSet" : "http://loinc.org/vs/LL1037-2"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Task.code"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Interpretation.Medikationsempfehlung",
      "path" : "LogicalModelMolGen.Interpretation.Medikationsempfehlung",
      "short" : "Medikationsempfehlung - Terminologie: LOINC",
      "definition" : "Medikationsempfehlung - Terminologie: LOINC",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://loinc.org/vs/LL4049-4"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Task.code"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres",
      "path" : "LogicalModelMolGen.Weiteres",
      "short" : "WeiteresFormales",
      "definition" : "WeiteresFormales",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.BerichtID",
      "path" : "LogicalModelMolGen.Weiteres.BerichtID",
      "short" : "Identifikationsnummer des Berichtes",
      "definition" : "Identifikationsnummer des Berichtes",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Identifier"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.identifier"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.Anhaenge",
      "path" : "LogicalModelMolGen.Weiteres.Anhaenge",
      "short" : "Anhänge z.B. Tabellarische Übersicht Panel",
      "definition" : "Anhänge z.B. Tabellarische Übersicht Panel",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Media",
        "http://hl7.org/fhir/StructureDefinition/DocumentReference"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Media"
      },
      {
        "identity" : "FHIR",
        "map" : "DocumentReference"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.Berichtstatus",
      "path" : "LogicalModelMolGen.Weiteres.Berichtstatus",
      "short" : "Berichtstatus (z.B. vorab oder final)",
      "definition" : "Berichtstatus (z.B. vorab oder final)",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "code"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://hl7.org/fhir/ValueSet/diagnostic-report-status"
      },
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.status"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.DatumDesBerichts",
      "path" : "LogicalModelMolGen.Weiteres.DatumDesBerichts",
      "short" : "Datum des Berichtes /Zeitstempel (Bericht verfasst / freigegeben am)",
      "definition" : "Datum des Berichtes /Zeitstempel (Bericht verfasst / freigegeben am)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "instant"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.issued"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.Bemerkungen",
      "path" : "LogicalModelMolGen.Weiteres.Bemerkungen",
      "short" : "Bemerkungen",
      "definition" : "Bemerkungen zum Befundbericht",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Annotation"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.extension:coded-note",
        "comment" : "R4 kennt kein DiagnosticReport.note"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner",
      "path" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner",
      "short" : "LaborInstitutionAnsprechpartner",
      "definition" : "LaborInstitutionAnsprechpartner",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Practitioner"
      },
      {
        "identity" : "FHIR",
        "map" : "Organization"
      },
      {
        "identity" : "FHIR",
        "map" : "PractitionerRole"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.Laborakkreditierungen",
      "path" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.Laborakkreditierungen",
      "short" : "Labor-Akkreditierungen",
      "definition" : "Labor-Akkreditierungen",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Practitioner.qualification"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.NameAnsprechpartner",
      "path" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.NameAnsprechpartner",
      "short" : "Name Ansprechpartner (Titel - Nachname - Zuname - Vorname)",
      "definition" : "Name Ansprechpartner (Titel - Nachname - Zuname - Vorname)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "HumanName"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Practitioner.name"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.Adresse",
      "path" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.Adresse",
      "short" : "Adresszeile 1  & 2, Angabe von Stadt, Postleitzahl, Land",
      "definition" : "Adresszeile 1  & 2, Angabe von Stadt, Postleitzahl, Land",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Address"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Practitioner.address"
      }]
    },
    {
      "id" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.Kontakt",
      "path" : "LogicalModelMolGen.Weiteres.LaborInstitutionAnsprechpartner.Kontakt",
      "short" : "Angabe von Telefonnummer, Faxnummer und Email",
      "definition" : "Angabe von Telefonnummer, Faxnummer und Email",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "ContactPoint"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Practitioner.telecom"
      }]
    }]
  }
}

```
