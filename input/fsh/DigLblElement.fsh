CodeSystem: DigitalLabelElementCS
Id: DigitalLabelElement
Title: "Digital Label Element (CS)"
Description: """
All possible **digital label elements** are listed in this codesystem
in form of a taxonomy to help aligning it with.
(There is no explicit relationship introduced by the hierarchy.
The hierarchy is used for a logical grouping to help with understanding and organizing the elements.)
This list is also referred to as *digital label element library*.
"""

* ^version = "0.1.0"
* ^status = #active
* ^experimental = true
* ^caseSensitive = true
* ^compositional = false
* ^content = #complete
* ^hierarchyMeaning = #grouped-by
* ^valueSet = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"
 
* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.10" // Ersetzen Sie dies durch Ihre reale OID

* ^property[+].code = #status
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#status"
* ^property[=].description = "Status"
* ^property[=].type = #code

* ^property[+].code = #synonym
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#synonym"
* ^property[=].description = "code to a synonym of this concept"
* ^property[=].type = #code

* ^property[+].code = #comment
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#comment"
* ^property[=].description = "Comment"
* ^property[=].type = #string

* ^property[+].code = #inactive
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#inactive"
* ^property[=].description = "inactive"
* ^property[=].type = #boolean

* ^property[+].code = #notSelectable
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#notSelectable"
* ^property[=].description = "grouping concept that is not to be selected as a value"
* ^property[=].type = #boolean

* ^property[+].code = #dleType
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#dleType"
* ^property[=].description = "what is the type of this element? This helps to create the information model."
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementType"

* ^property[+].code = #requirement
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#requirement"
* ^property[=].description = "from where is this item taken? (Default ISO 20417)"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #roleCategory
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#roleCategory"
* ^property[=].description = "category of the role within legal requirements"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/ElementRoleCategory"


// ======================= OBJECTS ==========================================

