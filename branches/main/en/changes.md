# Changelog - MII IG Kerndatensatz-Modul Lungenfunktion v2027.0.0

## Changelog

This page records the changes between the released versions of the **Lungenfunktion (Pulmonary Function)** module, newest version first. It follows [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and the KDS calendar versioning scheme described on the [Versioning](version-history.md) page.

Each version gets its own section with the release date and the changes grouped by category:

* **Added** — new profiles, extensions, value sets, search parameters, pages.
* **Changed** — modified constraints, bindings, guidance or documentation.
* **Deprecated** — artifacts that still exist but should no longer be used.
* **Removed** — artifacts that were withdrawn.
* **Fixed** — corrections of defects.
* **Security** — changes with a security or data-protection impact.

Leave out the categories with nothing to report. Where a change is driven by an issue or a pull request, link it.

-------

### Version 2027.0.0

**Datum:** 2026-12-18

* **Changed:** **Breaking** "/ext/" deleted from URLs
* **Changed:** **Breaking** CPS-URL changed for namingconventions
* **Changed:** **Breaking** Hb-Profile from CDS Labor
* **Changed:** **Breaking** Typo in URL of Observation_RV_TLC
* **Changed:** **Breaking** LM-URL changed for namingconventions
* **Changed:** **Breaking** Doserepresentation divided into two profiles
* **Changed:** **Breaking** Deleted Slicing "percentPredicted" in Percentprofiles
* **Changed:** No restrictions in Observation.partOf
* **Fixed:** URL searchparameters
* **Fixed:** IDs in examples
* **Fixed:** examples suited to profiles
* **Fixed:** Add licence in enviromentvariables
* **Fixed:** Typo in ValueSet SCT Procedure
* **Fixed:** UCUM units in BF, sG and Hb
* **Fixed:** Slicing-system changed to SNOMED CT without versioning
* **Fixed:** Slicing-rules fixed for Validierung
* **Fixed:** Slicing-pattern changed to "isActive" for Methacholine Medication
* **Fixed:** Slicing-pattern in every Observation.component
* **Fixde:** Slicing-pattern in Observation.code
* **Fixed:** Typo in provocationprocedure.code
* **Fixed:** added experimental-Tag in profiles
* **Fixed:** Mapping in LogicalModel
* **Fixed:** Codes in Examples
* **Added:** added CRMI to all ressources
* **Added:** VS SCT Findings expanded with respiratory measurements
* **Added:** BF-Example to bodyplethysmography report
* **Removed:** ValueSet for DiagnosticReport.code for to less codes
* **Removed:** all TODO-codes from profiles and examples

### Version 2027.0.0-ballot.1

**Date:** 2026-09-15

* **Changed** update dependencies to ballot-level

### Version 2027.0.0-ballot

**Date:** 2026-09-15

* **Changed** Merge license-pages and allign ValueSets to it

### Version 2027.0.0-ballot.rc2

**Date:** 2026-09-09

* **Added** Patient- and Encounter-Example Ressources
* **Changed** Nested Slicings in Observation.component relocated
* **Fixed** Typofixes in Examples and Descriptions
* **Changed** Observation.component.value relocated in component-Slicings
* **Changed** SCT-Version set to 2026-07-01
* **Changed** Merge seperate Aliases-pages and allign Ressources to it
* **Changed** Rename Residualvolume Ressource from RVL to RV
* **Changed** Rename Reservevolume Ressource from RV to IRV_ERV

### Version 2027.0.0-ballot.rc1

**Date:** 2026-09-01

#### Added

* First publication of the **Lungenfunktion (Pulmonary Function)** module — profiles, value sets, the logical model, the CapabilityStatement and the example instances for spirometry, body plethysmography, diffusing capacity and bronchial provocation testing.
* First edition of this implementation guide on the MII KDS module template (bilingual: English default, German translation).

