CodeSystem: DigitalLabelElementOntologyCS
Id: DigitalLabelElementOntology
Title: "Digital Label Element Ontology"
Description: "Ontology that supplements the **Digital Label Elements** (based on Supplement)"

* ^language = #en
* ^version = "0.1.0"
* ^status = #active
* ^experimental = true
* ^compositional = false
* ^content = #supplement
* ^supplements = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElement"

//* ^valueSet = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementOntology"
 
* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.26" // Ersetzen Sie dies durch Ihre reale OID

* ^property[+].code = #parent
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#parent"
* ^property[=].description = "Who is the parent element of this concept? Multiple parents are possible. This relationship establishes a is-a hierarchy."
* ^property[=].type = #code

* ^property[+].code = #mentions
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#mentions"
* ^property[=].description = "Where is this information item mentioned?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #defines
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#defines"
* ^property[=].description = "What does this information item define?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #identifiedBy
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#identifiedBy"
* ^property[=].description = "How is this element identified?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #relatedTo
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#relatedTo"
* ^property[=].description = "to which element is this item related? This helps to create the information model."
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"


//opposite of "component"?
* ^property[+].code = #partOf
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#partOf"
* ^property[=].description = "part of"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #hasValue
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasValue"
* ^property[=].description = "what is the specific value to use? This helps to create the information model."
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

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

* ^property[+].code = #supportedBy
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#supportedBy"
* ^property[=].description = "by which element is this element supported?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #differsFrom
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#differsFrom"
* ^property[=].description = "from which element is this element different?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #implies
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#implies"
* ^property[=].description = "what other element is implied by this one?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #appliesTo
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#appliesTo"
* ^property[=].description = "which other element does this one apply to?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #equivalentTo
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#equivalentTo"
* ^property[=].description = "which other element is this one equivalent to?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #identifies
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#identifies"
* ^property[=].description = "which other element does this one identify?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #constrains
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#constrains"
* ^property[=].description = "which other element does this one constrain further?"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #provides
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#provides"
* ^property[=].description = "what other information is provided by this element? (comment: can we replace this information by other details or relationships?)"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #hasUnit
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasUnit"
* ^property[=].description = "unit of measurement (UCUM) represented by this element"
* ^property[=].type = #Coding

* ^property[+].code = #requiredIf
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#requiredIf"
* ^property[=].description = "under which condition is this item required? (refers to a requirement condition; no value: always required)"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"


* #object "any kind of object" "basic information objects for our model; these must be represented in the information model as classes"
* #physicalObject "physical Object" "an object that physically exists"
* #product "product" "product"
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #lotNumber

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #serialNumber

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #dateSafeForUse

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #productionDate
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #productCode

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #distributor
* #medicalDevice "medical device" "instrument, apparatus, implement, machine, appliance, implant, reagent for in vitro use, software, material or other similar or related article, intended by the manufacturer to be used, alone or in combination, for patients (3.29), for one or more of the specific medical purpose(s)"
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #sterile

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #methodOfSterilization

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #sterileBarrierConfiguration

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #modelNumber

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #udi
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #catalogNumber

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #modelNumber

* #sparePart "spare part" "spare part replacing whole or part of the original medical device"
* #battery "battery" "battery providing electrical power to a medical device"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #component
* #component "component" "component of the medical device"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #kit
* #fuse "fuse" "replaceable protective device that interrupts the electric circuit in case of overcurrent"
* #circuitBreaker "circuit breaker" "resettable protective device that interrupts the electric circuit in case of overcurrent"
  * ^property[+].code = #differsFrom
  * ^property[=].valueCode = #fuse
* #cover "cover" "removable or openable part of the product, behind which the marking may be placed"
* #module "module" "self-contained, separately labelled unit of a device consisting of several units (e.g. control module, culture module)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #detachableComponent
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #label
* #reactiveIngredient "reactive ingredient" "constituent taking part in the chemical reaction that detects or measures a quantity (e.g. antibody, enzyme substrate)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #ivdReagent
* #detachableComponent "detachable component" "detachable component of the medical device"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #component
* #accessory "accessory" "additional accompanying item to be used with the device"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #consumableComponent
  * ^property[+].code = #parent
  * ^property[=].valueCode = #medicalDevice
  * ^property[+].code = #parent
  * ^property[=].valueCode = #sparePart
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #udi
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #medicalDevice
* #consumableComponent "consumable component" "item that is consumed during usage and requires refill"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #component
* #kit "kit" "set of components packaged together and intended for performing a specific examination or part of it"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #kitContents
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #ivdReagent
* #container "container" "object that holds one or more items (e.g. box, vial, bottle)"
* #immediateContainer "immediate container" "packaging in direct contact with the contents that protects them (primary container)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #outerContainer
* #outerContainer "outer container" "packaging that holds one or more immediate containers (sales packaging)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #package
* #package "package" "outer container declared as the complete product, can embody other containers"
* #primarySample "primary sample" "portion of a body fluid or tissue taken from a patient for examination (specimen)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #patient
* #organization "organization" "any kind of an organization being involved"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #responsible

* #person "Person" "any type of person"
* #naturalPerson "natural person" "natural (living) person"
* #jurisdictionalPerson "jurisdictional person" "jurisdictional person"
* #animal "Animal" "animal"

* #label "Label" "label for medicinal product"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #manufacturer

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #medicalDevice

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #accessory

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #instructionForUse

  * ^property[+].code = #implies
  * ^property[=].valueCode = #markingInfo

  * ^property[+].code = #implies
  * ^property[=].valueCode = #accessory

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #informationForm
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #medicalDevice

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #accessory

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-2725

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.4.10

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolEn15986-xxx

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-3723

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #electronicInstruction

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.4.3

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-1641

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #singleUse

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-1051

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.4.2

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #singlePatientMultipleUse

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-3706

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.4.12

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #sterile

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-2500

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.2.2

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-2501

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.2.3

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-2502

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.2.4

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-2503

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.2.5
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #medicalDevice
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo

* #electronicLabel "electronic Label" "label in electronic format"
* #digitalLabel "digital Label" "digital label, potentially misleading with its generic meaning"
* #printedLabel "printed Label" "label in printed format"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #package
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #medicalDevice

* #secondaryLabel "2nd Label" "any other label provided for medicinal product"
* #document "document" "any kind of a document"
* #warranty "warranty"
* #shippingDocument "shipping document" "document that is shipped with the product"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #manufacturerInformation
* #packagingList "packaging list" "list of items packaged with the product"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #manufacturerInformation
* #technicalDescription "technical description" "description with technical details"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #installationManual "installation manual" "manual describing the installation of the product"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #quickReferenceGuide "quick reference guide" "a guide with a short introduction listing the most important details to know"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #protocol "protocol" "protocol of electronic interface"
* #disposeInformation "dispose information" "information for disposing a medical device"
* #passport "passport" "any kind of passport, that collects or accompanies information"
* #implantCard "implant card" "information about an implanted medical device"
* #digitalImplantCard "digital implant card" "information about an implanted medical device"
* #batteryPassport "battery passport"
* #specification "specification" "specification"
* #standard "standard" "standard document, eg. ISO, IEC etc."
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso3166
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso7000
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso7010
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso14971
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso15223
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iec60417
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso80000
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso14971
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #accessory
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #accompanyingInfo
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #applicablePolicy
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #havingJurisdiction
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #authorizedRepresentative
    * ^property[+].code = #mentions
  * ^property[=].valueCode = #catalogNumber

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #productName

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #productCode
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #distributor
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #edocumentation
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #expectedLifeTime

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #importer
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #manufacturerInformation

  * ^property[+].code = #defines
  * ^property[=].valueCode = #manufacturerInformation
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #label

  * ^property[+].code = #defines
  * ^property[=].valueCode = #label
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #layUser

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #lot
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #lotNumber
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #markingInfo
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #medicalDevice
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #deviceFamily

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #modelNumber

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #multiplePatientMultipleUse

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #normalUse
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #organization

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #patient

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #subjectOfCare
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #pictogram

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #procedure
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #symbolIso7010
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #serialNumber
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #servicePersonnel

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #shelfLife

  * ^property[+].code = #defines
  * ^property[=].valueCode = #shelfLife

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #singlePatientMultipleUse

  * ^property[+].code = #defines
  * ^property[=].valueCode = #singlePatientMultipleUse

    * ^property[+].code = #defines
  * ^property[=].valueCode = #singleUse

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #stability

  * ^property[+].code = #defines
  * ^property[=].valueCode = #stability
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #singleUse
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #sterile

  * ^property[+].code = #defines
  * ^property[=].valueCode = #sterile

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #symbol

  * ^property[+].code = #defines
  * ^property[=].valueCode = #symbol

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #technicalDescription

  * ^property[+].code = #defines
  * ^property[=].valueCode = #technicalDescription
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #udi

  * ^property[+].code = #defines
  * ^property[=].valueCode = #udi
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #usability

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #usability
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #environment

  * ^property[+].code = #defines
  * ^property[=].valueCode = #environment
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #useSpecification

  * ^property[+].code = #defines
  * ^property[=].valueCode = #useSpecification
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #userType
  * ^property[+].code = #implies
  * ^property[=].valueCode = #riskManagement

  * ^property[+].code = #implies
  * ^property[=].valueCode = #addtlInfo
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #country
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #date
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #address

  * ^property[+].code = #mentions
  * ^property[=].valueCode = #modelNumber

  * ^property[+].code = #defines
  * ^property[=].valueCode = #modelNumber
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #identifier
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #multipleUse
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #sterile
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #standard

