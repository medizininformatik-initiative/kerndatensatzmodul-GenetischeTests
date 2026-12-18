# Agilent SureSelect Human All Exon V7 protocol (WES case) - MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht v2027.0.0

## PlanDefinition: Agilent SureSelect Human All Exon V7 protocol (WES case) 

-------

**English**

-------

* Metadata: Title
  * ?: Agilent SureSelect Human All Exon V7 Kit Protocol
* Metadata: Version
  * ?: 2027.0.0
* Metadata: Jurisdiction
  * ?: Germany
* Metadata: Steward (Publisher)
  * ?: Medizininformatik-Initiative
* Metadata: Steward Contact
  * ?: Medizininformatik-Initiative
* Metadata: Description
  * ?: Target enrichment protocol for whole exome sequencing that covers 35.8 Mb of the human exome. The protocol followed in the library preparation of the WES case.
* Metadata: Type
  * ?: Protocol
* Metadata: PlanDefinition Action
* Metadata: Title
  * ?: DNA Fragmentation
* Metadata: Description
  * ?: Fragment genomic DNA to 150-200bp using Covaris
* Metadata: PlanDefinition Action
* Metadata: Title
  * ?: Library Preparation
* Metadata: Description
  * ?: End repair, A-tailing, adapter ligation
* Metadata: PlanDefinition Action
* Metadata: Title
  * ?: Hybridization
* Metadata: Description
  * ?: Hybridize with SureSelect baits for 24 hours at 65°C
* Metadata: PlanDefinition Action
* Metadata: Title
  * ?: Capture
* Metadata: Description
  * ?: Streptavidin bead capture and washing
* Metadata: PlanDefinition Action
* Metadata: Title
  * ?: Amplification
* Metadata: Description
  * ?: PCR amplification of captured library
* Metadata: Generated using version 0.5.8 of the sample-content-ig Liquid templates



## Resource Content

```json
{
  "resourceType" : "PlanDefinition",
  "id" : "mii-exa-molgen-protocol-agilent-sureselect",
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-molgen/PlanDefinition/mii-exa-molgen-protocol-agilent-sureselect",
  "version" : "2027.0.0",
  "name" : "AgilentSureSelectV7",
  "title" : "Agilent SureSelect Human All Exon V7 Kit Protocol",
  "type" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/plan-definition-type",
      "code" : "protocol",
      "display" : "Protocol"
    }]
  },
  "status" : "active",
  "date" : "2026-12-18T10:46:59+00:00",
  "publisher" : "Medizininformatik-Initiative",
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
  "description" : "Target enrichment protocol for whole exome sequencing that covers 35.8 Mb of the human exome. The protocol followed in the library preparation of the WES case.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "action" : [{
    "title" : "DNA Fragmentation",
    "description" : "Fragment genomic DNA to 150-200bp using Covaris"
  },
  {
    "title" : "Library Preparation",
    "description" : "End repair, A-tailing, adapter ligation"
  },
  {
    "title" : "Hybridization",
    "description" : "Hybridize with SureSelect baits for 24 hours at 65°C"
  },
  {
    "title" : "Capture",
    "description" : "Streptavidin bead capture and washing"
  },
  {
    "title" : "Amplification",
    "description" : "PCR amplification of captured library"
  }]
}

```
