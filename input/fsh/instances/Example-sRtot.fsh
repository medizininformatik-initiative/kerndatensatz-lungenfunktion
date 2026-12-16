Instance: mii-exa-lungenfunktion-sr-total
InstanceOf: MII_PR_Lungenfunktion_R_Spezifisch
Usage: #example
Title: "MII Example Lungenfunktion R tot"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-bodyplethysmographie-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $loinc#91980-3 "Specific airway resistance by Plethysmograph body box"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 0.45 'kPa.s'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
//* component[predicted].code = $sct-no-ver#TODO
* component[percentPredicted].code = $loinc#91982-9 "Specific airway resistance measured/predicted by Plethysmograph body box"
//* component[predicted].valueQuantity = 1.18 'kPa.s'
* component[percentPredicted].valueQuantity = 130 '%'