* #iso639 "ISO 639" "ISO 639: language codes"
* #iso3166 "ISO 3166" "ISO 3166: country codes"
* #iso3864 "ISO 3864" "ISO 3864: colours for safety signs"
* #iso7000 "ISO 7000" "ISO 7000: Graphical Symbols for use on Equipment"
* #iso7010 "ISO 7010" "ISO 7010: Safety colours and safety signs"
* #iso14617 "ISO 14617" "ISO 14617: Graphical symbols for diagrams"
* #iso14971 "ISO 14971" "ISO 14971: Medical Devices - Application of Risk Management"
* #iso13485 "ISO 13485:2016" "ISO 13485: Medical devices - Quality management systems - Requirements for regulatory purposes"
* #iso15223 "ISO 15223:2021" "ISO 15223:2021: Medical devices - Symbols to be used with information to be supplied by the manufacturer"
* #iso18113 "ISO 18113:2022" "ISO 18113"
* #iso18113-1 "ISO 18113-1:2022" "ISO 18113-1: Common IVD information (Part 1)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #iso18113-2
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #iso18113-3
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #iso18113-4
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #iso18113-5
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso14971
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso15223
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso80000
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iso13485
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #iec62366-1
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #euivdr
* #iso18113-2 "ISO 18113-2:2022" "ISO 18113-2: Professional reagents (Part 2)"
* #iso18113-3 "ISO 18113-3:2022" "ISO 18113-3: Professional instruments (Part 3)"
* #iso18113-4 "ISO 18113-4:2022" "ISO 18113-4: Professional Self-testing reagents (Part 4)"
* #iso18113-5 "ISO 18113-5:2022" "ISO 18113-5: Professional Self-testing instruments (Part 5)"
* #iso18975 "ISO/IEC 18975:2024" "ISO/IEC 18975:2024: HTTP identifiers"
* #iso20417 "ISO 20417" "ISO 20417:2026"
* #iso23903 "ISO 23903" "ISO 23903:2021: Semantic integration"
* #iso24884 "ISO 24884" "ISO 24884:2026: Electronic IFU delivery"
* #iec60417 "IEC 60417" "IEC 60417: Medical devices - Graphical Symbols for use on Equipment (database)"
* #iec62366-1 "IEC 62366-1:2015" "IEC 62366-1: Medical devices - Part 1: Application of usability engineering to medical devices"
* #iso80000 "ISO 80000" "ISO 80000: Quantity and Units"
* #iec60878 "IEC/TR 60878" "IEC/TR 60878"
* #iec82304 "IEC 82304" "IEC 82304"
* #en50419 "EN 50419" "EN 50419: Marking of electrical and electronic equipment (EEE) with respect to separate collection of waste EEE (WEEE)"
* #implementationGuide "IG" "implementation guide"
* #productSpecification "product specification" "detailed specification describing the product"
* #euivdr "IVDR requirements" "requirements according to Regulation (EU) 2017/746 (IVDR) on in vitro diagnostic medical devices"
* #safetyDataSheet "safety data sheet" "document with information on a hazardous chemical substance"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #containsHazardousSubstance
* #purpose "purpose" "purpose of use"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #diagnostics

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #prevention

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #monitoring

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #alleviationOfDisease

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #investigation
* #pictogram "pictogram" "graphical representation of something"
* #hazardPictogram "hazard pictogram" "graphical composition including a symbol plus other graphic elements intended to convey specific information on the hazard concerned (GHS01 - GHS09)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #containsHazardousSubstance
* #icon "icon" "symbol or icon"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #information "information" "any kind of information about the product"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #printed
  * ^property[+].code = #implies
  * ^property[=].valueCode = #justification
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #symbol
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo

* #ratedInput "rated input" "electrical ratings of the supply mains connection (voltage, frequency, current/power)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #powerGrid
* #addtlInfo "additional information" "information provided in addition to other documentation"
* #accompanyingInfo "accompanying information" "information supplied by the manufacturer"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #medicalDevice

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #manufacturer

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #deviceFamily

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #electronic

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #cdrom

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dvd

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #usb

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #website
  * ^property[+].code = #implies
  * ^property[=].valueCode = #skill

  * ^property[+].code = #implies
  * ^property[=].valueCode = #training

  * ^property[+].code = #implies
  * ^property[=].valueCode = #knowledge
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #medicalDevice
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
* #generalInfo "general information" "general information describing the product"
* #packagingInfo "packaging information" "information about the package and its containment"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #singleUse

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #singlePatientMultipleUse

    * ^property[+].code = #identifies
  * ^property[=].valueCode = #tradeName

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #address
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label

* #safetyInfo "safety information" "safety information"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
  * ^property[+].code = #implies
  * ^property[=].valueCode = #riskManagement

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #warning

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #error

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #information
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #information
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
* #markingInfo "marking information" "information, in text or graphical format, durably affixed, printed, etched or attached by equivalent means to a product"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #legible
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #format
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #durableThruLifetime
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #durableThruShelfLife
  * ^property[+].code = #implies
  * ^property[=].valueCode = #risk
* #instruction "instruction" "any kind of instruction for someone"
* #specialOperatingInstruction "special operating instruction" "instruction for operating the device"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
* #instructionForUse "instruction for use" "instructions for using this device"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #roleUser

  * ^property[+].code = #implies
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #parent
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #technicalDescription
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo

* #requirement "requirement" "any kind of requirement in combination with this device"
* #assistanceInstruction "assistance instruction" "instruction on how the user can obtain assistance"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #contactInformation
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #telephoneNumber
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #website
* #risk "risk" "risk when using the product"
* #generalRisk "general risk" "general risk"
* #residualRisk "residual risk" "remaining risk after mitigation"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
* #hazard "hazard" "hazard"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #riskManagement
* #microbialHazard "microbial hazard" "microbial hazard"
* #infection "infection"
* #environmentalHazard "environmental hazard" "environmental hazard"
* #radiationHazard "radiation hazard" "radiation hazard"
* #allergicReactionHazard "allergic reaction" "allergic reaction hazard"
* #physicalHazard "physical" "physical hazard"
* #carcinogenicHazard "carcinogenic" "carcinogenic hazard"
* #mutagenicHazard "mutagenic" "mutagenic hazard"
* #toxicHazard "toxic" "toxic hazard"
* #toxicToReproductionHazard "toxic to reproduction" "toxic to reproduction hazard"
* #endocrineDisruptingHazard "endocrine disrupting" "endocrine disrupting hazard"
* #riskControlMeasure "risk control measure" "risk control measure"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #riskManagement
* #useError "use error" "action or omission of the user that leads to a different result than intended by the manufacturer"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #using
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #safetyInfo
* #intendedUse "intended use" "description of the intended use (normally in combination with any risk)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #packagingInfo
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
* #criticalCharacteristic "critical characteristics" "critical characteristics"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #usability
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #efficiency
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #satisfaction
* #environment "environment" "environment"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #useEnvironment

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #condition
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #useSpecification
* #interface "interface" "interface"
* #policy "policy" "policy"
* #applicablePolicy "applicable policy" "applicable policy"
  * ^property[+].code = #defines
  * ^property[=].valueCode = #requirement
  * ^property[+].code = #defines
  * ^property[=].valueCode = #format
