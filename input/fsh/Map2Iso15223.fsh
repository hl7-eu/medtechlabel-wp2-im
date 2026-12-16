Instance: DLE2ISO15223
InstanceOf: ConceptMap
Usage: #definition
Title: "DigLblElement -> ISO 15223"
Description: "Digital Label Element -> ISO 15223"

* url = "http://www.hl7europe.org/medtechlabel/ConceptMap/DLE2ISO15223"

* name = "DLE2ISO15223"

* insert HeaderConceptMapRules

* status = #active
* version = "0.1.0"
* experimental = false

* sourceCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"
* targetCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/Symbols15223"

* group.source = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElement"
* group.target = "http://www.hl7europe.org/medtechlabel/CodeSystem/Symbols15223"

* group.element[+].code = #symbolIso15223-5.1.1
* group.element[=].display = "5.1.1: manufacturer"
* group.element[=].target[+].code = #5.1.1
* group.element[=].target[=].display = "manufacturer"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.3
* group.element[=].display = "5.1.3: date of manufacture"
* group.element[=].target[+].code = #5.1.3
* group.element[=].target[=].display = "date of manufacture"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.4
* group.element[=].display = "5.1.4: date safe to use"
* group.element[=].target[+].code = #5.1.4
* group.element[=].target[=].display = "use-by date"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.5
* group.element[=].display = "5.1.5: lot number"
* group.element[=].target[+].code = #5.1.5
* group.element[=].target[=].display = "batch code"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.6
* group.element[=].display = "5.1.6: catalog number"
* group.element[=].target[+].code = #5.1.6
* group.element[=].target[=].display = "catalog number"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.7
* group.element[=].display = "5.1.7: serial number"
* group.element[=].target[+].code = #5.1.7
* group.element[=].target[=].display = "serial number"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.8
* group.element[=].display = "5.1.8: importer"
* group.element[=].target[+].code = #5.1.8
* group.element[=].target[=].display = "importer"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.11
* group.element[=].display = "5.1.11: country of manufacture"
* group.element[=].target[+].code = #5.1.11
* group.element[=].target[=].display = "country of manufacture"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.1.2
* group.element[=].display = "5.1.2: authorized representative"
* group.element[=].target[+].code = #5.1.2
* group.element[=].target[=].display = "authorized representative"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.2.2
* group.element[=].display = "5.2.2"
* group.element[=].target[+].code = #5.2.2
* group.element[=].target[=].display = "??"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.2.3
* group.element[=].display = "5.2.3"
* group.element[=].target[+].code = #5.2.3
* group.element[=].target[=].display = "??"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.2.4
* group.element[=].display = "5.2.4"
* group.element[=].target[+].code = #5.2.4
* group.element[=].target[=].display = "??"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.2.5
* group.element[=].display = "5.2.5"
* group.element[=].target[+].code = #5.2.5
* group.element[=].target[=].display = "??"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.2.10
* group.element[=].display = "5.2.10"
* group.element[=].target[+].code = #5.2.10
* group.element[=].target[=].display = "??"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.3.2
* group.element[=].display = "5.3.2: keep away from sunlight"
* group.element[=].target[+].code = #5.3.2
* group.element[=].target[=].display = "keep away from sunlight"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.3.4
* group.element[=].display = "5.3.4: keep dry"
* group.element[=].target[+].code = #5.3.4
* group.element[=].target[=].display = "keep dry"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.3.5
* group.element[=].display = "5.3.5: lower limit of temperature"
* group.element[=].target[+].code = #5.3.5
* group.element[=].target[=].display = "lower limit of temperature"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.3.6
* group.element[=].display = "5.3.6: upper limit of temperature"
* group.element[=].target[+].code = #5.3.6
* group.element[=].target[=].display = "upper limit of temperature"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.3.7
* group.element[=].display = "5.3.7: temperature limit"
* group.element[=].target[+].code = #5.3.7
* group.element[=].target[=].display = "temperature limit"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.4.2
* group.element[=].display = "5.4.2: do not re-use"
* group.element[=].target[+].code = #5.4.2
* group.element[=].target[=].display = "do not reuse"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.4.3
* group.element[=].display = "5.4.3: instructions for use"
* group.element[=].target[+].code = #5.4.3
* group.element[=].target[=].display = "consult instructions for use"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.4.12
* group.element[=].display = "5.4.12"
* group.element[=].target[+].code = #5.4.12
* group.element[=].target[=].display = "single patient multiple use"
* group.element[=].target[=].equivalence = #equal

* group.element[+].code = #symbolIso15223-5.5.1
* group.element[=].display = "5.5.1: in vitro diagnostic medical device"
* group.element[=].target[+].code = #5.5.1
* group.element[=].target[=].display = "in vitro diagnostic medical device"
* group.element[=].target[=].equivalence = #equal

* group.unmapped.mode = #provided
