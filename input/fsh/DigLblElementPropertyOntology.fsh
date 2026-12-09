CodeSystem: DigitalLabelElementPropertyOntologyCS
Id: DigitalLabelElementPropertyOntology
Title: "Digital Label Element Ontology for Properties (CS)"
Description: """
This codesystem supplement to the **Digital Label Elements** library
defines the ontology for properties.
"""

* ^language = #en
* ^version = "0.1.0"
* ^status = #active
* ^experimental = true
* ^compositional = false
* ^content = #supplement
* ^supplements = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElement"

//* ^valueSet = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementPropertyOntology"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.27" // Ersetzen Sie dies durch Ihre reale OID


* ^property[+].code = #useProcedure
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#useProcedure"
* ^property[=].description = "what is the associated procedure for this property"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #codesystem
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#codesystem"
* ^property[=].description = "codesystem"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #hasSymbol
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasSymbol"
* ^property[=].description = "codesystem"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #hasUnit
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasUnit"
* ^property[=].description = "unit of measurement (UCUM) to be used for this element"
* ^property[=].type = #Coding

* ^property[+].code = #hasFormat
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasFormat"
* ^property[=].description = "what is the specific value to use? This helps to create the information model."
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #hasDataType
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasDataType"
* ^property[=].description = "what is the specific value to use? This helps to create the information model."
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #hasText
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasText"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"


* #uniqueNumber "the number or identifier is unique"
* #sterile "sterile"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
  * ^property[+].code = #useProcedure
  * ^property[=].valueCode = #sterilizing
  * ^property[+].code = #codesystem
  * ^property[=].valueCode = #methodOfSterilization
* #nonSterile "non-sterile"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #sealed "sealed"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #clinicalInvestigationOnly "for clinical investigation only"
  * ^property[+].code = #hasText
  * ^property[=].valueCode = #txtExclusively4ClinicalUse
* #inVitroDiagnosticsUse "for in-vitro diagnostics use"
* #calibrated "calibrated"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #detachable "detachable" "detachable or removable"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #consumable "consumable"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #legible "legible"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #packagingLayer "packaging layer"
* #accuracy "accuracy"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTquantity
* #frequencyOfResponse "frequency of response"
* #reprocessingLimit "max number of reprocessing the device"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTquantity
* #latency "latency"
* #bandwidth "bandwidth"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTquantity
* #dataRate "data rate"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTquantity
* #timeSynchronization "time synchronization"
* #color "color" "color (code)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTcolor
* #strength "strength"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #commercialProduct "commercial product"
* #registered "registered"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #inputVoltage "input voltage" "input voltage"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTvoltage
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
  * ^property[+].code = #codesystem
  * ^property[=].valueCode = #voltage
* #inputVoltageMin "min input voltage" "min input voltage"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTvoltage
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
  * ^property[+].code = #codesystem
  * ^property[=].valueCode = #voltage
* #inputVoltageMax "max input voltage" "max input voltage"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTvoltage
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
  * ^property[+].code = #codesystem
  * ^property[=].valueCode = #voltage
* #100V "100 V" "nominal voltage of 100 volts"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
* #120V "120 V" "nominal voltage of 120 volts"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
* #200V "200 V" "nominal voltage of 200 volts"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
* #240V "240 V" "nominal voltage of 240 volts"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"




//ValueSet

ValueSet: DigitalLabelElementPropertyOntologyVS
Id: DigitalLabelElementPropertyOntology
Title: "Digital Label Element Ontology for Properties (VS)"
Description: "Ontology for **properties** that supplements the **Digital Label Elements** (based on Supplement)"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementPropertyOntology"
* ^version = "0.1.0"

* ^extension[+].url = "http://hl7.org/fhir/StructureDefinition/valueset-supplement"
* ^extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElementPropertyOntology"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.27" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement
