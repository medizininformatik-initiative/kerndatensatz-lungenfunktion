Instance: mii-exa-lungenfunktion-vc
InstanceOf: MII_PR_Lungenfunktion_VC
Usage: #example
Title: "MII Example Lungenfunktion VC"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-spirometrie-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $sct-no-ver#251913009 "Inspiratory vital capacity (observable entity)"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 1.98 'L'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
* referenceRange.low = 3.70 'L'
* component[predicted].code = $loinc#19865-5 "Vital capacity [Volume] Respiratory system Predicted"
* component[percentPredicted].code = $sct-no-ver#445389005 "Percentage of predicted vital capacity (observable entity)"
* component[z-score].code = $sct-no-ver#1078210003 "Z-score calculation technique (qualifier value)"
* component[predicted].valueQuantity = 4.62 'L'
* component[percentPredicted].valueQuantity = 43 '%'
* component[z-score].valueQuantity = -4.7 ''