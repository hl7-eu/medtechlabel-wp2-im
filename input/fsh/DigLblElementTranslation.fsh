CodeSystem: DigitalLabelElementTranslationCS
Id: DigitalLabelElementTranslation
Title: "Digital Label Element Translation"
Description: """
**Translations** for **digital label elements**
"""

* ^language = #en
* ^version = "0.1.0"
* ^status = #active
* ^experimental = true
* ^content = #supplement
* ^supplements = "http://www.hl7europe.org/medtechlabel/CodeSystem/DigitalLabelElement"

* ^identifier.system = "urn:ietf:rfc:3986"
* ^identifier.value = "urn:oid:1.2.3.4.5.6.7.8.9.25" // Ersetzen Sie dies durch Ihre reale OID


// ======================= OBJECTS ==========================================

* #object "any kind of object" "basic information objects for our model; these must be represented in the information model as classes"
  * ^designation[+].language = #de
  * ^designation[=].value = "Objekt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "objet"
  * ^designation[+].language = #nl
  * ^designation[=].value = "object"
* #physicalObject "physical Object" "an object that physically exists"
  * ^designation[+].language = #de
  * ^designation[=].value = "physisch existierendes Objekt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "objet physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fysiek object"
* #product "product" "product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produkt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "product"
* #medicalDevice "medical device" "instrument, apparatus, implement, machine, appliance, implant, reagent for in vitro use, software, material or other similar or related article, intended by the manufacturer to be used, alone or in combination, for patients (3.29), for one or more of the specific medical purpose(s)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Medizinprodukt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dispositif médical"
  * ^designation[+].language = #nl
  * ^designation[=].value = "medisch hulpmiddel"
* #sparePart "spare part" "spare part replacing whole or part of the original medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ersatzteil"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pièce de rechange"
  * ^designation[+].language = #nl
  * ^designation[=].value = "reserveonderdeel"
* #battery "battery" "battery providing electrical power to a medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Batterie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "batterie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "batterij"
* #component "component" "component of the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Komponente"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "component"
* #detachableComponent "detachable component" "detachable component of the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "abtrennbare Komponente"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composant amovible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afneembaar component"
* #accessory "accessory" "additional accompanying item to be used with the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zubehör"
  * ^designation[+].language = #fr
  * ^designation[=].value = "accessoire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "accessoire"
* #consumableComponent "consumable component" "item that is consumed during usage and requires refill"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verbrauchskomponente"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composant consommable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verbruikscomponent"
* #container "container" "box containing the items"
  * ^designation[+].language = #de
  * ^designation[=].value = "Container/Behälter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conteneur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "container"
* #package "package" "outer container declared as the complete product, can embody other containers"
  * ^designation[+].language = #de
  * ^designation[=].value = "Paket"
  * ^designation[+].language = #fr
  * ^designation[=].value = "emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakking"
* #organization "organization" "any kind of an organization being involved"
  * ^designation[+].language = #de
  * ^designation[=].value = "Organisation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "organisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "organisatie"
* #person "Person" "any type of person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne"
  * ^designation[+].language = #nl
  * ^designation[=].value = "persoon"
* #naturalPerson "natural person" "natural (living) person"
  * ^designation[+].language = #de
  * ^designation[=].value = "natürliche Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "natuurlijke persoon"
* #jurisdictionalPerson "jurisdictional person" "jurisdictional person"
  * ^designation[+].language = #de
  * ^designation[=].value = "juristische Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne morale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rechtspersoon"
* #animal "Animal" "animal"
  * ^designation[+].language = #de
  * ^designation[=].value = "Tier"
  * ^designation[+].language = #fr
  * ^designation[=].value = "animal"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dier"
* #label "Label" "label for medicinal product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "etiket"
* #electronicLabel "electronic Label" "label in electronic format"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektr. Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronisch etiket"
* #digitalLabel "digital Label" "digital label, potentially misleading with its generic meaning"
  * ^designation[+].language = #de
  * ^designation[=].value = "digitales Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette numérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "digitaal etiket"
* #printedLabel "printed Label" "label in printed format"
  * ^designation[+].language = #de
  * ^designation[=].value = "gedrucktes Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette imprimée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gedrukt etiket"
* #secondaryLabel "2nd Label" "any other label provided for medicinal product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweitetikett"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette secondaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "secundair etiket"
* #document "document" "any kind of a document"
  * ^designation[+].language = #de
  * ^designation[=].value = "Dokument"
  * ^designation[+].language = #fr
  * ^designation[=].value = "document"
  * ^designation[+].language = #nl
  * ^designation[=].value = "document"
* #shippingDocument "shipping document" "document that is shipped with the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Versanddokument"
  * ^designation[+].language = #fr
  * ^designation[=].value = "document d'expédition"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verzenddocument"
* #packagingList "packaging list" "list of items packaged with the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Packliste"
  * ^designation[+].language = #fr
  * ^designation[=].value = "liste de colisage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "paklijst"
* #technicalDescription "technical description" "description with technical details"
  * ^designation[+].language = #de
  * ^designation[=].value = "Technische Beschreibung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "description technique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "technische beschrijving"
* #installationManual "installation manual" "manual describing the installation of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Installationsbeschreibung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "manuel d'installation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "installatiehandleiding"
* #quickReferenceGuide "quick reference guide" "a guide with a short introduction listing the most important details to know"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kurzanleitung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "guide de référence rapide"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beknopte handleiding"
* #protocol "protocol" "protocol of electronic interface"
  * ^designation[+].language = #de
  * ^designation[=].value = "Protokoll"
  * ^designation[+].language = #fr
  * ^designation[=].value = "protocole"
  * ^designation[+].language = #nl
  * ^designation[=].value = "protocol"
* #disposeInformation "dispose information" "information for disposing a medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Entsorgungsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations d'élimination"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afvoerinformatie"
* #passport "passport" "any kind of passport, that collects or accomponies information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Pass"
  * ^designation[+].language = #fr
  * ^designation[=].value = "passeport"
  * ^designation[+].language = #nl
  * ^designation[=].value = "paspoort"
* #implantCard "implant card" "information about an implanted medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Implantatausweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "carte d'implant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "implantaatkaart"
//TODO: patients name/id, institution name/addresss, date of implantation		
* #digitalImplantCard "digital implant card" "information about an implanted medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "digitaler Implantatausweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "carte d'implant numérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "digitale implantaatkaart"
* #batteryPassport "battery passport"
  * ^designation[+].language = #de
  * ^designation[=].value = "Batteriepass"
  * ^designation[+].language = #fr
  * ^designation[=].value = "passeport de batterie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "batterijpaspoort"
* #specification "specification" "specification"
  * ^designation[+].language = #de
  * ^designation[=].value = "Spezifikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "specificatie"
* #standard "standard" "standard document, eg. ISO, IEC etc."
  * ^designation[+].language = #de
  * ^designation[=].value = "Standard"
  * ^designation[+].language = #fr
  * ^designation[=].value = "norme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "norm"
  * #iso639 "ISO 639" "ISO 639: language codes"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 639"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 639"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 639"
  * #iso3166 "ISO 3166" "ISO 3166: country codes"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 3166"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 3166"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 3166"
  * #iso3864 "ISO 3864" "ISO 3864: colours for safety signs"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 3864"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 3864"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 3864"
  * #iso7000 "ISO 7000" "ISO 7000: Graphical Symbols for use on Equipment"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 7000"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 7000"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 7000"
  * #iso7010 "ISO 7010" "ISO 7010: Safety colours and safety signs"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 7010"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 7010"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 7010"
  * #iso14617 "ISO 14617" "ISO 14617: Graphical symbols for diagrams"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 14617"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 14617"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 14617"
  * #iso14971 "ISO 14971" "ISO 14971: Medical Devices - Application of Risk Management"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 14971"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 14971"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 14971"
  * #iso15223 "ISO 15223:2021" "ISO 15223:2021: Medical devices - Symbols to be used with information to be supplied by the manufacturer"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 15223:2021"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 15223:2021"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 15223:2021"
  * #iso18113 "ISO 18113:2022" "ISO 18113"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113:2022"
  * #iso18113-1 "ISO 18113-1:2022" "ISO 18113-1: Common IVD information (Part 1)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-1:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-1:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-1:2022"
  * #iso18113-2 "ISO 18113-2:2022" "ISO 18113-2: Professional reagents (Part 2)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-2:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-2:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-2:2022"
  * #iso18113-3 "ISO 18113-3:2022" "ISO 18113-3: Professional instruments (Part 3)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-3:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-3:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-3:2022"
  * #iso18113-4 "ISO 18113-4:2022" "ISO 18113-4: Professional Self-testing reagents (Part 4)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-4:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-4:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-4:2022"
  * #iso18113-5 "ISO 18113-5:2022" "ISO 18113-5: Professional Self-testing instruments (Part 5)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-5:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-5:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-5:2022"
  * #iso18975 "ISO/IEC 18975:2024" "ISO/IEC 18975:2024: HTTP identifiers"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO/IEC 18975:2024"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO/IEC 18975:2024"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO/IEC 18975:2024"
  * #iso20417 "ISO 20417" "ISO 20417:2026"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 20417"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 20417"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 20417"
  * #iso23903 "ISO 23903" "ISO 23903:2021: Semantic integration"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 23903"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 23903"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 23903"
  * #iso24884 "ISO 24884" "ISO 24884:2026: Electronic IFU delivery"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 24884"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 24884"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 24884"
  * #iec60417 "IEC 60417" "IEC 60417: Medical devices - Graphical Symbols for use on Equipment (database)"
    * ^designation[+].language = #de
    * ^designation[=].value = "IEC 60417"
    * ^designation[+].language = #fr
    * ^designation[=].value = "IEC 60417"
    * ^designation[+].language = #nl
    * ^designation[=].value = "IEC 60417"
  * #iso80000 "ISO 80000" "ISO 80000: Quantity and Units"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 80000"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 80000"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 80000"
  * #iec60878 "IEC/TR 60878" "IEC/TR 60878"
    * ^designation[+].language = #de
    * ^designation[=].value = "IEC/TR 60878"
    * ^designation[+].language = #fr
    * ^designation[=].value = "IEC/TR 60878"
    * ^designation[+].language = #nl
    * ^designation[=].value = "IEC/TR 60878"
  * #iec82304 "IEC 82304" "IEC 82304"
    * ^designation[+].language = #de
    * ^designation[=].value = "IEC 82304"
    * ^designation[+].language = #fr
    * ^designation[=].value = "IEC 82304"
    * ^designation[+].language = #nl
    * ^designation[=].value = "IEC 82304"
* #implementationGuide "IG" "implementation guide"
  * ^designation[+].language = #de
  * ^designation[=].value = "Implementierungsleitfaden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "guide d'implémentation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "implementatiegids"
* #productSpecification "product specification" "detailed specification describing the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktspezifikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécification du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productspecificatie"
* #purpose "purpose" "purpose of use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweck"
  * ^designation[+].language = #fr
  * ^designation[=].value = "finalité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "doel"
* #pictogram "pictogram" "graphical representation of something"
  * ^designation[+].language = #de
  * ^designation[=].value = "Piktogramm"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pictogramme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "pictogram"
* #icon "icon" "symbol or icon"
  * ^designation[+].language = #de
  * ^designation[=].value = "Icon"
  * ^designation[+].language = #fr
  * ^designation[=].value = "icône"
  * ^designation[+].language = #nl
  * ^designation[=].value = "pictogram (icoon)"
* #information "information" "any kind of information about the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Information"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information"
  * ^designation[+].language = #nl
  * ^designation[=].value = "informatie"
* #addtlInfo "additional information" "information provided in addition to other documentation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zusatzinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information complémentaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aanvullende informatie"
* #accompanyingInfo "accompanying information" "information supplied by the manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Begleitinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information d'accompagnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "begeleidende informatie"
* #generalInfo "general information" "general information describing the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "allgemeine Information"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information générale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "algemene informatie"
* #packagingInfo "packaging information" "information about the package and its containment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verpackungsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information sur l'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakkingsinformatie"
* #safetyInfo "safety information" "safety information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sicherheitsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information de sécurité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "veiligheidsinformatie"
* #markingInfo "marking" "information, in text or graphical format, durably affixed, printed, etched or attached by equivalent means to a product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "markering"
* #instruction "instruction" "any kind of instruction for someone"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction"
  * ^designation[+].language = #nl
  * ^designation[=].value = "instructie"
* #specialOperatingInstruction "special operating instruction" "instruction for operating the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "besondere Bedienungsanweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction d'utilisation particulière"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale bedieningsinstructie"
* #instructionForUse "instruction for use" "instructions for using this device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gebrauchsanweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "notice d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiksaanwijzing"
* #requirement "requirement" "any kind of requirement in combination with this device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anforderung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eis"
* #risk "risk" "risk when using the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Risiko"
  * ^designation[+].language = #fr
  * ^designation[=].value = "risque"
  * ^designation[+].language = #nl
  * ^designation[=].value = "risico"
* #generalRisk "general risk" "general risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "generelles Risiko"
  * ^designation[+].language = #fr
  * ^designation[=].value = "risque général"
  * ^designation[+].language = #nl
  * ^designation[=].value = "algemeen risico"
* #residualRisk "residual risk" "remaining risk after mitigation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verbleibendes Risiko"
  * ^designation[+].language = #fr
  * ^designation[=].value = "risque résiduel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "restrisico"
* #hazard "hazard" "hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gefahr"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gevaar"
* #microbialHazard "microbial hazard" "microbial hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "mikrobielle Gefährdung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger microbien"
  * ^designation[+].language = #nl
  * ^designation[=].value = "microbieel gevaar"
* #infection "infection"
  * ^designation[+].language = #de
  * ^designation[=].value = "Infektion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "infection"
  * ^designation[+].language = #nl
  * ^designation[=].value = "infectie"
* #environmentalHazard "environmental hazard" "environmental hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umweltgefährdung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger pour l'environnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "milieugevaar"
* #radiationHazard "radiation hazard" "radiation hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "Strahlungsgefährdung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger lié aux rayonnements"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stralingsgevaar"
* #allergicReactionHazard "allergic reaction" "allergic reaction hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "allergische Reaktion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réaction allergique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "allergische reactie"
* #physicalHazard "physical" "physical hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "physikalisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fysisch"
* #carcinogenicHazard "carcinogenic" "carcinogenic hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "karzinogen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "cancérogène"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kankerverwekkend"
* #mutagenicHazard "mutagenic" "mutagenic hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "mutagen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mutagène"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mutageen"
* #toxicHazard "toxic" "toxic hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "toxisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "toxique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "giftig"
  * #toxicToReproductionHazard "toxic to reproduction" "toxic to reproduction hazard"
    * ^designation[+].language = #de
    * ^designation[=].value = "reproduktionstoxisch"
    * ^designation[+].language = #fr
    * ^designation[=].value = "toxique pour la reproduction"
    * ^designation[+].language = #nl
    * ^designation[=].value = "giftig voor de voortplanting"
* #endocrineDisruptingHazard "endcorine disrupting" "endcorine disrupting hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "endokrin wirksam"
  * ^designation[+].language = #fr
  * ^designation[=].value = "perturbateur endocrinien"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hormoonontregelend"
* #riskControlMeasure "risk control measure" "risk control measure"
  * ^designation[+].language = #de
  * ^designation[=].value = "Risiko-Kontrollmassnahme"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mesure de maîtrise du risque"
  * ^designation[+].language = #nl
  * ^designation[=].value = "risicobeheersmaatregel"
* #intendedUse "intended use" "description of the intended use (normally in combination with any risk)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweckbestimmung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation prévue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beoogd gebruik"
* #criticalCharacteristic "critical characteristics" "critical characteristics"
  * ^designation[+].language = #de
  * ^designation[=].value = "kritische Merkmale"
  * ^designation[+].language = #fr
  * ^designation[=].value = "caractéristiques critiques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kritieke kenmerken"
* #environment "environment" "environment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "environnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omgeving"
* #interface "interface" "interface"
  * ^designation[+].language = #de
  * ^designation[=].value = "Schnittstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "interface"
  * ^designation[+].language = #nl
  * ^designation[=].value = "interface"
* #policy "policy" "policy"
  * ^designation[+].language = #de
  * ^designation[=].value = "Policy"
  * ^designation[+].language = #fr
  * ^designation[=].value = "politique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beleid"
* #applicablePolicy "applicable policy" "applicable policy"
  * ^designation[+].language = #de
  * ^designation[=].value = "anwendbare Policy"
  * ^designation[+].language = #fr
  * ^designation[=].value = "politique applicable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "toepasselijk beleid"
* #authority "authority" "any kind of an authority; could be an organization or person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Behörde"
  * ^designation[+].language = #fr
  * ^designation[=].value = "autorité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "autoriteit"
* #role "role" "role that someone plays"
  * ^designation[+].language = #de
  * ^designation[=].value = "Rolle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "rôle"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rol"
* #roleUser "user (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Benutzer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisateur (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiker (rol)"
* #roleLayUser "lay user (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Laie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "profane (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leek (rol)"
* #rolePatient "patient (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patient (Rolle)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "patiënt (rol)"
* #roleManufracturer "manufacturer (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hersteller (Rolle)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fabricant (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fabrikant (rol)"
* #roleProducer "producer (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produzent (Rolle)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "producteur (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "producent (rol)"
* #jurisdiction "jurisdiction" "jurisdiction"
  * ^designation[+].language = #de
  * ^designation[=].value = "Rechtsraum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "juridiction"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rechtsgebied"
* #lot "lot" "defined amount of material or a defined number of medical devices, including finished product and accessories, that is manufactured in one process or a series of related processes and is intended to be homogenous"
  * ^designation[+].language = #de
  * ^designation[=].value = "Los"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lot"
  * ^designation[+].language = #nl
  * ^designation[=].value = "partij"
* #software "software" "software used in conjunction with the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Software"
  * ^designation[+].language = #fr
  * ^designation[=].value = "logiciel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "software"


// ======================= DATA ELEMENTS ==========================================

* #dataElement "data element" "any kind of data element being used (as part of the objects being modelled)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datenelement"
  * ^designation[+].language = #fr
  * ^designation[=].value = "élément de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gegevenselement"
* #identifier "identifier" "any kind of identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Identifikator"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "identificatie"
* #catalogNumber "catalog number" "number in a catalog"
  * ^designation[+].language = #de
  * ^designation[=].value = "Katalognummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de catalogue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "catalogusnummer"
* #productIdentifier "product identifier" "product identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produkt-Identifikator"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productidentificatie"
* #productionControlIdentifier "production control identifier" "production control identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktions-Identifikator"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant de contrôle de production"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productiecontrole-identificatie"
* #productCode "product code"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productcode"
* #lotNumber "lot number" "lot number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Chargenbezeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de lot"
  * ^designation[+].language = #nl
  * ^designation[=].value = "partijnummer"
* #batchNumber "batch number" "batch number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Chargennummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de lot de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "batchnummer"
* #modelNumber "model number" "model number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Modellnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de modèle"
  * ^designation[+].language = #nl
  * ^designation[=].value = "modelnummer"
* #serialNumber "serial number" "serial number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Seriennummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de série"
  * ^designation[+].language = #nl
  * ^designation[=].value = "serienummer"
* #versionIdentifier "version identifier" "version identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Versionskennung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant de version"
  * ^designation[+].language = #nl
  * ^designation[=].value = "versie-identificatie"
* #donorIdentifier "donor identifier" "identifier for the donor"
  * ^designation[+].language = #de
  * ^designation[=].value = "Spenderkennung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant du donneur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "donoridentificatie"
* #udi "UDI" "unique device identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "UDI"
  * ^designation[+].language = #fr
  * ^designation[=].value = "IUD"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UDI"
* #symbolToIdentify "symbol to identify on a label" "what is the symbol used on a label to identify this product?"
  * ^designation[+].language = #de
  * ^designation[=].value = "Symbol zur Identifikation auf einem Etikett"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symbole d'identification sur une étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "symbool ter identificatie op een etiket"
* #url "url" "URL or webaddress"
  * ^designation[+].language = #de
  * ^designation[=].value = "URL"
  * ^designation[+].language = #fr
  * ^designation[=].value = "URL"
  * ^designation[+].language = #nl
  * ^designation[=].value = "URL"
* #name "name" "name of something, eg. person, organization, product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Name"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom"
  * ^designation[+].language = #nl
  * ^designation[=].value = "naam"
* #personName "person name" "name of a person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Personenname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de la personne"
  * ^designation[+].language = #nl
  * ^designation[=].value = "persoonsnaam"
* #givenName "given name" "given or first name of a person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vorname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "prénom"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voornaam"
* #familyName "family name" "family name of a person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nachname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de famille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "achternaam"
* #organizationName "organization name" "name of an organization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Organisationsname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de l'organisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "organisatienaam"
* #productName "product name" "name of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productnaam"
* #tradeName "trade name" "trade name for the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Handelsname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom commercial"
  * ^designation[+].language = #nl
  * ^designation[=].value = "handelsnaam"
* #tradeMark "trade mark" "trade mark for the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Marke"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marque"
  * ^designation[+].language = #nl
  * ^designation[=].value = "merk"
* #address "address" "address and parts thereof"
  * ^designation[+].language = #de
  * ^designation[=].value = "Adresse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "adresse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "adres"
