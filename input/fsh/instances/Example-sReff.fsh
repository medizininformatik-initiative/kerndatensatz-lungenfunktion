Instance: mii-exa-lungenfunktion-sr-eff
InstanceOf: MII_PR_Lungenfunktion_R_Effektiv
Usage: #example
Title: "MII Example Lungenfunktion R tot"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-bodyplethysmographie-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $loinc#98084-7 "Specific effective resistance.airway mean Calculated"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 1.08 'kPa.s'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
//* component[predicted].code = $sct-no-ver#TODO
* component[percentPredicted].code = $loinc#98087-0 "Specific effective resistance.airway/Predicted mean"
//* component[predicted].valueQuantity = 1.18 'kPa.s'
* component[percentPredicted].valueQuantity = 92 '%'