* #authority "authority" "any kind of an authority; could be an organization or person"
  * ^property[+].code = #defines
  * ^property[=].valueCode = #applicablePolicy
* #role "role" "role that someone plays"
* #roleUser "user (role)"
* #roleLayUser "lay user (role)"
* #rolePatient "patient (role)"
* #roleManufacturer "manufacturer (role)"
* #roleProducer "producer (role)"
* #jurisdiction "jurisdiction" "jurisdiction"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #countryOfOrigin
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #authorityHavingJurisdiction
* #lot "lot" "defined amount of material or a defined number of medical devices, including finished product and accessories, that is manufactured in one process or a series of related processes and is intended to be homogenous"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #condition

  * ^property[+].code = #implies
  * ^property[=].valueCode = #manufacturing

  * ^property[+].code = #implies
  * ^property[=].valueCode = #date
* #software "software" "software used in conjunction with the medical device"


// ======================= DATA ELEMENTS ==========================================

* #dataElement "data element" "any kind of data element being used (as part of the objects being modelled)"
* #identifier "identifier" "any kind of identifier"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #uniqueNumber
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #digitalLabel
* #catalogNumberSuffix "catalog number suffix" "suffix appended to the catalog number to mark a variant of the base product"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #catalogNumber
* #catalogNumber "catalog number" "number in a catalog"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #manufacturer
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #symbol

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000-2493

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223-5.1.6

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #alphanumericFormat
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #specification

  * ^property[+].code = #differsFrom
  * ^property[=].valueCode = #productCode
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accessory
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #productIdentifier "product identifier" "product identifier"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #productionControlIdentifier "production control identifier" "production control identifier"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #donorIdentifier
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #serialNumber
  * ^property[+].code = #parent
  * ^property[=].valueCode = #serialNumber
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #productCode "product code"
* #lotNumber "lot number" "lot number"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso15223
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #symbol
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #lot
* #batchNumber "batch number" "batch number"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #modelNumber "model number" "model number"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #singleUse

  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #singlePatientMultipleUse

  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #multiplePatientMultipleUse
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #serialNumber "serial number" "serial number"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #uniqueNumber
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #symbol
* #serialNumberPrefix "serial number prefix" "fixed leading part of the serial number, identical for all devices of one model"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #serialNumber
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #serialNumber
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #modelNumber
* #versionIdentifier "version identifier" "version identifier"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #software
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #medicalDevice
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
* #donorIdentifier "donor identifier" "identifier for the donor"
* #udi "UDI" "unique device identifier"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #barcode
* #producerIdentification "producer identification" "information placed on the electrical and electronic equipment that uniquely identifies its producer"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #producer
* #companyRegistrationNumber "company registration number" "number assigned to a company used to identify it officially"
* #labelPartNumber "label part number" "number identifying the label (artwork) itself, assigned by the manufacturer"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #label
* #symbolToIdentify "symbol to identify on a label" "what is the symbol used on a label to identify this product?"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #iso7000

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #iso7010

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #iso15223

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #iec60417

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #iec60878
* #url "url" "URL or webaddress"
* #name "name" "name of something, eg. person, organization, product"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #personName "person name" "name of a person"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #person
* #givenName "given name" "given or first name of a person"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #personName
* #familyName "family name" "family name of a person"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #personName
* #organizationName "organization name" "name of an organization"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTstring
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #organization
* #moduleDesignation "module designation" "designation of a separately labelled unit or module of a device consisting of several units (e.g. Unit A, control module)"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #module
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #productName
* #productName "product name" "name of the product"
* #tradeName "trade name" "trade name for the product"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #registered
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #tradeMark "trade mark" "trade mark for the product"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #registered
* #shortName "short name" "abbreviated name or code of the product (e.g. the test code of an assay)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #tradeName
* #componentName "component name" "name of a component, used identically in the instructions for use and on the containers"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #component
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #address "address" "address and parts thereof"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #organization
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #person
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #street "street" "street name"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #address
* #number "number" "number/house/floor"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #address
* #city "city" "city"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #address
* #state "state" "(federal) state"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #address
* #region "region" "region (by name)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #address
* #postalCode "postal code" "postal or ZIP code"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #address
* #country "country" "country as string or code (ISO 3166)"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #countryCode
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTcode
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #address

* #title "title" "title"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #description "description" "a long description"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #timePeriod "period of time" "period of time"
* #expectedLifeTime "expected lifetime" "period specified by the manufacturer during which the product is expected to remain safe and effective for use"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #expectedServiceTime

  * ^property[+].code = #implies
  * ^property[=].valueCode = #maintaining

  * ^property[+].code = #implies
  * ^property[=].valueCode = #repairing

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #absoluteExpectedLifeTime

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #relativeExpectedLifeTime
* #absoluteExpectedLifeTime "absolute" "absolute expected lifetime"
* #relativeExpectedLifeTime "relative" "relative expected lifetime"
* #expectedServiceTime "expected service Time" "expected time this product is in service"
* #shelfLife "shelf-life" "period during which a product maintains its stability"
* #usageCount "usage count"
* #usageCountByCycle "usage count by cycle (repetitions)"
* #usageCountByTime "usage count by time (period of time^)"
* #date "any date" "any date"
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateYYYYMMDD

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateYYYYMM

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #dateYYYY
* #productionDate "production date" "date when this specific device has been produced"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7000
* #manufacturingDate "production date" "date when this specific device has been produced"
* #dateSafeForUse "date until safe for use" "date until this device is safe for use"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #symbolIso7000
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #revisionDate "revision date" "revision date"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
* #size "size" "size information for this device"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #medicalDevice
* #physicalSize "physical size" "physical size of the medical device"
* #height "height" "height"
* #width "width" "width"
* #depth "depth" "depth"
* #diameter "diameter" "diameter of a round product or part of it (e.g. of a Petri dish)"
* #packagingSize "packaging size" "packaging size of the medical device in form of contained items"
* #numberOfItems "number of items" "number of individual items (e.g. vials, bottles) contained in the package"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #netVolume
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #netMass
* #marking "marking" "fact that a product bears a specific mark (e.g. CE mark) indicating conformity or another property"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #markingEn50419 "marking (EN 50419)" "mark used in conjunction with the crossed-out wheeled bin (EN 50419)"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolEn50419-bin
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #electricCondition
* #markCE "CE mark" "CE marking of conformity, indicating that the device is in conformity with the applicable requirements"
* #markUKCA "UKCA mark" "UK conformity assessed marking, indicating that the device is in conformity with the applicable requirements for the market of Great Britain"
* #markEAC "EAC mark" "Eurasian conformity marking, indicating that the product is in conformity with the technical regulations of the Eurasian Economic Union"
* #markEfup "environment-friendly use period mark" "marking indicating the period during which hazardous substances contained in electrical and electronic products will not leak or mutate under normal use (China RoHS)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #electricCondition
* #markNrtl "NRTL certification mark" "safety certification mark of a Nationally Recognized Testing Laboratory (NRTL), indicating that the product has been tested and certified for the US and/or Canadian market"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #electricCondition
* #markCULus "cULus Listed mark" "certification mark of UL indicating that the product is listed for the US and Canadian market"
* #markMET "MET mark" "certification mark of MET Laboratories indicating that the product is certified for the US and/or Canadian market"
* #markCSA "CSA mark" "certification mark of the CSA Group indicating that the product is certified for the Canadian and/or US market"
* #certificationInfo "certification information" "information accompanying a certification mark (certified product category, certification number, applied standards)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #marking
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #markNrtl
* #statement "statement" "any kind of a statement"
* #justification "justification" "justification for (the omission) of an activity"
* #precautionaryStatement "precautionary statement" "phrase describing recommended measures to minimise or prevent adverse effects resulting from exposure to a hazardous substance or mixture (P statement)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #containsHazardousSubstance
* #hazardStatement "hazard statement" "phrase assigned to a hazard class and category that describes the nature of the hazards of a hazardous substance or mixture (H statement)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #containsHazardousSubstance
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #precautionaryStatement
* #signalWord "signal word" "word that indicates the relative level of severity of hazards ('Danger' or 'Warning')"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #containsHazardousSubstance
* #compatibilityStatement "compatibility statement" "statement of compatibility"
* #conformityDeclarationEU "EU conformity declaration"
* #consultInstructionStatement "statement to read the instructions for use" "statement telling the user to read the instructions for use before using the device"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #symbolIso15223-5.4.3
* #contactInformation "contact" "contact information"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #organization
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #person
* #telephoneNumber "telephone" "telephone number"
* #mobilePhone "mobile" "mobile phone number"
* #email "email" "email address"
* #fax "fax" "telefax"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTstring
* #website "website" "(url of) website"
* #dataCarrier "data carrier"
* #language "language"
  * ^property[+].code = #hasDataType
  * ^property[=].valueCode = #DTcode

  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat
