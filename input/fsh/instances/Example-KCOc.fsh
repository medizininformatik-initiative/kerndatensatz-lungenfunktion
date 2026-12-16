Instance: mii-exa-lungenfunktion-kcoc
InstanceOf: MII_PR_Lungenfunktion_KCOc
Usage: #example
Title: "MII Example Lungenfunktion KCOc"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-diffusion-messung)
* status = #final
* category.coding = $observation-category#procedure
* code = $loinc#69578-3 "Diffusion capacity.carbon monoxide/Alveolar volume adjusted for hemoglobin"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 1.70 'mmol/(min.kPa.L)'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
* referenceRange.low = 1.18 'mmol/(min.kPa.L)'
* derivedFrom[0] = Reference(Observation/mii-exa-lungenfunktion-dlcoc)
* derivedFrom[+] = Reference(Observation/mii-exa-lungenfunktion-va)
* component[predicted].code = $loinc#19915-8 "Diffusion capacity/Alveolar volume Predicted"
* component[percentPredicted].code = $loinc#98203-3 "(Diffusion capacity/Alveolar volume)/predicted"
* component[z-score].code = $sct-no-ver#1078210003 "Z-score calculation technique (qualifier value)"
* component[predicted].valueQuantity = 1.52 'mmol/(min.kPa.L)'
* component[percentPredicted].valueQuantity = 112 '%'
* component[z-score].valueQuantity = 0.8 ''