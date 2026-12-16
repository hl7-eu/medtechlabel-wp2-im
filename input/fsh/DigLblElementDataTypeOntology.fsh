
CodeSystem: DigitalLabelElementDataTypeOntologyCS
Id: DigitalLabelElementDataTypeOntology
Title: "Digital Label Element Ontology for Data Types (CS)"
Description: """
This codesystem supplement to the **Digital Label Elements** library
defines the ontology for data types.
"""

* ^language = #en
* ^version = "0.1.0"
* ^status = #active
* ^experimental = true
* ^compositional = false
* ^content = #supplement
* ^supplements = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElement"

//* ^valueSet = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementDataTypeOntology"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.30" // Ersetzen Sie dies durch Ihre reale OID


* ^property[+].code = #hasFormat
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasFormat"
* ^property[=].description = "representation format that can be used for this data type"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #hasUnit
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasUnit"
* ^property[=].description = "unit of measurement (UCUM) to be used for this data type"
* ^property[=].type = #Coding


// ======================= DATA TYPES ==========================================

* #dataType "data type" "data types helping to specify details of data elements"
* #DTidentifier "identifier (DT)" "identifier (as datatype)"
* #DTstring "string" "any character sequence"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat
* #DTdate "date" "a date of any precision (YYYY,MM, DD)"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateFormat
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateYYYY
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateYYYYMM
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateYYYYMMDD
* #DTtime "time" "time (clock)"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #timeFormat
* #DTdateTime "date time" "a point in time"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateTimeFormat
* #DTcode "code" "coded information (code + codesystem + codesystemversion)"
* #DTquantity "quantity" "physical quantity (value + unit)"
  * insert QuantityProperties
* #DTlength "length" "length (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#mm "millimeter"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#cm "centimeter"
* #DTvolume "volume" "volume (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#mL "milliliter"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#L "liter"
* #DTmass "mass" "mass (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#g "gram"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#kg "kilogram"
* #DTvoltage "voltage" "electric voltage (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
* #DTtemperature "temperature" "temperature (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#Cel "degree Celsius"
* #DTconcentration "concentration" "concentration (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
* #DTcurrent "electric current" "electric current (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#A "A"
* #DTsize "size" "physical dimensions of an object, e.g. diameter x length (values + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#mm "millimeter"
* #DTfrequency "frequency" "frequency (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#Hz "hertz"
* #DTpower "power" "electric power (value + unit)"
  * insert QuantityProperties    // inherited from #DTquantity
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#W "watt"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V.A "V.A"
* #DTportion "portion"
* #DTboolean "boolean" "contains boolean values"
* #DTcolor "color" "used to convey color codes"


//ValueSet

ValueSet: DigitalLabelElementDataTypeOntologyVS
Id: DigitalLabelElementDataTypeOntology
Title: "Digital Label Element Ontology for Data Types (VS)"
Description: "Ontology for **data types** that supplements the **Digital Label Elements** (based on Supplement)"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementDataTypeOntology"
* ^version = "0.1.0"

* ^extension[+].url = "http://hl7.org/fhir/StructureDefinition/valueset-supplement"
* ^extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElementDataTypeOntology"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.30" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where concept is-a #dataType


// ======================= RULESETS ==========================================
// common properties of a concept, inserted into the concept and into all its sub-concepts
// (properties are inherited along the is-a hierarchy, see "Notation")

RuleSet: QuantityProperties
* ^property[+].code = #hasFormat
* ^property[=].valueCode = #numericFormat
