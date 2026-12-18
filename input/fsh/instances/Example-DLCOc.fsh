Instance: mii-exa-lungenfunktion-dlcoc
InstanceOf: MII_PR_Lungenfunktion_DLCOc
Usage: #example
Title: "MII Example Lungenfunktion DLCOc"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-diffusion-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $loinc#19913-3 "Diffusion capacity.carbon monoxide adjusted for hemoglobin"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 8.27 'mmol/(min.kPa)'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
* referenceRange.low = 7.29 'mmol/(min.kPa)'
* derivedFrom[0] = Reference(Observation/mii-exa-lungenfunktion-hb)
* derivedFrom[+] = Reference(Observation/mii-exa-lungenfunktion-dlco)
* component[predicted].code = $loinc#19910-9 "Diffusion capacity.carbon monoxide Predicted"
* component[percentPredicted].code = $loinc#98130-8 "Diffusion capacity.carbon monoxide/Predicted"
* component[z-score].code = $sct-no-ver#1078210003 "Z-score calculation technique (qualifier value)"
* component[predicted].valueQuantity = 9.50 'mmol/(min.kPa)'
* component[percentPredicted].valueQuantity = 87 '%'
* component[z-score].valueQuantity = -0.9 '1'