* #educationalLevel "educational level"
* #timeOfSynchronisation "time of synchronisation"
* #summaryOfTesting "summary of testing"
* #connectionSetting "connection setting"
* #sterileBarrierConfiguration "sterile barrier configuration"
* #unit "units" "units of measurement, eg. SI or UCUM"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #unitSI
* #unitSI "SI units" "SI"
* #unitUCUM "UCUM units" "Unified Codes for Units of Measurement (UCUM)"
* #unitLength "units of length" "units for measuring a length"
* #unitMM "mm" "millimeter"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#mm "millimeter"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTlength
* #unitCM "cm" "centimeter"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#cm "centimeter"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTlength
* #unitVolume "units of volume" "units for measuring a volume"
* #unitML "mL" "milliliter"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#mL "milliliter"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTvolume
* #unitL "L" "liter"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#L "liter"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTvolume
* #unitMass "units of mass" "units for measuring a mass"
* #unitG "g" "gram"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#g "gram"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTmass
* #unitKg "kg" "kilogram"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#kg "kilogram"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTmass
* #unitVoltage "units of voltage" "units for measuring an electric voltage"
* #unitV "V" "volt"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTvoltage
* #unitTemperature "units of temperature" "units for measuring a temperature"
* #unitCel "°C" "degree Celsius"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#Cel "degree Celsius"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTtemperature
* #unitCurrent "units of electric current" "units for measuring an electric current"
* #unitA "A" "A"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#A "(ampère)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTcurrent
* #unitFrequency "units of frequency" "units for measuring a frequency"
* #unitHz "Hz" "hertz"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#Hz "hertz"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTfrequency
* #unitPower "units of power" "units for measuring an electric power"
* #unitW "W" "watt"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#W "watt"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTpower
* #unitVA "V.A" "V.A"
  * ^property[+].code = #hasUnit
  * ^property[=].valueCoding = http://unitsofmeasure.org#V.A "(volt) * (ampère)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #DTpower

  
// DATA TYPES: see DigLblElementDataTypeOntology.fsh

// ======================= FORMATS ==========================================

* #format "format" "format of certain data"
* #dateTimeFormat "date/time formats"
* #dateFormat "date formats" "formats for a date of any precision"
* #dateYYYY "format as YYYY"
* #dateYYYYMM "format as YYYY-MM"
* #dateYYYYMMDD "format as YYYY-MM-DD"
* #timeFormat "time formats"
//    * #timeHHMMSS "format as HH:MM:SS"
* #stringFormat "string formats" "any sequence of characters"
* #numericFormat "numeric format" "any sequence of numbers"
* #alphanumericFormat "alphanumeric format" "any sequence of printable characters"


// ======================= PROCEDURES ==========================================

* #procedure "procedure" "procedure to perform when handling the product"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #preparing

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #sterilizing
* #documenting "documenting"
* #labeling "labeling" "creating and attaching a label"
* #relabeling "relabeling" "attaching a new label (different from the original)"
* #formatting "formatting data"
* #storing "storing"
* #storingAfterUse "storing after use"
* #preparing "preparing for use"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #technicalDescription
* #assembling "assembling for use"
* #calibrating "calibrating for use"
* #manufacturing "manufacturing" "manufacturing of the product"
* #testing "testing"
* #repairing "repairing"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #technicalDescription
* #packaging "packing"
* #repackaging "re-packaging"
* #sterilePackaging "sterile packaging" "packaing under sterile conditions"
* #qualityControl "quality control"
* #riskManagement "managing risks"
* #registering "registering" "registration of the MD in an official registry, eg the EUDAMED UDI and device registration module"
* #transporting "transport" "transporting the product"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #technicalDescription
* #importing "importing"
* #distributing "distributing"
* #installing "installing" "installing the product"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #technicalDescription
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #sterilizing "sterilizing"
* #maintaining "maintaining"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #technicalDescription
* #using "using"
* #reprocessing "reprocessing" "preparing for a second use"
* #refurbishing "refurbishing" "preparing for a second use"
* #training "training"
* #disposing "disposing"
* #measuring "measuring" "the device has a measuring function"


// ======================= PROPERTIES ==========================================

* #property "special property values" "list of properties that can be assigned to the medical device or attributes"
* #uniqueNumber "the number or identifier is unique"
* #sterile "sterile"
* #nonSterile "non-sterile"
* #protectFromLight "protect from light" "the product must be protected from light (true) or not (false)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #storageCondition
* #fuseRatedCurrent "rated current" "rated current of a fuse (value + unit)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #fuse
* #fuseRatedVoltage "rated voltage" "rated voltage of a fuse (value + unit)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #fuse
* #fuseCharacteristic "breaking characteristic" "time-current characteristic of a fuse (e.g. time-lag or fast-acting)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #fuse
* #fuseSize "fuse size" "physical dimensions of a fuse (e.g. 5 x 20 mm)"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #fuse
* #sealed "sealed"
* #clinicalInvestigationOnly "for clinical investigation only"
* #inVitroDiagnosticsUse "for in-vitro diagnostics use" "the device is intended for in vitro diagnostic use (true) or not (false)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #ivd
* #refurbished "refurbished" "the device has been fully refurbished (true) or not (false)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #udiDi
* #calibrated "calibrated"
* #detachable "detachable" "detachable or removable"
* #consumable "consumable"
* #legible "legible"
* #visible "visible"
* #packagingLayer "packaging layer"
* #accuracy "accuracy"
* #frequencyOfResponse "frequency of response"
* #reprocessingLimit "max number of reprocessing the device"
* #latency "latency"
* #bandwidth "bandwidth"
* #dataRate "data rate"
* #timeSynchronization "time synchronization"
* #color "color" "color (code)"
* #strength "strength"
* #commercialProduct "commercial product"
* #registered "registered"
* #inputVoltage "input voltage" "input voltage"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #ratedInput
* #inputVoltageMin "min input voltage" "min input voltage"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #ratedInput    // inherited from #inputVoltage
* #inputVoltageMax "max input voltage" "max input voltage"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #ratedInput    // inherited from #inputVoltage
* #inputFrequency "input frequency" "rated frequency of the supply mains (value + unit), e.g. 50/60 Hz"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #ratedInput
* #inputCurrent "input current" "rated input current (value + unit)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #ratedInput
* #inputPower "input power" "rated power input (value + unit)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #ratedInput
* #currentType "type of current" "type of the electric current of the supply (alternating, direct or both)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #ratedInput
* #selfTesting "self-testing" "the device is intended to be used by lay users on themselves (true) or not (false)"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #layUser
* #nearPatientTesting "near-patient testing" "the device is intended for testing near the patient, outside a central laboratory (true) or not (false)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #useEnvironment
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #professional
* #microbiologicalState "microbiological state" "microbiological state of the device (e.g. sterile, microbiologically controlled)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #sterile
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #nonSterile
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label

