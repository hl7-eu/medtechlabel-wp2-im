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

Each `CodeSystem.property.uri` in these code systems points to a code in this code system (e.g. `.../CodeSystem/FrameworkProperty#dleType`), so the meaning of every property is defined in one place. This code system is the single list of all properties and relationships of the framework.

The relationships *part of* and *parent* are defined by FHIR (`http://hl7.org/fhir/concept-properties`); they are listed here for completeness, and the code systems keep using the FHIR URIs for them.

For a relationship, the property *reverse relationship* names the relationship that expresses the same link in the opposite direction (e.g. *part of* and *has component*). A symmetric relationship (e.g. *equivalent to*) is its own reverse.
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

* ^property[+].code = #inactive
* ^property[=].uri = "http://hl7.org/fhir/concept-properties#inactive"
* ^property[=].description = "the property is no longer to be used"
* ^property[=].type = #boolean

* ^property[+].code = #reverseRelationship
* ^property[=].uri = "http://www.hl7europe.org/medtechlabel/CodeSystem/FrameworkProperty#reverseRelationship"
* ^property[=].description = "relationship that expresses the same link in the opposite direction"
* ^property[=].type = #code

//for defining the list of digital label elements
* #basic "basic property" "property that is used for specifying the data element library"
  * #component "component" "what are the associated components? (to be replaced by hasComponent)"
  * #dleType "DLE type" "what is the type of this item, i.e. is it relevant for information modelling?"
  * #numericValue "numeric value" "numeric value of a fixed value concept (to be combined with hasUnit)"
  * #chapter "chapter" "chapter where defined in standard"
  * #requirement "legal or standard" "where is the origin of this element? (Default is ISO 20417.)"
  * #requiredIf "required if" "condition under which the element is required; refers to a concept describing the condition and applies together with the requirement(s) of the element"
  * #roleCategory "role category" "data element category"

//for defining the general ontology
* #ontology "ontology" "property to be used for defining the ontology"
  // structural relationships
  * #partOf "part of" "the element is part of another element (defined by FHIR concept-properties)"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #hasComponent
  * #hasComponent "has component" "the element has a specific component; replaced by its reverse partOf"
    * ^property[+].code = #inactive
    * ^property[=].valueBoolean = true
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #partOf
  * #parent "parent" "the element is a specialisation of another element (defined by FHIR concept-properties)"
  * #derivedFrom "derived from" "the element is derived from another element"
  // value and representation
  * #hasValue "has value" "a specific value to assign when using for this element"
  * #hasDifferentValue "has different value" "the element must (or can) have a value different from a specific value"
  * #hasFormat "has format" "the element must have a specific representation format"
  * #hasText "has text" "the element has a specific text as visual representation"
  * #hasSymbol "has symbol" "the element has a specific symbol as visual representation"
  * #hasDataType "has datatype" "the element uses a specific data type"
  * #hasUnit "has unit" "the element is expressed in a specific unit of measurement (UCUM)"
  // semantic relationships
  * #relatedTo "related to" "related to another concept, w/o specifying how"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #relatedTo
  * #equivalentTo "equivalent to" "this element is equivalent to another element"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #equivalentTo
  * #broaderThan "broader than" "this element is broader, i.e. more general, in its meaning than another element"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #narrowerThan
  * #narrowerThan "narrower than" "this element is narrower, i.e. more specialised, in its meaning than another element"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #broaderThan
  * #overlapsWith "overlaps with" "this element overlaps in its meaning with another element"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #overlapsWith
  * #conflictsWith "conflicts with" "this element is in conflict with another element"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #conflictsWith
  * #differsFrom "differs from" "this element and another element are different"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #differsFrom
  * #mapsTo "maps to" "this element maps to another element"
  * #supersedes "supersedes" "this element supersedes another element"
  // other relationships
  * #mentions "mentions" "the element mentions another element"
  * #implies "implies" "this element implies (may require) something else"
  * #appliesTo "applies to" "this element also applies to another element"
  * #provides "provides" "this element provides another"
  * #defines "defines" "this element defines something else"
  * #identifies "identifies" "this element identifies another"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #identifiedBy
  * #identifiedBy "identified by" "this element can be identified by another element"
    * ^property[+].code = #reverseRelationship
    * ^property[=].valueCode = #identifies
  * #constrains "constrains" "is a constraint upon another element"
  * #conformsTo "conforms to" "this element is conformant to certain regularities"
  * #supportedBy "supported by" "this element is supported by another element in some way"
  * #addresses "addresses" "this element addresses (solves) a certain issue"
  * #executes "executes" "this element executes a specific procedure"

//for defining the ontology for properties
* #other "other properties" "some more properties"
  * #useProcedure "use procedure" "use a specific procedure for a property"
  * #codesystem "codesystem" "special codesystem associated with this property"
  * #reverseRelationship "reverse relationship" "relationship that expresses the same link in the opposite direction"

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


ValueSet: FrameworkPropertyOntologyVS
Id: FrameworkPropertyOntology
Title: "Framework Property: Ontology Relationships (VS)"
Description: """
The **relationships** used for building the ontology of the MedTechLabel framework.

This value set is an extract of the [Framework Property](CodeSystem-FrameworkProperty.html) code system: it contains all codes below *ontology*. These codes are used as properties in the ontology supplements (e.g. [Digital Label Element Ontology](CodeSystem-DigitalLabelElementOntology.html)) to link a digital label element to other elements, values, formats, data types or units (e.g. *part of*, *identified by*, *has value*).

It also contains the inactive relationship *has component*, which is replaced by its reverse *part of* (see [Notation](notation.html)).
"""

* ^url = "http://www.hl7europe.org/medtechlabel/ValueSet/FrameworkPropertyOntology"
* ^version = "4.0.0"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.10.58" // Ersetzen Sie dies durch Ihre reale OID

* insert HeaderDetailRules

* include codes from system FrameworkProperty where concept descendent-of #ontology
