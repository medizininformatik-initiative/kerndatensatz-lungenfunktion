//Head
Profile: MII_PR_Lungenfunktion_BF
Parent: http://fhir.de/StructureDefinition/observation-de-vitalsign-atemfrequenz
Id: mii-pr-lungenfunktion-bf
Title: "MII PR Lungenfunktion BF"
Description: "Dieses Profil beschreibt die Messung der Atemfrequenz."
* ^url = "https://www.medizininformatik-initiative.de/fhir/modul-lungenfunktion/StructureDefinition/mii-pr-lungenfunktion-bf"
* ^experimental = false
//Translation Meta
* insert Translation(^name, en-US, MII_PR_Lungfunction_BF)
* insert Translation(^title, en-US, MII PR Lungfunction BF)
* insert Translation(^description, en-US, The profile describes a observation for the breathing frequency.)
//Meta
* insert PR_CS_VS_Version
* insert PR_CS_VS_Date
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageProfile
* insert CRMIApprovalDate(2026-09-15)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C38081)
* insert CRMIArtifactContributors
* id MS
* meta MS
* meta.source MS
* meta.profile MS
//Profile
* partOf MS
* partOf ^short = "Teil von"
* partOf ^definition = "Teil einer Lungenfunktionsmessung"
* status MS
* status ^short = "Status"
* status ^definition = "angemeldet | vorläufig | endgültig | geändert | korrigiert | abgebrochen | fehlerhafte Eingabe | unbekannt"
* category MS
* category ^short = "Kategorie"
* category ^definition = "Klassifikation in diagnostischen Fachbereich und Gruppe"
* category[VSCat] = $observation-category#vital-signs
* code MS
* code ^short = "Code"
* code ^definition = "Ein Code für die zu befundende Beobachtung"
* code.coding[snomed] = $sct-no-ver#271625008 "Rate of spontaneous respiration (observable entity)"
* code.coding.system 1.. MS
* code.coding.code 1.. MS
* code.coding.display MS
* subject 1.. MS
* subject ^short = "Person"
* subject ^definition = "Person, auf die sich die Beobachtung bezieht"
* issued MS
* issued ^short = "Dokumentationsdatum"
* issued ^definition = "Zeitpunkt, an dem das Ergebnis der Untersuchung dokumentiert wurde"
* value[x] MS
* value[x] ^short = "Messwert"
* value[x] ^definition = "Wert der Analyse"
* value[x] only Quantity
* valueQuantity.value MS
* valueQuantity.unit MS
* valueQuantity.system MS
* valueQuantity.code MS
* interpretation MS
* interpretation ^short = "Interpretation"
* interpretation ^definition = "Interpretation des Messergebnisses"
* method MS
* method ^short = "Methode"
* method ^definition = "Methode, mit der der Messwert erfasst wurde"
* referenceRange MS
* referenceRange ^short = "Referenzintervall"
* referenceRange ^definition = "Intervall zur Interpretation des Messwertes"
* referenceRange.low 1.. MS
* referenceRange.low ^short = "LLN"
* referenceRange.low ^definition = "untere Normgrenze"
* referenceRange.high 1.. MS
* referenceRange.high ^short = "ULN"
* referenceRange.high ^definition = "obere Normgrenze"
* hasMember MS
* hasMember only Reference(Observation)
* hasMember ^short = "weitere Beobachtungen"
* hasMember ^definition = "Referenzierung weiterer Beobachtungen"
* derivedFrom MS
* derivedFrom ^short = "abgeleitet"
* derivedFrom ^definition = "Abgeleitet von Messwerten, etc."
* component MS
* component ^short = "Bestandteile"
* component ^definition = "detailierte Bestandteile der Beobachtung"
* component ^slicing.discriminator[0].type = #value
* component ^slicing.discriminator[0].path = "value.ofType(Quantity).system"
* component ^slicing.discriminator[1].type = #value
* component ^slicing.discriminator[1].path = "value.ofType(Quantity).code"
* component ^slicing.rules = #open
* component contains
    predicted 0..1 MS and
    percentPredicted 0..1 MS