* #street "street" "street name"
  * ^designation[+].language = #de
  * ^designation[=].value = "Straße"
  * ^designation[+].language = #fr
  * ^designation[=].value = "rue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "straat"
* #number "number" "number/house/floor"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hausnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro"
  * ^designation[+].language = #nl
  * ^designation[=].value = "huisnummer"
* #city "city" "city"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stadt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ville"
  * ^designation[+].language = #nl
  * ^designation[=].value = "plaats"
* #state "state" "(federal) state"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bundesland"
  * ^designation[+].language = #fr
  * ^designation[=].value = "état"
  * ^designation[+].language = #nl
  * ^designation[=].value = "staat"
* #region "region" "region (by name)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Region"
  * ^designation[+].language = #fr
  * ^designation[=].value = "région"
  * ^designation[+].language = #nl
  * ^designation[=].value = "regio"
* #postalCode "postal code" "postal or ZIP code"
  * ^designation[+].language = #de
  * ^designation[=].value = "Postleitzahl"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code postal"
  * ^designation[+].language = #nl
  * ^designation[=].value = "postcode"
* #country "country" "country as string or code (ISO 3166)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Land"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pays"
  * ^designation[+].language = #nl
  * ^designation[=].value = "land"
* #title "title" "title"
  * ^designation[+].language = #de
  * ^designation[=].value = "Titel"
  * ^designation[+].language = #fr
  * ^designation[=].value = "titre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "titel"
* #description "description" "a long description"
  * ^designation[+].language = #de
  * ^designation[=].value = "Beschreibung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "description"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beschrijving"
* #timePeriod "period of time" "period of time"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitraum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "période"
  * ^designation[+].language = #nl
  * ^designation[=].value = "periode"
* #expectedLifeTime "expected lifetime" "period specified by the manufacturer during which the product is expected to remain safe and effective for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "erwartete Lebensdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durée de vie prévue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verwachte levensduur"
* #absoluteExpectedLifeTime "absolute" "absolute expected lifetime"
  * ^designation[+].language = #de
  * ^designation[=].value = "absolut"
  * ^designation[+].language = #fr
  * ^designation[=].value = "absolue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "absoluut"
* #relativeExpectedLifeTime "relative" "relative expected lifetime"
  * ^designation[+].language = #de
  * ^designation[=].value = "relativ"
  * ^designation[+].language = #fr
  * ^designation[=].value = "relative"
  * ^designation[+].language = #nl
  * ^designation[=].value = "relatief"
* #expectedServiceTime "expected service Time" "expected time this product is in service"
  * ^designation[+].language = #de
  * ^designation[=].value = "erwartete Nutzungsdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durée de service prévue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verwachte gebruiksduur"
* #shelfLife "shelf-life" "period during which a product maintains its stability"
  * ^designation[+].language = #de
  * ^designation[=].value = "Haltbarkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durée de conservation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "houdbaarheid"
* #usageCount "usage count"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Verwendungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre d'utilisations"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal keren gebruik"
* #usageCountByCycle "usage count by cycle (repetitions)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Verwendungen nach Zyklen (Wiederholungen)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre d'utilisations par cycle (répétitions)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal keren gebruik per cyclus (herhalingen)"
* #usageCountByTime "usage count by time (period of time^)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Verwendungen nach Zeit (Zeitraum)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre d'utilisations par durée (période)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal keren gebruik per tijd (periode)"
* #date "any date" "any date"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datum"
* #productionDate "production date" "date when this specific device has been produced"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellungsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date de production"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productiedatum"
* #manufacturingDate "production date" "date when this specific device has been produced"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellungsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fabricagedatum"
* #dateSafeForUse "date until safe for use" "date until this device is safe for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verwendbar bis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date limite d'utilisation sûre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "veilig te gebruiken tot"
* #revisionDate "revision date" "revision date"
  * ^designation[+].language = #de
  * ^designation[=].value = "Revisionsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date de révision"
  * ^designation[+].language = #nl
  * ^designation[=].value = "revisiedatum"
* #size "size" "size information for this device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Größe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "grootte"
* #physicalSize "physical size" "physical size of the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "physische Größe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fysieke grootte"
* #height "height" "height"
  * ^designation[+].language = #de
  * ^designation[=].value = "Höhe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "hauteur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hoogte"
* #width "width" "width"
  * ^designation[+].language = #de
  * ^designation[=].value = "Breite"
  * ^designation[+].language = #fr
  * ^designation[=].value = "largeur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "breedte"
* #depth "depth" "depth"
  * ^designation[+].language = #de
  * ^designation[=].value = "Tiefe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "profondeur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diepte"
* #packagingSize "packaging size" "packaging size of the medical device in form of contained items"
  * ^designation[+].language = #de
  * ^designation[=].value = "Packungsgröße"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille de l'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakkingsgrootte"
* #marking "marking" "marking"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "markering"
* #markCE "CE mark" "mark with CE symbol"
  * ^designation[+].language = #de
  * ^designation[=].value = "CE-Zeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage CE"
  * ^designation[+].language = #nl
  * ^designation[=].value = "CE-markering"
* #statement "statement" "any kind of a statement"
  * ^designation[+].language = #de
  * ^designation[=].value = "Aussage"
  * ^designation[+].language = #fr
  * ^designation[=].value = "déclaration"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verklaring"
* #justification "justification" "justification for (the omission) of an activity"
  * ^designation[+].language = #de
  * ^designation[=].value = "Begründung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "justification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rechtvaardiging"
* #compatibilityStatement "compatibility statement" "statement of compatibility"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kompatibilitätserklärung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "déclaration de compatibilité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "compatibiliteitsverklaring"
* #conformityDeclarationEU "EU conformity declaration"
  * ^designation[+].language = #de
  * ^designation[=].value = "EU-Konformitätserklärung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "déclaration UE de conformité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "EU-conformiteitsverklaring"
* #contactInformation "contact" "contact information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kontaktinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "coordonnées"
  * ^designation[+].language = #nl
  * ^designation[=].value = "contactgegevens"
* #telephoneNumber "telephone" "telephone number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Telefonnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de téléphone"
  * ^designation[+].language = #nl
  * ^designation[=].value = "telefoonnummer"
* #mobilePhone "mobile" "mobile phone number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mobiltelefon"
  * ^designation[+].language = #fr
  * ^designation[=].value = "téléphone portable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mobiele telefoon"
* #email "email" "email address"
  * ^designation[+].language = #de
  * ^designation[=].value = "Email"
  * ^designation[+].language = #fr
  * ^designation[=].value = "e-mail"
  * ^designation[+].language = #nl
  * ^designation[=].value = "e-mail"
* #fax "fax" "telefax"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fax"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fax"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fax"
* #website "website" "(url of) website"
  * ^designation[+].language = #de
  * ^designation[=].value = "Webseite"
  * ^designation[+].language = #fr
  * ^designation[=].value = "site web"
  * ^designation[+].language = #nl
  * ^designation[=].value = "website"
* #dataCarrier "data carier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datenträger"
  * ^designation[+].language = #fr
  * ^designation[=].value = "support de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gegevensdrager"
* #language "language"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sprache"
  * ^designation[+].language = #fr
  * ^designation[=].value = "langue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "taal"
* #educationalLevel "educational level"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bildungsniveau"
  * ^designation[+].language = #fr
  * ^designation[=].value = "niveau d'éducation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opleidingsniveau"
* #timeOfSynchronisation "time of synchronisation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitpunkt der Synchronisation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "heure de synchronisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdstip van synchronisatie"
* #summaryOfTesting "summary of testing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zusammenfassung der Prüfungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résumé des essais"
  * ^designation[+].language = #nl
  * ^designation[=].value = "samenvatting van de tests"
* #connectionSetting "connection setting"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verbindungseinstellung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "paramètre de connexion"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verbindingsinstelling"
* #sterileBarrierConfiguration "sterile barrier configuration"
  * ^designation[+].language = #de
  * ^designation[=].value = "Konfiguration der Sterilbarriere"
  * ^designation[+].language = #fr
  * ^designation[=].value = "configuration de la barrière stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "configuratie van de steriele barrière"
* #unit "units" "units of measurement, eg. SI or UCUM"
  * ^designation[+].language = #de
  * ^designation[=].value = "Einheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eenheden"
* #unitSI "SI units" "SI"
  * ^designation[+].language = #de
  * ^designation[=].value = "SI-Einheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités SI"
  * ^designation[+].language = #nl
  * ^designation[=].value = "SI-eenheden"
* #unitUCUM "UCUM units" "Unified Codes for Units of Measurement (UCUM)"
  * ^designation[+].language = #de
  * ^designation[=].value = "UCUM Einheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités UCUM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UCUM-eenheden"

  
// ======================= DATA TYPES ==========================================

* #dataType "data type" "data types helping to specify details of data elements"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datentyp"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gegevenstype"
* #DTidentifier "identifier (DT)" "identifier (as datatype)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Identifikator (DT)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant (DT)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "identificatie (DT)"
* #DTstring "string" "any character sequence"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeichenkette"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chaîne de caractères"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tekenreeks"
* #DTdate "date" "a date of any precision (YYYY,MM, DD)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datum"
* #DTtime "time" "time (clock)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Uhrzeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijd"
* #DTdateTime "time" "a point in time"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitpunkt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "horodatage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdstip"
* #DTcode "code" "coded information (code + codesystem + codesystemversion)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Code"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code"
  * ^designation[+].language = #nl
  * ^designation[=].value = "code"
* #DTquantity "quantity" "physical quantity (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Menge"
  * ^designation[+].language = #fr
  * ^designation[=].value = "quantité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hoeveelheid"
* #DTlength "lentgh" "length (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Länge"
  * ^designation[+].language = #fr
  * ^designation[=].value = "longueur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "lengte"
* #DTvolume "volume" "volume (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Volumen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "volume"
  * ^designation[+].language = #nl
  * ^designation[=].value = "volume"
* #DTportion "portion"
  * ^designation[+].language = #de
  * ^designation[=].value = "Portion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "portion"
  * ^designation[+].language = #nl
  * ^designation[=].value = "portie"


// ======================= FORMATS ==========================================

* #format "format" "format of certain data"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat"
* #dateTimeFormat "date/time formats"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datums-/Zeitformate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formats de date/heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datum-/tijdnotaties"
* #dateYYYY "format as YYYY"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format JJJJ"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format AAAA"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat JJJJ"
* #dateYYYYMM "format as YYYY-MM"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format JJJJ-MM"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format AAAA-MM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat JJJJ-MM"
* #dateYYYYMMDD "format as YYYY-MM-DD"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format JJJJ-MM-TT"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format AAAA-MM-JJ"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat JJJJ-MM-DD"
* #timeFormat "time formats"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitformate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formats d'heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdnotaties"
//    * #timeHHMMSS "format as HH:MM:SS"
* #stringFormat "string formats" "any sequence of characters"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeichenkettenformate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formats de chaîne"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tekenreeksformaten"
* #numericFormat "numeric format" "any sequence of numbers"
  * ^designation[+].language = #de
  * ^designation[=].value = "numerisches Format"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format numérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "numeriek formaat"
* #alphanumericFormat "alphanumeric format" "any sequence of printable characters"
  * ^designation[+].language = #de
  * ^designation[=].value = "alphanumerisches Format"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format alphanumérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "alfanumeriek formaat"


// ======================= PROCEDURES ==========================================

* #procedure "procedure" "procedure to perform when handling the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verfahren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "procédure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "procedure"
* #documenting "documenting"
  * ^designation[+].language = #de
  * ^designation[=].value = "Dokumentieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "documentation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "documenteren"
* #labeling "labeling" "creating and attaching a label"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquetage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "etikettering"
* #relabeling "relabeling" "attaching a new label (different from the original)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umkennzeichnen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réétiquetage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "heretikettering"
* #formatting "formatting data"
  * ^designation[+].language = #de
  * ^designation[=].value = "Formatieren von Daten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formatage des données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opmaken van gegevens"
* #storing "storing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lagern"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stockage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opslaan"
* #storingAfterUse "storing after use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lagern nach Gebrauch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stockage après utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opslaan na gebruik"
* #preparing "preparing for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vorbereiten zur Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "préparation à l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorbereiden voor gebruik"
* #assembling "assembling for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zusammenbauen zur Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "assemblage pour l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "assembleren voor gebruik"
* #calibrating "calibrating for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kalibrieren zur Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étalonnage pour l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kalibreren voor gebruik"
* #manufacturing "manufacturing" "manufacturing of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vervaardigen"
* #testing "testing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Prüfen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "essai"
  * ^designation[+].language = #nl
  * ^designation[=].value = "testen"
* #repairing "repairing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Reparieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réparation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "repareren"
* #packaging "packing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verpacken"
  * ^designation[+].language = #fr
  * ^designation[=].value = "emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakken"
* #repackaging "re-packaging"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umverpacken"
  * ^designation[+].language = #fr
  * ^designation[=].value = "reconditionnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "herverpakken"
* #sterilePackaging "sterile packaging" "packaing under sterile conditions"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilverpackung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditionnement stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriel verpakken"
* #qualityControl "quality control"
  * ^designation[+].language = #de
  * ^designation[=].value = "Qualitätskontrolle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contrôle qualité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kwaliteitscontrole"
* #riskManagement "managing risks"
  * ^designation[+].language = #de
  * ^designation[=].value = "Risikomanagement"
  * ^designation[+].language = #fr
  * ^designation[=].value = "gestion des risques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "risicobeheer"
* #registering "registering" "registration of the MD in an official registry, eg the EUDAMED UDI and device registration module"
  * ^designation[+].language = #de
  * ^designation[=].value = "Registrieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "enregistrement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "registreren"
* #transporting "transport" "transporting the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Transport"
  * ^designation[+].language = #fr
  * ^designation[=].value = "transport"
  * ^designation[+].language = #nl
  * ^designation[=].value = "transport"
* #importing "importing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Importieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "importation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "importeren"
* #distributing "distributing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vertreiben"
  * ^designation[+].language = #fr
  * ^designation[=].value = "distribution"
  * ^designation[+].language = #nl
  * ^designation[=].value = "distribueren"
* #installing "installing" "installing the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Installieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "installation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "installeren"
* #sterilizing "sterilizing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilisieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stérilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriliseren"
* #maintaining "maintaining"
  * ^designation[+].language = #de
  * ^designation[=].value = "Instandhalten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maintenance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "onderhouden"
* #using "using"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiken"
* #reprocessing "reprocessing" "preparing for a second use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Aufbereiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "retraitement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "herverwerken"
* #refurbishing "refurbishing" "preparing for a second use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Wiederaufbereiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "remise à neuf"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opknappen"
* #training "training"
  * ^designation[+].language = #de
  * ^designation[=].value = "Schulung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "training"
* #disposing "disposing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Entsorgen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "élimination"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afvoeren"
* #measuring "measuring" "the device has a measuring function"
  * ^designation[+].language = #de
  * ^designation[=].value = "Messen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mesure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meten"


// ======================= PROPERTIES ==========================================

* #property "special property values" "list of properties that can be assigned to the medical device or attributes"
  * ^designation[+].language = #de
  * ^designation[=].value = "besondere Eigenschaftswerte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "valeurs de propriétés particulières"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale eigenschapswaarden"
* #uniqueNumber "the number or identifier is unique"
  * ^designation[+].language = #de
  * ^designation[=].value = "eindeutig"
  * ^designation[+].language = #fr
  * ^designation[=].value = "le numéro ou l'identifiant est unique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "het nummer of de identificatie is uniek"
* #sterile "sterile"
  * ^designation[+].language = #de
  * ^designation[=].value = "steril"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriel"
* #nonSterile "non-sterile"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht steril"
  * ^designation[+].language = #fr
  * ^designation[=].value = "non stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet steriel"
* #sealed "sealed"
  * ^designation[+].language = #de
  * ^designation[=].value = "versiegelt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "scellé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verzegeld"
* #clinicalInvestigationOnly "for clinical investigation only"
  * ^designation[+].language = #de
  * ^designation[=].value = "nur für klinische Untersuchungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "uniquement pour investigation clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitend voor klinisch onderzoek"
* #inVitroDiagnosticsUse "for in-vitro diagnostics use"
  * ^designation[+].language = #de
  * ^designation[=].value = "zur In-vitro-Diagnostik"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pour usage diagnostique in vitro"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voor in-vitrodiagnostisch gebruik"
* #calibrated "calibrated"
  * ^designation[+].language = #de
  * ^designation[=].value = "kalibriert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étalonné"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gekalibreerd"
* #detachable "detachable" "detachable or removable"
  * ^designation[+].language = #de
  * ^designation[=].value = "abnehmbar/entfernbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "amovible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afneembaar"
* #consumable "consumable"
  * ^designation[+].language = #de
  * ^designation[=].value = "verbrauchbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "consommable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verbruikbaar"
* #legible "legible"
  * ^designation[+].language = #de
  * ^designation[=].value = "lesbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leesbaar"
* #packagingLayer "packaging layer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Packungslagen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "niveau d'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakkingslaag"
* #accuracy "accuracy"
  * ^designation[+].language = #de
  * ^designation[=].value = "Genauigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exactitude"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nauwkeurigheid"
* #frequencyOfResponse "frequency of response"
  * ^designation[+].language = #de
  * ^designation[=].value = "Antwortfrequenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fréquence de réponse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "responsfrequentie"
* #reprocessingLimit "max number of reprocessing the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "maximale Anzahl der Aufbereitungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre maximal de retraitements"
  * ^designation[+].language = #nl
  * ^designation[=].value = "maximaal aantal herverwerkingen"
* #latency "latency"
  * ^designation[+].language = #de
  * ^designation[=].value = "Latenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "latence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "latentie"
* #bandwidth "bandwidth"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bandbreite"
  * ^designation[+].language = #fr
  * ^designation[=].value = "bande passante"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bandbreedte"
* #dataRate "data rate"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datenrate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "débit de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datasnelheid"
* #timeSynchronization "time synchronization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitsynchronisation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "synchronisation de l'heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdsynchronisatie"
* #color "color" "color (code)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Farbe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "couleur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kleur"
* #strength "strength"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stärke"
  * ^designation[+].language = #fr
  * ^designation[=].value = "puissance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "sterkte"
* #commercialProduct "commercial product"
  * ^designation[+].language = #de
  * ^designation[=].value = "kommerzielles Produkt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "produit commercial"
  * ^designation[+].language = #nl
  * ^designation[=].value = "commercieel product"
* #registered "registered"
  * ^designation[+].language = #de
  * ^designation[=].value = "registriert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "enregistré"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geregistreerd"

// ======================= (FIXED) TEXTS ==========================================

* #text "special texts" "special textual strings or wordings to be used"
  * ^designation[+].language = #de
  * ^designation[=].value = "spezieller Text"
  * ^designation[+].language = #fr
  * ^designation[=].value = "textes particuliers"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale teksten"
* #txtLotNumber "LOT NUMBER"
  * ^designation[+].language = #de
  * ^designation[=].value = "CHARGENBEZEICHNUNG"
  * ^designation[+].language = #fr
  * ^designation[=].value = "NUMÉRO DE LOT"
  * ^designation[+].language = #nl
  * ^designation[=].value = "PARTIJNUMMER"
* #txtSerialNumber "SERIAL NUMBER"
  * ^designation[+].language = #de
  * ^designation[=].value = "SERIENNUMMER"
  * ^designation[+].language = #fr
  * ^designation[=].value = "NUMÉRO DE SÉRIE"
  * ^designation[+].language = #nl
  * ^designation[=].value = "SERIENUMMER"
* #txtExclusively4ClinicalUse "exclusively for clinical use"
  * ^designation[+].language = #de
  * ^designation[=].value = "auschließlich für klinische Nutzung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exclusivement pour usage clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitend voor klinisch gebruik"
* #txtExclusively4ClinicalInvestigation "exclusively for clinical investigation"
  * ^designation[+].language = #de
  * ^designation[=].value = "ausschließlich für klinische Prüfungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exclusivement pour investigation clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitend voor klinisch onderzoek"
	
	
// ======================= CODESYSTEMS + CODES ==========================================
	
* #codesystem "special codes/values" "probably codes or values to select from; they must be separated into distinct code systems"
  * ^designation[+].language = #de
  * ^designation[=].value = "besondere Codes/Werte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "codes/valeurs particuliers"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale codes/waarden"
* #hint "hint on error/warning"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hinweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "indication d'erreur/d'avertissement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aanwijzing bij fout/waarschuwing"
* #error "error"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fehler"
  * ^designation[+].language = #fr
  * ^designation[=].value = "erreur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fout"
* #warning "warning"
  * ^designation[+].language = #de
  * ^designation[=].value = "Warnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "avertissement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "waarschuwing"
* #precaution "pre-caution"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vorsichtsmaßnahme"
  * ^designation[+].language = #fr
  * ^designation[=].value = "précaution"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorzorgsmaatregel"
* #contraIndication "contraindication"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kontraindikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contre-indication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "contra-indicatie"
* #purposeType "type of purpose"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweck"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de finalité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "soort doel"
* #diagnostics "diagnostics"
  * ^designation[+].language = #de
  * ^designation[=].value = "diagnostisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "diagnostic"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diagnostiek"
* #monitoring "monitoring"
  * ^designation[+].language = #de
  * ^designation[=].value = "Überwachung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "surveillance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "monitoring"
