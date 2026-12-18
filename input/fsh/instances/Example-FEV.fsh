Instance: mii-exa-lungenfunktion-fev1
InstanceOf: MII_PR_Lungenfunktion_FEV
Usage: #example
Title: "MII Example Lungenfunktion FEV 1"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-spirometrie-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $sct-no-ver#59328004 "Forced expired volume in 1 second (observable entity)"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 2.23 'L'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
* referenceRange.low = 2.98 'L'
* component[predicted].code = $sct-no-ver#310520004 "Expected forced expired volume in 1 second (observable entity)"
* component[percentPredicted].code = $sct-no-ver#313223002 "Percent predicted forced expired volume in one second (observable entity)"
* component[z-score].code = $sct-no-ver#1078210003 "Z-score calculation technique (qualifier value)"
* component[predicted].valueQuantity = 3.80 'L'
* component[percentPredicted].valueQuantity = 59 '%'
* component[z-score].valueQuantity = -3.1 ''