* #object "any kind of object" "basic information objects for our model; these must be represented in the information model as classes"
  * ^property[+].code = #status
  * ^property[=].valueCode = #deprecated
  * ^property[+].code = #requirement
  * ^property[=].valueCode = #iso20417
  * #physicalObject "physical Object" "an object that physically exists"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #product "product" "product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #roleCategory
      * ^property[=].valueCode = #C
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
      * #medicalDevice "medical device" "instrument, apparatus, implement, machine, appliance, implant, reagent for in vitro use, software, material or other similar or related article, intended by the manufacturer to be used, alone or in combination, for patients (3.29), for one or more of the specific medical purpose(s)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #sparePart "spare part" "spare part replacing whole or part of the original medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * #battery "battery" "battery providing electrical power to a medical device"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "is also a (detachable) component"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
      * #component "component" "component of the medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #en50419
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso18113-1
        * #fuse "fuse" "replaceable protective device that interrupts the electric circuit in case of overcurrent"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
        * #circuitBreaker "circuit breaker" "resettable protective device that interrupts the electric circuit in case of overcurrent"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
        * #cover "cover" "removable or openable part of the product, behind which the marking may be placed"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #en50419
        * #detachableComponent "detachable component" "detachable component of the medical device"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #module "module" "self-contained, separately labelled unit of a device consisting of several units (e.g. control module, culture module)"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
        * #reactiveIngredient "reactive ingredient" "constituent taking part in the chemical reaction that detects or measures a quantity (e.g. antibody, enzyme substrate)"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.1.70"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
      * #accessory "accessory" "additional accompanying item to be used with the device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #consumableComponent "consumable component" "item that is consumed during usage and requires refill"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #kit "kit" "set of components packaged together and intended for performing a specific examination or part of it"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #comment
        * ^property[=].valueString = "ISO 18113-1, 3.1.38, 4.9.2"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso18113-1
    * #container "container" "object that holds one or more items (e.g. box, vial, bottle)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #immediateContainer "immediate container" "packaging in direct contact with the contents that protects them (primary container)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #comment
        * ^property[=].valueString = "ISO 18113-1, 3.1.30, 4.9.1"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso18113-1
      * #outerContainer "outer container" "packaging that holds one or more immediate containers (sales packaging)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #comment
        * ^property[=].valueString = "ISO 18113-1, 3.1.56, 4.9.1"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso18113-1
    * #package "package" "outer container declared as the complete product, can embody other containers"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #primarySample "primary sample" "portion of a body fluid or tissue taken from a patient for examination (specimen)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.65; also called specimen"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #organization "organization" "any kind of an organization being involved"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #person "Person" "any type of person"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #naturalPerson "natural person" "natural (living) person"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
    * #jurisdictionalPerson "jurisdictional person" "jurisdictional person"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
  * #animal "Animal" "animal"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
  * #label "Label" "label for medicinal product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
    * #electronicLabel "electronic Label" "label in electronic format"
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #digitalLabel
      * ^property[+].code = #comment
      * ^property[=].valueString = "in which way or those synonyms? Clarify!"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #digitalLabel "digital Label" "digital label, potentially misleading with its generic meaning"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #ignore
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #printedLabel "printed Label" "label in printed format"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #secondaryLabel "2nd Label" "any other label provided for medicinal product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
  * #document "document" "any kind of a document"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #warranty "warranty"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #shippingDocument "shipping document" "document that is shipped with the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #packagingList "packaging list" "list of items packaged with the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #technicalDescription "technical description" "description with technical details"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
      * #installationManual "installation manual" "manual describing the installation of the product"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #quickReferenceGuide "quick reference guide" "a guide with a short introduction listing the most important details to know"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #protocol "protocol" "protocol of electronic interface"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #disposeInformation "dispose information" "information for disposing a medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #passport "passport" "any kind of passport, that collects or accompanies information"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * #implantCard "implant card" "information about an implanted medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #eumdr18
        * #digitalImplantCard "digital implant card" "information about an implanted medical device"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
      * #batteryPassport "battery passport" 
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
    * #patientInformationLeaflet "patient information leaflet" "information about the implanted device to be provided to the patient (EU MDR Article 18 (1) (b-d))"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
      * #digitalPatientInformationLeaflet "digital patient information leaflet" "patient information leaflet provided in digital form"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #eumdr18
    * #sscp "summary of safety and clinical performance (SSCP)" "publicly available summary of the safety and clinical performance of an implantable or class III device (EU MDR Article 32)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
    * #specification "specification" "specification"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * #standard "standard" "standard document, eg. ISO, IEC etc."
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #iso639 "ISO 639" "ISO 639: language codes"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso3166 "ISO 3166" "ISO 3166: country codes"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso3864 "ISO 3864" "ISO 3864: colours for safety signs"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso7000 "ISO 7000" "ISO 7000: Graphical Symbols for use on Equipment"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso7010 "ISO 7010" "ISO 7010: Safety colours and safety signs"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso14617 "ISO 14617" "ISO 14617: Graphical symbols for diagrams"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso14971 "ISO 14971" "ISO 14971: Medical Devices - Application of Risk Management"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso13485 "ISO 13485:2016" "ISO 13485: Medical devices - Quality management systems - Requirements for regulatory purposes"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso15223 "ISO 15223:2021" "ISO 15223:2021: Medical devices - Symbols to be used with information to be supplied by the manufacturer"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
          * ^property[+].code = #comment
          * ^property[=].valueString = "PRI-02"
        * #iso18113 "ISO 18113:2022" "ISO 18113"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
          * #iso18113-1 "ISO 18113-1:2022" "ISO 18113-1: Common IVD information (Part 1)"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #standard
            * ^property[+].code = #comment
            * ^property[=].valueString = "PRI-04"
            * ^property[+].code = #comment
            * ^property[=].valueString = "adopted as EN ISO 18113-1:2024"
          * #iso18113-2 "ISO 18113-2:2022" "ISO 18113-2: Professional reagents (Part 2)"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #standard
            * ^property[+].code = #comment
            * ^property[=].valueString = "PRI-05"
          * #iso18113-3 "ISO 18113-3:2022" "ISO 18113-3: Professional instruments (Part 3)"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #standard
            * ^property[+].code = #comment
            * ^property[=].valueString = "PRI-06"
          * #iso18113-4 "ISO 18113-4:2022" "ISO 18113-4: Professional Self-testing reagents (Part 4)"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #standard
            * ^property[+].code = #comment
            * ^property[=].valueString = "PRI-07"
          * #iso18113-5 "ISO 18113-5:2022" "ISO 18113-5: Professional Self-testing instruments (Part 5)"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #standard
            * ^property[+].code = #comment
            * ^property[=].valueString = "PRI-08"
        * #iso18975 "ISO/IEC 18975:2024" "ISO/IEC 18975:2024: HTTP identifiers"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
          * ^property[+].code = #comment
          * ^property[=].valueString = "PRI-10"
        * #iso20417 "ISO 20417" "ISO 20417:2026"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
          * ^property[+].code = #comment
          * ^property[=].valueString = "PRI-01"
        * #iso21534 "ISO 21534" "ISO 21534: Non-active surgical implants - Joint replacement implants - Particular requirements"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso23903 "ISO 23903" "ISO 23903:2021: Semantic integration"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
          * ^property[+].code = #comment
          * ^property[=].valueString = "PRI-11"
        * #iso24884 "ISO 24884" "ISO 24884:2026: Electronic IFU delivery"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
          * ^property[+].code = #comment
          * ^property[=].valueString = "PRI-09"
        * #iec60417 "IEC 60417" "IEC 60417: Medical devices - Graphical Symbols for use on Equipment (database)"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iec62366-1 "IEC 62366-1:2015" "IEC 62366-1: Medical devices - Part 1: Application of usability engineering to medical devices"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iso80000 "ISO 80000" "ISO 80000: Quantity and Units"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iec60878 "IEC/TR 60878" "IEC/TR 60878"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
        * #iec82304 "IEC 82304" "IEC 82304"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
          * ^property[+].code = #comment
          * ^property[=].valueString = "PRI-03"
        * #en50419 "EN 50419" "EN 50419: Marking of electrical and electronic equipment (EEE) with respect to separate collection of waste EEE (WEEE)"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #standard
      * #implementationGuide "IG" "implementation guide"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
      * #productSpecification "product specification"	"detailed specification describing the product"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
      * #kpiTable "KPI table"	"KPI table developed in WP1"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
      * #eumdr18 "implant card requirements" "requirements for the implant card and the patient information leaflet according to EU MDR 2017/745 Article 18"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
      * #eumdr32 "sscp requirements" "requirements for the Summary of safety and clinical performance according to EU MDR 2017/745 Article 32"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
      * #euclp "CLP requirements" "requirements according to Regulation (EC) No 1272/2008 (CLP) on classification, labelling and packaging of substances and mixtures"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
      * #euivdr "IVDR requirements" "requirements according to Regulation (EU) 2017/746 (IVDR) on in vitro diagnostic medical devices"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
    * #safetyDataSheet "safety data sheet" "document with information on a hazardous chemical substance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.44"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #purpose "purpose" "purpose of use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #pictogram "pictogram" "graphical representation of something"
    * ^property[+].code = #synonym
    * ^property[=].valueCode = #symbol
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #hazardPictogram "hazard pictogram" "graphical composition including a symbol plus other graphic elements intended to convey specific information on the hazard concerned (GHS01 - GHS09)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "CLP Regulation (EC) No 1272/2008, Annex V (GHS01 - GHS09); definition based on CLP Article 2 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #euclp
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #icon "icon" "symbol or icon"
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #symbol
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #information "information" "any kind of information about the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #patentInformation "patent information" "information on patents covering the product: patent numbers, pending patent applications, or a reference (URL) to a list of patents (virtual patent marking)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "mainly relevant for the US market (35 U.S.C. 287) (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #appliedStandard "applied standard" "standard (incl. edition) against which the product has been tested or certified"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #kitContents "kit contents" "list of the components contained in a kit, each with its name and quantity (e.g. 10 x 2 mL)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #ratedInput "rated input" "electrical ratings of the supply mains connection (voltage, frequency, current/power)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "IEC 60601-1 7.2.6 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #addtlInfo "additional information" "information provided in addition to other documentation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #accompanyingInfo "accompanying information" "information supplied by the manufacturer"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #generalInfo "general information" "general information describing the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #packagingInfo "packaging information" "information about the package and its containment"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #safetyInfo "safety information" "safety information"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #markingInfo "marking information" "information, in text or graphical format, durably affixed, printed, etched or attached by equivalent means to a product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #clinicalBenefit "clinical benefit" "expected clinical benefit of the device for the patient"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #performanceCharacteristics "performance characteristics" "performance characteristics of the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
      * #analyticalPerformance "analytical performance" "ability of the device to detect or measure a particular analyte"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * ^property[+].code = #comment
        * ^property[=].valueString = "ISO 18113-1, 3.2.3"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso18113-1
        * #measurementTrueness "trueness" "closeness of the mean of many measured values to a reference value"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.37, A.2.2; expressed as bias"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #measurementPrecision "precision" "closeness of repeated measurements to each other"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.32, A.2.3; expressed as standard deviation or coefficient of variation"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
          * #repeatability "repeatability" "precision under the same conditions within a short time"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #model
            * ^property[+].code = #comment
            * ^property[=].valueString = "ISO 18113-1, 3.2.33"
            * ^property[+].code = #requirement
            * ^property[=].valueCode = #iso18113-1
          * #intermediatePrecision "intermediate precision" "precision within one location with some changed conditions"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #model
            * ^property[+].code = #comment
            * ^property[=].valueString = "ISO 18113-1, 3.2.22; the changed conditions have to be stated"
            * ^property[+].code = #requirement
            * ^property[=].valueCode = #iso18113-1
          * #reproducibility "reproducibility" "precision across different locations, operators and measuring systems"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #model
            * ^property[+].code = #comment
            * ^property[=].valueString = "ISO 18113-1, 3.2.34"
            * ^property[+].code = #requirement
            * ^property[=].valueCode = #iso18113-1
        * #analyticalSensitivity "analytical sensitivity" "change of the indication in relation to the change of the measured quantity"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.4, A.2.7; the standard advises against using this term in labelling; it has to be explained if used"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #analyticalSpecificity "analytical specificity" "ability to measure only the intended quantity in the presence of others"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.5, A.2.6"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
          * #analyticalInterference "analytical interference" "systematic effect of another substance or quantity on the measurement"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #model
            * ^property[+].code = #comment
            * ^property[=].valueString = "ISO 18113-1, 3.2.2; covers interfering quantities"
            * ^property[+].code = #requirement
            * ^property[=].valueCode = #iso18113-1
          * #crossReactivity "cross-reactivity" "degree to which a substance other than the analyte binds to the reagent"
            * ^property[+].code = #dleType
            * ^property[=].valueCode = #model
            * ^property[+].code = #comment
            * ^property[=].valueString = "ISO 18113-1, 3.2.14"
            * ^property[+].code = #requirement
            * ^property[=].valueCode = #iso18113-1
        * #detectionLimit "detection limit" "lowest value at which the presence of the analyte can be reported with a stated confidence"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.16, A.2.8; also called limit of detection (LoD)"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #quantitationLimit "quantitation limit" "lowest value that can be measured with a stated uncertainty"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.49, A.2.8; also called limit of quantitation (LoQ)"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #linearity "linearity" "results are directly proportional to the concentration within a given interval"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.24, A.2.9"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #measuringInterval "measuring interval" "interval of values that can be measured with the stated uncertainty"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.1.52, A.2.11; also called measuring range"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #measurementUncertainty "measurement uncertainty" "parameter describing the dispersion of the values attributed to the measured quantity"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.38, A.2.5"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
      * #clinicalPerformance "clinical performance" "ability of the device to yield results that correlate with a clinical condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * ^property[+].code = #comment
        * ^property[=].valueString = "ISO 18113-1, 3.2.10"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso18113-1
        * #diagnosticSensitivity "diagnostic sensitivity" "ability to give positive results when the condition is present"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.17, A.2.10"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #diagnosticSpecificity "diagnostic specificity" "ability to give negative results when the condition is absent"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.18, A.2.10"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #positivePredictiveValue "positive predictive value" "ability to separate true positive from false positive results in a given population"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.46; PPV"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #negativePredictiveValue "negative predictive value" "ability to separate true negative from false negative results in a given population"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.47; NPV"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #likelihoodRatio "likelihood ratio" "likelihood of a result in persons with the condition compared to persons without it"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.23"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #cutOffValue "cut-off value" "value used as decision limit between presence and absence of a condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.2.15"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
    * #indication "indication" "indications for the use of the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #materialComposition "material composition" "qualitative and quantitative information on the materials and substances to which patients can be exposed"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #cmrSubstanceInfo "CMR / endocrine disrupting substance information" "information on carcinogenic, mutagenic or toxic to reproduction (CMR) category 1A/1B or endocrine disrupting substances"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #mrSafetyInfo "magnetic resonance safety information" "information on the safety of the device in a magnetic resonance environment"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #followUp "follow-up" "information on any necessary follow-up of the patient after the implantation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #implantModelList "implant model list" "list of the implant models covered by the information"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #targetPopulation "target population" "patient population for which the device is intended"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #previousGeneration "previous generations or variants" "reference to previous generations or variants of the device, including a description of the differences"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #therapeuticAlternative "diagnostic or therapeutic alternatives" "possible diagnostic or therapeutic alternatives to the use of the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #clinicalEvaluationSummary "summary of clinical evaluation" "summary of the clinical evaluation of the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #postMarketClinicalFollowUp "post-market clinical follow-up (PMCF)" "relevant information on the post-market clinical follow-up"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #undesirableEffect "undesirable effects" "undesirable side-effects related to the use of the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #analyte "analyte" "component that is measured or detected in the sample and named in the test (e.g. glucose)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.4, 4.4.2"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #limitationOfProcedure "limitation of the procedure" "situation in which the examination procedure cannot perform as intended"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.41, 4.8.1; not to be confused with limitation (human behavior)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #advisoryNotice "advisory notice" "notice issued after delivery with additional information or advice on use, modification, return or destruction of the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.2, 4.7.2; not part of the label"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #changeInformation "change information" "information that draws attention to changes in the intended use or in the information needed for safe use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 4.7.1"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #ifuAccessInformation "access to the instructions for use" "information on how to obtain the correct version of the instructions for use if no paper version is supplied"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 4.6.8"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #biologicalReferenceInterval "biological reference interval" "interval of values found in a defined reference population"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.9"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #metrologicalTraceability "metrological traceability" "documented chain of calibrations that links a result to a reference"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.54, A.2.2"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #instruction "instruction" "any kind of instruction for someone"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #specialOperatingInstruction "special operating instruction" "instruction for operating the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #instructionForUse "instruction for use" "instructions for using this device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #requirement "requirement" "any kind of requirement in combination with this device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #assistanceInstruction "assistance instruction" "instruction on how the user can obtain assistance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 4.10"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #risk "risk" "risk when using the product"
    * ^property[+].code = #comment
    * ^property[=].valueString = "this branch is mentioned and belongs to the general development of MDs but is not further considered here"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #generalRisk "general risk" "general risk"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
    * #residualRisk "residual risk" "remaining risk after mitigation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
    * #hazard "hazard" "hazard"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * #microbialHazard "microbial hazard" "microbial hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * #infection "infection"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
      * #environmentalHazard "environmental hazard" "environmental hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #radiationHazard "radiation hazard" "radiation hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #allergicReactionHazard "allergic reaction" "allergic reaction hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #physicalHazard "physical" "physical hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #carcinogenicHazard "carcinogenic" "carcinogenic hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #mutagenicHazard "mutagenic" "mutagenic hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #toxicHazard "toxic" "toxic hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
        * #toxicToReproductionHazard "toxic to reproduction" "toxic to reproduction hazard"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #legal
      * #endocrineDisruptingHazard "endocrine disrupting" "endocrine disrupting hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
    * #riskControlMeasure "risk control measure" "risk control measure"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #useError "use error" "action or omission of the user that leads to a different result than intended by the manufacturer"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.90, 4.8.2; not to be confused with error (hint)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #intendedUse "intended use" "description of the intended use (normally in combination with any risk)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #criticalCharacteristic "critical characteristics" "critical characteristics"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #comment
    * ^property[=].valueString = "belongs to properties?"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #environment "environment" "environment"
    * ^property[+].code = #comment
    * ^property[=].valueString = "as object or just as element?"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #interface "interface" "interface"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #policy "policy" "policy"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #applicablePolicy "applicable policy" "applicable policy"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #authority "authority" "any kind of an authority; could be an organization or person"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #role "role" "role that someone plays"
    * ^property[+].code = #comment
    * ^property[=].valueString = "belongs to actors branch?"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #roleUser "user (role)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #roleLayUser "lay user (role)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #rolePatient "patient (role)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #roleManufacturer "manufacturer (role)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #roleProducer "producer (role)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #jurisdiction "jurisdiction" "jurisdiction"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
  * #lot "lot" "defined amount of material or a defined number of medical devices, including finished product and accessories, that is manufactured in one process or a series of related processes and is intended to be homogenous"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #software "software" "software used in conjunction with the medical device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417


