# MII VS Lufu LNC TLC - MII IG Kerndatensatz-Modul Lungenfunktion v2027.0.0

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII VS Lufu LNC TLC**

## ValueSet: MII VS Lufu LNC TLC 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/ValueSet/mii-vs-lufu-lnc-tlc | *Version*:2027.0.0 |
| Active Stand: 2026-12-19 | *Maschinenlesbarer Name*:MII_VS_Lufu_LNC_TLC |
| **Copyright/Rechtliches**: This material contains content from LOINC (http://loinc.org). LOINC is copyright © 1995-2020, Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes (LOINC) Committee and is available at no cost under the license at http://loinc.org/license. LOINC® is a registered United States trademark of Regenstrief Institute, Inc) | |

 
Import the ValueSet for lungfunction total lung capacity 

 **References** 

* [MII PR Lungenfunktion TLC](StructureDefinition-mii-pr-lungenfunktion-tlc.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unsupported Code System Version)

-------

 [Beschreibung der obigen Tabelle(n)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "mii-vs-lufu-lnc-tlc",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablevalueset"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/ValueSet/mii-vs-lufu-lnc-tlc",
  "version" : "2027.0.0",
  "name" : "MII_VS_Lufu_LNC_TLC",
  "title" : "MII VS Lufu LNC TLC",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-19",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "Import the ValueSet for lungfunction total lung capacity",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "copyright" : "This material contains content from LOINC (http://loinc.org). LOINC is copyright © 1995-2020, Regenstrief Institute, Inc. and the Logical Observation Identifiers Names and Codes (LOINC) Committee and is available at no cost under the license at http://loinc.org/license. LOINC® is a registered United States trademark of Regenstrief Institute, Inc)",
  "compose" : {
    "include" : [{
      "system" : "http://loinc.org",
      "concept" : [{
        "code" : "19862-2",
        "display" : "Total lung capacity"
      },
      {
        "code" : "19861-4",
        "display" : "Total lung capacity Predicted"
      },
      {
        "code" : "19857-2",
        "display" : "Total lung capacity by Helium rebreathing"
      },
      {
        "code" : "19859-8",
        "display" : "Total lung capacity by Plethysmograph body box"
      },
      {
        "code" : "19860-6",
        "display" : "Total lung capacity by Chest xray.calculated"
      },
      {
        "code" : "81451-7",
        "display" : "Total lung capacity --post bronchodilation"
      },
      {
        "code" : "81450-9",
        "display" : "Total lung capacity --pre bronchodilation"
      },
      {
        "code" : "19858-0",
        "display" : "Total lung capacity by Helium single breath"
      },
      {
        "code" : "82617-2",
        "display" : "Total lung capacity by Helium rebreathing --pre bronchodilation"
      },
      {
        "code" : "89085-5",
        "display" : "Total lung capacity measured/predicted by Plethysmograph body box"
      },
      {
        "code" : "82618-0",
        "display" : "Total lung capacity by Helium rebreathing --post bronchodilation"
      }]
    }]
  }
}

```
