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
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/TableProperty#dleType"
* ^property[=].description = "what is the type of this element? This helps to create the information model."
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElementType"

* ^property[+].code = #requirement
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/TableProperty#requirement"
* ^property[=].description = "from where is this item taken? (Default ISO 20417)"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/DigitalLabelElement"

* ^property[+].code = #roleCategory
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/TableProperty#roleCategory"
* ^property[=].description = "category of the role within legal reuquirements"
* ^property[=].type = #code
* ^property[=].extension[+].url = "http://hl7.org/fhir/StructureDefinition/codesystem-property-valueset"
* ^property[=].extension[=].valueCanonical = "http://www.hl7europe.org/medtechlabel/ValueSet/ElementRoleCategory"


// ======================= OBJECTS ==========================================

* #object "any kind of object" "basic information objects for our model; these must be represented in the information model as classes"
  * ^property[+].code = #status
  * ^property[=].valueCode = #depracted
  * #physicalObject "physical Object" "an object that physically exists"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #product "product" "product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #roleCategory
      * ^property[=].valueCode = #C
      * #medicalDevice "medical device" "instrument, apparatus, implement, machine, appliance, implant, reagent for in vitro use, software, material or other similar or related article, intended by the manufacturer to be used, alone or in combination, for patients (3.29), for one or more of the specific medical purpose(s)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
      * #sparePart "spare part" "spare part replacing whole or part of the original medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * #battery "battery" "battery providing electrical power to a medical device"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
          * ^property[+].code = #comment
          * ^property[=].valueString = "is also a (detachable) component"
      * #component "component" "component of the medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * #detachableComponent "detachable component" "detachable component of the medical device"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
      * #accessory "accessory" "additional accompanying item to be used with the device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
      * #consumableComponent "consumable component" "item that is consumed during usage and requires refill"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
    * #container "container" "box containing the items"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #package "package" "outer container declared as the complete product, can embody other containers"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #organization "organization" "any kind of an organization being involved"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #person "Person" "any type of person"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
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
    * #electronicLabel "electronic Label" "label in electronic format"
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #digitalLabel
      * ^property[+].code = #comment
      * ^property[=].valueString = "in which way or those synonyms? Clarify!"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #digitalLabel "digital Label" "digital label, potentially misleading with its generic meaning"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #ignore
    * #printedLabel "printed Label" "label in printed format"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #secondaryLabel "2nd Label" "any other label provided for medicinal product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
  * #document "document" "any kind of a document"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #shippingDocument "shipping document" "document that is shipped with the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #packagingList "packaging list" "list of items packaged with the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #technicalDescription "technical description" "description with technical details"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * #installationManual "installation manual" "manual describing the installation of the product"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
      * #quickReferenceGuide "quick reference guide" "a guide with a short introduction listing the most important details to know"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
      * #protocol "protocol" "protocol of electronic interface"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
      * #disposeInformation "dispose information" "information for disposing a medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
    * #passport "passport" "any kind of passport, that collects or accomponies information"
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * #implantCard "implant card" "information about an implanted medical device"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
//TODO: patients name/id, institution name/addresss, date of implantation		
        * #digitalImplantCard "digital implant card" "information about an implanted medical device"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #model
      * #batteryPassport "battery passport" 
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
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
      * #implementationGuide "IG" "implementation guide"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
      * #productSpecification "product specification"	"detailed specification describing the product"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #abstract
  * #purpose "purpose" "purpose of use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #pictogram "pictogram" "graphical representation of something"
    * ^property[+].code = #synonym
    * ^property[=].valueCode = #synonym
    * #icon "icon" "symbol or icon"
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #symbol
  * #information "information" "any kind of information about the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #addtlInfo "additional information" "information provided in addition to other documentation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #accompanyingInfo "accompanying information" "information supplied by the manufacturer"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #generalInfo "general information" "general information describing the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #packagingInfo "packaging information" "information about the package and its containment"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #safetyInfo "safety information" "safety information"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #markingInfo "marking" "information, in text or graphical format, durably affixed, printed, etched or attached by equivalent means to a product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #instruction "instruction" "any kind of instruction for someone"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #specialOperatingInstruction "special operating instruction" "instruction for operating the device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #instructionForUse "instruction for use" "instructions for using this device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #requirement "requirement" "any kind of requirement in combination with this device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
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
        * #infection "infection"
      * #environmentalHazard "environmental hazard" "environmental hazard"
      * #radiationHazard "radiation hazard" "radiation hazard"
      * #allergicReactionHazard "allergic reaction" "allergic reaction hazard"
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
      * #endocrineDisruptingHazard "endcorine disrupting" "endcorine disrupting hazard"
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
    * #riskControlMeasure "risk control measure" "risk control measure"
  * #intendedUse "intended use" "description of the intended use (normally in combination with any risk)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #criticalCharacteristic "critical characteristics" "critical characteristics"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * ^property[+].code = #comment
    * ^property[=].valueString = "belongs to properties?"
  * #environment "environment" "environment"
    * ^property[+].code = #comment
    * ^property[=].valueString = "as object or just as element?"
  * #interface "interface" "interface"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #policy "policy" "policy"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #applicablePolicy "applicable policy" "applicable policy"
  * #authority "authority" "any kind of an authority; could be an organization or person"
  * #role "role" "role that someone plays"
    * ^property[+].code = #comment
    * ^property[=].valueString = "belongs to actors branch?"
    * #roleUser "user (role)"
      * #roleLayUser "lay user (role)"
    * #rolePatient "patient (role)"
    * #roleManufracturer "manufacturer (role)"
    * #roleProducer "producer (role)"
  * #jurisdiction "jurisdiction" "jurisdiction"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
  * #lot "lot" "defined amount of material or a defined number of medical devices, including finished product and accessories, that is manufactured in one process or a series of related processes and is intended to be homogenous"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #software "software" "software used in conjunction with the medical device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model