// ======================= DATA ELEMENTS ==========================================

* #dataElement "data element" "any kind of data element being used (as part of the objects being modelled)"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #identifier "identifier" "any kind of identifier"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #certificationNumber "certification number" "file, control or certificate number assigned by the certification body"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #comment
      * ^property[=].valueString = "e.g. UL control number, file number (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #catalogNumber "catalog number" "number in a catalog"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #catalogNumberSuffix "catalog number suffix" "suffix appended to the catalog number to mark a variant of the base product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #productIdentifier "product identifier" "product identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #productionControlIdentifier "production control identifier" "production control identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #productCode "product code"
      * ^property[+].code = #comment
      * ^property[=].valueString = "synonym for product identifier?"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #lotNumber "lot number" "lot number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #batchNumber
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #batchNumber "batch number" "batch number"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #modelNumber "model number" "model number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #serialNumber "serial number" "serial number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #serialNumberPrefix "serial number prefix" "fixed leading part of the serial number, identical for all devices of one model"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #versionIdentifier "version identifier" "version identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #donorIdentifier "donor identifier" "identifier for the donor"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #udi "UDI" "unique device identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #udiDi "UDI-DI" "device identifier: static part of the UDI, specific to a manufacturer and a device model or package level"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #udiPi "UDI-PI" "production identifier: variable part of the UDI identifying the unit of device production (e.g. lot or batch number, serial number, expiry date, manufacturing date)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
    * #gtin "GTIN" "Global Trade Item Number issued by GS1; can serve as UDI-DI if GS1 is the issuing entity"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #patentNumber "patent number" "number of a granted patent"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #patentApplicationNumber "patent application number" "number of a pending patent application (patent pending), e.g. a PCT application number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #finishedProductReference "finished product reference" "catalog number of the finished product (sales unit) to which this separately labelled item belongs (e.g. a single tube of a multipack or kit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #basicUdiDi "Basic UDI-DI" "primary identifier of a device model (device group) in the EUDAMED database"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #singleRegistrationNumber "single registration number (SRN)" "number issued to an economic operator, e.g. the manufacturer, upon registration in EUDAMED"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr32
      * ^property[+].code = #comment
      * ^property[=].valueString = "please verify!"
    * #producerIdentification "producer identification" "information placed on the electrical and electronic equipment that uniquely identifies its producer"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #companyRegistrationNumber "company registration number" "number assigned to a company used to identify it officially"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #labelPartNumber "label part number" "number identifying the label (artwork) itself, assigned by the manufacturer"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #symbolToIdentify "symbol to identify on a label" "what is the symbol used on a label to identify this product?"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #url "url" "URL or webaddress"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #name "name" "name of something, eg. person, organization, product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #personName "person name" "name of a person"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #givenName "given name" "given or first name of a person"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #familyName "family name" "family name of a person"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #organizationName "organization name" "name of an organization"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #moduleDesignation "module designation" "designation of a separately labelled unit or module of a device consisting of several units (e.g. Unit A, control module)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #productName "product name" "name of the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #tradeName
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #tradeName "trade name" "trade name for the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #tradeMark "trade mark" "trade mark for the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #shortName "short name" "abbreviated name or code of the product (e.g. the test code of an assay)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #componentName "component name" "name of a component, used identically in the instructions for use and on the containers"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 4.9.1, 4.9.2"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #address "address" "address and parts thereof"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #street "street" "street name"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #number "number" "number/house/floor"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #city "city" "city"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #state "state" "(federal) state"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #region "region" "region (by name)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #postalCode "postal code" "postal or ZIP code"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #country "country" "country as string or code (ISO 3166)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #title "title" "title"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #description "description" "a long description"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #timePeriod "period of time" "period of time"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #expectedLifeTime "expected lifetime" "period specified by the manufacturer during which the product is expected to remain safe and effective for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #absoluteExpectedLifeTime "absolute" "absolute expected lifetime"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #relativeExpectedLifeTime "relative" "relative expected lifetime"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #expectedServiceTime "expected service Time" "expected time this product is in service"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #shelfLife "shelf-life" "period during which a product maintains its stability"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #usageCount "usage count"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #usageCountByCycle "usage count by cycle (repetitions)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #usageCountByTime "usage count by time (period of time^)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #date "any date" "any date"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #productionDate "production date" "date when this specific device has been produced"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #manufacturingDate
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #manufacturingDate "production date" "date when this specific device has been produced"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #dateSafeForUse "date until safe for use" "date until this device is safe for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #comment
      * ^property[=].valueString = "also called expiry date or use-by date (ISO 18113-1, 3.1.22)"
    * #revisionDate "revision date" "revision date"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #implantationDate "date of implantation" "date on which the device was implanted, entered by the health institution"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
  * #size "size" "size information for this device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
    * #physicalSize "physical size" "physical size of the medical device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
      * #height "height" "height"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #en50419
      * #width "width" "width"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #en50419
      * #depth "depth" "depth"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #diameter "diameter" "diameter of a round product or part of it (e.g. of a Petri dish)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
    * #packagingSize "packaging size" "packaging size of the medical device in form of contained items"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #numberOfTests "number of tests" "number of tests (determinations) the product is sufficient for"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #netQuantity "net quantity" "amount of product contained in the package, expressed as mass or volume"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
        * #netMass "net mass" "net content of the package expressed as mass (e.g. 500 g)"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
        * #netVolume "net volume" "net content expressed as volume, per contained item if the package contains several items (e.g. 0.5 mL in 5 x 0.5 mL)"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
        * #volumeAfterReconstitution "volume after reconstitution" "volume of the product after reconstitution (e.g. of a lyophilised reagent)"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
      * #numberOfItems "number of items" "number of individual items (e.g. vials, bottles) contained in the package"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
  * #marking "marking" "fact that a product bears a specific mark (e.g. CE mark) indicating conformity or another property"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #markingEn50419 "marking (EN 50419)" "mark used in conjunction with the crossed-out wheeled bin (EN 50419)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #markCE "CE mark" "CE marking of conformity, indicating that the device is in conformity with the applicable requirements"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "definition: EU MDR 2017/745 Article 2 (43), Article 20 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #markUKCA "UKCA mark" "UK conformity assessed marking, indicating that the device is in conformity with the applicable requirements for the market of Great Britain"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "UK MDR 2002 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #markEAC "EAC mark" "Eurasian conformity marking, indicating that the product is in conformity with the technical regulations of the Eurasian Economic Union"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "Eurasian Economic Union technical regulations (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #markEfup "environment-friendly use period mark" "marking indicating the period during which hazardous substances contained in electrical and electronic products will not leak or mutate under normal use (China RoHS)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "China RoHS, SJ/T 11364 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #markNrtl "NRTL certification mark" "safety certification mark of a Nationally Recognized Testing Laboratory (NRTL), indicating that the product has been tested and certified for the US and/or Canadian market"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "OSHA NRTL program (US), SCC accreditation (Canada) (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
      * #markCULus "cULus Listed mark" "certification mark of UL indicating that the product is listed for the US and Canadian market"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #comment
        * ^property[=].valueString = "please verify!"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #markMET "MET mark" "certification mark of MET Laboratories indicating that the product is certified for the US and/or Canadian market"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #comment
        * ^property[=].valueString = "please verify!"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #markCSA "CSA mark" "certification mark of the CSA Group indicating that the product is certified for the Canadian and/or US market"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #comment
        * ^property[=].valueString = "please verify!"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
    * #certificationInfo "certification information" "information accompanying a certification mark (certified product category, certification number, applied standards)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
  * #statement "statement" "any kind of a statement"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #justification "justification" "justification for (the omission) of an activity"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #precautionaryStatement "precautionary statement" "phrase describing recommended measures to minimise or prevent adverse effects resulting from exposure to a hazardous substance or mixture (P statement)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "codes and wording: CLP Regulation (EC) No 1272/2008, Annex IV (P codes, may be combined with '+'); definition based on CLP Article 2 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #euclp
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #hazardStatement "hazard statement" "phrase assigned to a hazard class and category that describes the nature of the hazards of a hazardous substance or mixture (H statement)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "codes and wording: CLP Regulation (EC) No 1272/2008, Annex III (H codes) and Annex II (EUH codes, supplemental hazard information), may be combined with '+'; definition based on CLP Article 2 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #euclp
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #signalWord "signal word" "word that indicates the relative level of severity of hazards ('Danger' or 'Warning')"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "CLP Regulation (EC) No 1272/2008, Article 20; definition based on CLP Article 2 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #euclp
    * #compatibilityStatement "compatibility statement" "statement of compatibility"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * #conformityDeclarationEU "EU conformity declaration"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
    * #consultInstructionStatement "statement to read the instructions for use" "statement telling the user to read the instructions for use before using the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 4.1.3; the symbol may be used instead"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #contactInformation "contact" "contact information"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
    * #telephoneNumber "telephone" "telephone number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
      * #mobilePhone "mobile" "mobile phone number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #email "email" "email address"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #fax "fax" "telefax"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #website "website" "(url of) website"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #dataCarrier "data carrier"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #language "language"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #educationalLevel "educational level"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #timeOfSynchronisation "time of synchronisation"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #summaryOfTesting "summary of testing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #connectionSetting "connection setting"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #sterileBarrierConfiguration "sterile barrier configuration"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #unit "units" "units of measurement, eg. SI or UCUM"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
    * #unitSI "SI units" "SI"
      * ^property[+].code = #comment
      * ^property[=].valueString = "handled via datatype"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
    * #unitUCUM "UCUM units" "Unified Codes for Units of Measurement (UCUM)"
      * ^property[+].code = #comment
      * ^property[=].valueString = "handled via datatype"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * #unitLength "units of length" "units for measuring a length"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitMM "mm" "millimeter"
        * #unitMM insert UnitConcept(iso20417)
        * #unitCM "cm" "centimeter"
        * #unitCM insert UnitConcept(iso20417)
      * #unitVolume "units of volume" "units for measuring a volume"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitML "mL" "milliliter"
        * #unitML insert UnitConcept(iso20417)
        * #unitL "L" "liter"
        * #unitL insert UnitConcept(iso20417)
      * #unitMass "units of mass" "units for measuring a mass"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitG "g" "gram"
        * #unitG insert UnitConcept(kpiTable)
        * #unitKg "kg" "kilogram"
        * #unitKg insert UnitConcept(kpiTable)
      * #unitVoltage "units of voltage" "units for measuring an electric voltage"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitV "V" "volt"
        * #unitV insert UnitConcept(kpiTable)
      * #unitTemperature "units of temperature" "units for measuring a temperature"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitCel "°C" "degree Celsius"
        * #unitCel insert UnitConcept(kpiTable)
      * #unitCurrent "units of electric current" "units for measuring an electric current"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitA "A" "ampere"
        * #unitA insert UnitConcept(kpiTable)
      * #unitFrequency "units of frequency" "units for measuring a frequency"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitHz "Hz" "hertz"
        * #unitHz insert UnitConcept(kpiTable)
      * #unitPower "units of power" "units for measuring an electric power"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitW "W" "watt"
        * #unitW insert UnitConcept(kpiTable)
        * #unitVA "V.A" "volt-ampere"
        * #unitVA insert UnitConcept(kpiTable)
  
