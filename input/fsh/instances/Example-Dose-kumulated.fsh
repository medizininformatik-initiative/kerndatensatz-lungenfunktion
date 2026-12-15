Instance: mii-exa-lungenfunktion-dosis-kumuliert
InstanceOf: MII_PR_Lungenfunktion_Dosis_Kumuliert
Usage: #example
Title: "MII Example Lungenfunktion Dosis kumuliert"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-provokationstest-messung)
* partOf[+] = Reference(MedicationAdministration/mii-exa-lungenfunktion-dosis-gabe-1)
* partOf[+] = Reference(MedicationAdministration/mii-exa-lungenfunktion-dosis-gabe-2)
* partOf[+] = Reference(MedicationAdministration/mii-exa-lungenfunktion-dosis-gabe-3)
* status = #final
* category.coding = $observation-category#procedure
* code = $loinc#65866-6 "Methacholine [Mass] of Dose"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* issued = "2024-07-19T13:03:20+02:00"
* valueQuantity = 0.22 'mg'
* interpretation = $v3-ObseravtionInterpretation#N
