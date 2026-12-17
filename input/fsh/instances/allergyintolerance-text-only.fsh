Instance: allergyintolerance-text-only
InstanceOf: BeAllergyIntolerance
Description: "Example of an allergy sent as text only, without a code. The patient reported hives after eating a dish whose ingredient could not be identified, so no code from the value set applies. Text only is allowed because the binding is extensible and the agent is not a medication (medication SHALL be coded with CNK, ATC or CTI-extended)."
Usage: #example
* clinicalStatus = $allergyintolerance-clinical#active "Active"
* verificationStatus = $allergyintolerance-verification#unconfirmed "Unconfirmed"
* category = #food
* criticality = #low
* code.text = "Unidentified ingredient in a Thai curry"
* patient = Reference(Patient/example)
* onsetDateTime = "2026-09-14"
* recordedDate = "2026-11-20T10:15:00+01:00"
* recorder = Reference(Practitioner/practitioner)
* asserter = Reference(Patient/example)
* note.text = "Patient reports the same reaction twice after this dish; other Asian dishes tolerated. Referral to allergist planned to identify the agent; update the code once known."
* reaction[0].manifestation = $sct#126485001 "Urticaria"
* reaction[=].onset = "2026-09-14"
* reaction[=].severity = #mild
* reaction[=].exposureRoute = $sct#26643006 "Oral route"
