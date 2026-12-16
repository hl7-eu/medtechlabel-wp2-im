CodeSystem: DigitalLabelElementValueOntologyCS
Id: DigitalLabelElementValueOntology
Title: "Digital Label Element Ontology for Values (CS)"
Description: """
This codesystem supplement to the **Digital Label Elements** library
defines the ontology for fixed values, i.e. fixed texts (wordings) and fixed numeric values (value + unit).
"""

* ^language = #en
* ^version = "0.1.0"
* ^status = #active
* ^experimental = true
* ^compositional = false
* ^content = #supplement
* ^supplements = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElement"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.31" // Ersetzen Sie dies durch Ihre reale OID


* ^property[+].code = #partOf
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#partOf"
* ^property[=].description = "part of"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #numericValue
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#numericValue"
* ^property[=].description = "numeric value of a fixed value concept (to be combined with hasUnit)"
* ^property[=].type = #decimal

* ^property[+].code = #hasUnit
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasUnit"
* ^property[=].description = "unit of measurement (UCUM) of a numeric value"
* ^property[=].type = #Coding


// ======================= VALUES ==========================================

* #value "values" "fixed values (texts and numeric values) to be used for properties or on labels"

// ======================= (FIXED) TEXTS ==========================================

* #textValue "special texts" "special textual strings or wordings to be used"
* #txtLotNumber "LOT NUMBER"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #txtSerialNumber "SERIAL NUMBER"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #suffixRefurbished "R" "catalog number suffix indicating a refurbished device"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #catalogNumberSuffix
  * ^property[+].code = #implies
  * ^property[=].valueCode = #refurbished
* #txtRxOnly "Rx only" "US prescription statement: the device is restricted to sale by or on the order of a licensed practitioner"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #txtExclusively4ClinicalUse "exclusively for clinical use"
* #txtExclusively4ClinicalInvestigation "exclusively for clinical investigation"

// ======================= (FIXED) NUMERIC VALUES ==========================================

* #txtDisconnectPowerBeforeChangingFuse "DISCONNECT POWER BEFORE CHANGING THE FUSE."
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #electricalWarning
* #txtReplaceOnlyWithSameFuse "WARNING - FOR CONTINUED PROTECTION AGAINST RISK OF FIRE, REPLACE ONLY WITH FUSE OF THE SPECIFIED TYPE AND CURRENT RATING."
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #electricalWarning
* #quantityValue "numeric values" "fixed numeric values (value + unit)"
* #nominalVoltage "nominal voltage" "nominal voltages of the power supply"
* #nominalVoltage insert VoltageUnit
* #voltage100V "100 V" "nominal voltage of 100 volts"
* #voltage100V insert NominalVoltageValue(100)
* #voltage120V "120 V" "nominal voltage of 120 volts"
* #voltage120V insert NominalVoltageValue(120)
* #voltage200V "200 V" "nominal voltage of 200 volts"
* #voltage200V insert NominalVoltageValue(200)
* #voltage220V "220 V" "nominal voltage of 220 volts"
* #voltage220V insert NominalVoltageValue(220)
* #voltage240V "240 V" "nominal voltage of 240 volts"
* #voltage240V insert NominalVoltageValue(240)



ValueSet: DigitalLabelElementValueOntologyVS
Id: DigitalLabelElementValueOntology
Title: "Digital Label Element Ontology for Values (VS)"
Description: "Ontology for **fixed values** (texts and numeric values) that supplements the **Digital Label Elements** (based on Supplement)"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementValueOntology"
* ^version = "0.1.0"

* ^extension[+].url = "http://hl7.org/fhir/StructureDefinition/valueset-supplement"
* ^extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElementValueOntology"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.31" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where concept is-a #value


// ======================= RULESETS ==========================================
// common properties of a concept, inserted into the concept and into all its sub-concepts
// (properties are inherited along the is-a hierarchy, see "Notation")

RuleSet: VoltageUnit
* ^property[+].code = #hasUnit
* ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"

// properties of a nominal voltage value: own numeric value + unit inherited from #nominalVoltage

RuleSet: NominalVoltageValue(value)
* ^property[+].code = #numericValue
* ^property[=].valueDecimal = {value}
* insert VoltageUnit // inherited from #nominalVoltage
