# Billing item EBM 11301: basic fee for in-vitro diagnostics (NIPBL case) - MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht v2027.0.0

## Example ChargeItem: Billing item EBM 11301: basic fee for in-vitro diagnostics (NIPBL case)

-------

**English**

-------

Profile: [ChargeItem für EBM-Ziffer als Abrechnungsposition](https://simplifier.net/resolve?scope=de.basisprofil.r4@1.6.0&canonical=http://fhir.de/StructureDefinition/chargeitem-de-ebm)

**status**: Billable

**code**: Grundpauschale humangenetische in-vitro-Diagnostik bei Probeneinsendung

**subject**: [Melanie Marie Müller (official) Female, DoB: 2021-09-19 ( Medical record number: 146314909 (use: usual))](Patient-mii-exa-molgen-patient-2.md)

**quantity**: 1



## Resource Content

```json
{
  "resourceType" : "ChargeItem",
  "id" : "mii-exa-molgen-chargeitem-ebm-24",
  "meta" : {
    "profile" : ["http://fhir.de/StructureDefinition/chargeitem-de-ebm"]
  },
  "status" : "billable",
  "code" : {
    "coding" : [{
      "system" : "https://fhir.kbv.de/NamingSystem/KBV_NS_Base_EBM",
      "code" : "11301",
      "display" : "Grundpauschale humangenetische in-vitro-Diagnostik bei Probeneinsendung"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-molgen-patient-2"
  },
  "quantity" : {
    "value" : 1
  }
}

```
