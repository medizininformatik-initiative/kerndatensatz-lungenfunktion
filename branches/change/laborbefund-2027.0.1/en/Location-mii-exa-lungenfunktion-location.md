# MII Example Lungenfunktion Umgebung - MII IG Kerndatensatz-Modul Lungenfunktion v2027.0.0

## Example Location: MII Example Lungenfunktion Umgebung

-------

**English**

-------

Profile: [MII PR Lungenfunktion Umgebung](StructureDefinition-mii-pr-lungenfunktion-umgebung.md)

Unnamed Location (Patient's Residence)

-------

| | |
| :--- | :--- |
| Form: | Location inside building (environment) |
| Type: | Patient's Residence |



## Resource Content

```json
{
  "resourceType" : "Location",
  "id" : "mii-exa-lungenfunktion-location",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-umgebung"]
  },
  "type" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-RoleCode",
      "code" : "PTRES"
    }]
  }],
  "physicalType" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "224709006",
      "display" : "Location inside building (environment)"
    }]
  }
}

```