// (FIXED) TEXTS + NUMERIC VALUES: see DigLblElementValueOntology.fsh
	
	
// ======================= CODESYSTEMS + CODES ==========================================
	
* #codesystem "special codes/values" "probably codes or values to select from; they must be separated into distinct code systems"
* #hint "hint on error/warning"
* #error "error"
* #warning "warning"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #residualRisk
* #electricalWarning "electrical warning" "warning about electrical hazards (e.g. electric shock) and the precautions to avoid them"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #electricCondition
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #fuse
* #precaution "pre-caution"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #residualRisk
* #contraIndication "contraindication"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #residualRisk
* #currentTypeCode "types of current" "types of electric current (alternating, direct or both)"
* #alternatingCurrent "AC" "alternating current"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolIec60417-5032
* #directCurrent "DC" "direct current"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolIec60417-5031
* #alternatingDirectCurrent "AC/DC" "both direct and alternating current"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolIec60417-5033
* #purposeType "type of purpose"
* #diagnostics "diagnostics"
* #monitoring "monitoring"
* #prevention "prevention"
* #treatment "treatment"
* #alleviationOfDisease "alleviation of disease"
* #compensationForInjury "compensation for injury"
* #replacement "replacement"
* #modification "modification"
* #desinfection "desinfection"
* #investigation "investigation"
* #providingInVitroData "providingInVitroData"
* #controlConception "controlConception"
* #supportingLife "supporting of sustaining life"
* #supportingAnatomy "supporting the anatomy"
* #supportingPhysiologicalProcess "supporting a physiological process"
* #aidToDiagnosis "aid to diagnosis" "provides additional information to help determine a clinical status; not the only basis for the decision"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #ivd
  * ^property[+].code = #differsFrom
  * ^property[=].valueCode = #diagnostics
* #screening "screening" "determines the status of a disease or disorder in persons without symptoms"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #ivd
* #prediction "prediction" "determines how likely a patient is to respond or react adversely to a therapy"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #ivd
* #predisposition "predisposition" "determines how likely a person without symptoms is to develop a disease"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #ivd
* #prognosis "prognosis" "measures factors linked to the clinical outcome independent of treatment"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #ivd
* #physiologicalStateDetermination "determination of physiological state" "evaluates the physiological state of a person"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #ivd
* #deviceFamily "device family" "group of devices of the same manufacturer with the same basic design and intended purpose"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #basicUdiDi
* #certifiedProductCategory "certified product category" "product category under which the product has been certified by the certification body"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #certificationInfo
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #deviceType
* #deviceClass "class of device"
* #deviceClass1 "class 1" "low risk"
* #deviceClass2 "class 2"
* #deviceClass2a "class 2a" "low-to-medium risk"
* #deviceClass2b "class 2b" "medium-to-high risk"
* #deviceClass3 "class 3" "high risk"
* #deviceType "type of device"
* #implant "implant"
* #ivd "IVD" "in-vitro device"
* #ivdReagent "IVD reagent" "in vitro diagnostic medical device that is a reagent, reagent product, calibrator, control material or kit"
* #calibrator "calibrator" "material with a known value that is used to calibrate an IVD instrument or system"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #calibrating
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #kit
* #controlMaterial "control material" "material used to verify the performance characteristics of an IVD medical device"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #qualityControl
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #kit
* #ivdInstrument "IVD instrument" "in vitro diagnostic medical device that is an instrument, apparatus, piece of equipment or system"
* #primarySampleCollectionDevice "primary sample collection device" "device intended to obtain, contain and preserve a primary sample"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #primarySample
* #edocumentationCarrier "carrier of e-documentation"
* #cdrom "CD-ROM"
* #dvd "DVD"
* #usb "usb device"
* #websiteCarrier "website (as carrier of information)"
* #multipleUse "possible multiple use"
* #multiplePatientMultipleUse "multiple patient, multiple use"
* #singlePatientMultipleUse "single patient, multiple use"
* #singlePatientSingleUse "single patient, single use"
* #singleUse "single use"
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #noReuse
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolIso15223-5.4.2
* #noReuse "no re-use"
* #normalUse "normal use"
  * ^property[+].code = #implies
  * ^property[=].valueCode = #maintaining

  * ^property[+].code = #implies
  * ^property[=].valueCode = #transporting

  * ^property[+].code = #implies
  * ^property[=].valueCode = #error
* #standBy "stand-by"
* #routine "routine"
* #inspection "inspection"
* #useEnvironment "use environment"
* #useAtHome "at home"
* #useInClinic "in clinic"
* #useSpecification "use specification"
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #intendedUse
* #subjectOfCare "subject of care" "subject of care, normally the patient itself"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #person
* #subjectPerson "person (as subject)"
* #patient "patient"
* #subjectAnimal "animal (as subject)"
* #sizeLimit "size limit"
* #smallSize "small size" "the item is (too) small in its size"
* #normalSize "normal size" "the item has normal size for use"
* #largeSize "large size" "the item is relatively big in its size"
* #timing "timing"
* #absoluteTiming "absolute timing"
* #relativeTiming "absolute timing"
* #maxCycleTiming "timing maximum cycles"
* #humanBehavior "human behavior"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #criticalCharacteristic
* #limitation "limitation"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #residualRisk
* #ability "ability"
* #skill "skill"
* #knowledge "knowledge"
* #education "education"
* #requirementCondition "requirement condition" "condition under which a requirement applies to an element (used with the property requiredIf)"
* #manufacturerOutsideEU "manufacturer outside the EU" "the manufacturer is not established in a Member State of the European Union"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #manufacturer
  * ^property[+].code = #implies
  * ^property[=].valueCode = #authorizedRepresentative
* #notifiedBodyInvolved "notified body involved" "a notified body is involved in the conformity assessment of the device"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #conformityAssessmentOrg
  * ^property[+].code = #implies
  * ^property[=].valueCode = #conformityAssessmentOrgID
* #condition "condition" "condition(s) under which the medical devices can be operated"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #information
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #environment
* #transportCondition "transport condition"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #handlingCondition "handling condition"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #storageCondition "storage condition"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #environmentCondition "environmental condition"
* #hygienicCondition "hygienic condition"
* #frequencyOfUseCondition "frequency of use condition"
* #locationCondition "location condition"
* #cleanRoomCondition "clean room condition"
* #magneticFieldCondition "magnetic field condition"
* #lightingCondition "lighting condition"
* #radiationCondition "radiation condition"
* #electricCondition "electric condition"
* #electricDischargeCondition "electric discharge condition"
* #noiseCondition "noise condition"
* #pressureCondition "pressure condition"
* #temperatureCondition "temperature condition" "temperature range (lower and/or upper limit) within which the product must be kept"
  * insert TemperatureConditionProperties
* #temperatureMin "minimum temperature" "lower limit of the temperature range"
  * insert TemperatureConditionProperties    // inherited from #temperatureCondition
* #temperatureMax "maximum temperature" "upper limit of the temperature range"
  * insert TemperatureConditionProperties    // inherited from #temperatureCondition
* #humidityCondition "humidity condition"
* #sterileCondition "sterile condition"
* #mobilityCondition "mobility condition"
* #degreeOfInternantionalizationCondition "degree of internationalization condition"
* #exclusiveCondition "exclusive condition" "restrictions on combinations with other devices or equipment"
* #socialCondition "social condition"
* #teamCondition "team condition"
* #individudalCondition "individual condition"
* #chaoticCondition "chaotic condition"
* #calmCondition "calm condition"
* #stressLevelCondition "stress level condition"
* #stressLengthCondition "stress length condition"
* #stability "stability of the product"
  * ^property[+].code = #constrains
  * ^property[=].valueCode = #expectedLifeTime
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #medicalDevice

  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #sterile

  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #transporting

  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #storing
