CodeSystem: EMDNCategoryCS
Id: EMDNCategory
Title: "EMDN: Categories (CS)"
Description: "**EMDN** - categories (single character codes) of the European Medical Device Nomenclature. Source: EMDN v2026 (European Medical Device Nomenclature), English version."

* ^version = "2026"
* ^status = #active
* ^experimental = true
* ^valueSet = "http://www.hl7europe.org/medtechlabel/ValueSet/EMDNCategory"
* ^caseSensitive = true
* ^compositional = false
* ^content = #complete

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.28" // Ersetzen Sie dies durch Ihre reale OID


* #A "DEVICES FOR ADMINISTRATION, WITHDRAWAL AND COLLECTION"
* #B "HAEMATOLOGY AND HAEMOTRANSFUSION DEVICES"
* #C "CARDIOCIRCULATORY SYSTEM DEVICES"
* #D "DISINFECTANTS, ANTISEPTICS, STERILISING AGENTS AND DETERGENTS FOR MEDICAL DEVICES"
* #F "DIALYSIS DEVICES"
* #G "GASTROINTESTINAL DEVICES"
* #H "SUTURE DEVICES"
* #J "ACTIVE-IMPLANTABLE DEVICES"
* #K "ENDOTHERAPY AND ELECTROSURGICAL DEVICES"
* #L "REUSABLE SURGICAL INSTRUMENTS"
* #M "DEVICES FOR GENERAL AND SPECIALIST DRESSINGS"
* #N "NERVOUS AND MEDULLARY SYSTEMS DEVICES"
* #P "IMPLANTABLE PROSTHETIC AND OSTEOSYNTHESIS DEVICES"
* #Q "DENTAL, OPHTHALMOLOGIC AND ENT DEVICES"
* #R "RESPIRATORY AND ANAESTHESIA DEVICES"
* #S "STERILISATION DEVICES (EXCLUDING CAT. D - Z)"
* #T "PATIENT PROTECTIVE EQUIPMENT AND INCONTINENCE AIDS (EXCLUDING PERSONAL PROTECTIVE EQUIPMENT - PPE)"
* #U "DEVICES FOR UROGENITAL SYSTEM"
* #V "VARIOUS MEDICAL DEVICES"
* #W "IN VITRO DIAGNOSTIC MEDICAL DEVICES"
* #X "PRODUCTS WITHOUT AN INTENDED MEDICAL PURPOSE (Annex XVI)"
* #Y "DEVICES FOR PERSONS WITH DISABILITIES NOT INCLUDED IN OTHER CATEGORIES"
* #Z "MEDICAL EQUIPMENT AND RELATED ACCESSORIES, SOFTWARE AND CONSUMABLES"


//ValueSet

ValueSet: EMDNCategoryVS
Id: EMDNCategory
Title: "EMDN: Categories (VS)"
Description: "all categories of the **EMDN**"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/EMDNCategory"
* ^version = "2026"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.28" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system EMDNCategory
