//CodeSystem

CodeSystem: FrameworkPropertyCS
Id: FrameworkProperty
Title: "Framework Property (CS)"
Description: """
**Properties** used throughout the MedTechLabel framework.

This code system defines the property codes that the other code systems of this guide declare and use to describe their concepts:

* **basic** properties specify the digital label element library (e.g. element type, origin/requirement, role category, chapter),
* **ontology** properties express the relationships between digital label elements (e.g. *has value*, *has format*, *identified by*, *related to*),
* **other** properties are used by the supporting code systems (e.g. sign category and origin for ISO 7010 safety signs, category, level and terminal flag for EMDN).

Each `CodeSystem.property.uri` in these code systems points to a code in this code system (e.g. `.../CodeSystem/FrameworkProperty#dleType`), so the meaning of every property is defined in one place.
"""

* ^url = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty"
* ^version = "4.0.0"

* insert HeaderDetailRules

* ^language = #en
* ^caseSensitive = true
* ^valueSet = "http://www.hl7europe.org/medtechlabel/ValueSet/FrameworkProperty"
* ^hierarchyMeaning = #is-a
* ^compositional = false
* ^versionNeeded = false
* ^content = #complete

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.17" // Ersetzen Sie dies durch Ihre reale OID

//for defining the list of digital label elements
* #basic "basic property" "property that is used for specifying the data element library"
  * #component "component" "what are the associated components? (to be replaced by hasComponent)"
  * #dleType "DLE type" "what is the type of this item, i.e. is it relevant for information modelling?"
  * #numericValue "numeric value" "numeric value of a fixed value concept (to be combined with hasUnit)"
  * #chapter "chapter" "chapter where defined in standard"
  * #requirement "legal or standard" "where is the origin of this element? (Default is ISO 20417.)"
  * #roleCategory "role category" "data element category"

//for defining the general ontology
* #ontology "ontology" "property to be used for defining the ontology"
  * #hasComponent "has component" "the element has a specific component"
  * #hasValue "has value" "a specific value to assign when using for this element"
  * #hasFormat "has format" "the element must have a specific representation format"
  * #hasText "has text" "the element has a specific text as visual representation"
  * #hasDataType "has datatype" "the element uses a specific data type"
  * #hasUnit "has unit" "the element is expressed in a specific unit of measurement (UCUM)"
  * #relatedTo "related to" "related to another concept, w/o specifying how"
  * #mentions "mentions" "the element mentions another element"
  * #implies "implies" "this element implies something else"
  * #appliesTo "applies to" "this element also applies to another element"
  * #equivalentTo "equivalent to" "this element is equivalent to another element"
  * #provides "provides" "this element provides another"
  * #defines "defines" "this element defines something else"
  * #identifies "identifies" "this element identifies another"
  * #identifiedBy "identified by" "this element can be identified by another element"
  * #constrains "constrains" "is a constraint upon another element"

//for defining the ontology for properties
* #other "other properties" "some more properties"
  * #useProcedure "use procedure" "use a specific procedure for a property"
  * #codesystem "codesystem" "special codesystem associated with this property"

//other
  * #signCategory "sign category" "category of a sign"
  * #reference "reference" "interesting or relevant reference/link to more information"
  * #origin "origin" "origin of material"
  * #purpose "purpose" "what is this symbol used for?"
  * #emdnCategory "EMDN category" "EMDN category (single character code) a term belongs to"
  * #emdnLevel "EMDN level" "hierarchical level of a term within EMDN"
  * #emdnTerminal "EMDN terminal level" "is the term a terminal level (leaf) within EMDN?"



//ValueSet

ValueSet: FrameworkPropertyVS
Id: FrameworkProperty
Title: "Framework Property (VS)"
Description: "all **properties** used throughout the MedTechLabel framework to describe the concepts of its code systems (see the Framework Property code system)"

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/FrameworkProperty"
* ^version = "4.0.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.17" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system FrameworkProperty