// ======================= DATA ELEMENTS ==========================================

* #dataElement "data element" "any kind of data element being used (as part of the objects being modelled)"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #identifier "identifier" "any kind of identifier"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #catalogNumber "catalog number" "number in a catalog"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #productIdentifier "product identifier" "product identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #productionControlIdentifier "production control identifier" "production control identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #productCode "product code"
      * ^property[+].code = #comment
      * ^property[=].valueString = "synonym for product identifier?"
    * #lotNumber "lot number" "lot number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #batchNumber
    * #batchNumber "batch number" "batch number"
    * #modelNumber "model number" "model number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #serialNumber "serial number" "serial number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #versionIdentifier "version identifier" "version identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #donorIdentifier "donor identifier" "identifier for the donor"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #udi "UDI" "unique device identifier"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #symbolToIdentify "symbol to identify on a label" "what is the symbol used on a label to identify this product?"
    * #url "url" "URL or webaddress"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #name "name" "name of something, eg. person, organization, product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #personName "person name" "name of a person"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * #givenName "given name" "given or first name of a person"
      * #familyName "family name" "family name of a person"
    * #organizationName "organization name" "name of an organization"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #productName "product name" "name of the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #tradeName
    * #tradeName "trade name" "trade name for the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #tradeMark "trade mark" "trade mark for the product"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
  * #address "address" "address and parts thereof"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #street "street" "street name"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #number "number" "number/house/floor"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #city "city" "city"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #state "state" "(federal) state"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #region "region" "region (by name)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #postalCode "postal code" "postal or ZIP code"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #country "country" "country as string or code (ISO 3166)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #title "title" "title"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #description "description" "a long description"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #timePeriod "period of time" "period of time"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #expectedLifeTime "expected lifetime" "period specified by the manufacturer during which the product is expected to remain safe and effective for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * #absoluteExpectedLifeTime "absolute" "absolute expected lifetime"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
      * #relativeExpectedLifeTime "relative" "relative expected lifetime"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
    * #expectedServiceTime "expected service Time" "expected time this product is in service"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #shelfLife "shelf-life" "period during which a product maintains its stability"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #usageCount "usage count"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #usageCountByCycle "usage count by cycle (repetitions)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #usageCountByTime "usage count by time (period of time^)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #date "any date" "any date"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #abstract
    * #productionDate "production date" "date when this specific device has been produced"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #synonym
      * ^property[=].valueCode = #manufacturingDate
    * #manufacturingDate "production date" "date when this specific device has been produced"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #dateSafeForUse "date until safe for use" "date until this device is safe for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #revisionDate "revision date" "revision date"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #size "size" "size information for this device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #physicalSize "physical size" "physical size of the medical device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * #height "height" "height"
      * #width "width" "width"
      * #depth "depth" "depth"
    * #packagingSize "packaging size" "packaging size of the medical device in form of contained items"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #marking "marking" "marking"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #markCE "CE mark" "mark with CE symbol"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
  * #statement "statement" "any kind of a statement"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #justification "justification" "justification for (the omission) of an activity"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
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
    * #telephoneNumber "telephone" "telephone number"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
      * #mobilePhone "mobile" "mobile phone number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #model
    * #email "email" "email address"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #fax "fax" "telefax"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
    * #website "website" "(url of) website"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #model
  * #dataCarrier "data carier"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #language "language"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #educationalLevel "educational level"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #timeOfSynchronisation "time of synchronisation"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #summaryOfTesting "summary of testing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #connectionSetting "connection setting"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #sterileBarrierConfiguration "sterile barrier configuration"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
  * #unit "units" "units of measurement, eg. SI or UCUM"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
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
  
