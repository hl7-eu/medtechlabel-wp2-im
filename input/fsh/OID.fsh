CodeSystem: OIDCS
Id: OID
Title: "OID (CS)"
Description: "**OID**s used in this IG"

* ^version = "1.0.0"
* ^status = #active
* ^experimental = true
* ^caseSensitive = true
* ^compositional = false
* ^content = #complete
* ^hierarchyMeaning = #is-a

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.16" // Ersetzen Sie dies durch Ihre reale OID

//IG
* #1.2.3.4.5.6.7.8.9.0 "IG" "implementation guide"

//Codesystems
* #1.2.3.4.5.6.7.8.9.1 "(not assigned)" "reserved, currently not used"
* #1.2.3.4.5.6.7.8.9.2 "(not assigned)" "reserved, currently not used"
* #1.2.3.4.5.6.7.8.9.3 "(not assigned)" "reserved, currently not used"
* #1.2.3.4.5.6.7.8.9.4 "device type" "code system: all types of devices"
* #1.2.3.4.5.6.7.8.9.5 "safety sign statement" "code system: statements attached to a safety sign (ISO 20417)"
* #1.2.3.4.5.6.7.8.9.6 "(not assigned)" "reserved, currently not used"
* #1.2.3.4.5.6.7.8.9.7 "use" "code system: how the device is to be used"
* #1.2.3.4.5.6.7.8.9.8 "symbols: ISO 7000" "code system: graphical symbols for use on equipment (ISO 7000)"
* #1.2.3.4.5.6.7.8.9.9 "device class" "code system: risk classes of medical devices"
* #1.2.3.4.5.6.7.8.9.10 "digital label elements" "code system: library (taxonomy) of all digital label elements"
* #1.2.3.4.5.6.7.8.9.11 "symbols: ISO 14617" "code system: graphical symbols for diagrams (ISO 14617)"
* #1.2.3.4.5.6.7.8.9.12 "symbols: safety signs ISO 7010" "code system: safety colours and safety signs (ISO 7010)"
* #1.2.3.4.5.6.7.8.9.13 "material origin" "code system: origin of materials"
* #1.2.3.4.5.6.7.8.9.14 "requirements" "code system: requirements as a foundation for the digital label elements"
* #1.2.3.4.5.6.7.8.9.15 "standards" "code system: standards and other basic documentation used or referenced"
* #1.2.3.4.5.6.7.8.9.16 "OIDs" "code system: OIDs used in this IG"
* #1.2.3.4.5.6.7.8.9.17 "framework properties" "code system: properties and relationships used throughout the framework"
* #1.2.3.4.5.6.7.8.9.18 "symbols: ISO 15223" "code system: symbols to be used with information supplied by the manufacturer (ISO 15223)"
//* #1.2.3.4.5.6.7.8.9.19 "device property"  "??"
//* #1.2.3.4.5.6.7.8.9.20 "relationship" "code system: relationships (merged into framework properties)"
* #1.2.3.4.5.6.7.8.9.21 "symbols: ISO 7010 category" "code system: safety sign categories (ISO 7010)"
* #1.2.3.4.5.6.7.8.9.22 "type of digital label element" "code system: types of digital label elements"
* #1.2.3.4.5.6.7.8.9.23 "element role category" "code system: role categories to classify the data elements"
* #1.2.3.4.5.6.7.8.9.24 "(not assigned)" "reserved, formerly 'element 2 ontology', currently not used"
* #1.2.3.4.5.6.7.8.9.25 "translation" "code system supplement: translations for digital label elements"
* #1.2.3.4.5.6.7.8.9.26 "ontology" "code system supplement: ontology (relationships) of the digital label elements"
* #1.2.3.4.5.6.7.8.9.27 "property ontology" "code system supplement: ontology for properties of the digital label elements"
* #1.2.3.4.5.6.7.8.9.28 "EMDN categories" "code system: categories of the European Medical Device Nomenclature"
* #1.2.3.4.5.6.7.8.9.29 "EMDN" "code system: European Medical Device Nomenclature"
* #1.2.3.4.5.6.7.8.9.30 "data type ontology" "code system supplement: ontology for data types of the digital label elements"
* #1.2.3.4.5.6.7.8.9.31 "value ontology" "code system supplement: ontology for fixed values (texts and numeric values) of the digital label elements"
* #1.2.3.4.5.6.7.8.9.1000 "auto-assign OIDs" "root for automatically assigned OIDs"