* #countryCode "country code" "ISO 3166 country codes"
* #languageCode "language code" "ISO 639 language codes"
* #methodOfSterilization "method of sterilization"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #methodOfRiskElimination "method of risk elimination"
* #methodOfRadiationProtection "protective measure against radiation"
* #origin "origin" "origin"
* #biologicalOrigin "biological origin" "material has biological origin"
* #humanOrigin "human origin" "the material has a human origin"
* #animalOrigin "animal origin" "the material comes from an animal"
* #containment "contains ..."
* #containsMedicalSubstance "contains medical substance"
* #containsNanoParticle "contains nano particles"
* #containsHazardousSubstance "contains hazardous substance"
* #multipleLanguages "necessity of multiple languages"
* #multipleLanguageNeeded "multiple language needed"
* #multipleLanguageNotNeeded "multiple language not needed"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #productName
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #organizationName
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #manufacturerAddress
* #symbol "symbols"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIso7010
* #symbolOnPackage "symbols on package"
* #symbolIso7000 "iso 7000 symbols"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #symbolIso7000-1051 "1051" "symbol ISO 7000: 1051 (do not re-use)"
* #symbolIso7000-1641 "1641" "symbol ISO 7000: 1641"
* #symbolIso7000-2492 "2492" "symbol ISO 7000: 2492"
* #symbolIso7000-2493 "2493" "symbol ISO 7000: 2493"
* #symbolIso7000-2497 "2497" "symbol ISO 7000: 2497"
* #symbolIso7000-2499 "2499" "symbol ISO 7000: 2499"
* #symbolIso7000-2500 "2500" "symbol ISO 7000: 2500"
* #symbolIso7000-2501 "2501" "symbol ISO 7000: 2501"
* #symbolIso7000-2502 "2502" "symbol ISO 7000: 2502"
* #symbolIso7000-2503 "2503" "symbol ISO 7000: 2503"
* #symbolIso7000-2607 "2607" "symbol ISO 7000: 2607"
* #symbolIso7000-2725 "2725" "symbol ISO 7000: 2725 (hazardous substance, eg latex)"
* #symbolIso7000-3082 "3082" "symbol ISO 7000: 3082"
* #symbolIso7000-3699 "3699" "symbol ISO 7000: 3699"
* #symbolIso7000-3700 "3700" "symbol ISO 7000: 3700"
* #symbolIso7000-3701 "3701" "symbol ISO 7000: 3701"
* #symbolIso7000-3702 "3702" "symbol ISO 7000: 3702"
* #symbolIso7000-3703 "3703" "symbol ISO 7000: 3703"
* #symbolIso7000-3706 "3706" "symbol ISO 7000: 3706 (single patient multiple use)"
* #symbolIso7000-3723 "3723" "symbol ISO 7000: 3723 (endocrine disrupting, carcinogenic, mutagenic or toxic ror reproduction substances)"
* #symbolIso7000-6041 "6041" "symbol ISO 7000: 6041 (instructions for use)"
* #symbolIso7010 "iso 7010 safety signs"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #symbolIso7010-M001 "M001" "safety sign ISO 7010: M001"
* #symbolIso7010-M002 "M002" "safety sign ISO 7010: M002"
* #symbolIso7010-P001 "P001" "safety sign ISO 7010: P001"
* #symbolIso7010-W001 "W001" "safety sign ISO 7010: W001"
* #symbolIso7010-W012 "W012" "safety sign ISO 7010: W012 (warning; electricity)"
* #symbolIso15223 "iso 15223"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #serialNumber
* #symbolIso15223-5.1.1 "5.1.1: manufacturer" "symbol 5.1.1 from ISO 15223: manufacturer"
* #symbolIso15223-5.1.3 "5.1.3: date of manufacture" "symbol 5.1.3 from ISO 15223: date of manufacture"
* #symbolIso15223-5.1.4 "5.1.4: date safe to use" "symbol 5.1.4 from ISO 15223: date safe to use"
* #symbolIso15223-5.1.5 "5.1.5: lot number" "symbol 5.1.5 from ISO 15223: lot number"
* #symbolIso15223-5.1.6 "5.1.6: catalog number" "symbol 5.1.6 from ISO 15223: catalog number"
* #symbolIso15223-5.1.7 "5.1.7: serial number" "symbol 5.1.7 from ISO 15223: serial number"
* #symbolIso15223-5.1.8 "5.1.8: importer" "symbol 5.1.8 from ISO 15223: importer"
* #symbolIso15223-5.1.11 "5.1.11: country of manufacture" "symbol 5.1.11 from ISO 15223: country of manufacture"
* #symbolIso15223-5.1.2 "5.1.2: authorized representative" "symbol 5.1.2 from ISO 15223: authorized representative"
* #symbolIso15223-5.2.1 "5.2.1" "symbol 5.2.1 from ISO 15223"
* #symbolIso15223-5.2.2 "5.2.2" "symbol 5.2.2 from ISO 15223"
* #symbolIso15223-5.2.3 "5.2.3" "symbol 5.2.3 from ISO 15223"
* #symbolIso15223-5.2.4 "5.2.4" "symbol 5.2.4 from ISO 15223"
* #symbolIso15223-5.2.5 "5.2.5" "symbol 5.2.5 from ISO 15223"
* #symbolIso15223-5.2.10 "5.2.10" "symbol 5.2.10 from ISO 15223"
* #symbolIso15223-5.4.2 "5.4.2: do not re-use" "symbol 5.4.2 from ISO 15223: do not re-use"
  * ^property[+].code = #equivalentTo
  * ^property[=].valueCode = #symbolIso7000-1051
* #symbolIso15223-5.4.3 "5.4.3: instructions for use" "symbol 5.4.3 from ISO 15223: instructions for use"
* #symbolIso15223-5.4.5 "5.4.5: latex" "symbol 5.4.5 from ISO 15223: latex"
* #symbolIso15223-5.4.6 "5.4.6" "symbol 5.4.6 from ISO 15223: contains human blood or plasma derivatives"
* #symbolIso15223-5.4.7 "5.4.7" "symbol 5.4.7 from ISO 15223: contains medicinal substances"
* #symbolIso15223-5.4.8 "5.4.8" "symbol 5.4.8 from ISO 15223: contains biological material of animal origin"
* #symbolIso15223-5.4.9 "5.4.9" "symbol 5.4.9 from ISO 15223"
* #symbolIso15223-5.4.10 "5.4.10" "symbol 5.4.10 from ISO 15223: endocrine disrupting, carcinogenic, mutagenic or toxic to reproduction substances"
* #symbolIso15223-5.4.11 "5.4.11" "symbol 5.4.11 from ISO 15223: contains nanotech materials"
* #symbolIso15223-5.4.12 "5.4.12" "symbol 5.4.12 from ISO 15223: single patient multiple use"
* #symbolIso15223-5.7.10 "5.7.10" "symbol 5.7.10 from ISO 15223: UDI carrier"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #symbolIec60417 "iec 60417"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #symbolIec60417-5016 "5016: fuse" "symbol 5016 from IEC 60417: fuse"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #fuse
* #symbolIec60417-5031 "5031: direct current" "symbol 5031 from IEC 60417: direct current"
* #symbolIec60417-5032 "5032: alternating current" "symbol 5032 from IEC 60417: alternating current"
* #symbolIec60417-5033 "5033: both direct and alternating current" "symbol 5033 from IEC 60417: both direct and alternating current"
* #symbolIec60417-6050 "6050" "symbol 6050 from IEC 60417"
* #symbolEn15986 "en 15986"
* #symbolEn15986-xxx "xxx" "symbol ???? from EN 15986 (phthalates)"
* #symbolEn50419 "en 50419" "symbols from EN 50419"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #symbolEn50419-bin "crossed-out wheeled bin" "symbol from EN 50419: crossed-out wheeled bin (Figure 1)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #symbolEn50419-integrated
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #symbolEn50419-bar
* #symbolEn50419-bar "additional bar" "symbol from EN 50419: solid bar placed under the crossed-out wheeled bin; it is the additional marking referred to in 4.1.2(b) and contains no text or other information"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #symbolEn50419-integrated
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolEn50419-bin
* #symbolEn50419-integrated "integrated marking" "symbol from EN 50419: crossed-out wheeled bin with the bar under it, meeting the requirements of 4.1.2(b) and 4.1.3 in one marking"
* #instructionCommand "instruction (command)" "instructions to be used as a command"
* #doNotUse "do not use"
* #doNotReuse "do not re-use"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #singleUse
* #doNotOpen "do not open"
* #doNotDrop "do not drop"
* #wearGlove "wear glove"
* #keepAwayFrom "keep away from ..."
* #scrubBeforeEntering "scrub before entering"
* #userType "type of user"
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #person

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #healthProfessional

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #servicePersonnel

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #patient
  * ^property[+].code = #parent
  * ^property[=].valueCode = #patient
    * ^property[+].code = #hasValue
  * ^property[=].valueCode = #layUser

  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #professional

