//Head
Profile: MII_PR_Lungenfunktion_DLCO
Parent: MII_PR_Lungenfunktion_Diffusionskapzitaet
Id: mii-pr-lungenfunktion-dlco
Title: "MII PR Lungenfunktion DLCO"
Description: "Dieses Profil beschreibt die Messung der Diffusionskapazität von Kohlenstoffmonoxid."
* ^url = "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-dlco"
//Translation Meta
* insert Translation(^name, en-US, MII PR Lung function DLCO)
* insert Translation(^title, en-US, MII PR Lungenfunktion DLCO)
* insert Translation(^description, en-US, The profile describes the diffusion capacity of carbon monoxid.)
//Meta
* insert PR_CS_VS_Version
* insert PR_CS_VS_Date
* insert Publisher
* insert LicenseCodeableCCBY40
//Profile
* code.coding[loinc] from MII_VS_Lufu_LNC_DLCO (required)
* code.coding[sct] = $sct-no-ver#1366665001 "Single breath carbon monoxide diffusing capacity (observable entity)"
* method from MII_VS_Lufu_SCT_Technique (required)
//* component[predicted].code.coding[sct] = $sct-no-ver#TODO
* component[predicted].code.coding[loinc] = $loinc#19910-9 "Diffusion capacity.carbon monoxide Predicted"
//* component[percentPredicted].code.coding[sct] = $sct-no-ver#TODO
* component[percentPredicted].code.coding[loinc] = $loinc#98130-8 "Diffusion capacity.carbon monoxide/Predicted"
