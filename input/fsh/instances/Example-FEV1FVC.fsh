Instance: mii-exa-lungenfunktion-fev1-fvc
InstanceOf: MII_PR_Lungenfunktion_FEV_FVC
Usage: #example
Title: "MII Example Lungenfunktion FEV1/FVC"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-spirometrie-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $sct-no-ver#251944000 "Forced expired volume in one second/forced vital capacity ratio (observable entity)"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 83.93 '%'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
* referenceRange.low = 68.88 '%'
* derivedFrom[0] = Reference(Observation/mii-exa-lungenfunktion-fev1)
* derivedFrom[+] = Reference(Observation/mii-exa-lungenfunktion-fvc)
* component[predicted].code = $sct-no-ver#310360002 "Expected forced expiratory volume in one second/Forced vital capacity ratio (observable entity)"
//* component[percentPredicted].code = $sct-no-ver#313222007 "Forced expiratory volume in one second/Forced vital capacity percent (observable entity)"
* component[z-score].code = $sct-no-ver#1078210003 "Z-score calculation technique (qualifier value)"
* component[predicted].valueQuantity = 105 '%'
//* component[percentPredicted].valueQuantity = 79.9 '%'
* component[z-score].valueQuantity = 0.70 ''