* #professional "professional"
* #healthProfessional "health professional" "any health professional"
* #physician "physician"
* #assistant "(medical/technical) assistant"
* #servicePersonnel "service personnel"
* #informedPatient "informed patient"
* #caregiver "caregiver"
* #layUser "lay user"
* #processor "processor"
* #maintenanceType "type of maintenance"
* #regular "regular maintenance"
* #preventive "preventive maintenance"
* #powering "powering of device"
* #batteryPowered "powered by batteries"
* #powerGrid "attached to normal power grid"
* #durabilityOfMarking "durability of markings"
* #waterResistant "water resistant"
* #indelible "indelible"
* #solventResistant "resistant to solvents"
* #uvResistant "UV resistant"
* #durableThruLifetime "durable through normal/declared lifetime"
* #durableThruShelfLife "durable through shelf-life"
* #usability "usability"
* #efficiency "efficiency"
* #satisfaction "satisfaction"
* #readability "readability of label"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #person

  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #person
* #humanReadable "normal readability by humans"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #machineReadable "readability by a machine"
* #braille "braille" "raadable by blind"
* #authorityLevel "level of authorization"
* #responsible "responsible"
* #havingJurisdiction "authority having jurisdiction"
* #informationForm "form of information"
* #auditory "auditory"
* #electronic "electronic"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #instructionForUse
* #rfid "rfid"
* #multimedia "multi-media"
* #printed "printed" "printed/written"
  * ^property[+].code = #appliesTo
  * ^property[=].valueCode = #instructionForUse
* #barcode "barcode" "barcode"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
* #qrcode "QR code" "QR code"
* #linearbarcode "linear barcode" "linear barcode"
* #matrixcode "matrix barcode" "matrix barcode"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #tactile "tactile"


// ======================= ACTORS ==========================================

* #actor "actor concepts" "what are the actors involved with digital labels"
* #manufacturer "manufacturer" "natural or legal person who manufactures or fully refurbishes a device or has a device designed, manufactured or fully refurbished, and markets that device under its name or trademark"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #organization
  * ^property[+].code = #provides
  * ^property[=].valueCode = #information
  * ^property[+].code = #provides
  * ^property[=].valueCode = #edocumentation
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #unit
  * ^property[+].code = #provides
  * ^property[=].valueCode = #symbol
  * ^property[+].code = #provides
  * ^property[=].valueCode = #language
  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #symbolIso7000-3082

  * ^property[+].code = #supportedBy
  * ^property[=].valueCode = #symbolIso15223-5.1.1

  * ^property[+].code = #identifiedBy
  * ^property[=].valueCode = #authorizedRepresentative
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #manufacturerAddress
* #distributor "distributor" "who distributes the product?"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #organization

  * ^property[+].code = #differsFrom
  * ^property[=].valueCode = #manufacturer

  * ^property[+].code = #differsFrom
  * ^property[=].valueCode = #importer
* #importer "importer" "organization who imports a product that was manufactured in one locale into another locale for the purposes of marketing"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #organization
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolIso15223-5.1.8
* #producer "producer" "any person or company that places electrical and electronic equipment (EEE) on the market of a Member State under its own name or trademark, whether by manufacturing it, reselling it, importing it, or selling it at a distance from another country"
* #packagingProducer "packaging producer"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #organization
* #manufacturingSite "manufacturing site" "facility (organization and location) where the product is actually manufactured, if different from the legal manufacturer"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #organization
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #manufacturer
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #countryOfOrigin
  * ^property[+].code = #differsFrom
  * ^property[=].valueCode = #registeredPlaceOfBusiness

  
// ======================= PRECOORDINATED CONCEPTS ==========================================
  
* #precoordinatedConcept "pre-coordinated concepts" "following a list of items that are a precoordination of other concepts in order to simplify the collection and indication of requirements"
* #manufacturerInformation "manufacturer information" "information provided by manufacturer"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #information

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #medicalDevice

  * ^property[+].code = #identifies
  * ^property[=].valueCode = #safetyInfo
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #edocumentation
* #manufacturerAddress "manufacturer address" "address of manufacturer"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #address
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #manufacturer
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #registeredPlaceOfBusiness
* #authorizedRepresentativeAddress "authorized representative address" "address (registered place of business) of the authorized representative"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #address
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #authorizedRepresentative
  * ^property[+].code = #requiredIf
  * ^property[=].valueCode = #manufacturerOutsideEU
* #electronicInstruction "electronic instruction"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #instruction
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #electronic
* #electronicInterface "electronic interface"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #interface
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #electronic
* #edocumentation "e-documentation" "form of electronically accessible information supplied by the manufacturer"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #document
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #manufacturerInformation
* #authorityHavingJurisdiction "authority having jurisdiction" "governmental agency or office assigned to oversee the regulation of a regulated product within a country, jurisdiction or assigned territory"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #authority
* #authorizedRepresentative "authorized representative" "organization established within a country or jurisdiction who has received a written mandate from the manufacturer to act on their behalf for specified tasks regarding the latter’s obligations under that country or jurisdiction’s legislation"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #jurisdictionalPerson
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #packagingInfo
  * ^property[+].code = #implies
  * ^property[=].valueCode = #symbolIso15223-5.1.2
  * ^property[+].code = #requiredIf
  * ^property[=].valueCode = #manufacturerOutsideEU
* #countryOfOrigin "country of origin" "country in which the product was manufactured (country of manufacture)"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #country
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #manufacturer
* #labelModelNumber "model number on label" "model number on a label"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #modelNumber
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat
  * ^property[+].code = #hasValue
  * ^property[=].valueCode = #symbolIec60417-6050
* #labelProductName "product name on label" "name of the product as printed on the label, possibly shortened and combined with other information (e.g. number of tests)"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #productName
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #label
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #tradeName
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #numberOfTests
  * ^property[+].code = #hasFormat
  * ^property[=].valueCode = #stringFormat
* #hybridLabel "hybrid Label" "label in printed and digital format"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #printedLabel
  * ^property[+].code = #parent
  * ^property[=].valueCode = #digitalLabel
* #manufacturingSiteAddress "manufacturing site address" "address of the manufacturing site"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #address
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #manufacturingSite
* #registeredPlaceOfBusiness "registered place of business" "what is the manufacturer registered address"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #address
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #manufacturer
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #registered
* #assemblerName "name of assembler" "name of person that assembles the device"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #name
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #assembling
* #conformityAssessmentOrg "organization performing the conformity assessment"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #organization
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #markCE
* #conformityAssessmentOrgID "ID of organization performing the conformity assessment"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #identifier
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #markCE
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #conformityAssessmentOrg
  * ^property[+].code = #requiredIf
  * ^property[=].valueCode = #notifiedBodyInvolved
