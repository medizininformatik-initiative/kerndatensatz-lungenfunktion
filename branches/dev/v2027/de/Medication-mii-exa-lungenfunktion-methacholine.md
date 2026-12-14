# MII Example Lungenfunktion Methacholin - MII IG Kerndatensatz-Modul Lungenfunktion v2027.0.0

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII Example Lungenfunktion Methacholin**

## Beispiel Medication: MII Example Lungenfunktion Methacholin

-------

**German**

-------

Profil: [MII PR Lungenfunktion Methacholine](StructureDefinition-mii-pr-lungenfunktion-methacholine.md)

**code**: Provokit® 0,33% 10x2 Durchstechfl. N1

> **ingredient****item**: Methacholine chloride (substance)**isActive**: true**strength**: 33 mg (Details: UCUM codemg = 'mg')/10 ml (Details: UCUM codeml = 'ml')

> **ingredient****item**: Water (substance)**isActive**: false



## Resource Content

```json
{
  "resourceType" : "Medication",
  "id" : "mii-exa-lungenfunktion-methacholine",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-methacholine"]
  },
  "code" : {
    "coding" : [{
      "system" : "http://fhir.de/CodeSystem/ifa/pzn",
      "code" : "00171345",
      "display" : "Provokit® 0,33% 10x2 Durchstechfl. N1"
    }]
  },
  "ingredient" : [{
    "itemCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "version" : "http://snomed.info/sct/11000274103/version/20261115",
        "code" : "109196007",
        "display" : "Methacholine chloride (substance)"
      }]
    },
    "isActive" : true,
    "strength" : {
      "numerator" : {
        "value" : 33,
        "unit" : "mg",
        "system" : "http://unitsofmeasure.org",
        "code" : "mg"
      },
      "denominator" : {
        "value" : 10,
        "unit" : "ml",
        "system" : "http://unitsofmeasure.org",
        "code" : "ml"
      }
    }
  },
  {
    "itemCodeableConcept" : {
      "coding" : [{
        "system" : "http://snomed.info/sct",
        "version" : "http://snomed.info/sct/11000274103/version/20261115",
        "code" : "11713004",
        "display" : "Water (substance)"
      }]
    },
    "isActive" : false
  }]
}

```
