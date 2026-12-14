//Head
Profile: MII_PR_Lungenfunktion_Diffusionskapzitaet
Parent: Observation
Id: mii-pr-lungenfunktion-diffusionskapazitaet
Title: "MII PR Lungenfunktion Diffusionskapzität"
Description: "Dieses Beobachtung beschreibt eine Messung der Diffusionskapazität."
* ^url = "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-diffusionskapazitaet"
* ^experimental = false
//Translation Meta
* insert Translation(^name, en-US, MII_PR_Lungfunction_Diffusioncapacity)
* insert Translation(^title, en-US, MII PR Lungfunction Diffusioncapacity)
* insert Translation(^description, en-US, The profile describes a observation for testing of lungfunction.)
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
* partOf MS
* status MS
* category 1.. MS
* category.coding = $observation-category#procedure
* code MS
* code.coding ^slicing.discriminator.type = #pattern
* code.coding ^slicing.discriminator.path = "code"
* code.coding ^slicing.rules = #open
* code.coding contains
    sct 0..1 and
    loinc 0..1
* code.coding[loinc] from MII_VS_Lufu_LNC_Observable (preferred)
* code.coding[sct] from MII_VS_Lufu_SCT_Observable (preferred)
* code.coding.system 1.. MS
* code.coding.code 1.. MS
* code.coding.display MS
* subject 1..1 MS
* subject only Reference(Patient)
* issued MS
* value[x] MS
* value[x] only Quantity
* valueQuantity.value MS
* valueQuantity.unit MS
* valueQuantity.unit = "mmol/(min.kPa)"
* valueQuantity.system MS
* valueQuantity.system = $ucum
* valueQuantity.code MS
* valueQuantity.code = $ucum#mmol/(min.kPa)
* interpretation MS
* method MS
* referenceRange MS
* referenceRange.low MS
* referenceRange.high MS
* hasMember MS
* hasMember only Reference(Observation)
* derivedFrom MS
* component MS
* component ^slicing.discriminator.type = #pattern
* component ^slicing.discriminator.path = "code"
* component ^slicing.rules = #open
* component ^patternCodeableConcept = #component:<slice>.code.coding
* component contains
    predicted 0..1 MS and
    percentPredicted 0..1 MS and
    z-score 0..1 MS
* component[predicted].code.coding ^slicing.discriminator.type = #value
* component[predicted].code.coding ^slicing.discriminator.path = "$this"
* component[predicted].code.coding ^slicing.rules = #open
* component[predicted].code.coding contains
    sct 0..1 MS and
    loinc 0..1 MS
* component[predicted].code.coding[loinc] from MII_VS_Lufu_LNC_Observable (preferred)
* component[predicted].code.coding[sct] from MII_VS_Lufu_SCT_Observable (preferred)
* component[predicted].valueQuantity.value MS
* component[predicted].valueQuantity.unit MS
* component[predicted].valueQuantity.system MS
* component[predicted].valueQuantity.code MS
* component[predicted].valueQuantity.unit = "mmol/(min.kPa)"
* component[predicted].valueQuantity.system = $ucum
* component[predicted].valueQuantity.code = $ucum#mmol/(min.kPa)
* component[percentPredicted].code.coding ^slicing.discriminator.type = #value
* component[percentPredicted].code.coding ^slicing.discriminator.path = "$this"
* component[percentPredicted].code.coding ^slicing.rules = #open
* component[percentPredicted].code.coding contains
    sct 0..1 MS and
    loinc 0..1 MS
* component[percentPredicted].code.coding[loinc] from MII_VS_Lufu_LNC_Observable (preferred)
* component[percentPredicted].code.coding[sct] from MII_VS_Lufu_SCT_Observable (preferred)
* component[percentPredicted].valueQuantity.value MS
* component[percentPredicted].valueQuantity.unit MS
* component[percentPredicted].valueQuantity.system MS
* component[percentPredicted].valueQuantity.code MS
* component[percentPredicted].valueQuantity.unit = "%"
* component[percentPredicted].valueQuantity.system = $ucum
* component[percentPredicted].valueQuantity.code = $ucum#%
* component[z-score].code.coding ^slicing.discriminator.type = #value
* component[z-score].code.coding ^slicing.discriminator.path = "$this"
* component[z-score].code.coding ^slicing.rules = #open
* component[z-score].code.coding contains
    sct 0..1 MS
* component[z-score].code.coding[sct] from MII_VS_Lufu_SCT_Observable (preferred)
* component[z-score].code.coding[sct] = $sct#1078210003 "Z-score calculation technique (qualifier value)"
* insert AddObservationTranslation