* #prevention "prevention"
  * ^designation[+].language = #de
  * ^designation[=].value = "Prävention"
  * ^designation[+].language = #fr
  * ^designation[=].value = "prévention"
  * ^designation[+].language = #nl
  * ^designation[=].value = "preventie"
* #treatment "treatment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Behandlung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "traitement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "behandeling"
* #alleviationOfDisease "alleviation of disease"
  * ^designation[+].language = #de
  * ^designation[=].value = "Linderung von Krankheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "atténuation d'une maladie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verlichting van ziekte"
* #compensationForInjury "compensation for injury"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kompensation von Verletzungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "compensation d'une blessure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "compensatie van letsel"
* #replacement "replacement"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ersatz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "remplacement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vervanging"
* #modification "modification"
  * ^designation[+].language = #de
  * ^designation[=].value = "Veränderung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "modification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "wijziging"
* #desinfection "desinfection"
  * ^designation[+].language = #de
  * ^designation[=].value = "Desinfektion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "désinfection"
  * ^designation[+].language = #nl
  * ^designation[=].value = "desinfectie"
* #investigation "investigation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Untersuchung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "investigation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "onderzoek"
* #providingInVitroData "providingInVitroData"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bereitstellung von In-vitro-Daten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fourniture de données in vitro"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verstrekken van in-vitrogegevens"
* #controlConception "controlConception"
  * ^designation[+].language = #de
  * ^designation[=].value = "Empfängnisregelung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maîtrise de la conception"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beheersing van de bevruchting"
* #supportingLife "supporting of sustaining life"
  * ^designation[+].language = #de
  * ^designation[=].value = "Unterstützung oder Erhaltung des Lebens"
  * ^designation[+].language = #fr
  * ^designation[=].value = "soutien ou maintien de la vie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ondersteunen of in stand houden van het leven"
* #supportingAnatomy "supporting the anatomy"
  * ^designation[+].language = #de
  * ^designation[=].value = "Unterstützung der Anatomie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "soutien de l'anatomie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ondersteunen van de anatomie"
* #supportingPhysiologicalProcess "supporting a physiological process"
  * ^designation[+].language = #de
  * ^designation[=].value = "Unterstützung eines physiologischen Vorgangs"
  * ^designation[+].language = #fr
  * ^designation[=].value = "soutien d'un processus physiologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ondersteunen van een fysiologisch proces"
* #deviceFamily "device family"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktfamilie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "famille de dispositifs"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productfamilie"
* #deviceClass "class of device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktklasse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe de dispositif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hulpmiddelklasse"
* #deviceClass1 "class 1" "low risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse I"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe I"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse I"
* #deviceClass2 "class 2"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse II"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe II"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse II"
* #deviceClass2a "class 2a" "low-to-medium risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse IIa"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe IIa"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse IIa"
* #deviceClass2b "class 2b" "medium-to-high risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse IIb"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe IIb"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse IIb"
* #deviceClass3 "class 3" "high risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse III"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe III"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse III"
* #deviceType "type of device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produkttyp"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de dispositif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "type hulpmiddel"
* #implant "implant"
  * ^designation[+].language = #de
  * ^designation[=].value = "Implantat"
  * ^designation[+].language = #fr
  * ^designation[=].value = "implant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "implantaat"
* #ivd "IVD" "in-vitro device"
  * ^designation[+].language = #de
  * ^designation[=].value = "IVD"
  * ^designation[+].language = #fr
  * ^designation[=].value = "DIV"
  * ^designation[+].language = #nl
  * ^designation[=].value = "IVD"
* #edocumentationCarrier "carrier of e-documentation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Träger der elektronischen Dokumentation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "support de documentation électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "drager van elektronische documentatie"
* #cdrom "CD-ROM"
  * ^designation[+].language = #de
  * ^designation[=].value = "CD-ROM"
  * ^designation[+].language = #fr
  * ^designation[=].value = "CD-ROM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "cd-rom"
* #dvd "DVD"
  * ^designation[+].language = #de
  * ^designation[=].value = "DVD"
  * ^designation[+].language = #fr
  * ^designation[=].value = "DVD"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dvd"
* #usb "usb device"
  * ^designation[+].language = #de
  * ^designation[=].value = "USB-Gerät"
  * ^designation[+].language = #fr
  * ^designation[=].value = "périphérique USB"
  * ^designation[+].language = #nl
  * ^designation[=].value = "USB-apparaat"
* #websiteCarrier "website (as carrier of information)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Webseite (als Informationsträger)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "site web (comme support d'information)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "website (als informatiedrager)"
* #multipleUse "possible multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mehrfachverwendung möglich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation multiple possible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meervoudig gebruik mogelijk"
* #multiplePatientMultipleUse "multiple patient, multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "mehrere Patienten, Mehrfachverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "plusieurs patients, utilisation multiple"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meerdere patiënten, meervoudig gebruik"
* #singlePatientMultipleUse "single patient, multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "ein Patient, Mehrfachverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient unique, utilisation multiple"
  * ^designation[+].language = #nl
  * ^designation[=].value = "één patiënt, meervoudig gebruik"
* #singlePatientSingleUse "single patient, single use"
  * ^designation[+].language = #de
  * ^designation[=].value = "ein Patient, Einmalverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient unique, usage unique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "één patiënt, eenmalig gebruik"
* #singleUse "single use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Einmalverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "usage unique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eenmalig gebruik"
* #noReuse "no re-use"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht wiederverwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas réutiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet hergebruiken"
* #normalUse "normal use"
  * ^designation[+].language = #de
  * ^designation[=].value = "bestimmungsgemäße Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation normale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "normaal gebruik"
* #standBy "stand-by"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bereitschaft"
  * ^designation[+].language = #fr
  * ^designation[=].value = "veille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stand-by"
* #routine "routine"
  * ^designation[+].language = #de
  * ^designation[=].value = "Routine"
  * ^designation[+].language = #fr
  * ^designation[=].value = "routine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "routine"
* #inspection "inspection"
  * ^designation[+].language = #de
  * ^designation[=].value = "Inspektion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "inspection"
  * ^designation[+].language = #nl
  * ^designation[=].value = "inspectie"
* #useEnvironment "use environment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Einsatzumgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "environnement d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiksomgeving"
* #useAtHome "at home"
  * ^designation[+].language = #de
  * ^designation[=].value = "zu Hause"
  * ^designation[+].language = #fr
  * ^designation[=].value = "à domicile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "thuis"
* #useInClinic "in clinic"
  * ^designation[+].language = #de
  * ^designation[=].value = "in der Klinik"
  * ^designation[+].language = #fr
  * ^designation[=].value = "en clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "in de kliniek"
* #useSpecification "use specification"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gebrauchsspezifikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécification d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiksspecificatie"
* #subjectOfCare "subject of care" "subject of care, normally the patient itself"
  * ^designation[+].language = #de
  * ^designation[=].value = "betreute Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "sujet de soins"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zorgontvanger"
* #subjectPerson "person (as subject)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Person (als Subjekt)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne (en tant que sujet)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "persoon (als subject)"
* #patient "patient"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patient"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient"
  * ^designation[+].language = #nl
  * ^designation[=].value = "patiënt"
* #subjectAnimal "animal (as subject)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Tier (als Subjekt)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "animal (en tant que sujet)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dier (als subject)"
* #sizeLimit "size limit"
  * ^designation[+].language = #de
  * ^designation[=].value = "Größenbeschränkung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "limite de taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "groottebeperking"
* #smallSize "small size" "the item is (too) small in its size"
  * ^designation[+].language = #de
  * ^designation[=].value = "klein"
  * ^designation[+].language = #fr
  * ^designation[=].value = "petite taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klein formaat"
* #normalSize "normal size" "the item has normal size for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "normale Größe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille normale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "normaal formaat"
* #largeSize "large size" "the item is relatively big in its size"
  * ^designation[+].language = #de
  * ^designation[=].value = "groß"
  * ^designation[+].language = #fr
  * ^designation[=].value = "grande taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "groot formaat"
* #timing "timing"
  * ^designation[+].language = #de
  * ^designation[=].value = "zeitlicher Ablauf"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chronologie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "timing"
* #absoluteTiming "absolute timing"
  * ^designation[+].language = #de
  * ^designation[=].value = "absoluter zeitlicher Ablauf"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chronologie absolue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "absolute timing"
* #relativeTiming "absolute timing"
  * ^designation[+].language = #de
  * ^designation[=].value = "relativer zeitlicher Ablauf"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chronologie relative"
  * ^designation[+].language = #nl
  * ^designation[=].value = "relatieve timing"
* #maxCycleTiming "timing maximum cycles"
  * ^designation[+].language = #de
  * ^designation[=].value = "maximale Zyklenanzahl"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre maximal de cycles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "maximaal aantal cycli"
* #humanBehavior "human behavior"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschliches Verhalten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "comportement humain"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijk gedrag"
* #limitation "limitation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Limitierung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "limitation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beperking"
* #ability "ability"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fähigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "capacité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vermogen"
* #skill "skill"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fertigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "compétence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vaardigheid"
* #knowledge "knowledge"
  * ^designation[+].language = #de
  * ^designation[=].value = "Wissen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "connaissances"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kennis"
* #education "education"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ausbildung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opleiding"
* #condition "condition" "condition(s) under which the medical devices can be operated"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "condition"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorwaarde"
* #transportCondition "transport condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Transport"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de transport"
  * ^designation[+].language = #nl
  * ^designation[=].value = "transportomstandigheden"
* #handlingCondition "handling condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Handhabung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de manipulation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hanteringsomstandigheden"
* #storageCondition "storage condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lagerung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de stockage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opslagomstandigheden"
* #environmentCondition "environmental condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions environnementales"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omgevingsomstandigheden"
* #hygienicCondition "hygienic condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hygiene"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'hygiène"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hygiënische omstandigheden"
* #frequencyOfUseCondition "frequency of use condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Nutzungshäufigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de fréquence d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden gebruiksfrequentie"
* #locationCondition "location condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Örtlichkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de lieu"
  * ^designation[+].language = #nl
  * ^designation[=].value = "locatieomstandigheden"
* #cleanRoomCondition "clean room condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Reinraum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de salle blanche"
  * ^designation[+].language = #nl
  * ^designation[=].value = "cleanroomomstandigheden"
* #magneticFieldCondition "magnetic field condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Magnetfeldbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de champ magnétique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "magnetisch-veldomstandigheden"
* #lightningCondition "lightning condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Beleuchtung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'éclairage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verlichtingsomstandigheden"
* #radiationCondition "radiation condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Strahlung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de rayonnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stralingsomstandigheden"
* #electricCondition "electric condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektrische Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions électriques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektrische omstandigheden"
* #electricDischargeCondition "electric discharge condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung elektrische Entladung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de décharge électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden elektrische ontlading"
* #noiseCondition "noise condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Geräuschbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de bruit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geluidsomstandigheden"
* #pressureCondition "pressure condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Druckbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de pression"
  * ^designation[+].language = #nl
  * ^designation[=].value = "drukomstandigheden"