* component[predicted] ^short = "Vorhersage"
* component[predicted] ^definition = "vorhergesagtes Messergebnis"
* component[predicted].code.coding ^slicing.discriminator.type = #value
* component[predicted].code.coding ^slicing.discriminator.path = "$this"
* component[predicted].code.coding ^slicing.rules = #open
* component[predicted].code.coding contains
    sct 0..1 MS and
    loinc 0..1 MS
* component[predicted].code.coding[loinc] from MII_VS_Lufu_LNC_Observable (required)
* component[predicted].code.coding[sct] from MII_VS_Lufu_SCT_Observable (required)
* component[predicted].valueQuantity.value MS
* component[predicted].valueQuantity.unit MS
* component[predicted].valueQuantity.system MS
* component[predicted].valueQuantity.code MS
* component[predicted].valueQuantity.unit = "/min"
* component[predicted].valueQuantity.system = $ucum
* component[predicted].valueQuantity.code = $ucum#/min
* component[percentPredicted] ^short = "Verhältnis"
* component[percentPredicted] ^definition = "Verhältnis von Messwert zu vorhergesagtem Ergebnis"
* component[percentPredicted].code.coding ^slicing.discriminator.type = #value
* component[percentPredicted].code.coding ^slicing.discriminator.path = "$this"
* component[percentPredicted].code.coding ^slicing.rules = #open
* component[percentPredicted].code.coding contains
    sct 0..1 MS and
    loinc 0..1 MS
* component[percentPredicted].code.coding[loinc] from MII_VS_Lufu_LNC_Observable (required)
* component[percentPredicted].code.coding[sct] from MII_VS_Lufu_SCT_Observable (required)
* component[percentPredicted].valueQuantity.value MS
* component[percentPredicted].valueQuantity.unit MS
* component[percentPredicted].valueQuantity.system MS
* component[percentPredicted].valueQuantity.code MS
* component[percentPredicted].valueQuantity.unit = "%"
* component[percentPredicted].valueQuantity.system = $ucum
* component[percentPredicted].valueQuantity.code = $ucum#%

