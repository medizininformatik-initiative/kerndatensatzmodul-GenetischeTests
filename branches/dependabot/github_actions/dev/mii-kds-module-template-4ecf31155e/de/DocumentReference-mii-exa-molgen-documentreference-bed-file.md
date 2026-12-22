# BED file with the target regions (WES case) - MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht v2027.0.1

## Beispiel DocumentReference: BED file with the target regions (WES case)

-------

**German**

-------

**status**: Current

**type**: BED file - Agilent SureSelect V7 target regions

**subject**: [Maja Julia Van-der-Dussen (official) Female, DoB: 1968-09-19 ( Krankenaktennummer: 42285243 (use: usual))](Patient-mii-exa-molgen-patient.md)

> **content**

### Attachments

| | | | |
| :--- | :--- | :--- | :--- |
| - | **ContentType** | **Url** | **Title** |
| * | text/plain | [https://www.medizininformatik-initiative.de/fhir/files/agilent_v7_targets.bed](https://simplifier.net/resolve?scope=de.basisprofil.r4@1.6.0&canonical=https://www.medizininformatik-initiative.de/fhir/files/agilent_v7_targets.bed) | Agilent SureSelect Human All Exon V7 Target Regions |




## Resource Content

```json
{
  "resourceType" : "DocumentReference",
  "id" : "mii-exa-molgen-documentreference-bed-file",
  "status" : "current",
  "type" : {
    "text" : "BED file - Agilent SureSelect V7 target regions"
  },
  "subject" : {
    "reference" : "Patient/mii-exa-molgen-patient"
  },
  "content" : [{
    "attachment" : {
      "contentType" : "text/plain",
      "url" : "https://www.medizininformatik-initiative.de/fhir/files/agilent_v7_targets.bed",
      "title" : "Agilent SureSelect Human All Exon V7 Target Regions"
    }
  }]
}

```
