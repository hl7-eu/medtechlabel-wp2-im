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

* ^property[+].code = #hasUnit
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#hasUnit"
* ^property[=].description = "unit of measurement (UCUM) of a numeric value"
* ^property[=].type = #Coding

* ^property[+].code = #numericValue
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#numericValue"
* ^property[=].description = "numeric value of a fixed value concept (to be combined with hasUnit)"
* ^property[=].type = #decimal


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
    * #container "container" "box containing the items"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #package "package" "outer container declared as the complete product, can embody other containers"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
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
  * #purpose "purpose" "purpose of use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #pictogram "pictogram" "graphical representation of something"
    * ^property[+].code = #synonym
    * ^property[=].valueCode = #synonym
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
    * #markingInfo "marking" "information, in text or graphical format, durably affixed, printed, etched or attached by equivalent means to a product"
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
    * #requirement "requirement" "any kind of requirement in combination with this device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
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
  * #intendedUse "intended use" "description of the intended use (normally in combination with any risk)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
    * #catalogNumber "catalog number" "number in a catalog"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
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
    * #versionIdentifier "version identifier" "version identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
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
    * #tradeMark "trade mark" "trade mark for the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #en50419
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
    * #revisionDate "revision date" "revision date"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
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
    * #packagingSize "packaging size" "packaging size of the medical device in form of contained items"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #marking "marking" "marking"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
    * #markCE "CE mark" "mark with CE symbol"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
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
    * #compatibilityStatement "compatibility statement" "statement of compatibility"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * #conformityDeclarationEU "EU conformity declaration"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
  * #contactInformation "contact" "contact information"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #telephoneNumber "telephone" "telephone number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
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
  * #educationalLevel "educational level"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
        * #unitMM insert UnitConcept(mm, millimeter, iso20417)
        * #unitCM "cm" "centimeter"
        * #unitCM insert UnitConcept(cm, centimeter, iso20417)
      * #unitVolume "units of volume" "units for measuring a volume"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitML "mL" "milliliter"
        * #unitML insert UnitConcept(mL, milliliter, iso20417)
        * #unitL "L" "liter"
        * #unitL insert UnitConcept(L, liter, iso20417)
      * #unitVoltage "units of voltage" "units for measuring an electric voltage"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
        * #unitV "V" "volt"
        * #unitV insert UnitConcept(V, volt, kpiTable)
  
// ======================= DATA TYPES ==========================================

* #dataType "data type" "data types helping to specify details of data elements"
  * ^property[+].code = #inactive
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
    * #DTvoltage "voltage" "electric voltage (value + unit)"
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
  * ^property[+].code = #inactive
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
  * ^property[+].code = #inactive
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
  * #nonSterile "non-sterile"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
  * #inVitroDiagnosticsUse "for in-vitro diagnostics use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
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
    * ^property[=].valueString = "Implementing Regulation (EU) 2021/2226 Article 3 (b)"
  * #inputVoltage "input voltage" "input voltage"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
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
  * #quantityValue "numeric values" "fixed numeric values (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #nominalVoltage "nominal voltage" "nominal voltages of the power supply"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * #voltage100V "100 V" "nominal voltage of 100 volts"
      * #voltage100V insert NominalVoltageValue(100)
      * #voltage120V "120 V" "nominal voltage of 120 volts"
      * #voltage120V insert NominalVoltageValue(120)
      * #voltage200V "200 V" "nominal voltage of 200 volts"
      * #voltage200V insert NominalVoltageValue(200)
      * #voltage240V "240 V" "nominal voltage of 240 volts"
      * #voltage240V insert NominalVoltageValue(240)
	
	
// ======================= CODESYSTEMS + CODES ==========================================
	
* #codesystem "special codes/values" "probably codes or values to select from; they must be separated into distinct code systems"
  * ^property[+].code = #inactive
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
    * #precaution "pre-caution"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #contraIndication "contraindication"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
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
  * #deviceFamily "device family"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
    * ^property[+].code = #comment
    * ^property[=].valueString = "same as device family?"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
  * #edocumentationCarrier "carrier of e-documentation"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
    * #noReuse "no re-use"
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
      * #lightningCondition "lightning condition"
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
      * #temperatureCondition "temperature condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #humidityCondition "humidity condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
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
  * #multipleLanguages "necessity of multiple languages"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * #multipleLanguageNeeded "multiple language needed"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
    * #multipleLanguageNotNeeded "multiple language not needed"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #iso20417
  * #symbol "symbols"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #en50419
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
      * #symbolIso15223-5.1.12 "5.1.12: authorized representative" "symbol 5.1.12 from ISO 15223: authorized representative"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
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
      * #symbolIso15223-5.3.4 "5.3.4: keep dry" "symbol 5.3.4 from ISO 15223: keep dry"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.3.6 "5.3.6: upper limit of temperature" "symbol 5.3.6 from ISO 15223: upper limit of temperature"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
      * #symbolIso15223-5.4.2 "5.4.2: do not re-use" "symbol 5.4.2 from ISO 15223: do not re-use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #iso20417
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
  * #manufacturer "manufacturer" "organization that produces the product"
    * ^property[+].code = #comment
    * ^property[=].valueString = "needs assignment to a role?"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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

  
// ======================= PRECOORDINATED CONCEPTS ==========================================
  
* #precoordinatedConcept "pre-coordinated concepts" "following a list of items that are a precoordination of other concepts in order to simplify the collection and indication of requirements"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #requirement
  * ^property[=].valueCode = #iso20417
  * #manufacturerInformation "manufacturer information" "information provided by manufacturer"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #manufacturerAddress "manufacturer address" "address of manufacturer"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #countryOfOrigin "country of origin"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
  * #labelModelNumber "model number on label" "model number on a label"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #iso20417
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
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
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

RuleSet: UnitConcept(ucum, display, requirement)
* ^property[+].code = #dleType
* ^property[=].valueCode = #code
* ^property[+].code = #hasUnit
* ^property[=].valueCoding = http://unitsofmeasure.org#{ucum} "{display}"
* ^property[+].code = #requirement
* ^property[=].valueCode = #{requirement}

// common properties of the nominal voltage values (value concepts)

RuleSet: NominalVoltageValue(value)
* ^property[+].code = #dleType
* ^property[=].valueCode = #value
* ^property[+].code = #numericValue
* ^property[=].valueDecimal = {value}
* ^property[+].code = #hasUnit
* ^property[=].valueCoding = http://unitsofmeasure.org#V "volt"
* ^property[+].code = #requirement
* ^property[=].valueCode = #kpiTable