* #humanBlood "human blood"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #humanOrigin
* #plasmaDerivative "plasma derivative"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #humanOrigin
* #tissue "tissue"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #humanOrigin
* #humanCell "human cell"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #humanOrigin
* #animalCell "animal cell"
* #eudamed "European Database on Medical Devices (EUDAMED)"
  * ^property[+].code = #parent
  * ^property[=].valueCode = #organization
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #organization
* #AIsystem "AI system"
* #generativeAIsystem "generative AI system"
* #supplemental "supplemental concepts" "following a list of items that are defined here to eliminate reference errors but should not be used for definitions"
* #use "use" "use"
* #ignore "ignore" "ignore element"
* #dleType "dleType" "dleType"
* #model "model" "model"
* #legal "legal" "legal"
* #synonym "synonym" "synonym"

// ======================= IMPLANT CARD (EU MDR Article 18) ==========================================

* #implantationDate "date of implantation"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #implantCardPatientIdentification "patient identification on implant card"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #healthInstitution "health institution"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #deviceModelName "device model (simplified term)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #mrSafetyInfo "magnetic resonance safety information"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #clinicalBenefit "clinical benefit"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #performanceCharacteristics "performance characteristics"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #analyticalPerformance "analytical performance" "ability of the device to detect or measure a particular analyte"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #analyte
* #measurementTrueness "trueness" "closeness of the mean of many measured values to a reference value"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #metrologicalTraceability
* #measurementPrecision "precision" "closeness of repeated measurements to each other"
* #repeatability "repeatability" "precision under the same conditions within a short time"
* #intermediatePrecision "intermediate precision" "precision within one location with some changed conditions"
* #reproducibility "reproducibility" "precision across different locations, operators and measuring systems"
* #analyticalSensitivity "analytical sensitivity" "change of the indication in relation to the change of the measured quantity"
  * ^property[+].code = #differsFrom
  * ^property[=].valueCode = #detectionLimit
* #analyticalSpecificity "analytical specificity" "ability to measure only the intended quantity in the presence of others"
* #analyticalInterference "analytical interference" "systematic effect of another substance or quantity on the measurement"
* #crossReactivity "cross-reactivity" "degree to which a substance other than the analyte binds to the reagent"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #analyte
* #detectionLimit "detection limit" "lowest value at which the presence of the analyte can be reported with a stated confidence"
* #quantitationLimit "quantitation limit" "lowest value that can be measured with a stated uncertainty"
* #linearity "linearity" "results are directly proportional to the concentration within a given interval"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #measuringInterval
* #measuringInterval "measuring interval" "interval of values that can be measured with the stated uncertainty"
* #measurementUncertainty "measurement uncertainty" "parameter describing the dispersion of the values attributed to the measured quantity"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #accuracy
* #clinicalPerformance "clinical performance" "ability of the device to yield results that correlate with a clinical condition"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #targetPopulation
* #diagnosticSensitivity "diagnostic sensitivity" "ability to give positive results when the condition is present"
* #diagnosticSpecificity "diagnostic specificity" "ability to give negative results when the condition is absent"
* #positivePredictiveValue "positive predictive value" "ability to separate true positive from false positive results in a given population"
* #negativePredictiveValue "negative predictive value" "ability to separate true negative from false negative results in a given population"
* #likelihoodRatio "likelihood ratio" "likelihood of a result in persons with the condition compared to persons without it"
* #cutOffValue "cut-off value" "value used as decision limit between presence and absence of a condition"
* #indication "indication"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #materialComposition "material composition"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #cmrSubstanceInfo "CMR / endocrine disrupting substance information"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #followUp "follow-up"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #implantModelList "implant model list"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet
* #patientInformationLeaflet "patient information leaflet"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo
* #digitalPatientInformationLeaflet "digital patient information leaflet"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #accompanyingInfo    // inherited from #patientInformationLeaflet
* #symbolIso15223-5.5.1 "5.5.1: in vitro diagnostic medical device" "symbol 5.5.1 from ISO 15223: in vitro diagnostic medical device"
* #symbolIso15223-5.7.7 "5.7.7: medical device"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #implantCard
* #mrSafetyStatus "MR safety status"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patientInformationLeaflet

// ======================= SUMMARY OF SAFETY AND CLINICAL PERFORMANCE (EU MDR Article 32) ==========================================

* #sscp "summary of safety and clinical performance (SSCP)"
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #manufacturer
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #medicalDevice
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #accessory
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #standard
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #userType
  * ^property[+].code = #mentions
  * ^property[=].valueCode = #training
* #udiDi "UDI-DI" "device identifier: static part of the UDI, specific to a manufacturer and a device model or package level"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #udi
* #udiPi "UDI-PI" "production identifier: variable part of the UDI identifying the unit of device production (e.g. lot or batch number, serial number, expiry date, manufacturing date)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #udi
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #lotNumber
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #serialNumber
* #gtin "GTIN" "Global Trade Item Number issued by GS1; can serve as UDI-DI if GS1 is the issuing entity"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #udiDi
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #product
* #patentInformation "patent information" "information on patents covering the product: patent numbers, pending patent applications, or a reference (URL) to a list of patents (virtual patent marking)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #url
* #appliedStandard "applied standard" "standard (incl. edition) against which the product has been tested or certified"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #certificationInfo
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #standard
* #kitContents "kit contents" "list of the components contained in a kit, each with its name and quantity (e.g. 10 x 2 mL)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #component
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #numberOfItems
* #patentNumber "patent number" "number of a granted patent"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patentInformation
* #patentApplicationNumber "patent application number" "number of a pending patent application (patent pending), e.g. a PCT application number"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #patentInformation
* #certificationNumber "certification number" "file, control or certificate number assigned by the certification body"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #certificationInfo
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #certificationInfo
* #finishedProductReference "finished product reference" "catalog number of the finished product (sales unit) to which this separately labelled item belongs (e.g. a single tube of a multipack or kit)"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #catalogNumber
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #product
* #basicUdiDi "Basic UDI-DI"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #singleRegistrationNumber "single registration number (SRN)"
  * ^property[+].code = #identifies
  * ^property[=].valueCode = #manufacturer
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #targetPopulation "target population"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #previousGeneration "previous generations or variants"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #therapeuticAlternative "diagnostic or therapeutic alternatives"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #clinicalEvaluationSummary "summary of clinical evaluation"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #postMarketClinicalFollowUp "post-market clinical follow-up (PMCF)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #undesirableEffect "undesirable effects"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #sscp
* #analyte "analyte" "component that is measured or detected in the sample and named in the test (e.g. glucose)"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #primarySample
* #limitationOfProcedure "limitation of the procedure" "situation in which the examination procedure cannot perform as intended"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #safetyInfo
* #advisoryNotice "advisory notice" "notice issued after delivery with additional information or advice on use, modification, return or destruction of the device"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #manufacturer
* #changeInformation "change information" "information that draws attention to changes in the intended use or in the information needed for safe use"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #revisionDate
* #ifuAccessInformation "access to the instructions for use" "information on how to obtain the correct version of the instructions for use if no paper version is supplied"
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #electronicInstruction
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #website
* #biologicalReferenceInterval "biological reference interval" "interval of values found in a defined reference population"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #targetPopulation
* #metrologicalTraceability "metrological traceability" "documented chain of calibrations that links a result to a reference"
  * ^property[+].code = #partOf
  * ^property[=].valueCode = #instructionForUse
  * ^property[+].code = #relatedTo
  * ^property[=].valueCode = #calibrator


//ValueSet

ValueSet: DigitalLabelElementOntologyVS
Id: DigitalLabelElementOntology
Title: "Digital Label Element Ontology (VS)"
Description: "Ontology that supplements the **Digital Label Elements** (based on Supplement)"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementOntology"
* ^version = "0.1.0"

* ^extension[+].url = "http://hl7.org/fhir/StructureDefinition/valueset-supplement"
* ^extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElementOntology"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.26" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement


// ======================= RULESETS ==========================================
// common properties of a concept, inserted into the concept and into all its sub-concepts
// (properties are inherited along the is-a hierarchy, see "Notation")

RuleSet: TemperatureConditionProperties
* ^property[+].code = #hasDataType
* ^property[=].valueCode = #DTtemperature
* ^property[+].code = #appliesTo
* ^property[=].valueCode = #storageCondition
* ^property[+].code = #appliesTo
* ^property[=].valueCode = #transportCondition
