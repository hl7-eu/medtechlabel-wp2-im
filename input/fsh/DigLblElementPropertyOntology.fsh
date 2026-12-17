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

* ^property[+].code = #hasValue
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasValue"
* ^property[=].description = "fixed value (text or numeric value) that can be used for this property"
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
  * ^property[=].valueCode = #txtExclusively4ClinicalInvestigation
* #inVitroDiagnosticsUse "for in-vitro diagnostics use" "the device is intended for in vitro diagnostic use (true) or not (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
  * ^property[+].code = #hasSymbol
  * ^property[=].valueCode = #symbolIso15223-5.5.1
* #catalogNumberSuffix "catalog number suffix" "suffix appended to the catalog number to mark a variant of the base product"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #suffixRefurbished
* #refurbished "refurbished" "the device has been fully refurbished (true) or not (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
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
* #cemented "cemented" "the implant is intended to be fixed with bone cement (true) or without bone cement (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #prescriptionOnly "prescription only device" "the device may only be supplied or used on prescription (true) or without prescription (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
  * ^property[+].code = #hasText
  * ^property[=].valueCode = #txtRxOnly
* #protectFromLight "protect from light" "the product must be protected from light (true) or not (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
  * ^property[+].code = #hasSymbol
  * ^property[=].valueCode = #symbolIso15223-5.3.2
* #fuseRatedCurrent "rated current" "rated current of a fuse (value + unit)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTcurrent
* #fuseRatedVoltage "rated voltage" "rated voltage of a fuse (value + unit)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTvoltage
* #fuseCharacteristic "breaking characteristic" "time-current characteristic of a fuse (e.g. time-lag or fast-acting)"
  * ^property[+].code = #codesystem
  * ^property[=].valueCode = #fuseCharacteristicType
* #fuseSize "fuse size" "physical dimensions of a fuse (e.g. 5 x 20 mm)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTsize
* #electricalDanger "electrical danger" "the product bears a warning for electrical danger, i.e. dangerous voltage (true) or not (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
  * ^property[+].code = #hasSymbol
  * ^property[=].valueCode = #symbolIso7010-W012
* #concentration "concentration" "concentration of a substance (e.g. the active ingredient or analyte) in the product (value + unit)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTconcentration
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
* #numberOfTests "number of tests" "number of tests (determinations) the product is sufficient for"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
  * ^property[+].code = #hasSymbol
  * ^property[=].valueCode = #symbolIso15223-5.5.5
* #netMass "net mass" "net content of the package expressed as mass (e.g. 500 g)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTmass
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
* #netVolume "net volume" "net content expressed as volume, per contained item if the package contains several items (e.g. 0.5 mL in 5 x 0.5 mL)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTvolume
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
* #volumeAfterReconstitution "volume after reconstitution" "volume of the product after reconstitution (e.g. of a lyophilised reagent)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTvolume
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
* #numberOfItems "number of items" "number of individual items (e.g. vials, bottles) contained in the package"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #numericFormat
* #certificationNumber "certification number" "file, control or certificate number assigned by the certification body"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTidentifier
* #certifiedProductCategory "certified product category" "product category under which the product has been certified by the certification body"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTstring
* #appliedStandard "applied standard" "standard (incl. edition) against which the product has been tested or certified"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTstring
* #moduleDesignation "module designation" "designation of a separately labelled unit or module of a device consisting of several units (e.g. Unit A, control module)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTstring
* #serialNumberPrefix "serial number prefix" "fixed leading part of the serial number, identical for all devices of one model"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat
* #countryOfOrigin "country of origin" "country in which the product was manufactured (country of manufacture)"
  * ^property[+].code = #codesystem
  * ^property[=].valueCode = #countryCode
  * ^property[+].code = #hasSymbol
  * ^property[=].valueCode = #symbolIso15223-5.1.11
* #physicalSize "physical size" "physical size of the medical device"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTsize
* #height "height" "height"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTlength
* #width "width" "width"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTlength
* #depth "depth" "depth"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTlength
* #diameter "diameter" "diameter of a round product or part of it (e.g. of a Petri dish)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTlength
* #inputVoltage "input voltage" "input voltage"
  * insert InputVoltageProperties
* #inputVoltageMin "min input voltage" "min input voltage"
  * insert InputVoltageProperties    // inherited from #inputVoltage
* #inputVoltageMax "max input voltage" "max input voltage"
  * insert InputVoltageProperties    // inherited from #inputVoltage
* #inputFrequency "input frequency" "rated frequency of the supply mains (value + unit), e.g. 50/60 Hz"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTfrequency
* #inputCurrent "input current" "rated input current (value + unit)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTcurrent
* #inputPower "input power" "rated power input (value + unit)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTpower
* #currentType "type of current" "type of the electric current of the supply (alternating, direct or both)"
  * ^property[+].code = #codesystem
  * ^property[=].valueCode = #currentTypeCode
* #selfTesting "self-testing" "the device is intended to be used by lay users on themselves (true) or not (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean
* #nearPatientTesting "near-patient testing" "the device is intended for testing near the patient, outside a central laboratory (true) or not (false)"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTboolean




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



// ======================= RULESETS ==========================================
// common properties of a concept, inserted into the concept and into all its sub-concepts
// (properties are inherited along the is-a hierarchy, see "Notation")

RuleSet: InputVoltageProperties
* ^property[+].code = #hasDataType
* ^property[=].valueCode = #DTvoltage
* ^property[+].code = #hasUnit
* ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
* ^property[+].code = #hasFormat
* ^property[=].valueCode = #numericFormat
* ^property[+].code = #hasValue
* ^property[=].valueCode = #voltage100V
* ^property[+].code = #hasValue
* ^property[=].valueCode = #voltage120V
* ^property[+].code = #hasValue
* ^property[=].valueCode = #voltage200V
* ^property[+].code = #hasValue
* ^property[=].valueCode = #voltage220V
* ^property[+].code = #hasValue
* ^property[=].valueCode = #voltage240V
