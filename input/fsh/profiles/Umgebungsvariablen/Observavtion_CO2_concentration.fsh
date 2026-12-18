//Head
Profile: MII_PR_Lungenfunktion_CO2_Konzentration
Parent: Observation
Id: mii-pr-lungenfunktion-co2-konzentration
Title: "MII PR Lungenfunktion CO2 Konzentration"
Description: "Dieses Beobachtung beschreibt eine die gemessene CO2 Konzentration."
* ^url = "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-co2-konzentration"
* ^experimental = false
//Translation Meta
* insert Translation(^name, en-US, MII_PR_Lungfunction_CO2_Concentration)
* insert Translation(^title, en-US, MII PR Lungfunction CO2 Concentration)
* insert Translation(^description, en-US, The profile describes a observation for co2 concentration.)
//Meta
* insert PR_CS_VS_Version
* insert PR_CS_VS_Date
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageProfile
* insert CRMIApprovalDate(2026-09-15)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C38081)
* insert CRMIArtifactContributors
* id MS
* meta MS
* meta.source MS
* meta.profile MS
//Profile
* status MS
* category 1.. MS
* category.coding = $observation-category#social-history
* code MS
* code.coding ^slicing.discriminator.type = #value
* code.coding ^slicing.discriminator.path = "$this"
* code.coding ^slicing.rules = #open
* code.coding contains
    sct 0..1
* code.coding[sct] = $sct-no-ver#250780004 "Carbon dioxide concentration (observable entity)"
* code.coding.system 1.. MS
* code.coding.code 1.. MS
* code.coding.display MS
* subject 1..1 MS
* subject only Reference(Patient)
* focus 1..1 MS
* focus only Reference(Location)
* issued MS
* value[x] MS
* value[x] only Quantity
* valueQuantity.value MS
* valueQuantity.unit MS
* valueQuantity.unit = "%"
* valueQuantity.system MS
* valueQuantity.system = $ucum
* valueQuantity.code MS
* valueQuantity.code = $ucum#%
* interpretation MS
* insert AddObservationTranslationAmbient