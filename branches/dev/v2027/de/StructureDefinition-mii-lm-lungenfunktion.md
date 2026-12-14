# MII LM Lungenfunktion - MII IG Kerndatensatz-Modul Lungenfunktion v2027.0.0

* [**Inhaltsverzeichnis**](toc.md)
* [**Artefaktübersicht**](artifacts.md)
* **MII LM Lungenfunktion**

## Logisches Modell: MII LM Lungenfunktion 

| | |
| :--- | :--- |
| *Offizielle URL*:https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-lm-lungenfunktion | *Version*:2027.0.0 |
| Active Stand: 2026-12-19 | *Maschinenlesbarer Name*:MII_LM_Lungenfunktion |

 
MII LogicalModel Modul Lungenfunktion 

**Usages:**

* This Logical Model is not used by any profiles in this Specification

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/de.medizininformatikinitiative.kerndatensatz.lungenfunktion|current/StructureDefinition/StructureDefinition-mii-lm-lungenfunktion.json)

### Formale Ansichten des Profilinhalts

 [Beschreibung von Profilen, Differentials, Snapshots und deren Repräsentationen](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Schlüsselelemente-Tabelle](#tabs-key) 
*  [Differential-Tabelle](#tabs-diff) 
*  [Snapshot-Tabelle](#tabs-snap) 
*  [Statistiken/Referenzen](#tabs-summ) 
*  [Alle](#tabs-all) 

#### Constraints

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

#### Constraints

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 **Schlüsselelemente-Ansicht** 

#### Constraints

 **Differential-Ansicht** 

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 **Snapshot-AnsichtView** 

#### Constraints

Diese Struktur ist abgeleitet von [Element](http://hl7.org/fhir/R4/datatypes.html#Element) 

 

Weitere Repräsentationen des Profils: [CSV](../StructureDefinition-mii-lm-lungenfunktion.csv), [Excel](../StructureDefinition-mii-lm-lungenfunktion.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "mii-lm-lungenfunktion",
  "meta" : {
    "extension" : [{
      "extension" : [{
        "url" : "packageId",
        "valueId" : "de.medizininformatikinitiative.kerndatensatz.lungenfunktion"
      },
      {
        "url" : "version",
        "valueString" : "2027.0.0"
      },
      {
        "url" : "uri",
        "valueUri" : "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
    }],
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareablestructuredefinition",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishablestructuredefinition"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  },
  {
    "url" : "https://www.medizininformatik-initiative.de/fhir/modul-meta/StructureDefinition/mii-ex-meta-license-codeable",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://hl7.org/fhir/spdx-license",
        "code" : "CC-BY-4.0",
        "display" : "Creative Commons Attribution 4.0 International"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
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
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-usage",
    "valueMarkdown" : "Use this profile as the technical FHIR representation of the corresponding Medical Informatics Initiative logical model. The profile constrains a base FHIR resource for the MII module context by specifying how elements are used, which elements are required or not used, which extensions and terminology bindings apply, and how the resource maps to the module-specific content model. Implementers should produce and consume resource instances that conform to this profile when exchanging data for the corresponding MII module."
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-09-15"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2027"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C38081"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "kds-lungenfunktion@medizininformatik-initiative.de"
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
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-lm-lungenfunktion",
  "version" : "2027.0.0",
  "name" : "MII_LM_Lungenfunktion",
  "_name" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "en-US"
      },
      {
        "url" : "content",
        "valueString" : "MII_LM_Lungenfunktion"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "title" : "MII LM Lungenfunktion",
  "_title" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "en-US"
      },
      {
        "url" : "content",
        "valueString" : "MII LM Lungenfunktion"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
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
  "description" : "MII LogicalModel Modul Lungenfunktion",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "en-US"
      },
      {
        "url" : "content",
        "valueString" : "MII LogicalModel Module Lungenfunktion"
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
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "FHIR",
    "name" : "Bildgebung LogicalModel FHIR Mapping"
  }],
  "kind" : "logical",
  "abstract" : false,
  "type" : "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-lm-lungenfunktion",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Element",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "mii-lm-lungenfunktion",
      "path" : "mii-lm-lungenfunktion",
      "short" : "Das Erweiterungsmodul Lungenfunktion enthält Datenelemente zur Dokumentation von Lungenfunktionsuntersuchungen (Spirometrie, Bodyplethysmographie, Diffusionskapazität, Provokationstestung) und zugehörigen Befundberichten.",
      "definition" : "MII LogicalModel Modul Lungenfunktion"
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur",
      "short" : "Lungenfunktionsprozedur",
      "definition" : "Generische Prozedur einer Lungenfunktionmessung. Hier soll das MII KDS-Profil Prozedur verwendet werden.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Status",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Status",
      "short" : "Status",
      "definition" : "Status der Lugenfunktionsmessung",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.status"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Kategorie",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Kategorie",
      "short" : "Kategorie",
      "definition" : "Kategoriesierung der Lungenfunktionmessung nach SNOMET-CT: 23426006 |Measurement of respiratory function (procedure)|",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.category"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Code",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Code",
      "short" : "Code",
      "definition" : "Code für spezifische Lungenfunktionsmessung",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.code"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Person",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Person",
      "short" : "Person",
      "definition" : "Person, auf die sich die Lungenfunktionsmessung bezieht. Hier soll das MII KDS-Profil Person verwendet werden.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.subject"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Befundungszeit",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Befundungszeit",
      "short" : "Befundungszeit",
      "definition" : "Befundungszeitpunkt der Lungenfunktionsmessung.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.performedDateTime"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Durchfuehrungserfolg",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Durchfuehrungserfolg",
      "short" : "Durchführungserfolg",
      "definition" : "Durchführungserfolg der Lungenfunktionsmessung: Erfolgreich | nicht Erfolgreich | teilweise Erfolgreich",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.outcome"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Bericht",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsprozedur.Bericht",
      "short" : "Bericht",
      "definition" : "Referenz auf den Bericht",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/DiagnosticReport"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Procedure.report"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund",
      "short" : "Lungenfunktionsbefund",
      "definition" : "Generischer Befund einer Lungenfunktionsprozedur",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Status",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Status",
      "short" : "Status",
      "definition" : "Status des Befundberichts.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.status"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Kategorie",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Kategorie",
      "short" : "Kategorie",
      "definition" : "Kategorisierung des Befunds zur Lungenfunktion nach SNOMED-CT: 720449003 |Pulmonary function report (record artifact)|",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.category"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Code",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Code",
      "short" : "Code",
      "definition" : "Code für den spezifischen Lungenfunktionsbericht.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.code"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Person",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Person",
      "short" : "Personen-Identifikation",
      "definition" : "Die Person, für die der Lungenfunktionsbericht erstellt wurde. Hier sollte das MII KDS-Modul Person referenziert werden",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.subject"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Fall",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Fall",
      "short" : "Fall-Referenz",
      "definition" : "Referenz über Fall auf den Versorgungsstellenkontakt. Hier soll das MII KDS-Modul Fall referenziert werden",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Encounter"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.encounter"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Zeitpunkt",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Zeitpunkt",
      "short" : "Klinisch relevanter Zeitpunkt",
      "definition" : "Klinisch relevanter Zeitpunkt, auf den sich der Bericht bezieht.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.effectiveDateTime"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Periode",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Periode",
      "short" : "Klinisch relevante Periode",
      "definition" : "Klinisch relevante Periode, auf die sich der Bericht bezieht.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Period"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.effectivePeriod"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.ZeitpunktErstellung",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.ZeitpunktErstellung",
      "short" : "Zeitpunkt der Erstellung",
      "definition" : "Zeitpunkt der Erstellung des Berichts.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.issued"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Beobachtung",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Beobachtung",
      "short" : "Beobachtung",
      "definition" : "Referenz auf die Lungenfunktionsmesswerte.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Observation"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.result"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.InterpretationBeobachtung",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.InterpretationBeobachtung",
      "short" : "Interpretation",
      "definition" : "Freitextinterpretation der Lungenfunktionsmessung.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "markdown"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.conclusion"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.StrukturierteInterpretation",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.StrukturierteInterpretation",
      "short" : "Strukturierte Interpretation",
      "definition" : "Strukturierte Interpretation der Lungenfunktionsmessung.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.conclusionCode"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Dokumentenanhang",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsbefund.Dokumentenanhang",
      "short" : "Dokumentenanhang",
      "definition" : "Anhang der Dokumente und Bilder.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Attachment"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "DiagnosticReport.presentedForm"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte",
      "short" : "Lungenfunktionsmesswerte",
      "definition" : "Generische Messwerte einer Lungenfunktionsprozedur",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Prozedur",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Prozedur",
      "short" : "Prozedur",
      "definition" : "Prozedur der Lungenfunktionsmessung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Procedure"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.partOf"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Status",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Status",
      "short" : "Status",
      "definition" : "Status des Befundberichts.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.status"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Kategorie",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Kategorie",
      "short" : "Kategorie",
      "definition" : "Kategorisierung des Messwerts zur Lungenfunktion.",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.category"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Code",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Code",
      "short" : "Code",
      "definition" : "Code für den spezifischen Lungenfunktionsbericht.",
      "min" : 1,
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
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Person",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Person",
      "short" : "Personen-Identifikation",
      "definition" : "Die Person, für die der Lungenfunktionsbericht erstellt wurde. Hier sollte das MII KDS-Modul Person referenziert werden",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.subject"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Dokumentationszeitpunkt",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Dokumentationszeitpunkt",
      "short" : "Dokumentationszeitpunkt ",
      "definition" : "Zeitpunkt an dem der Messwert dokumentiert wurde.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.issued"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Messergebnis",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Messergebnis",
      "short" : "Messergebnis",
      "definition" : "Messergebnis eines Lungenfunktionsmesswert",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.value[x]"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Interpretation",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Interpretation",
      "short" : "Interpretation",
      "definition" : "Interpretation der Messergebnisse im Bezug zum Referenzintervall.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.interpretation"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Messverfahren",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Messverfahren",
      "short" : "Messverfahren",
      "definition" : "Verfahren, wie der Messwert aufgenommen wurden.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.method"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall",
      "short" : "Referenzintervall",
      "definition" : "Intervall zur Auswertung des Messwertes",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.referenceRange"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall.UntererReferenzwert",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall.UntererReferenzwert",
      "short" : "Unterer Referenzwert",
      "definition" : "Unter Referenzwert, oder auch LLN",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.referenceRange.low"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall.ObererReferenzwert",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall.ObererReferenzwert",
      "short" : "Oberer Referenzwert",
      "definition" : "Oberer Refernzwert, oder auch ULN",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.referenceRange.high"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall.Referenzalter",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Referenzintervall.Referenzalter",
      "short" : "Referenzalter",
      "definition" : "Alter, auf welchen sich das Referenzintervall bezieht.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.referenceRange.age"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.WeitereMesswerte",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.WeitereMesswerte",
      "short" : "WeitereMesswert",
      "definition" : "Weitere Messwerte, die mit diesem zusammengehören.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Observation"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.hasMember"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bezugsmesswerte",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bezugsmesswerte",
      "short" : "Bezugsmesswerte",
      "definition" : "Messwerte, aus welche dieser berechnet wurde.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Observation"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.derivedFrom"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte",
      "short" : "Bewertungsmesswerte",
      "definition" : "Messwerte, die zur Bewertung dieses Messwerts dient.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte.VorhergesagterMesswert",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte.VorhergesagterMesswert",
      "short" : "Vorhergesagter Messwert",
      "definition" : "Messwert, der personenbezogen vorhergesagt wird.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component[predicted]"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte.VerhaeltnisZurVorhersage",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte.VerhaeltnisZurVorhersage",
      "short" : "Verhältnis zur Vorhersage",
      "definition" : "Verhältnis von Messwert zum vorhergesagtem Messwert.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component[%predicted]"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte.zScore",
      "path" : "mii-lm-lungenfunktion.Lungenfunktionsmesswerte.Bewertungsmesswerte.zScore",
      "short" : "z-Score",
      "definition" : "z-Score zur Bewertung des Messwerts",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.component[z-score]"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen",
      "short" : "Umgebungsvariablen",
      "definition" : "Umgebungsvariablen zur Beschreibung des Patientenumfeld",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Umgebung",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Umgebung",
      "short" : "Umgebung",
      "definition" : "Umgebung in der der Messwert aufgenommen wurde",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Location"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Umgebung.Standorttyp",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Umgebung.Standorttyp",
      "short" : "Standorttyp",
      "definition" : "Typ der Umgebung des Patienten",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Location.type"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Umgebung.Standortform",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Umgebung.Standortform",
      "short" : "Standortform",
      "definition" : "Standortform der Umgebung, zur Dokumentation von Innen oder Außen",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Location.physicalType"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit",
      "short" : "Luftfeuchtigkeit",
      "definition" : "relative Luftfeuchtigkeit in der Patientenumgebung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Status",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Status",
      "short" : "Status",
      "definition" : "Status des Befundberichts.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.status"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Kategorie",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Kategorie",
      "short" : "Kategorie",
      "definition" : "Kategorisierung des Messwerts zur Lungenfunktion.",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.category"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Code",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Code",
      "short" : "Code",
      "definition" : "Code für den spezifischen Lungenfunktionsbericht.",
      "min" : 1,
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
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Person",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Person",
      "short" : "Personen-Identifikation",
      "definition" : "Die Person, für die der Lungenfunktionsbericht erstellt wurde. Hier sollte das MII KDS-Modul Person referenziert werden",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.subject"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Fokus",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Fokus",
      "short" : "Fokus",
      "definition" : "Fokus auf den Ort der Messung",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Location"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.focus"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Dokumentationszeitpunkt",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Dokumentationszeitpunkt",
      "short" : "Dokumentationszeitpunkt ",
      "definition" : "Zeitpunkt an dem der Messwert dokumentiert wurde.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.issued"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Messergebnis",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Messergebnis",
      "short" : "Messergebnis",
      "definition" : "Messergebnis eines Lungenfunktionsmesswert",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.value[x]"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Interpretation",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Luftfeuchtigkeit.Interpretation",
      "short" : "Interpretation",
      "definition" : "Interpretation der Messergebnisse im Bezug zum Referenzintervall.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.interpretation"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur",
      "short" : "Lufttemperatur",
      "definition" : "Lufttemperatur in der Patientenumgebung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Status",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Status",
      "short" : "Status",
      "definition" : "Status des Befundberichts.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.status"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Kategorie",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Kategorie",
      "short" : "Kategorie",
      "definition" : "Kategorisierung des Messwerts zur Lungenfunktion.",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.category"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Code",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Code",
      "short" : "Code",
      "definition" : "Code für den spezifischen Lungenfunktionsbericht.",
      "min" : 1,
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
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Person",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Person",
      "short" : "Personen-Identifikation",
      "definition" : "Die Person, für die der Lungenfunktionsbericht erstellt wurde. Hier sollte das MII KDS-Modul Person referenziert werden",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.subject"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Fokus",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Fokus",
      "short" : "Fokus",
      "definition" : "Fokus auf den Ort der Messung",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Location"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.focus"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Dokumentationszeitpunkt",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Dokumentationszeitpunkt",
      "short" : "Dokumentationszeitpunkt ",
      "definition" : "Zeitpunkt an dem der Messwert dokumentiert wurde.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.issued"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Messergebnis",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Messergebnis",
      "short" : "Messergebnis",
      "definition" : "Messergebnis eines Lungenfunktionsmesswert",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.value[x]"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Interpretation",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.Lufttemperatur.Interpretation",
      "short" : "Interpretation",
      "definition" : "Interpretation der Messergebnisse im Bezug zum Referenzintervall.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.interpretation"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration",
      "short" : "CO2 Konzentration",
      "definition" : "CO2 Konzentration in der Patientenumgebung",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "BackboneElement"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Status",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Status",
      "short" : "Status",
      "definition" : "Status des Befundberichts.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.status"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Kategorie",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Kategorie",
      "short" : "Kategorie",
      "definition" : "Kategorisierung des Messwerts zur Lungenfunktion.",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.category"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Code",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Code",
      "short" : "Code",
      "definition" : "Code für den spezifischen Lungenfunktionsbericht.",
      "min" : 1,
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
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Person",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Person",
      "short" : "Personen-Identifikation",
      "definition" : "Die Person, für die der Lungenfunktionsbericht erstellt wurde. Hier sollte das MII KDS-Modul Person referenziert werden",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Patient"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.subject"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Fokus",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Fokus",
      "short" : "Fokus",
      "definition" : "Fokus auf den Ort der Messung",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://hl7.org/fhir/StructureDefinition/Location"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.focus"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Dokumentationszeitpunkt",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Dokumentationszeitpunkt",
      "short" : "Dokumentationszeitpunkt ",
      "definition" : "Zeitpunkt an dem der Messwert dokumentiert wurde.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.issued"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Messergebnis",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Messergebnis",
      "short" : "Messergebnis",
      "definition" : "Messergebnis eines Lungenfunktionsmesswert",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity",
        "profile" : ["http://hl7.org/fhir/StructureDefinition/SimpleQuantity"]
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.value[x]"
      }]
    },
    {
      "id" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Interpretation",
      "path" : "mii-lm-lungenfunktion.Umgebungsvariablen.CO2Konzentration.Interpretation",
      "short" : "Interpretation",
      "definition" : "Interpretation der Messergebnisse im Bezug zum Referenzintervall.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mapping" : [{
        "identity" : "FHIR",
        "map" : "Observation.interpretation"
      }]
    }]
  }
}

```