* #temperatureCondition "temperature condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Temperaturbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de température"
  * ^designation[+].language = #nl
  * ^designation[=].value = "temperatuuromstandigheden"
* #humidityCondition "humidity condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Feuchtigkeitsbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'humidité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vochtigheidsomstandigheden"
* #sterileCondition "sterile condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions stériles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriele omstandigheden"
* #mobilityCondition "mobility condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mobilitätsbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de mobilité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mobiliteitsomstandigheden"
* #degreeOfInternantionalizationCondition "degree of internationalization condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Internationalisierungsgrad"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de degré d'internationalisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden mate van internationalisering"
* #exclusiveCondition "exclusive condition" "restrictions on combinations with other devices or equipment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ausschlussbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "condition d'exclusivité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitingsvoorwaarde"
* #socialCondition "social condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "soziale Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions sociales"
  * ^designation[+].language = #nl
  * ^designation[=].value = "sociale omstandigheden"
* #teamCondition "team condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Teambedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'équipe"
  * ^designation[+].language = #nl
  * ^designation[=].value = "teamomstandigheden"
* #individudalCondition "individual condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "individuelle Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions individuelles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "individuele omstandigheden"
* #chaoticCondition "chaotic condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "chaotische Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions chaotiques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "chaotische omstandigheden"
* #calmCondition "calm condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "ruhige Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions calmes"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rustige omstandigheden"
* #stressLevelCondition "stress level condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Stressniveau"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de niveau de stress"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden stressniveau"
* #stressLengthCondition "stress length condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Stressdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de durée du stress"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden stressduur"
* #stability "stability of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stabilität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stabilité du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stabiliteit van het product"
* #countryCode "country code" "ISO 3166 country codes"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ländercodes"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code pays"
  * ^designation[+].language = #nl
  * ^designation[=].value = "landcode"
* #languageCode "language code" "ISO 639 language codes"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sprachcodes"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code langue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "taalcode"
* #methodOfSterilization "method of sterilization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilisationsverfahren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "méthode de stérilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "sterilisatiemethode"
* #methodOfRiskElimination "method of risk elimination"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verfahren zur Risikobeseitigung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "méthode d'élimination des risques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "methode voor risico-eliminatie"
* #methodOfRadiationProtection "protective measure against radiation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Strahlenschutzmaßnahme"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mesure de protection contre les rayonnements"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beschermingsmaatregel tegen straling"
* #origin "origin" "origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "oorsprong"
* #biologicalOrigin "biological origin" "material has biological origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "biolog. Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine biologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "biologische oorsprong"
* #humanOrigin "human origin" "the material has a human origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschl. Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine humaine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijke oorsprong"
* #animalOrigin "animal origin" "the material comes from an animal"
  * ^designation[+].language = #de
  * ^designation[=].value = "tier. Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine animale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dierlijke oorsprong"
* #containment "contains ..."
  * ^designation[+].language = #de
  * ^designation[=].value = "Inhalt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient ..."
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat ..."
* #containsMedicalSubstance "contains medical substance"
  * ^designation[+].language = #de
  * ^designation[=].value = "enthält Arzneimittel"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient une substance médicamenteuse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat een geneesmiddel"
* #containsNanoParticle "contains nano particles"
  * ^designation[+].language = #de
  * ^designation[=].value = "enthält Nanopartikel"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient des nanoparticules"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat nanodeeltjes"
* #containsHazardousSubstance "contains hazardous substance"
  * ^designation[+].language = #de
  * ^designation[=].value = "enthält gefährliche Stoffe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient des substances dangereuses"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat gevaarlijke stoffen"
* #multipleLanguages "necessity of multiple languages"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mehrsprachigkeit erforderlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nécessité de plusieurs langues"
  * ^designation[+].language = #nl
  * ^designation[=].value = "noodzaak van meerdere talen"
* #multipleLanguageNeeded "multiple language needed"
  * ^designation[+].language = #de
  * ^designation[=].value = "mehrere Sprachen erforderlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "plusieurs langues nécessaires"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meerdere talen nodig"
* #multipleLanguageNotNeeded "multiple language not needed"
  * ^designation[+].language = #de
  * ^designation[=].value = "mehrere Sprachen nicht erforderlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "plusieurs langues non nécessaires"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meerdere talen niet nodig"
* #symbol "symbols"
  * ^designation[+].language = #de
  * ^designation[=].value = "Symbole"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symboles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "symbolen"
* #symbolOnPackage "symbols on package"
  * ^designation[+].language = #de
  * ^designation[=].value = "Symbol auf der Verpackung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symboles sur l'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "symbolen op de verpakking"
* #symbolIso7000 "iso 7000 symbols"
  * ^designation[+].language = #de
  * ^designation[=].value = "ISO-7000-Symbole"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symboles ISO 7000"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ISO 7000-symbolen"
* #symbolIso7000-1051 "1051" "symbol ISO 7000: 1051 (do not re-use)"
  * ^designation[+].language = #de
  * ^designation[=].value = "1051"
  * ^designation[+].language = #fr
  * ^designation[=].value = "1051"
  * ^designation[+].language = #nl
  * ^designation[=].value = "1051"
* #symbolIso7000-1641 "1641" "symbol ISO 7000: 1641"
  * ^designation[+].language = #de
  * ^designation[=].value = "1641"
  * ^designation[+].language = #fr
  * ^designation[=].value = "1641"
  * ^designation[+].language = #nl
  * ^designation[=].value = "1641"
* #symbolIso7000-2492 "2492" "symbol ISO 7000: 2492"
  * ^designation[+].language = #de
  * ^designation[=].value = "2492"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2492"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2492"
* #symbolIso7000-2493 "2493" "symbol ISO 7000: 2493"
  * ^designation[+].language = #de
  * ^designation[=].value = "2493"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2493"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2493"
* #symbolIso7000-2497 "2497" "symbol ISO 7000: 2497"
  * ^designation[+].language = #de
  * ^designation[=].value = "2497"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2497"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2497"
* #symbolIso7000-2499 "2499" "symbol ISO 7000: 2499"
  * ^designation[+].language = #de
  * ^designation[=].value = "2499"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2499"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2499"
* #symbolIso7000-2500 "2500" "symbol ISO 7000: 2500"
  * ^designation[+].language = #de
  * ^designation[=].value = "2500"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2500"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2500"
* #symbolIso7000-2501 "2501" "symbol ISO 7000: 2501"
  * ^designation[+].language = #de
  * ^designation[=].value = "2501"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2501"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2501"
* #symbolIso7000-2502 "2502" "symbol ISO 7000: 2502"
  * ^designation[+].language = #de
  * ^designation[=].value = "2502"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2502"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2502"
* #symbolIso7000-2503 "2503" "symbol ISO 7000: 2503"
  * ^designation[+].language = #de
  * ^designation[=].value = "2503"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2503"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2503"
* #symbolIso7000-2607 "2607" "symbol ISO 7000: 2607"
  * ^designation[+].language = #de
  * ^designation[=].value = "2607"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2607"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2607"
* #symbolIso7000-2725 "2725" "symbol ISO 7000: 2725 (hazardous substance, eg latex)"
  * ^designation[+].language = #de
  * ^designation[=].value = "2725"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2725"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2725"
* #symbolIso7000-3082 "3082" "symbol ISO 7000: 3082"
  * ^designation[+].language = #de
  * ^designation[=].value = "3082"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3082"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3082"
* #symbolIso7000-3699 "3699" "symbol ISO 7000: 3699"
  * ^designation[+].language = #de
  * ^designation[=].value = "3699"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3699"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3699"
* #symbolIso7000-3700 "3700" "symbol ISO 7000: 3700"
  * ^designation[+].language = #de
  * ^designation[=].value = "3700"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3700"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3700"
* #symbolIso7000-3701 "3701" "symbol ISO 7000: 3701"
  * ^designation[+].language = #de
  * ^designation[=].value = "3701"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3701"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3701"
* #symbolIso7000-3702 "3702" "symbol ISO 7000: 3702"
  * ^designation[+].language = #de
  * ^designation[=].value = "3702"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3702"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3702"
* #symbolIso7000-3703 "3703" "symbol ISO 7000: 3703"
  * ^designation[+].language = #de
  * ^designation[=].value = "3703"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3703"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3703"
* #symbolIso7000-3706 "3706" "symbol ISO 7000: 3706 (single patient multiple use)"
  * ^designation[+].language = #de
  * ^designation[=].value = "3706"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3706"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3706"
* #symbolIso7000-3723 "3723" "symbol ISO 7000: 3723 (endocrine disrupting, carcinogenic, mutagenic or toxic ror reproduction substances)"
  * ^designation[+].language = #de
  * ^designation[=].value = "3723"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3723"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3723"
* #symbolIso7000-6041 "6041" "symbol ISO 7000: 6041 (instructions for use)"
  * ^designation[+].language = #de
  * ^designation[=].value = "6041"
  * ^designation[+].language = #fr
  * ^designation[=].value = "6041"
  * ^designation[+].language = #nl
  * ^designation[=].value = "6041"
* #symbolIso7010 "iso 7010 safety signs"
  * ^designation[+].language = #de
  * ^designation[=].value = "ISO-7010-Sicherheitszeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "signaux de sécurité ISO 7010"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ISO 7010-veiligheidstekens"
* #symbolIso7010-M001 "M001" "safety sign ISO 7010: M001"
  * ^designation[+].language = #de
  * ^designation[=].value = "M001"
  * ^designation[+].language = #fr
  * ^designation[=].value = "M001"
  * ^designation[+].language = #nl
  * ^designation[=].value = "M001"
* #symbolIso7010-M002 "M002" "safety sign ISO 7010: M002"
  * ^designation[+].language = #de
  * ^designation[=].value = "M002"
  * ^designation[+].language = #fr
  * ^designation[=].value = "M002"
  * ^designation[+].language = #nl
  * ^designation[=].value = "M002"
* #symbolIso7010-P001 "P001" "safety sign ISO 7010: P001"
  * ^designation[+].language = #de
  * ^designation[=].value = "P001"
  * ^designation[+].language = #fr
  * ^designation[=].value = "P001"
  * ^designation[+].language = #nl
  * ^designation[=].value = "P001"
* #symbolIso7010-W001 "W001" "safety sign ISO 7010: W001"
  * ^designation[+].language = #de
  * ^designation[=].value = "W001"
  * ^designation[+].language = #fr
  * ^designation[=].value = "W001"
  * ^designation[+].language = #nl
  * ^designation[=].value = "W001"