// ======================= DATA TYPES ==========================================

* #dataType "data type" "data types helping to specify details of data elements"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #DTidentifier "identifier (DT)" "identifier (as datatype)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
  * #DTstring "string" "any character sequence"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
  * #DTdate "date" "a date of any precision (YYYY,MM, DD)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
  * #DTtime "time" "time (clock)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
  * #DTdateTime "time" "a point in time"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
  * #DTcode "code" "coded information (code + codesystem + codesystemversion)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
  * #DTquantity "quantity" "physical quantity (value + unit)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype
    * #DTlength "lentgh" "length (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
    * #DTvolume "volume" "volume (value + unit)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #datatype
  * #DTportion "portion"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #datatype


// ======================= FORMATS ==========================================

* #format "format" "format of certain data"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #dateTimeFormat "date/time formats"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #format
    * #dateYYYY "format as YYYY"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
    * #dateYYYYMM "format as YYYY-MM"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
    * #dateYYYYMMDD "format as YYYY-MM-DD"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
  * #timeFormat "time formats"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #format
//    * #timeHHMMSS "format as HH:MM:SS"
  * #stringFormat "string formats" "any sequence of characters"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #format
    * #numericFormat "numeric format" "any sequence of numbers"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format
    * #alphanumericFormat "alphanumeric format" "any sequence of printable characters"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #format


// ======================= PROCEDURES ==========================================

* #procedure "procedure" "procedure to perform when handling the product"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #documenting "documenting"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * #labeling "labeling" "creating and attaching a label"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * #relabeling "relabeling" "attaching a new label (different from the original)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #procedure
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
    * #formatting "formatting data"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
  * #storing "storing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * #storingAfterUse "storing after use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
  * #preparing "preparing for use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * #assembling "assembling for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
    * #calibrating "calibrating for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
  * #manufacturing "manufacturing" "manufacturing of the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * #testing "testing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
    * #repairing "repairing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
    * #packaging "packing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * #repackaging "re-packaging"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #procedure
      * #sterilePackaging "sterile packaging" "packaing under sterile conditions"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #procedure
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #symbolIso7000
    * #qualityControl "quality control"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
    * #riskManagement "managing risks"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
    * #registering "registering" "registration of the MD in an official registry, eg the EUDAMED UDI and device registration module"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
      * ^property[+].code = #requirement
      * ^property[=].valueCode = #legal
  * #transporting "transport" "transporting the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * #importing "importing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
    * #distributing "distributing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #procedure
  * #installing "installing" "installing the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
  * #sterilizing "sterilizing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
    * ^property[+].code = #synonym
    * ^property[=].valueCode = #desinfection
  * #maintaining "maintaining"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
  * #using "using"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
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
  * #training "training"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
  * #disposing "disposing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure
  * #measuring "measuring" "the device has a measuring function"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #procedure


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
  * #sterile "sterile"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #nonSterile "non-sterile"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #sealed "sealed"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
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
  * #detachable "detachable" "detachable or removable"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #consumable "consumable"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #legible "legible"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #packagingLayer "packaging layer"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #comment
    * ^property[=].valueString = "may be a model element?"
  * #accuracy "accuracy"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #frequencyOfResponse "frequency of response"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #reprocessingLimit "max number of reprocessing the device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
  * #latency "latency"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #bandwidth "bandwidth"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #dataRate "data rate"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #timeSynchronization "time synchronization"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #color "color" "color (code)"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #strength "strength"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #commercialProduct "commercial product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property
  * #registered "registered"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #property

// ======================= (FIXED) TEXTS ==========================================

* #text "special texts" "special textual strings or wordings to be used"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #txtLotNumber "LOT NUMBER"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #text
  * #txtSerialNumber "SERIAL NUMBER"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #text
  * #txtExclusively4ClinicalUse "exclusively for clinical use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #text
  * #txtExclusively4ClinicalInvestigation "exclusively for clinical investigation"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #text
	
	
// ======================= CODESYSTEMS + CODES ==========================================
	