//Value Sets
* #1.2.3.4.5.6.7.8.10.8 "symbols: ISO 7000" "value set: all symbols from ISO 7000"
* #1.2.3.4.5.6.7.8.10.9 "device class" "value set: all risk classes of medical devices"
* #1.2.3.4.5.6.7.8.10.10 "digital label elements" "value set: all digital label elements"
* #1.2.3.4.5.6.7.8.10.12 "symbols: safety signs ISO 7010" "value set: all safety signs from ISO 7010"
* #1.2.3.4.5.6.7.8.10.16 "OIDs" "value set: all OIDs used in this IG"
* #1.2.3.4.5.6.7.8.10.17 "framework properties" "value set: all properties and relationships used throughout the framework"
//* #1.2.3.4.5.6.7.8.10.19 "device property"  "??"
//* #1.2.3.4.5.6.7.8.10.20 "relationship" "value set: relationships (merged into framework properties)"
* #1.2.3.4.5.6.7.8.10.21 "symbols: ISO 7010 category" "value set: all safety sign categories (ISO 7010)"
* #1.2.3.4.5.6.7.8.10.22 "type of digital label element" "value set: all types of digital label elements"
* #1.2.3.4.5.6.7.8.10.23 "element role category" "value set: all role categories of data elements"
* #1.2.3.4.5.6.7.8.10.26 "ontology" "value set: digital label elements of the ontology supplement"
* #1.2.3.4.5.6.7.8.10.27 "property ontology" "value set: digital label elements of the property ontology supplement"
* #1.2.3.4.5.6.7.8.10.28 "EMDN categories" "value set: all categories of the European Medical Device Nomenclature"
* #1.2.3.4.5.6.7.8.10.29 "EMDN" "value set: all terms of the European Medical Device Nomenclature"
* #1.2.3.4.5.6.7.8.10.30 "data type ontology" "value set: data types of the digital label elements"
* #1.2.3.4.5.6.7.8.10.31 "value ontology" "value set: fixed values (texts and numeric values) of the digital label elements"
* #1.2.3.4.5.6.7.8.10.50 "digital label elements: items for information model" "value set: digital label elements needed for the information model"
* #1.2.3.4.5.6.7.8.10.51 "digital label elements: objects" "value set: digital label elements that are objects"
* #1.2.3.4.5.6.7.8.10.52 "digital label elements: pre-coordinated concepts" "value set: pre-coordinated digital label elements"
* #1.2.3.4.5.6.7.8.10.53 "digital label elements: codes" "value set: digital label elements needed as codes"
* #1.2.3.4.5.6.7.8.10.54 "digital label elements: procedures" "value set: digital label elements needed as procedures"
* #1.2.3.4.5.6.7.8.10.55 "digital label elements: codesystems" "value set: code systems for digital label elements"
* #1.2.3.4.5.6.7.8.10.56 "digital label elements: properties" "value set: properties for digital label elements"
* #1.2.3.4.5.6.7.8.10.57 "digital label elements: standards" "value set: standards used with digital label elements"
* #1.2.3.4.5.6.7.8.10.58 "framework properties: ontology relationships" "value set: relationships (below 'ontology') used for building the ontology"
* #1.2.3.4.5.6.7.8.10.59 "symbols: ISO 15223" "value set: all symbols from ISO 15223"

//Documents
//tbd




//ValueSet

ValueSet: OIDVS
Id: OID
Title: "OID (VS)"
Description: "**OID**s used in this IG"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/OID"
* ^version = "4.0.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.16" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system OID

