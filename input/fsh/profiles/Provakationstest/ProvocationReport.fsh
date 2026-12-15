//Head
Profile: MII_PR_Lungenfunktion_Provokationstest
Parent: MII_PR_Lungenfunktion_Befund
Id: mii-pr-lungenfunktion-provokationstest
Title: "MII PR Lungenfunktion Provokationstest"
Description: "Diese Ressource beschreibt einen Befunde des Provokationstest"
* ^url = "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-provokationstest"
//Translation Meta
* insert Translation(^name, en-US, MII_PR_Lungfunction_Provocationtest)
* insert Translation(^title, en-US, MII PR Lungfunction Provocationtest)
* insert Translation(^description, en-US, The profile describes a diagnostic report for a provocation test.)
//Meta
* insert PR_CS_VS_Version
* insert PR_CS_VS_Date
* insert Publisher
* insert LicenseCodeableCCBY40
//Profile
* code.coding[sct] = $sct-no-ver#252520007 "Methacholine challenge (procedure)"
* result ^slicing.discriminator.type = #profile
* result ^slicing.discriminator.path = "$this.resolve()"
* result ^slicing.rules = #open
* result contains
    Dosis_Schwellwert 0..1 MS and
    Dosis_kumuliert 0..1 MS and
    FEV 0..* MS and
    PEF 0..* MS and
    R_tot 0..* MS and
    sR_tot 0..* MS and
    FRC 0..* MS
* result[FEV] only Reference(MII_PR_Lungenfunktion_FEV)
* result[Dosis_Schwellwert] only Reference(MII_PR_Lungenfunktion_Dosis_Schwellwert)
* result[Dosis_kumuliert] only Reference(MII_PR_Lungenfunktion_Dosis_Kumuliert)
* result[PEF] only Reference(MII_PR_Lungenfunktion_PEF)
* result[R_tot] only Reference(MII_PR_Lungenfunktion_R)
* result[sR_tot] only Reference(MII_PR_Lungenfunktion_R_Spezifisch)
* result[FRC] only Reference(MII_PR_Lungenfunktion_FRC)
