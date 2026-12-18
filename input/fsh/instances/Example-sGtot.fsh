Instance: mii-exa-lungenfunktion-sg-total
InstanceOf: MII_PR_Lungenfunktion_sG_Total
Usage: #example
Title: "MII Example Lungenfunktion sG total"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-bodyplethysmographie-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $sct-no-ver#79412009 "Specific airway conductance (observable entity)"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 0.92 '/(kPa.s)'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
//* component[predicted].code = $sct-no-ver#TODO
//* component[percentPredicted].code = $sct-no-ver#TODO
//* component[predicted].valueQuantity = 0.85 '/(kPa.s)'
//* component[percentPredicted].valueQuantity = 108 '%'