// ======================= DATA TYPES ==========================================

* #dataType "data type" "data types helping to specify details of data elements"
  * ^property[+].code = #notSelectable
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #DTidentifier "identifier (DT)" "identifier (as datatype)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #DTstring "string" "any character sequence"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #DTdate "date" "a date of any precision (YYYY,MM, DD)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #DTtime "time" "time (clock)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #DTdateTime "date time" "a point in time"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #DTcode "code" "coded information (code + codesystem + codesystemversion)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #DTquantity "quantity" "physical quantity (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #DTlength "length" "length (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #DTvolume "volume" "volume (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #DTmass "mass" "mass (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #DTvoltage "voltage" "electric voltage (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #DTtemperature "temperature" "temperature (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #DTconcentration "concentration" "concentration (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #DTcurrent "electric current" "electric current (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #DTsize "size" "physical dimensions of an object, e.g. diameter x length (values + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #DTfrequency "frequency" "frequency (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #DTpower "power" "electric power (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
  * #DTportion "portion"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #DTboolean "boolean" "contains boolean values"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #DTcolor "color" "used to convey color codes"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable


// ======================= FORMATS ==========================================

* #format "format" "format of certain data"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #dateTimeFormat "date/time formats"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #format
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #dateFormat "date formats" "formats for a date of any precision"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #format
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #dateYYYY "format as YYYY"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #dateYYYYMM "format as YYYY-MM"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #dateYYYYMMDD "format as YYYY-MM-DD"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #timeFormat "time formats"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #format
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
//    * #timeHHMMSS "format as HH:MM:SS"
  * #stringFormat "string formats" "any sequence of characters"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #format
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #numericFormat "numeric format" "any sequence of numbers"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #alphanumericFormat "alphanumeric format" "any sequence of printable characters"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417


