# Illumina NovaSeq 6000 sequencer (WES and TSO500 cases) - MII IG Kerndatensatz-Modul Molekulargenetischer Befundbericht v2027.0.1

## Beispiel Device: Illumina NovaSeq 6000 sequencer (WES and TSO500 cases)

-------

**German**

-------

**identifier**: `https://www.medizininformatik-initiative.de/fhir/sid/lab-devices`/NOVASEQ-6000-SN12345

**status**: Active

**manufacturer**: Illumina Inc.

**serialNumber**: SN12345

### DeviceNames

| | | |
| :--- | :--- | :--- |
| - | **Name** | **Type** |
| * | NovaSeq 6000 Sequencing System | Model name |

**modelNumber**: NovaSeq 6000

**type**: Medical laboratory analyzer



## Resource Content

```json
{
  "resourceType" : "Device",
  "id" : "mii-exa-molgen-device-illumina-novaseq",
  "identifier" : [{
    "system" : "https://www.medizininformatik-initiative.de/fhir/sid/lab-devices",
    "value" : "NOVASEQ-6000-SN12345"
  }],
  "status" : "active",
  "manufacturer" : "Illumina Inc.",
  "serialNumber" : "SN12345",
  "deviceName" : [{
    "name" : "NovaSeq 6000 Sequencing System",
    "type" : "model-name"
  }],
  "modelNumber" : "NovaSeq 6000",
  "type" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "30234008",
      "display" : "Medical laboratory analyzer"
    }]
  }
}

```