* #symbolIso15223 "iso 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "ISO 15223"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ISO 15223"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ISO 15223"
* #symbolIso15223-5.1.1 "5.1.1: manufacturer" "symbol 5.1.1 from ISO 15223: manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.1: Hersteller"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.1 : fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.1: fabrikant"
* #symbolIso15223-5.1.3 "5.1.3: date of manufacture" "symbol 5.1.3 from ISO 15223: date of manufacture"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.3: Herstellungsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.3 : date de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.3: productiedatum"
* #symbolIso15223-5.1.4 "5.1.4: date safe to use" "symbol 5.1.4 from ISO 15223: date safe to use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.4: Verwendbar bis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.4 : date limite d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.4: uiterste gebruiksdatum"
* #symbolIso15223-5.1.5 "5.1.5: lot number" "symbol 5.1.5 from ISO 15223: lot number"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.5: Chargenbezeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.5 : code de lot"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.5: partijcode"
* #symbolIso15223-5.1.6 "5.1.6: catalog number" "symbol 5.1.6 from ISO 15223: catalog number"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.6: Artikelnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.6 : référence catalogue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.6: catalogusnummer"
* #symbolIso15223-5.1.7 "5.1.7: serial number" "symbol 5.1.7 from ISO 15223: serial number"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.7: Seriennummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.7 : numéro de série"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.7: serienummer"
* #symbolIso15223-5.1.12 "5.1.12: authorized representative" "symbol 5.1.12 from ISO 15223: authorized representative"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.12: Bevollmächtigter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.12 : mandataire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.12: gemachtigde"
* #symbolIso15223-5.2.1 "5.2.1" "symbol 5.2.1 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.1"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.1"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.1"
* #symbolIso15223-5.2.2 "5.2.2" "symbol 5.2.2 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.2"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.2"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.2"
* #symbolIso15223-5.2.3 "5.2.3" "symbol 5.2.3 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.3"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.3"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.3"
* #symbolIso15223-5.2.4 "5.2.4" "symbol 5.2.4 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.4"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.4"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.4"
* #symbolIso15223-5.2.5 "5.2.5" "symbol 5.2.5 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.5"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.5"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.5"
* #symbolIso15223-5.2.10 "5.2.10" "symbol 5.2.10 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.10"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.10"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.10"
* #symbolIso15223-5.4.2 "5.4.2: do not re-use" "symbol 5.4.2 from ISO 15223: do not re-use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.2: nicht wiederverwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.2 : ne pas réutiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.2: niet hergebruiken"
* #symbolIso15223-5.4.3 "5.4.3: instructions for use" "symbol 5.4.3 from ISO 15223: instructions for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.3: Gebrauchsanweisung beachten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.3 : consulter la notice d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.3: raadpleeg de gebruiksaanwijzing"
* #symbolIso15223-5.4.5 "5.4.5: latex" "symbol 5.4.5 from ISO 15223: latex"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.5: Latex"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.5 : latex"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.5: latex"
* #symbolIso15223-5.4.6 "5.4.6" "symbol 5.4.6 from ISO 15223: contains human blood or plasma derivatives"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.6"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.6"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.6"
* #symbolIso15223-5.4.7 "5.4.7" "symbol 5.4.7 from ISO 15223: contains medicinal substances"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.7"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.7"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.7"
* #symbolIso15223-5.4.8 "5.4.8" "symbol 5.4.8 from ISO 15223: contains biological material of animal origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.8"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.8"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.8"
* #symbolIso15223-5.4.9 "5.4.9" "symbol 5.4.9 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.9"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.9"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.9"
* #symbolIso15223-5.4.10 "5.4.10" "symbol 5.4.10 from ISO 15223: endocrine disrupting, carcinogenic, mutagenic or toxic to reproduction substances"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.10"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.10"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.10"
* #symbolIso15223-5.4.11 "5.4.11" "symbol 5.4.11 from ISO 15223: contains nanotech materials"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.11"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.11"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.11"
* #symbolIso15223-5.4.12 "5.4.12" "symbol 5.4.12 from ISO 15223: single patient multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.12"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.12"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.12"
* #symbolIso15223-5.7.10 "5.7.10" "symbol 5.7.10 from ISO 15223: UDI carrier"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.7.10"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.7.10"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.7.10"
* #symbolIec60417 "iec 60417"
  * ^designation[+].language = #de
  * ^designation[=].value = "IEC 60417"
  * ^designation[+].language = #fr
  * ^designation[=].value = "IEC 60417"
  * ^designation[+].language = #nl
  * ^designation[=].value = "IEC 60417"
* #symbolIec60417-6050 "6050" "symbol 6050 from IEC 60417"
  * ^designation[+].language = #de
  * ^designation[=].value = "6050"
  * ^designation[+].language = #fr
  * ^designation[=].value = "6050"
  * ^designation[+].language = #nl
  * ^designation[=].value = "6050"
* #symbolEn15986 "en 15986"
  * ^designation[+].language = #de
  * ^designation[=].value = "EN 15986"
  * ^designation[+].language = #fr
  * ^designation[=].value = "EN 15986"
  * ^designation[+].language = #nl
  * ^designation[=].value = "EN 15986"
* #symbolEn15986-xxx "xxx" "symbol ???? from EN 15986 (phthalates)"
  * ^designation[+].language = #de
  * ^designation[=].value = "xxx"
  * ^designation[+].language = #fr
  * ^designation[=].value = "xxx"
  * ^designation[+].language = #nl
  * ^designation[=].value = "xxx"
* #instructionCommand "instructon (command)" "instructions to be used as a command"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anweisung (Befehl)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction (commande)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "instructie (opdracht)"
* #doNotUse "do not use"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht verwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas utiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet gebruiken"
* #doNotReuse "do not re-use"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht wiederverwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas réutiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet hergebruiken"
* #doNotOpen "do not open"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht öffnen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas ouvrir"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet openen"
* #doNotDrop "do not drop"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht fallen lassen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas laisser tomber"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet laten vallen"
* #wearGlove "wear glove"
  * ^designation[+].language = #de
  * ^designation[=].value = "Handschuhe tragen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "porter des gants"
  * ^designation[+].language = #nl
  * ^designation[=].value = "handschoenen dragen"
* #keepAwayFrom "keep away from ..."
  * ^designation[+].language = #de
  * ^designation[=].value = "fernhalten von ..."
  * ^designation[+].language = #fr
  * ^designation[=].value = "tenir à l'écart de ..."
  * ^designation[+].language = #nl
  * ^designation[=].value = "uit de buurt houden van ..."
* #scrubBeforeEntering "scrub before entering"
  * ^designation[+].language = #de
  * ^designation[=].value = "vor dem Betreten desinfizieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "se désinfecter avant d'entrer"
  * ^designation[+].language = #nl
  * ^designation[=].value = "desinfecteren voor het betreden"
* #userType "type of user"
  * ^designation[+].language = #de
  * ^designation[=].value = "Benutzertyp"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type d'utilisateur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "type gebruiker"
* #professional "professional"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fachkraft"
  * ^designation[+].language = #fr
  * ^designation[=].value = "professionnel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "professional"
* #healthProfessional "health professional" "any health professional"
  * ^designation[+].language = #de
  * ^designation[=].value = "Angehöriger eines Gesundheitsberufs"
  * ^designation[+].language = #fr
  * ^designation[=].value = "professionnel de santé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zorgprofessional"
* #physician "physician"
  * ^designation[+].language = #de
  * ^designation[=].value = "Arzt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "médecin"
  * ^designation[+].language = #nl
  * ^designation[=].value = "arts"
* #assistant "(medical/technical) assistant"
  * ^designation[+].language = #de
  * ^designation[=].value = "(medizinischer/technischer) Assistent"
  * ^designation[+].language = #fr
  * ^designation[=].value = "assistant (médical/technique)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "(medisch/technisch) assistent"
* #servicePersonnel "service personnel"
  * ^designation[+].language = #de
  * ^designation[=].value = "Servicepersonal"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personnel de service"
  * ^designation[+].language = #nl
  * ^designation[=].value = "servicepersoneel"
* #informedPatient "informed patient"
  * ^designation[+].language = #de
  * ^designation[=].value = "informierter Patient"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient informé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geïnformeerde patiënt"
* #caregiver "caregiver"
  * ^designation[+].language = #de
  * ^designation[=].value = "Pflegeperson"
  * ^designation[+].language = #fr
  * ^designation[=].value = "aidant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mantelzorger"
* #layUser "lay user"
  * ^designation[+].language = #de
  * ^designation[=].value = "Laie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisateur profane"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leek"
* #processor "processor"
  * ^designation[+].language = #de
  * ^designation[=].value = "Aufbereiter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "retraiteur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verwerker"
* #maintenanceType "type of maintenance"
  * ^designation[+].language = #de
  * ^designation[=].value = "Wartungsart"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de maintenance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "soort onderhoud"
* #regular "regular maintenance"
  * ^designation[+].language = #de
  * ^designation[=].value = "regelmäßige Wartung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maintenance régulière"
  * ^designation[+].language = #nl
  * ^designation[=].value = "regelmatig onderhoud"
* #preventive "preventive maintenance"
  * ^designation[+].language = #de
  * ^designation[=].value = "vorbeugende Wartung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maintenance préventive"
  * ^designation[+].language = #nl
  * ^designation[=].value = "preventief onderhoud"
* #powering "powering of device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stromversorgung des Geräts"
  * ^designation[+].language = #fr
  * ^designation[=].value = "alimentation du dispositif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voeding van het hulpmiddel"
* #batteryPowered "powered by batteries"
  * ^designation[+].language = #de
  * ^designation[=].value = "batteriebetrieben"
  * ^designation[+].language = #fr
  * ^designation[=].value = "alimenté par batterie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "op batterijen"
* #powerGrid "attached to normal power grid"
  * ^designation[+].language = #de
  * ^designation[=].value = "am normalen Stromnetz angeschlossen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "raccordé au réseau électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aangesloten op het normale stroomnet"
* #durabilityOfMarking "durability of markings"
  * ^designation[+].language = #de
  * ^designation[=].value = "Haltbarkeit der Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durabilité du marquage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "duurzaamheid van de markering"
* #waterResistant "water resistant"
  * ^designation[+].language = #de
  * ^designation[=].value = "wasserbeständig"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résistant à l'eau"
  * ^designation[+].language = #nl
  * ^designation[=].value = "waterbestendig"
* #uvResistant "UV resistant"
  * ^designation[+].language = #de
  * ^designation[=].value = "UV-beständig"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résistant aux UV"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UV-bestendig"
* #durableThruLifetime "durable through normal/declared lifetime"
  * ^designation[+].language = #de
  * ^designation[=].value = "haltbar über die normale/angegebene Lebensdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durable pendant la durée de vie normale/déclarée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "duurzaam gedurende de normale/opgegeven levensduur"