// ======================= PROCEDURES ==========================================

* #procedure "procedure" "procedure to perform when handling the product"
  * ^property[+].code = #notSelectable
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #documenting "documenting"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #labeling "labeling" "creating and attaching a label"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #relabeling "relabeling" "attaching a new label (different from the original)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #procedure
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
    * #formatting "formatting data"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #storing "storing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #storingAfterUse "storing after use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #preparing "preparing for use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #assembling "assembling for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
    * #calibrating "calibrating for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #manufacturing "manufacturing" "manufacturing of the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #testing "testing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #repairing "repairing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #packaging "packing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #repackaging "re-packaging"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #procedure
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #sterilePackaging "sterile packaging" "packaing under sterile conditions"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #procedure
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #symbolIso7000
    * #qualityControl "quality control"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #riskManagement "managing risks"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #registering "registering" "registration of the MD in an official registry, eg the EUDAMED UDI and device registration module"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
  * #transporting "transport" "transporting the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #importing "importing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #distributing "distributing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #installing "installing" "installing the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #sterilizing "sterilizing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #synonym
    * ^property[=].valueCode = #desinfection
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #maintaining "maintaining"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #using "using"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #reprocessing "reprocessing" "preparing for a second use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #refurbishing
    * #refurbishing "refurbishing" "preparing for a second use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #training "training"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #disposing "disposing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #measuring "measuring" "the device has a measuring function"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417


// ======================= PROPERTIES ==========================================

