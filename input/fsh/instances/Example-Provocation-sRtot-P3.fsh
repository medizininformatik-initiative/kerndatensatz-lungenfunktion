Instance: mii-exa-lungenfunktion-sr-total-p3
InstanceOf: MII_PR_Lungenfunktion_R_Spezifisch
Usage: #example
Title: "MII Example Lungenfunktion Provokation sR tot P3"
* partOf[0] = Reference(Procedure/mii-exa-lungenfunktion-provokationstest-messung)
* partOf[+] = Reference(MedicationAdministration/mii-exa-lungenfunktion-dosis-gabe-1)
* status = #final
* category.coding = $observation-category#procedure
* code = $loinc#91980-3 "Specific airway resistance by Plethysmograph body box"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 1.15 'kPa.s'
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
//* component[predicted].code = $sct-no-ver#TODO
//* component[predicted].valueQuantity = 1.18 'kPa.s'