* #durableThruShelfLife "durable through shelf-life"
  * ^designation[+].language = #de
  * ^designation[=].value = "haltbar über die Lagerfähigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durable pendant la durée de conservation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "duurzaam gedurende de houdbaarheid"
* #usability "usability"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gebrauchstauglichkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "aptitude à l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bruikbaarheid"
* #efficiency "efficency"
  * ^designation[+].language = #de
  * ^designation[=].value = "Effizienz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "efficience"
  * ^designation[+].language = #nl
  * ^designation[=].value = "efficiëntie"
* #satisfaction "satisfaction"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zufriedenheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "satisfaction"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tevredenheid"
* #readability "readability of label"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lesbarkeit des Etiketts"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisibilité de l'étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leesbaarheid van het etiket"
* #humanReadable "normal readability by humans"
  * ^designation[+].language = #de
  * ^designation[=].value = "normale Lesbarkeit durch Menschen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisibilité normale par l'homme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "normale leesbaarheid door mensen"
* #machineReadable "readability by a machine"
  * ^designation[+].language = #de
  * ^designation[=].value = "maschinenlesbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisibilité par machine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "machineleesbaar"
* #braille "braille" "raadable by blind"
  * ^designation[+].language = #de
  * ^designation[=].value = "Brailleschrift"
  * ^designation[+].language = #fr
  * ^designation[=].value = "braille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "braille"
* #authorityLevel "level of authorization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Berechtigungsstufe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "niveau d'autorisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "autorisatieniveau"
* #responsible "responsible"
  * ^designation[+].language = #de
  * ^designation[=].value = "verantwortlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "responsable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verantwoordelijk"
* #havingJurisdiction "authority having jurisdiction"
  * ^designation[+].language = #de
  * ^designation[=].value = "zuständige Behörde"
  * ^designation[+].language = #fr
  * ^designation[=].value = "autorité compétente"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevoegde autoriteit"
* #informationForm "form of information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Form der Information"
  * ^designation[+].language = #fr
  * ^designation[=].value = "forme de l'information"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vorm van de informatie"
* #auditory "auditory"
  * ^designation[+].language = #de
  * ^designation[=].value = "akustisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "auditif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "auditief"
* #electronic "electronic"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronisch"
* #rfid "rfid"
  * ^designation[+].language = #de
  * ^designation[=].value = "RFID"
  * ^designation[+].language = #fr
  * ^designation[=].value = "RFID"
  * ^designation[+].language = #nl
  * ^designation[=].value = "RFID"
* #multimedia "multi-media"
  * ^designation[+].language = #de
  * ^designation[=].value = "Multimedia"
  * ^designation[+].language = #fr
  * ^designation[=].value = "multimédia"
  * ^designation[+].language = #nl
  * ^designation[=].value = "multimedia"
* #printed "printed" "printed/written"
  * ^designation[+].language = #de
  * ^designation[=].value = "gedruckt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "imprimé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gedrukt"
* #barcode "barcode" "barcode"
  * ^designation[+].language = #de
  * ^designation[=].value = "Barcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code-barres"
  * ^designation[+].language = #nl
  * ^designation[=].value = "streepjescode"
* #qrcode "QR code" "QR code"
  * ^designation[+].language = #de
  * ^designation[=].value = "QR-Code"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code QR"
  * ^designation[+].language = #nl
  * ^designation[=].value = "QR-code"
* #linearbarcode "linear barcode" "linear barcode"
  * ^designation[+].language = #de
  * ^designation[=].value = "linearer Barcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code-barres linéaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "lineaire streepjescode"
* #matrixcode "matrix barcode" "matrix barcode"
  * ^designation[+].language = #de
  * ^designation[=].value = "Matrixcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code matriciel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "matrixcode"
* #tactile "tactile"
  * ^designation[+].language = #de
  * ^designation[=].value = "taktil"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tactile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tactiel"


// ======================= ACTORS ==========================================

* #actor "actor concepts" "what are the actors involved with digital labels"
  * ^designation[+].language = #de
  * ^designation[=].value = "Akteur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "acteurs"
  * ^designation[+].language = #nl
  * ^designation[=].value = "actoren"
* #manufacturer "manufacturer" "organization that produces the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hersteller"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fabrikant"
* #distributor "distributor" "who distributes the product?"
  * ^designation[+].language = #de
  * ^designation[=].value = "Händler"
  * ^designation[+].language = #fr
  * ^designation[=].value = "distributeur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "distributeur"
* #importer "importer" "organization who imports a product that was manufactured in one locale into another locale for the purposes of marketing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Importeur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "importateur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "importeur"
* #packagingProducer "packaging producer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verpacker"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditionneur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakker"

  
// ======================= PRECOORDINATED CONCEPTS ==========================================
  
* #precoordinatedConcept "pre-coordinated concepts" "following a list of items that are a precoordination of other concepts in order to simplify the collection and indication of requirements"
  * ^designation[+].language = #de
  * ^designation[=].value = "prä-koordinierte Konzepte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "concepts précoordonnés"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorgecoördineerde concepten"
* #manufacturerInformation "manufacturer information" "information provided by manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellerinformationen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations du fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "informatie van de fabrikant"
* #manufacturerAddress "manufacturer address" "address of manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Adresse des Herstellers"
  * ^designation[+].language = #fr
  * ^designation[=].value = "adresse du fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "adres van de fabrikant"
* #electronicInstruction "electronic instruction"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronische Anweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronische instructie"
* #electronicInterface "electronic interface"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronische Schnittstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "interface électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronische interface"
* #edocumentation "e-documentation" "form of electronically accessible information supplied by the manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronische Dokumentation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "documentation électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronische documentatie"
* #authorityHavingJurisdiction "authority having jurisdiction" "governmental agency or office assigned to oversee the regulation of a regulated product within a country, jurisdiction or assigned territory"
  * ^designation[+].language = #de
  * ^designation[=].value = "zuständige Behörde"
  * ^designation[+].language = #fr
  * ^designation[=].value = "autorité compétente"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevoegde autoriteit"
* #authorizedRepresentative "authorized representative" "organization established within a country or jurisdiction who has received a written mandate from the manufacturer to act on their behalf for specified tasks regarding the latter’s obligations under that country or jurisdiction’s legislation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bevollmächtigter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mandataire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gemachtigde"
* #countryOfOrigin "country of origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ursprungsland"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pays d'origine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "land van oorsprong"
* #labelModelNumber "model number on label" "model number on a label"
  * ^designation[+].language = #de
  * ^designation[=].value = "Modellnummer auf dem Etikett"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de modèle sur l'étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "modelnummer op het etiket"
* #hybridLabel "hybrid Label" "label in printed and digital format"
  * ^designation[+].language = #de
  * ^designation[=].value = "hybrides Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette hybride"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hybride etiket"
* #registeredPlaceOfBusiness "registered place of business" "what is the manufacturer registered address"
  * ^designation[+].language = #de
  * ^designation[=].value = "registrierte Geschäftsadresse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "siège social enregistré"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geregistreerde vestigingsplaats"
* #assemblerName "name of assembler" "name of person that assembles the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Name des Monteurs"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de l'assembleur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "naam van de assembleur"
* #conformityAssessmentOrg "organization performing the conformity assessment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Konformitätsbewertungsstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "organisme d'évaluation de la conformité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "conformiteitsbeoordelingsinstantie"
* #conformityAssessmentOrgID "ID of organization performing the conformity assessment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennnummer der Konformitätsbewertungsstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant de l'organisme d'évaluation de la conformité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "identificatienummer van de conformiteitsbeoordelingsinstantie"
* #humanBlood "human blood"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschliches Blut"
  * ^designation[+].language = #fr
  * ^designation[=].value = "sang humain"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijk bloed"
* #plasmaDerivative "plasma derivative"
  * ^designation[+].language = #de
  * ^designation[=].value = "Plasmaderivat"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dérivé du plasma"
  * ^designation[+].language = #nl
  * ^designation[=].value = "plasmaderivaat"
* #tissue "tissue"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gewebe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tissu"
  * ^designation[+].language = #nl
  * ^designation[=].value = "weefsel"
* #humanCell "human cell"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschliche Zelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "cellule humaine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijke cel"
* #animalCell "animal cell"
  * ^designation[+].language = #de
  * ^designation[=].value = "tierische Zelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "cellule animale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dierlijke cel"
* #eudamed "European Database on Medical Devices (EUDAMED)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Europäische Datenbank für Medizinprodukte (EUDAMED)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "base de données européenne sur les dispositifs médicaux (EUDAMED)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "Europese databank voor medische hulpmiddelen (EUDAMED)"
* #AIsystem "AI system"
  * ^designation[+].language = #de
  * ^designation[=].value = "KI-System"
  * ^designation[+].language = #fr
  * ^designation[=].value = "système d'IA"
  * ^designation[+].language = #nl
  * ^designation[=].value = "AI-systeem"
* #generativeAIsystem "generative AI system"
  * ^designation[+].language = #de
  * ^designation[=].value = "generatives KI-System"
  * ^designation[+].language = #fr
  * ^designation[=].value = "système d'IA générative"
  * ^designation[+].language = #nl
  * ^designation[=].value = "generatief AI-systeem"


// ======================= SUPPLEMENTAL CONCEPTS ==========================================
  
* #supplemental "supplemental concepts" "following a list of items that are defined here to eliminate reference errors but should not be used for definitions"
  * ^designation[+].language = #de
  * ^designation[=].value = "unterstützende Konzepte zwecks Modellierung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "concepts complémentaires"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aanvullende concepten"
* #use "use" "use"
  * ^designation[+].language = #de
  * ^designation[=].value = "benutzt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruikt"
* #ignore "ignore" "ignore element"
  * ^designation[+].language = #de
  * ^designation[=].value = "ignorieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ignorer"
  * ^designation[+].language = #nl
  * ^designation[=].value = "negeren"
* #dleType "dleType" "dleType"
  * ^designation[+].language = #de
  * ^designation[=].value = "DLE Typ"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type DLE"
  * ^designation[+].language = #nl
  * ^designation[=].value = "DLE-type"
* #model "model" "model"
  * ^designation[+].language = #de
  * ^designation[=].value = "gehört zum Modell"
  * ^designation[+].language = #fr
  * ^designation[=].value = "appartient au modèle"
  * ^designation[+].language = #nl
  * ^designation[=].value = "behoort tot het model"
* #legal "legal" "legal"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anforderung aus der Gesetzgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigence légale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "wettelijke eis"
* #synonym "synonym" "synonym"
  * ^designation[+].language = #de
  * ^designation[=].value = "Synonym"
  * ^designation[+].language = #fr
  * ^designation[=].value = "synonyme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "synoniem"
