CodeSystem: Symbols15223CS
Id: Symbols15223
Title: "ISO 15223: Medical devices - Symbols to be used with information to be supplied by the manufacturer"
Description: "**ISO 15223** - Medical devices - Symbols to be used with information to be supplied by the manufacturer"

* ^version = "0.1.0"
* ^status = #active
* ^experimental = true
* ^caseSensitive = true
* ^compositional = false
* ^content = #fragment

* ^property[+].code = #comment
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#comment"
* ^property[=].description = "Comment"
* ^property[=].type = #string

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.18" // Ersetzen Sie dies durch Ihre reale OID

* #5.4.3 "consult instructions for use" "consult instructions for use or consult electronic instructions for use"
  * ^property[+].code = #comment
  * ^property[=].valueString = "indicates the need for the user to consult the instructions for use"
* #5.1.8 "importer" "importer"
* #5.1.9 "distributor" "distributor"
* #5.7.9 "repackaging" "repackaging"
* #5.7.8 "translator" "translator"

* #5.1.3 "date of manufacture" "for packaging"
* #5.1.1 "manufacturer" "for packaging"
* #5.1.10 "model number" "for packaging"
* #5.1.6 "catalog number" "for packaging"
* #5.4.2 "do not reuse" "for packaging"
* #5.4.12 "single patient multiple use" "for packaging"

* #5.3.6 "upper limit of temperature" "for transport and storing"
* #5.3.5 "lower limit of temperature" "for transport and storing"
* #5.3.2 "keep away from sunlight" "for transport and storing"
* #5.3.4 "keep dry" "for transport and storing"
* #5.3.7 "temperature limit" "for transport and storing"
* #5.3.8 "??" "for transport and storing"
* #5.3.9 "??" "for transport and storing"

* #5.2.2 "??" "for sterile packaging"
* #5.2.3 "??" "for sterile packaging"
* #5.2.4 "??" "for sterile packaging"
* #5.2.5 "??" "for sterile packaging"
* #5.2.10 "??" "for sterile packaging"
* #5.1.4 "use-by date" "for sterile packaging"
* #5.2.12 "??" "for sterile packaging"
* #5.2.11 "??" "for sterile packaging"
* #5.2.13 "??" "for sterile packaging"
* #5.2.14 "??" "for sterile packaging"
* #5.2.8 "check instructions for use" "for sterile packaging"

* #5.1.2 "authorized representative" "authorized representative in the European Community / European Union"
  * ^property[+].code = #comment
  * ^property[=].valueString = "please verify!"
* #5.1.5 "batch code" "batch code (lot number)"
  * ^property[+].code = #comment
  * ^property[=].valueString = "please verify!"
* #5.1.7 "serial number" "serial number"
  * ^property[+].code = #comment
  * ^property[=].valueString = "please verify!"
* #5.1.11 "country of manufacture" "country of manufacture"
  * ^property[+].code = #comment
  * ^property[=].valueString = "please verify!"
* #5.5.1 "in vitro diagnostic medical device" "in vitro diagnostic medical device"
  * ^property[+].code = #comment
  * ^property[=].valueString = "please verify!"


ValueSet: Symbols15223VS
Id: Symbols15223
Title: "ISO 15223: Symbols to be used with information to be supplied by the manufacturer (VS)"
Description: "**ISO 15223** - Medical devices - Symbols to be used with information to be supplied by the manufacturer"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/Symbols15223"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.59" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system Symbols15223
