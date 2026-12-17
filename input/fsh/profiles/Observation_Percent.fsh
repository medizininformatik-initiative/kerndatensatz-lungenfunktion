//Head
Profile: MII_PR_Lungenfunktion_Prozent
Parent: Observation
Id: mii-pr-lungenfunktion-prozent
Title: "MII PR Lungenfunktion Prozent"
Description: "Dieses Beobachtung beschreibt einen prozentualen Anteil."
* ^url = "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-prozent"
* ^experimental = false
//Translation Meta
* insert Translation(^name, en-US, MII_PR_Lungfunction_Percent)
* insert Translation(^title, en-US, MII PR Lungfunction Percent)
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
* code.coding ^slicing.discriminator.path = "system"
* code.coding ^slicing.rules = #open
* code.coding contains
    sct 0..1 and
    loinc 0..1
* code.coding[loinc] from MII_VS_Lufu_LNC_Observable (required)
* code.coding[loinc].system = $loinc
* code.coding[sct] from MII_VS_Lufu_SCT_Observable (required)
* code.coding[sct].system = $sct-no-ver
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
* valueQuantity.unit = "%"
* valueQuantity.system MS
* valueQuantity.system = $ucum
* valueQuantity.code MS
* valueQuantity.code = $ucum#%
* interpretation MS
* method MS
* referenceRange MS
* referenceRange.low MS
* referenceRange.high MS
* hasMember MS
* hasMember only Reference(Observation)
* derivedFrom MS
* component MS
//* component ^slicing.discriminator[0].type = #value
//* component ^slicing.discriminator[0].path = "value.ofType(Quantity).system"
//* component ^slicing.discriminator[1].type = #value
//* component ^slicing.discriminator[1].path = "value.ofType(Quantity).code"
* component ^slicing.rules = #open
* component ^slicing.ordered = false
* component ^slicing.description = "Slicing for predicted, percentPredicted and z-score components."
* component contains
    predicted 0..1 MS and
    percentPredicted 0..1 MS and
    z-score 0..1 MS
* component[predicted].code 1..1 MS
* component[predicted].value[x] only Quantity
* component[predicted].valueQuantity.unit = "%"
* component[predicted].valueQuantity.system = $ucum
* component[predicted].valueQuantity.code = $ucum#%
* component[percentPredicted].code 1..1 MS
* component[percentPredicted].value[x] only Quantity
* component[percentPredicted].valueQuantity.unit = "%"
* component[percentPredicted].valueQuantity.system = $ucum
* component[percentPredicted].valueQuantity.code = $ucum#%
* component[z-score].code = $sct-no-ver#1078210003 "Z-score calculation technique (qualifier value)"
* component[z-score].value[x] only Quantity
* component[z-score].valueQuantity.system = $ucum
* component[z-score].valueQuantity.code = #1
* insert AddObservationTranslation