//Translation Profile
* insert Translation(partOf ^short, de-DE, Teil von)
* insert Translation(partOf ^short, en-US, part of)
* insert Translation(partOf ^definition, de-DE, Teil einer Lungenfunktionsuntersuchungen)
* insert Translation(partOf ^definition, en-US, part of a respiratory procedure)
* insert Translation(status ^short, de-DE, Status)
* insert Translation(status ^short, en-US, status)
* insert Translation(status ^definition, de-DE, angemeldet | vorläufig | endgültig | geändert | korrigiert | abgebrochen | fehlerhafte Eingabe | unbekannt)
* insert Translation(status ^definition, en-US, registered | preliminary | final | amended | corrected | cancelled | entered-in-error | unknown)
* insert Translation(category ^short, de-DE, Kategorie)
* insert Translation(category ^short, en-US, Category)
* insert Translation(category ^definition, de-DE, Klassifikation in diagnostischen Fachbereich und Gruppe)
* insert Translation(category ^definition, en-US, Classification of the diagnostic service section)
* insert Translation(code ^short, de-DE, Code)
* insert Translation(code ^short, en-US, Code)
* insert Translation(code ^definition, de-DE, Ein Code für die zu befundende Beobachtung)
* insert Translation(code ^definition, en-US, A code identifying the inspected observation)
* insert Translation(subject ^short, de-DE, Person)
* insert Translation(subject ^short, en-US, person)
* insert Translation(subject ^definition, de-DE, Person\, auf die sich die Beobachtung bezieht)
* insert Translation(subject ^definition, en-US, person\, which this observation is about)
* insert Translation(issued ^short, de-DE, Dokumentationsdatum)
* insert Translation(issued ^short, en-US, Issued)
* insert Translation(issued ^definition, de-DE, Zeitpunkt\, an dem das Ergebnis der Untersuchung dokumentiert wurde)
* insert Translation(issued ^definition, en-US, The point in time when the result was documented)
* insert Translation(value[x] ^short, de-DE, Messwert)
* insert Translation(value[x] ^short, en-US, Value)
* insert Translation(value[x] ^definition, de-DE, Wert der Analyse)
* insert Translation(value[x] ^definition, en-US, Value of the analysis)
* insert Translation(interpretation ^short, de-DE, Interpretation)
* insert Translation(interpretation ^short, en-US, interpretation)
* insert Translation(interpretation ^definition, de-DE, Interpretation des Messergebnisses)
* insert Translation(interpretation ^definition, en-US, interpretation of the result)
* insert Translation(method ^short, de-DE, Methode)
* insert Translation(method ^short, en-US, method)
* insert Translation(method ^definition, de-DE, Methode\, mit der der Messwert erfasst wurde)
* insert Translation(method ^definition, en-US, method of examination)
* insert Translation(referenceRange ^short, de-DE, Referenzintervall)
* insert Translation(referenceRange ^short, en-US, referenceRange)
* insert Translation(referenceRange ^definition, de-DE, Intervall zur Interpretation des Messwertes)
* insert Translation(referenceRange ^definition, en-US, Range for result-interpretation)
* insert Translation(referenceRange.low ^short, de-DE, LLN)
* insert Translation(referenceRange.low ^short, en-US, LLN)
* insert Translation(referenceRange.low ^definition, de-DE, untere Normgrenze)
* insert Translation(referenceRange.low ^definition, en-US, lower limit of normal)
* insert Translation(referenceRange.high ^short, de-DE, ULN)
* insert Translation(referenceRange.high ^short, en-US, ULN)
* insert Translation(referenceRange.high ^definition, de-DE, obere Normgrenze)
* insert Translation(referenceRange.high ^definition, en-US, upper limit of normal)
* insert Translation(hasMember ^short, de-DE, weitere Beobachtungen)
* insert Translation(hasMember ^short, en-US, additional observation)
* insert Translation(hasMember ^definition, de-DE, Referenzierung weiterer Beobachtungen)
* insert Translation(hasMember ^definition, en-US, reference on additional observations)
* insert Translation(derivedFrom ^short, de-DE, abgeleitet)
* insert Translation(derivedFrom ^short, en-US, derived from)
* insert Translation(derivedFrom ^definition, de-DE, Abgeleitet von Messwerten\, ect.)
* insert Translation(derivedFrom ^definition, en-US, derived from measured values\, etc.)
* insert Translation(component ^short, de-DE, Bestandteile)
* insert Translation(component ^short, en-US, components)
* insert Translation(component ^definition, de-DE, detailierte Bestandteile der Beobachtung)
* insert Translation(component ^definition, en-US, detailed components of this observation)
* insert Translation(component[predicted] ^short, de-DE, Vorhersage)
* insert Translation(component[predicted] ^short, en-US, prediction)
* insert Translation(component[predicted] ^definition, de-DE, vorhergesagtes Messergebnis)
* insert Translation(component[predicted] ^definition, en-US, predicted measured value)
* insert AddLoincCodingTranslation(component[predicted].code.coding[loinc])
* insert AddSnomedCodingTranslation(component[predicted].code.coding[sct])
* insert Translation(component[percentPredicted] ^short, de-DE, Verhältnis)
* insert Translation(component[percentPredicted] ^short, en-US, ratio)
* insert Translation(component[percentPredicted] ^definition, de-DE, Verhältnis von Messwert zu vorhergesagtem Ergebnis)
* insert Translation(component[percentPredicted] ^definition, en-US, ratio of measured value to prediction)
* insert AddLoincCodingTranslation(component[percentPredicted].code.coding[loinc])
* insert AddSnomedCodingTranslation(component[percentPredicted].code.coding[sct])
