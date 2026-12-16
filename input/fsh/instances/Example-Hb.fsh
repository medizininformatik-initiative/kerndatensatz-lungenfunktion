Instance: mii-exa-lungenfunktion-hb
InstanceOf: $MII-Laboruntersuchung
Usage: #example
Title: "MII Example Lungenfunktion Hb"
* partOf = Reference(Procedure/mii-exa-lungenfunktion-diffusion-messung)
* status = #final
* identifier[analyseBefundCode].type = $v2-0203#OBI
* identifier[analyseBefundCode].system = "https://example.org/fhir/sid/test-lab-results"
* identifier[analyseBefundCode].value = "59826-8_1234567890"
* identifier[analyseBefundCode].assigner.identifier.system = "https://www.medizininformatik-initiative.de/fhir/core/CodeSystem/core-location-identifier"
* identifier[analyseBefundCode].assigner.identifier.value = "DIZ-ID"
* category[observation-category].coding = $observation-category#laboratory "laboratory"
* code = $loinc#718-7 "Hemoglobin [Mass/volume] in Blood"
* subject = Reference(Patient/mii-exa-lungenfunktion-patient)
* effectiveDateTime = "2018-11-20T08:00:00+01:00"
* issued = "2018-11-20T14:30:00+01:00"
* valueQuantity = 15 'g{Hemoglobin}/dL' "g{Hemoglobin}/dL"
* interpretation = $v3-ObseravtionInterpretation#N
* method = $sct-no-ver#249862003 "Sitting upright (finding)"
* referenceRange.low = 13.5 'g{Hemoglobin}/dL'
* referenceRange.high = 17.2 'g{Hemoglobin}/dL'