* #property "special property values" "list of properties that can be assigned to the medical device or attributes"
  * ^property[+].code = #notSelectable
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * ^property[+].code = #comment
  * ^property[=].valueString = "the properties may later be associated with something else"
  * #uniqueNumber "the number or identifier is unique"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #sterile "sterile"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #nonSterile "non-sterile"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #sealed "sealed"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #clinicalInvestigationOnly "for clinical investigation only"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #inVitroDiagnosticsUse "for in-vitro diagnostics use" "the device is intended for in vitro diagnostic use (true) or not (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #refurbished "refurbished" "the device has been fully refurbished (true) or not (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "definition: EU MDR 2017/745 Article 2 (31) (please verify!)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #calibrated "calibrated"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #detachable "detachable" "detachable or removable"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #consumable "consumable"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #legible "legible"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
    * #visible "visible"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
  * #packagingLayer "packaging layer"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "may be a model element?"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #accuracy "accuracy"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #frequencyOfResponse "frequency of response"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #reprocessingLimit "max number of reprocessing the device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #latency "latency"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #bandwidth "bandwidth"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #dataRate "data rate"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #timeSynchronization "time synchronization"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #color "color" "color (code)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #strength "strength"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #commercialProduct "commercial product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #registered "registered"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
  * #cemented "cemented" "the implant is intended to be fixed with bone cement (true) or without bone cement (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso21534
    * ^property[+].code = #comment
    * ^property[=].valueString = "ISO 21534 (11.8)"
  * #prescriptionOnly "prescription only device" "the device may only be supplied or used on prescription (true) or without prescription (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * ^property[+].code = #comment
    * ^property[=].valueString = "Implementing Regulation (EU) 2021/2226 Article 3 (b); US: 21 CFR 801.109, \"Rx only\" (please verify!)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #protectFromLight "protect from light" "the product must be protected from light (true) or not (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #fuseRatedCurrent "rated current" "rated current of a fuse (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #fuseRatedVoltage "rated voltage" "rated voltage of a fuse (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #fuseCharacteristic "breaking characteristic" "time-current characteristic of a fuse (e.g. time-lag or fast-acting)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "IEC 60127 (please verify!)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #fuseSize "fuse size" "physical dimensions of a fuse (e.g. 5 x 20 mm)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "dimensions in mm, e.g. 5 x 20"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #electricalDanger "electrical danger" "the product bears a warning for electrical danger, i.e. dangerous voltage (true) or not (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #concentration "concentration" "concentration of a substance (e.g. the active ingredient or analyte) in the product (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #inputVoltage "input voltage" "input voltage"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "range (e.g. 100-240 V, see min/max) or list of values (e.g. 100/120 V)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
    * #inputVoltageMin "min input voltage" "min input voltage"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #inputVoltageMax "max input voltage" "max input voltage"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #property
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
  * #inputFrequency "input frequency" "rated frequency of the supply mains (value + unit), e.g. 50/60 Hz"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #inputCurrent "input current" "rated input current (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #inputPower "input power" "rated power input (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #currentType "type of current" "type of the electric current of the supply (alternating, direct or both)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #selfTesting "self-testing" "the device is intended to be used by lay users on themselves (true) or not (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "ISO 18113-1, 3.1.79"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #nearPatientTesting "near-patient testing" "the device is intended for testing near the patient, outside a central laboratory (true) or not (false)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "ISO 18113-1, 3.1.60; also called point-of-care testing"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #microbiologicalState "microbiological state" "microbiological state of the device (e.g. sterile, microbiologically controlled)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "ISO 18113-1, 4.5; not to be confused with state (address)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1

// ======================= VALUES (TEXTS + NUMERIC VALUES) ==========================================

* #value "values" "fixed values (texts and numeric values) to be used for properties or on labels"
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #textValue "special texts" "special textual strings or wordings to be used"
    * ^property[+].code = #inactive
    * ^property[=].valueBoolean = true
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #txtLotNumber "LOT NUMBER"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #txtSerialNumber "SERIAL NUMBER"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #suffixRefurbished "R" "catalog number suffix indicating a refurbished device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #comment
      * ^property[=].valueString = "manufacturer-specific convention; also as \"[R]\" in the product name on the label (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #txtRxOnly "Rx only" "US prescription statement: the device is restricted to sale by or on the order of a licensed practitioner"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #comment
      * ^property[=].valueString = "US: 21 CFR 801.109 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #txtExclusively4ClinicalUse "exclusively for clinical use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #txtExclusively4ClinicalInvestigation "exclusively for clinical investigation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #txtDisconnectPowerBeforeChangingFuse "DISCONNECT POWER BEFORE CHANGING THE FUSE."
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #txtReplaceOnlyWithSameFuse "WARNING - FOR CONTINUED PROTECTION AGAINST RISK OF FIRE, REPLACE ONLY WITH FUSE OF THE SPECIFIED TYPE AND CURRENT RATING."
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #text
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
  * #quantityValue "numeric values" "fixed numeric values (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #nominalVoltage "nominal voltage" "nominal voltages of the power supply"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * #voltage100V "100 V" "nominal voltage of 100 volts"
      * #voltage100V insert NominalVoltageConcept
      * #voltage120V "120 V" "nominal voltage of 120 volts"
      * #voltage120V insert NominalVoltageConcept
      * #voltage200V "200 V" "nominal voltage of 200 volts"
      * #voltage200V insert NominalVoltageConcept
      * #voltage220V "220 V" "nominal voltage of 220 volts"
      * #voltage220V insert NominalVoltageConcept
      * #voltage240V "240 V" "nominal voltage of 240 volts"
      * #voltage240V insert NominalVoltageConcept
	
	
// ======================= CODESYSTEMS + CODES ==========================================
	
* #codesystem "special codes/values" "probably codes or values to select from; they must be separated into distinct code systems"
  * ^property[+].code = #notSelectable
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #hint "hint on error/warning"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #error "error"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #warning "warning"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
      * #electricalWarning "electrical warning" "warning about electrical hazards (e.g. electric shock) and the precautions to avoid them"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
    * #precaution "pre-caution"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #contraIndication "contraindication"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #fuseCharacteristicType "fuse breaking characteristics" "types of time-current characteristics of fuses"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #comment
    * ^property[=].valueString = "IEC 60127 (please verify!)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
    * #fuseTimeLag "T (time-lag)" "time-lag (slow-blow) fuse"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #fuseFastActing "F (fast-acting)" "fast-acting fuse"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
  * #currentTypeCode "types of current" "types of electric current (alternating, direct or both)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
    * #alternatingCurrent "AC" "alternating current"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #directCurrent "DC" "direct current"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #alternatingDirectCurrent "AC/DC" "both direct and alternating current"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
  * #purposeType "type of purpose"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #diagnostics "diagnostics"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #monitoring "monitoring"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #prevention "prevention"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #treatment "treatment"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #alleviationOfDisease "alleviation of disease"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #compensationForInjury "compensation for injury"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #replacement "replacement"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #modification "modification"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #desinfection "desinfection"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #investigation "investigation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #providingInVitroData "providingInVitroData"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #controlConception "controlConception"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #supportingLife "supporting of sustaining life"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #supportingAnatomy "supporting the anatomy"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #supportingPhysiologicalProcess "supporting a physiological process"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #aidToDiagnosis "aid to diagnosis" "provides additional information to help determine a clinical status; not the only basis for the decision"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.3"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #screening "screening" "determines the status of a disease or disorder in persons without symptoms"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.78"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #prediction "prediction" "determines how likely a patient is to respond or react adversely to a therapy"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.61"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #predisposition "predisposition" "determines how likely a person without symptoms is to develop a disease"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.62"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #prognosis "prognosis" "measures factors linked to the clinical outcome independent of treatment"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.63"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
    * #physiologicalStateDetermination "determination of physiological state" "evaluates the physiological state of a person"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "ISO 18113-1, 3.1.17"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #deviceFamily "device family" "group of devices of the same manufacturer with the same basic design and intended purpose"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #comment
    * ^property[=].valueString = "definition: please verify!"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #certifiedProductCategory "certified product category" "product category under which the product has been certified by the certification body"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #deviceClass "class of device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #deviceClass1 "class 1" "low risk"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #deviceClass2 "class 2"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #deviceClass2a "class 2a" "low-to-medium risk"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #deviceClass2b "class 2b" "medium-to-high risk"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #deviceClass3 "class 3" "high risk"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #deviceType "type of device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
    * #implant "implant"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #ivd "IVD" "in-vitro device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #ivdReagent "IVD reagent" "in vitro diagnostic medical device that is a reagent, reagent product, calibrator, control material or kit"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "definition based on EU IVDR 2017/746 Article 2 (2) (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
        * #calibrator "calibrator" "material with a known value that is used to calibrate an IVD instrument or system"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.1.13"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
        * #controlMaterial "control material" "material used to verify the performance characteristics of an IVD medical device"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #comment
          * ^property[=].valueString = "ISO 18113-1, 3.1.15"
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso18113-1
      * #ivdInstrument "IVD instrument" "in vitro diagnostic medical device that is an instrument, apparatus, piece of equipment or system"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "definition based on EU IVDR 2017/746 Article 2 (2) (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #primarySampleCollectionDevice "primary sample collection device" "device intended to obtain, contain and preserve a primary sample"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "ISO 18113-1, 3.1.66; also called specimen receptacle (IVDR)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso18113-1
  * #edocumentationCarrier "carrier of e-documentation"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
    * #cdrom "CD-ROM"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #dvd "DVD"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #usb "usb device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #websiteCarrier "website (as carrier of information)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #multipleUse "possible multiple use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #multiplePatientMultipleUse "multiple patient, multiple use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #singlePatientMultipleUse "single patient, multiple use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #singlePatientSingleUse "single patient, single use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #singleUse "single use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
    * #noReuse "no re-use"
      * ^property[+].code = #inactive
      * ^property[=].valueBoolean = true
      * ^property[+].code = #comment
      * ^property[=].valueString = "deactivated: replaced by singleUse"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #normalUse "normal use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #standBy "stand-by"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #routine "routine"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #inspection "inspection"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
  * #useEnvironment "use environment"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #useAtHome "at home"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #useInClinic "in clinic"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #useSpecification "use specification"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #subjectOfCare "subject of care" "subject of care, normally the patient itself"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #subjectPerson "person (as subject)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #patient "patient"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #subjectAnimal "animal (as subject)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #sizeLimit "size limit"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
    * #smallSize "small size" "the item is (too) small in its size"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #normalSize "normal size" "the item has normal size for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #largeSize "large size" "the item is relatively big in its size"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #timing "timing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #absoluteTiming "absolute timing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #relativeTiming "absolute timing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #maxCycleTiming "timing maximum cycles"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
  * #humanBehavior "human behavior"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #limitation "limitation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #ability "ability"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #skill "skill"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #knowledge "knowledge"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #education "education"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #requirementCondition "requirement condition" "condition under which a requirement applies to an element (used with the property requiredIf)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * #manufacturerOutsideEU "manufacturer outside the EU" "the manufacturer is not established in a Member State of the European Union"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "EU MDR 2017/745 Article 11 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
    * #notifiedBodyInvolved "notified body involved" "a notified body is involved in the conformity assessment of the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #comment
      * ^property[=].valueString = "EU MDR 2017/745 Article 20 (5), Article 52 (please verify!)"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
  * #condition "condition" "condition(s) under which the medical devices can be operated"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #transportCondition "transport condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #handlingCondition "handling condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #storageCondition "storage condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #environmentCondition "environmental condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #hygienicCondition "hygienic condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #frequencyOfUseCondition "frequency of use condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #locationCondition "location condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * #cleanRoomCondition "clean room condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #magneticFieldCondition "magnetic field condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
      * #lightingCondition "lighting condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #radiationCondition "radiation condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #electricCondition "electric condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * #electricDischargeCondition "electric discharge condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
      * #noiseCondition "noise condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #pressureCondition "pressure condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #temperatureCondition "temperature condition" "temperature range (lower and/or upper limit) within which the product must be kept"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
        * #temperatureMin "minimum temperature" "lower limit of the temperature range"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
        * #temperatureMax "maximum temperature" "upper limit of the temperature range"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #kpiTable
      * #humidityCondition "humidity condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #sterileCondition "sterile condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #mobilityCondition "mobility condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #degreeOfInternantionalizationCondition "degree of internationalization condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #exclusiveCondition "exclusive condition" "restrictions on combinations with other devices or equipment"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #socialCondition "social condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * #teamCondition "team condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #individudalCondition "individual condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #chaoticCondition "chaotic condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #calmCondition "calm condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #stressLevelCondition "stress level condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #stressLengthCondition "stress length condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
  * #stability "stability of the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #countryCode "country code" "ISO 3166 country codes"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #languageCode "language code" "ISO 639 language codes"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #methodOfSterilization "method of sterilization"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #methodOfRiskElimination "method of risk elimination"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * #methodOfRadiationProtection "protective measure against radiation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
  * #origin "origin" "origin"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #biologicalOrigin "biological origin" "material has biological origin"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #humanOrigin "human origin" "the material has a human origin"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #animalOrigin "animal origin" "the material comes from an animal"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
  * #containment "contains ..."
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #containsMedicalSubstance "contains medical substance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #containsNanoParticle "contains nano particles"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #containsHazardousSubstance "contains hazardous substance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #kpiTable
  * #multipleLanguages "necessity of multiple languages"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #multipleLanguageNeeded "multiple language needed"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #multipleLanguageNotNeeded "multiple language not needed"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
  * #symbol "symbols"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
    * #symbolOnPackage "symbols on package"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * ^property[+].code = #comment
      * ^property[=].valueString = "what is meant by this?"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #symbolIso7000 "iso 7000 symbols"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #comment
      * ^property[=].valueString = "complete list to be provided"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #symbolIso7000-1051 "1051" "symbol ISO 7000: 1051 (do not re-use)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-1641 "1641" "symbol ISO 7000: 1641"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2492 "2492" "symbol ISO 7000: 2492"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2493 "2493" "symbol ISO 7000: 2493"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2497 "2497" "symbol ISO 7000: 2497"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2499 "2499" "symbol ISO 7000: 2499"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2500 "2500" "symbol ISO 7000: 2500"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2501 "2501" "symbol ISO 7000: 2501"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2502 "2502" "symbol ISO 7000: 2502"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2503 "2503" "symbol ISO 7000: 2503"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2607 "2607" "symbol ISO 7000: 2607"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-2725 "2725" "symbol ISO 7000: 2725 (hazardous substance, eg latex)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3082 "3082" "symbol ISO 7000: 3082"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3699 "3699" "symbol ISO 7000: 3699"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3700 "3700" "symbol ISO 7000: 3700"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3701 "3701" "symbol ISO 7000: 3701"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3702 "3702" "symbol ISO 7000: 3702"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3703 "3703" "symbol ISO 7000: 3703"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3706 "3706" "symbol ISO 7000: 3706 (single patient multiple use)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-3723 "3723" "symbol ISO 7000: 3723 (endocrine disrupting, carcinogenic, mutagenic or toxic ror reproduction substances)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7000-6041 "6041" "symbol ISO 7000: 6041 (instructions for use)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #symbolIso7010 "iso 7010 safety signs"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #symbolIso7010-M001 "M001" "safety sign ISO 7010: M001"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7010-M002 "M002" "safety sign ISO 7010: M002"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7010-P001 "P001" "safety sign ISO 7010: P001"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7010-W001 "W001" "safety sign ISO 7010: W001"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso7010-W012 "W012" "safety sign ISO 7010: W012 (warning; electricity)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "please verify!"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
    * #symbolIso15223 "iso 15223"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #comment
      * ^property[=].valueString = "complete list to be provided"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.1.1 "5.1.1: manufacturer" "symbol 5.1.1 from ISO 15223: manufacturer"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.1.2 "5.1.2: authorized representative" "symbol 5.1.2 from ISO 15223: authorized representative"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIso15223-5.1.3 "5.1.3: date of manufacture" "symbol 5.1.3 from ISO 15223: date of manufacture"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.1.4 "5.1.4: date safe to use" "symbol 5.1.4 from ISO 15223: date safe to use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.1.5 "5.1.5: lot number" "symbol 5.1.5 from ISO 15223: lot number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.1.6 "5.1.6: catalog number" "symbol 5.1.6 from ISO 15223: catalog number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.1.7 "5.1.7: serial number" "symbol 5.1.7 from ISO 15223: serial number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.1.8 "5.1.8: importer" "symbol 5.1.8 from ISO 15223: importer"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "number to verify (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIso15223-5.1.11 "5.1.11: country of manufacture" "symbol 5.1.11 from ISO 15223: country of manufacture"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "number to verify (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIso15223-5.2.1 "5.2.1" "symbol 5.2.1 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.2.2 "5.2.2" "symbol 5.2.2 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.2.3 "5.2.3" "symbol 5.2.3 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.2.4 "5.2.4" "symbol 5.2.4 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.2.5 "5.2.5" "symbol 5.2.5 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.2.6 "5.2.6: do not resterilize" "symbol 5.2.6 from ISO 15223: do not resterilize"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.2.10 "5.2.10" "symbol 5.2.10 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.3.2 "5.3.2: keep away from sunlight" "symbol 5.3.2 from ISO 15223: keep away from sunlight"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.3.4 "5.3.4: keep dry" "symbol 5.3.4 from ISO 15223: keep dry"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.3.5 "5.3.5: lower limit of temperature" "symbol 5.3.5 from ISO 15223: lower limit of temperature"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.3.6 "5.3.6: upper limit of temperature" "symbol 5.3.6 from ISO 15223: upper limit of temperature"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.3.7 "5.3.7: temperature limit" "symbol 5.3.7 from ISO 15223: temperature limit"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.2 "5.4.2: do not re-use" "symbol 5.4.2 from ISO 15223: do not re-use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIso15223-5.4.3 "5.4.3: instructions for use" "symbol 5.4.3 from ISO 15223: instructions for use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.4 "5.4.4: caution" "symbol 5.4.4 from ISO 15223: caution"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.5 "5.4.5: latex" "symbol 5.4.5 from ISO 15223: latex"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.6 "5.4.6" "symbol 5.4.6 from ISO 15223: contains human blood or plasma derivatives"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.7 "5.4.7" "symbol 5.4.7 from ISO 15223: contains medicinal substances"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.8 "5.4.8" "symbol 5.4.8 from ISO 15223: contains biological material of animal origin"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.9 "5.4.9" "symbol 5.4.9 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.10 "5.4.10" "symbol 5.4.10 from ISO 15223: endocrine disrupting, carcinogenic, mutagenic or toxic to reproduction substances"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.11 "5.4.11" "symbol 5.4.11 from ISO 15223: contains nanotech materials"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.12 "5.4.12" "symbol 5.4.12 from ISO 15223: single patient multiple use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.5.1 "5.5.1: in vitro diagnostic medical device" "symbol 5.5.1 from ISO 15223: in vitro diagnostic medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "number to verify (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIso15223-5.5.5 "5.5.5: contains sufficient for <n> tests" "symbol 5.5.5 from ISO 15223: contains sufficient for <n> tests"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.7.7 "5.7.7: medical device" "symbol 5.7.7 from ISO 15223: medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.7.10 "5.7.10" "symbol 5.7.10 from ISO 15223: UDI carrier"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #symbolIec60417 "iec 60417"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #symbolIec60417-5016 "5016: fuse" "symbol 5016 from IEC 60417: fuse"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "number to verify (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIec60417-5031 "5031: direct current" "symbol 5031 from IEC 60417: direct current"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "number to verify (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIec60417-5032 "5032: alternating current" "symbol 5032 from IEC 60417: alternating current"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "number to verify (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIec60417-5033 "5033: both direct and alternating current" "symbol 5033 from IEC 60417: both direct and alternating current"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #comment
        * ^property[=].valueString = "number to verify (please verify!)"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolIec60417-6050 "6050" "symbol 6050 from IEC 60417"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #symbolEn15986 "en 15986"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #symbolEn15986-xxx "xxx" "symbol ???? from EN 15986 (phthalates)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #symbolEn50419 "en 50419" "symbols from EN 50419"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
      * #symbolEn50419-bin "crossed-out wheeled bin" "symbol from EN 50419: crossed-out wheeled bin (Figure 1)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #en50419
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #kpiTable
      * #symbolEn50419-bar "additional bar" "symbol from EN 50419: solid bar placed under the crossed-out wheeled bin; it is the additional marking referred to in 4.1.2(b) and contains no text or other information"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #en50419
        * ^property[+].code = #comment
        * ^property[=].valueString = "height h = the greater of 0.3a or 1 mm; width = 1.2a"
      * #symbolEn50419-integrated "integrated marking" "symbol from EN 50419: crossed-out wheeled bin with the bar under it, meeting the requirements of 4.1.2(b) and 4.1.3 in one marking"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #en50419
        * ^property[+].code = #comment
        * ^property[=].valueString = "minimum height 7 mm (a = 3.33 mm)"
  * #instructionCommand "instruction (command)" "instructions to be used as a command"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #doNotUse "do not use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #doNotReuse "do not re-use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #doNotOpen "do not open"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #doNotDrop "do not drop"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #wearGlove "wear glove"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #keepAwayFrom "keep away from ..."
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #scrubBeforeEntering "scrub before entering"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #userType "type of user"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #professional "professional"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * #healthProfessional "health professional" "any health professional"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * #physician "physician"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #assistant "(medical/technical) assistant"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
    * #servicePersonnel "service personnel"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #informedPatient "informed patient"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #caregiver "caregiver"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #layUser "lay user"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #processor "processor"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #maintenanceType "type of maintenance"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #regular "regular maintenance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #preventive "preventive maintenance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #powering "powering of device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #batteryPowered "powered by batteries"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #powerGrid "attached to normal power grid"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #mrSafetyStatus "MR safety status" "safety of the device in a magnetic resonance environment (ASTM F2503)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #eumdr18
    * #mrSafe "MR safe" "device poses no known hazards in all MR environments"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #mrConditional "MR conditional" "device is safe in a specified MR environment under specified conditions"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
    * #mrUnsafe "MR unsafe" "device poses unacceptable risks in all MR environments"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #eumdr18
  * #durabilityOfMarking "durability of markings"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
    * #waterResistant "water resistant"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #indelible "indelible"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #solventResistant "resistant to solvents"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
    * #uvResistant "UV resistant"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #durableThruLifetime "durable through normal/declared lifetime"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #durableThruShelfLife "durable through shelf-life"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #usability "usability"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #efficiency "efficiency"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #satisfaction "satisfaction"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #readability "readability of label"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #humanReadable "normal readability by humans"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #machineReadable "readability by a machine"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #braille "braille" "raadable by blind"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #authorityLevel "level of authorization"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #responsible "responsible"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #havingJurisdiction "authority having jurisdiction"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #informationForm "form of information"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #auditory "auditory"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #electronic "electronic"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
      * #rfid "rfid"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
    * #multimedia "multi-media"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #printed "printed" "printed/written"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso18113-1
      * #barcode "barcode" "barcode"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
        * #qrcode "QR code" "QR code"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #linearbarcode "linear barcode" "linear barcode"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
        * #matrixcode "matrix barcode" "matrix barcode"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
          * ^property[+].code = #requirement
          * ^property[=].valueCode = #iso20417
    * #tactile "tactile"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417


// ======================= ACTORS ==========================================

* #actor "actor concepts" "what are the actors involved with digital labels"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #comment
  * ^property[=].valueString = "is this hierarchy needed? Actors - as organizations - are already added"
  * ^property[+].code = #requirement
  * ^property[=].valueCode = #iso20417
  * #manufacturer "manufacturer" "natural or legal person who manufactures or fully refurbishes a device or has a device designed, manufactured or fully refurbished, and markets that device under its name or trademark"
    * ^property[+].code = #comment
    * ^property[=].valueString = "needs assignment to a role?"
    * ^property[+].code = #comment
    * ^property[=].valueString = "definition: EU MDR 2017/745 Article 2 (30) (please verify!)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #distributor "distributor" "who distributes the product?"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #importer "importer" "organization who imports a product that was manufactured in one locale into another locale for the purposes of marketing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #producer "producer" "any person or company that places electrical and electronic equipment (EEE) on the market of a Member State under its own name or trademark, whether by manufacturing it, reselling it, importing it, or selling it at a distance from another country"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
  * #packagingProducer "packaging producer"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
  * #manufacturingSite "manufacturing site" "facility (organization and location) where the product is actually manufactured, if different from the legal manufacturer"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable

  
// ======================= PRECOORDINATED CONCEPTS ==========================================
  
* #precoordinatedConcept "pre-coordinated concepts" "following a list of items that are a precoordination of other concepts in order to simplify the collection and indication of requirements"
  * ^property[+].code = #notSelectable
  * ^property[=].valueBoolean = true
  * ^property[+].code = #requirement
  * ^property[=].valueCode = #iso20417
  * #manufacturerInformation "manufacturer information" "information provided by manufacturer"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso18113-1
  * #manufacturerAddress "manufacturer address" "address of manufacturer"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #authorizedRepresentativeAddress "authorized representative address" "address (registered place of business) of the authorized representative"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #manufacturingSiteAddress "manufacturing site address" "address of the manufacturing site"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #electronicInstruction "electronic instruction"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #electronicInterface "electronic interface"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #edocumentation "e-documentation" "form of electronically accessible information supplied by the manufacturer"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #authorityHavingJurisdiction "authority having jurisdiction" "governmental agency or office assigned to oversee the regulation of a regulated product within a country, jurisdiction or assigned territory"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #authorizedRepresentative "authorized representative" "organization established within a country or jurisdiction who has received a written mandate from the manufacturer to act on their behalf for specified tasks regarding the latter’s obligations under that country or jurisdiction’s legislation"
    * ^property[+].code = #comment
    * ^property[=].valueString = "needed only if the manufacturer is not established in the EU (EU MDR Article 11); name and address are then given on the label together with the authorized representative symbol (see symbolIso15223-5.1.2)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #countryOfOrigin "country of origin" "country in which the product was manufactured (country of manufacture)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #labelModelNumber "model number on label" "model number on a label"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #labelProductName "product name on label" "name of the product as printed on the label, possibly shortened and combined with other information (e.g. number of tests)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #hybridLabel "hybrid Label" "label in printed and digital format"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #registeredPlaceOfBusiness "registered place of business" "what is the manufacturer registered address"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #assemblerName "name of assembler" "name of person that assembles the device"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #conformityAssessmentOrg "organization performing the conformity assessment"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #conformityAssessmentOrgID "ID of organization performing the conformity assessment"
    * ^property[+].code = #comment
    * ^property[=].valueString = "identification number of the notified body (NANDO), placed next to the CE mark if a notified body is involved (EU MDR Article 20 (5)) (please verify!)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #kpiTable
  * #humanBlood "human blood" 
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #plasmaDerivative "plasma derivative" 
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #tissue "tissue" 
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #humanCell "human cell" 
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #animalCell "animal cell" 
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #eudamed "European Database on Medical Devices (EUDAMED)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #AIsystem "AI system" 
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * #generativeAIsystem "generative AI system" 
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
  * #implantCardPatientIdentification "patient identification on implant card" "name or ID of the patient, entered on the implant card by the health institution"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #eumdr18
  * #healthInstitution "health institution" "health institution that carried out the implantation (name and address)"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #eumdr18
  * #deviceModelName "device model (simplified term)" "device model name according to MDCG 2021-11"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #eumdr18


// ======================= SUPPLEMENTAL CONCEPTS ==========================================
  
* #supplemental "supplemental concepts" "following a list of items that are defined here to eliminate reference errors but should not be used for definitions"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * #use "use" "use"
  * #ignore "ignore" "ignore element"
  * #dleType "dleType" "dleType"
  * #model "model" "model"
  * #legal "legal" "legal"
  * #synonym "synonym" "synonym"
	
//ValueSet

ValueSet: DigitalLabelElementVS
Id: DigitalLabelElement
Title: "Digital Label Element (VS)"
Description: "all concept/items from **Digital Label Element**"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.10" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement

	
	
ValueSet: DigitalLabelElement4ModelVS
Id: DigitalLabelElement4Model
Title: "Digital Label Element for information model"
Description: "**Digital Label Element** items needed for the **information model**"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Model"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.50" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

//throws an error because erroneously #model is not part of this codesystem, #code and #procedure are
* include codes from system DigitalLabelElement where dleType = "model"



ValueSet: DigitalLabelElement4CodeVS
Id: DigitalLabelElement4Code
Title: "Digital Label Element as codes"
Description: "**Digital Label Element** items needed as **codes**"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Code"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.53" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where dleType = "DTcode"



ValueSet: DigitalLabelElement4ProcedureVS
Id: DigitalLabelElement4Procedure
Title: "Digital Label Element as procedures"
Description: "**Digital Label Element** items needed as **procedures**"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Procedure"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.54" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where dleType = "procedure"


ValueSet: DigitalLabelElement4CodesystemVS
Id: DigitalLabelElement4Codesystem
Title: "Codesystems for Digital Label Elements"
Description: "**Codesystems** for **Digital Label Elements**"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Codesystem"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.55" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where dleType = "codesystem"


ValueSet: DigitalLabelElement4PropertyVS
Id: DigitalLabelElement4Property
Title: "Properties for Digital Label Elements"
Description: "**Properties** for **Digital Label Elements**"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Property"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.56" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where dleType = "property"


ValueSet: DigitalLabelElement4ObjectVS
Id: DigitalLabelElement4Object
Title: "Digital Label Element objects"
Description: "objects from **Digital Label Element**s"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Object"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.51" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where concept is-a #object



ValueSet: DigitalLabelElement4PrecoordinationVS
Id: DigitalLabelElement4Precoordination
Title: "Digital Label Element precoordinated concepts"
Description: "pre-coordinated concepts from **Digital Label Element**s"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Precoordination"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.52" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where concept is-a #precoordinatedConcept
	
	


ValueSet: DigitalLabelElement4StandardVS
Id: DigitalLabelElement4Standard
Title: "Standards used with Digital Label Elements"
Description: "standards used with **Digital Label Element**s"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement4Standard"
* ^version = "0.1.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.57" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system DigitalLabelElement where concept is-a #standard
	



// ======================= RULESETS ==========================================
// common properties of the unit concepts (UCUM)

RuleSet: UnitConcept(requirement)
* ^property[+].code = #dleType
* ^property[=].valueCode = #code
* ^property[+].code = #requirement
* ^property[=].valueCode = #{requirement}

// common properties of the nominal voltage values (value concepts); numeric value and unit: see DigLblElementValueOntology.fsh

RuleSet: NominalVoltageConcept
* ^property[+].code = #dleType
* ^property[=].valueCode = #value
* ^property[+].code = #requirement
* ^property[=].valueCode = #kpiTable