* #codesystem "special codes/values" "probably codes or values to select from; they must be separated into distinct code systems"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #dleType
  * ^property[=].valueCode = #abstract
  * #hint "hint on error/warning"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #error "error"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #warning "warning"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #precaution "pre-caution"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #contraIndication "contraindication"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #purposeType "type of purpose"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #diagnostics "diagnostics"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #monitoring "monitoring"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #prevention "prevention"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #treatment "treatment"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #alleviationOfDisease "alleviation of disease"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #compensationForInjury "compensation for injury"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #replacement "replacement"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #modification "modification"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #desinfection "desinfection"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #investigation "investigation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #providingInVitroData "providingInVitroData"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #controlConception "controlConception"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #supportingLife "supporting of sustaining life"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #supportingAnatomy "supporting the anatomy"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #supportingPhysiologicalProcess "supporting a physiological process"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #deviceFamily "device family"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #deviceClass "class of device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #deviceClass1 "class 1" "low risk"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #deviceClass2 "class 2"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * #deviceClass2a "class 2a" "low-to-medium risk"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #deviceClass2b "class 2b" "medium-to-high risk"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
    * #deviceClass3 "class 3" "high risk"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #deviceType "type of device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #comment
    * ^property[=].valueString = "same as device family?"
    * #implant "implant"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #ivd "IVD" "in-vitro device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #edocumentationCarrier "carrier of e-documentation"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #cdrom "CD-ROM"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #dvd "DVD"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #usb "usb device"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #websiteCarrier "website (as carrier of information)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #multipleUse "possible multiple use"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #multiplePatientMultipleUse "multiple patient, multiple use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #singlePatientMultipleUse "single patient, multiple use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #singlePatientSingleUse "single patient, single use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #singleUse "single use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #noReuse "no re-use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #normalUse "normal use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * #standBy "stand-by"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #routine "routine"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #inspection "inspection"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
  * #useEnvironment "use environment"
    * #useAtHome "at home"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #useInClinic "in clinic"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #useSpecification "use specification"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #subjectOfCare "subject of care" "subject of care, normally the patient itself"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #model
    * #subjectPerson "person (as subject)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * #patient "patient"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
    * #subjectAnimal "animal (as subject)"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #sizeLimit "size limit"
    * #smallSize "small size" "the item is (too) small in its size"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #normalSize "normal size" "the item has normal size for use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #largeSize "large size" "the item is relatively big in its size"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #timing "timing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #absoluteTiming "absolute timing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #relativeTiming "absolute timing"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * #maxCycleTiming "timing maximum cycles"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
  * #humanBehavior "human behavior"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #limitation "limitation"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #ability "ability"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #skill "skill"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #knowledge "knowledge"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #education "education"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #condition "condition" "condition(s) under which the medical devices can be operated"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #transportCondition "transport condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #handlingCondition "handling condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #storageCondition "storage condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #environmentCondition "environmental condition"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * #hygienicCondition "hygienic condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #frequencyOfUseCondition "frequency of use condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #locationCondition "location condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * #cleanRoomCondition "clean room condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #magneticFieldCondition "magnetic field condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
      * #lightningCondition "lightning condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #radiationCondition "radiation condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #electricCondition "electric condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * #electricDischargeCondition "electric discharge condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
      * #noiseCondition "noise condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #pressureCondition "pressure condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #temperatureCondition "temperature condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #humidityCondition "humidity condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #sterileCondition "sterile condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #mobilityCondition "mobility condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #degreeOfInternantionalizationCondition "degree of internationalization condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #exclusiveCondition "exclusive condition" "restrictions on combinations with other devices or equipment"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * ^property[+].code = #requirement
        * ^property[=].valueCode = #legal
      * #socialCondition "social condition"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * #teamCondition "team condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #individudalCondition "individual condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #chaoticCondition "chaotic condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #calmCondition "calm condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #stressLevelCondition "stress level condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #stressLengthCondition "stress length condition"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
  * #stability "stability of the product"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #countryCode "country code" "ISO 3166 country codes"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #languageCode "language code" "ISO 639 language codes"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #methodOfSterilization "method of sterilization"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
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
    * #biologicalOrigin "biological origin" "material has biological origin"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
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
    * #containsMedicalSubstance "contains medical substance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #containsNanoParticle "contains nano particles"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #containsHazardousSubstance "contains hazardous substance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #multipleLanguages "necessity of multiple languages"
    * #multipleLanguageNeeded "multiple language needed"
    * #multipleLanguageNotNeeded "multiple language not needed"
  * #symbol "symbols"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #symbolOnPackage "symbols on package"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #abstract
      * ^property[+].code = #comment
      * ^property[=].valueString = "what is meant by this?"
    * #symbolIso7000 "iso 7000 symbols"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #comment
      * ^property[=].valueString = "complete list to be provided"
      * #symbolIso7000-1051 "1051" "symbol ISO 7000: 1051 (do not re-use)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-1641 "1641" "symbol ISO 7000: 1641"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2492 "2492" "symbol ISO 7000: 2492"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2493 "2493" "symbol ISO 7000: 2493"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2497 "2497" "symbol ISO 7000: 2497"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2499 "2499" "symbol ISO 7000: 2499"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2500 "2500" "symbol ISO 7000: 2500"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2501 "2501" "symbol ISO 7000: 2501"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2502 "2502" "symbol ISO 7000: 2502"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2503 "2503" "symbol ISO 7000: 2503"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2607 "2607" "symbol ISO 7000: 2607"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-2725 "2725" "symbol ISO 7000: 2725 (hazardous substance, eg latex)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3082 "3082" "symbol ISO 7000: 3082"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3699 "3699" "symbol ISO 7000: 3699"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3700 "3700" "symbol ISO 7000: 3700"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3701 "3701" "symbol ISO 7000: 3701"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3702 "3702" "symbol ISO 7000: 3702"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3703 "3703" "symbol ISO 7000: 3703"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3706 "3706" "symbol ISO 7000: 3706 (single patient multiple use)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-3723 "3723" "symbol ISO 7000: 3723 (endocrine disrupting, carcinogenic, mutagenic or toxic ror reproduction substances)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7000-6041 "6041" "symbol ISO 7000: 6041 (instructions for use)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
    * #symbolIso7010 "iso 7010 safety signs"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * #symbolIso7010-M001 "M001" "safety sign ISO 7010: M001"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7010-M002 "M002" "safety sign ISO 7010: M002"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7010-P001 "P001" "safety sign ISO 7010: P001"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso7010-W001 "W001" "safety sign ISO 7010: W001"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
    * #symbolIso15223 "iso 15223"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * ^property[+].code = #comment
      * ^property[=].valueString = "complete list to be provided"
      * #symbolIso15223-5.1.1 "5.1.1: manufacturer" "symbol 5.1.1 from ISO 15223: manufacturer"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.1.3 "5.1.3: date of manufacture" "symbol 5.1.3 from ISO 15223: date of manufacture"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.1.4 "5.1.4: date safe to use" "symbol 5.1.4 from ISO 15223: date safe to use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.1.5 "5.1.5: lot number" "symbol 5.1.5 from ISO 15223: lot number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.1.6 "5.1.6: catalog number" "symbol 5.1.6 from ISO 15223: catalog number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.1.7 "5.1.7: serial number" "symbol 5.1.7 from ISO 15223: serial number"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.1.12 "5.1.12: authorized representative" "symbol 5.1.12 from ISO 15223: authorized representative"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.2.1 "5.2.1" "symbol 5.2.1 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.2.2 "5.2.2" "symbol 5.2.2 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.2.3 "5.2.3" "symbol 5.2.3 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.2.4 "5.2.4" "symbol 5.2.4 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.2.5 "5.2.5" "symbol 5.2.5 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.2.10 "5.2.10" "symbol 5.2.10 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.2 "5.4.2: do not re-use" "symbol 5.4.2 from ISO 15223: do not re-use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.3 "5.4.3: instructions for use" "symbol 5.4.3 from ISO 15223: instructions for use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.5 "5.4.5: latex" "symbol 5.4.5 from ISO 15223: latex"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.6 "5.4.6" "symbol 5.4.6 from ISO 15223: contains human blood or plasma derivatives"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.7 "5.4.7" "symbol 5.4.7 from ISO 15223: contains medicinal substances"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.8 "5.4.8" "symbol 5.4.8 from ISO 15223: contains biological material of animal origin"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.9 "5.4.9" "symbol 5.4.9 from ISO 15223"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.10 "5.4.10" "symbol 5.4.10 from ISO 15223: endocrine disrupting, carcinogenic, mutagenic or toxic to reproduction substances"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.11 "5.4.11" "symbol 5.4.11 from ISO 15223: contains nanotech materials"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.4.12 "5.4.12" "symbol 5.4.12 from ISO 15223: single patient multiple use"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
      * #symbolIso15223-5.7.10 "5.7.10" "symbol 5.7.10 from ISO 15223: UDI carrier"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
    * #symbolIec60417 "iec 60417"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * #symbolIec60417-6050 "6050" "symbol 6050 from IEC 60417"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
    * #symbolEn15986 "en 15986"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #codesystem
      * #symbolEn15986-xxx "xxx" "symbol ???? from EN 15986 (phthalates)"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
  * #instructionCommand "instructon (command)" "instructions to be used as a command"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #doNotUse "do not use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #doNotReuse "do not re-use"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #doNotOpen "do not open"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #doNotDrop "do not drop"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #wearGlove "wear glove"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #keepAwayFrom "keep away from ..."
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #scrubBeforeEntering "scrub before entering"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #userType "type of user"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #professional "professional"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * #healthProfessional "health professional" "any health professional"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * #physician "physician"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #assistant "(medical/technical) assistant"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
    * #servicePersonnel "service personnel"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #informedPatient "informed patient"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #caregiver "caregiver"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #layUser "lay user"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #processor "processor"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #maintenanceType "type of maintenance"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #regular "regular maintenance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #preventive "preventive maintenance"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #powering "powering of device"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #batteryPowered "powered by batteries"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #powerGrid "attached to normal power grid"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #durabilityOfMarking "durability of markings"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #waterResistant "water resistant"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #uvResistant "UV resistant"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #durableThruLifetime "durable through normal/declared lifetime"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #durableThruShelfLife "durable through shelf-life"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #usability "usability"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #efficiency "efficency"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #satisfaction "satisfaction"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
  * #readability "readability of label"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #humanReadable "normal readability by humans"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #machineReadable "readability by a machine"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #braille "braille" "raadable by blind"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #authorityLevel "level of authorization"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #responsible "responsible"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #havingJurisdiction "authority having jurisdiction"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
  * #informationForm "form of information"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #codesystem
    * #auditory "auditory"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #electronic "electronic"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * #rfid "rfid"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
    * #multimedia "multi-media"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
    * #printed "printed" "printed/written"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code
      * #barcode "barcode" "barcode"
        * ^property[+].code = #dleType
        * ^property[=].valueCode = #code
        * #qrcode "QR code" "QR code"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #linearbarcode "linear barcode" "linear barcode"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
        * #matrixcode "matrix barcode" "matrix barcode"
          * ^property[+].code = #dleType
          * ^property[=].valueCode = #code
    * #tactile "tactile"
      * ^property[+].code = #dleType
      * ^property[=].valueCode = #code


// ======================= ACTORS ==========================================

* #actor "actor concepts" "what are the actors involved with digital labels"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * ^property[+].code = #comment
  * ^property[=].valueString = "is this hierarchy needed? Actors - as organizations - are already added"
  * #manufacturer "manufacturer" "organization that produces the product"
    * ^property[+].code = #comment
    * ^property[=].valueString = "needs assignment to a role?"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
  * #distributor "distributor" "who distributes the product?"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
  * #importer "importer" "organization who imports a product that was manufactured in one locale into another locale for the purposes of marketing"
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor
  * #packagingProducer "packaging producer"
    * ^property[+].code = #requirement
    * ^property[=].valueCode = #legal
    * ^property[+].code = #dleType
    * ^property[=].valueCode = #actor

  
// ======================= PRECOORDINATED CONCEPTS ==========================================
  
* #precoordinatedConcept "pre-coordinated concepts" "following a list of items that are a precoordination of other concepts in order to simplify the collection and indication of requirements"
  * ^property[+].code = #inactive
  * ^property[=].valueBoolean = true
  * #manufacturerInformation "manufacturer information" "information provided by manufacturer"
  * #manufacturerAddress "manufacturer address" "address of manufacturer"
  * #electronicInstruction "electronic instruction"
  * #electronicInterface "electronic interface"
  * #edocumentation "e-documentation" "form of electronically accessible information supplied by the manufacturer"
  * #authorityHavingJurisdiction "authority having jurisdiction" "governmental agency or office assigned to oversee the regulation of a regulated product within a country, jurisdiction or assigned territory"
  * #authorizedRepresentative "authorized representative" "organization established within a country or jurisdiction who has received a written mandate from the manufacturer to act on their behalf for specified tasks regarding the latter’s obligations under that country or jurisdiction’s legislation"
  * #countryOfOrigin "country of origin"
  * #labelModelNumber "model number on label" "model number on a label"
  * #hybridLabel "hybrid Label" "label in printed and digital format"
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
	
