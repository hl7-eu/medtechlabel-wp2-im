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
  * ^designation[+].language = #es
  * ^designation[=].value = "objeto"
* #physicalObject "physical Object" "an object that physically exists"
  * ^designation[+].language = #de
  * ^designation[=].value = "physisch existierendes Objekt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "objet physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fysiek object"
  * ^designation[+].language = #es
  * ^designation[=].value = "objeto físico"
* #product "product" "product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produkt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "product"
  * ^designation[+].language = #es
  * ^designation[=].value = "producto"
* #medicalDevice "medical device" "instrument, apparatus, implement, machine, appliance, implant, reagent for in vitro use, software, material or other similar or related article, intended by the manufacturer to be used, alone or in combination, for patients (3.29), for one or more of the specific medical purpose(s)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Medizinprodukt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dispositif médical"
  * ^designation[+].language = #nl
  * ^designation[=].value = "medisch hulpmiddel"
  * ^designation[+].language = #es
  * ^designation[=].value = "producto sanitario"
* #sparePart "spare part" "spare part replacing whole or part of the original medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ersatzteil"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pièce de rechange"
  * ^designation[+].language = #nl
  * ^designation[=].value = "reserveonderdeel"
  * ^designation[+].language = #es
  * ^designation[=].value = "pieza de repuesto"
* #battery "battery" "battery providing electrical power to a medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Batterie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "batterie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "batterij"
  * ^designation[+].language = #es
  * ^designation[=].value = "batería"
* #component "component" "component of the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Komponente"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "component"
  * ^designation[+].language = #es
  * ^designation[=].value = "componente"
* #fuse "fuse" "replaceable protective device that interrupts the electric circuit in case of overcurrent"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sicherung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fusible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zekering"
  * ^designation[+].language = #es
  * ^designation[=].value = "fusible"
* #circuitBreaker "circuit breaker" "resettable protective device that interrupts the electric circuit in case of overcurrent"
  * ^designation[+].language = #de
  * ^designation[=].value = "Leitungsschutzschalter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "disjoncteur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stroomonderbreker"
  * ^designation[+].language = #es
  * ^designation[=].value = "disyuntor"
* #cover "cover" "removable or openable part of the product, behind which the marking may be placed"
  * ^designation[+].language = #de
  * ^designation[=].value = "Abdeckung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "capot"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afdekking"
  * ^designation[+].language = #es
  * ^designation[=].value = "cubierta"
* #module "module" "self-contained, separately labelled unit of a device consisting of several units (e.g. control module, culture module)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Modul"
  * ^designation[+].language = #fr
  * ^designation[=].value = "module"
  * ^designation[+].language = #nl
  * ^designation[=].value = "module"
  * ^designation[+].language = #es
  * ^designation[=].value = "módulo"
* #reactiveIngredient "reactive ingredient" "constituent taking part in the chemical reaction that detects or measures a quantity (e.g. antibody, enzyme substrate)"
  * ^designation[+].language = #de
  * ^designation[=].value = "reaktiver Bestandteil"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composant réactif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "reactief bestanddeel"
  * ^designation[+].language = #es
  * ^designation[=].value = "componente reactivo"
* #detachableComponent "detachable component" "detachable component of the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "abtrennbare Komponente"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composant amovible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afneembaar component"
  * ^designation[+].language = #es
  * ^designation[=].value = "componente desmontable"
* #accessory "accessory" "additional accompanying item to be used with the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zubehör"
  * ^designation[+].language = #fr
  * ^designation[=].value = "accessoire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "accessoire"
  * ^designation[+].language = #es
  * ^designation[=].value = "accesorio"
* #consumableComponent "consumable component" "item that is consumed during usage and requires refill"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verbrauchskomponente"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composant consommable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verbruikscomponent"
  * ^designation[+].language = #es
  * ^designation[=].value = "componente consumible"
* #kit "kit" "set of components packaged together and intended for performing a specific examination or part of it"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "coffret"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kit"
  * ^designation[+].language = #es
  * ^designation[=].value = "kit"
* #container "container" "object that holds one or more items (e.g. box, vial, bottle)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Container/Behälter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conteneur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "container"
  * ^designation[+].language = #es
  * ^designation[=].value = "contenedor"
* #immediateContainer "immediate container" "packaging in direct contact with the contents that protects them (primary container)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Primärbehälter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "récipient primaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "primaire verpakking"
  * ^designation[+].language = #es
  * ^designation[=].value = "envase primario"
* #outerContainer "outer container" "packaging that holds one or more immediate containers (sales packaging)"
  * ^designation[+].language = #de
  * ^designation[=].value = "äußere Verpackung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "emballage extérieur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "buitenverpakking"
  * ^designation[+].language = #es
  * ^designation[=].value = "envase exterior"
* #package "package" "outer container declared as the complete product, can embody other containers"
  * ^designation[+].language = #de
  * ^designation[=].value = "Paket"
  * ^designation[+].language = #fr
  * ^designation[=].value = "emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakking"
  * ^designation[+].language = #es
  * ^designation[=].value = "embalaje"
* #primarySample "primary sample" "portion of a body fluid or tissue taken from a patient for examination (specimen)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Primärprobe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "échantillon primaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "primair monster"
  * ^designation[+].language = #es
  * ^designation[=].value = "muestra primaria"
* #organization "organization" "any kind of an organization being involved"
  * ^designation[+].language = #de
  * ^designation[=].value = "Organisation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "organisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "organisatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "organización"
* #person "Person" "any type of person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne"
  * ^designation[+].language = #nl
  * ^designation[=].value = "persoon"
  * ^designation[+].language = #es
  * ^designation[=].value = "persona"
* #naturalPerson "natural person" "natural (living) person"
  * ^designation[+].language = #de
  * ^designation[=].value = "natürliche Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "natuurlijke persoon"
  * ^designation[+].language = #es
  * ^designation[=].value = "persona física"
* #jurisdictionalPerson "jurisdictional person" "jurisdictional person"
  * ^designation[+].language = #de
  * ^designation[=].value = "juristische Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne morale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rechtspersoon"
  * ^designation[+].language = #es
  * ^designation[=].value = "persona jurídica"
* #animal "Animal" "animal"
  * ^designation[+].language = #de
  * ^designation[=].value = "Tier"
  * ^designation[+].language = #fr
  * ^designation[=].value = "animal"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dier"
  * ^designation[+].language = #es
  * ^designation[=].value = "animal"
* #label "Label" "label for medicinal product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "etiqueta"
* #electronicLabel "electronic Label" "label in electronic format"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektr. Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronisch etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "etiqueta electrónica"
* #digitalLabel "digital Label" "digital label, potentially misleading with its generic meaning"
  * ^designation[+].language = #de
  * ^designation[=].value = "digitales Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette numérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "digitaal etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "etiqueta digital"
* #printedLabel "printed Label" "label in printed format"
  * ^designation[+].language = #de
  * ^designation[=].value = "gedrucktes Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette imprimée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gedrukt etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "etiqueta impresa"
* #secondaryLabel "2nd Label" "any other label provided for medicinal product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweitetikett"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette secondaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "secundair etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "etiqueta secundaria"
* #document "document" "any kind of a document"
  * ^designation[+].language = #de
  * ^designation[=].value = "Dokument"
  * ^designation[+].language = #fr
  * ^designation[=].value = "document"
  * ^designation[+].language = #nl
  * ^designation[=].value = "document"
  * ^designation[+].language = #es
  * ^designation[=].value = "documento"
* #warranty "warranty"
  * ^designation[+].language = #de
  * ^designation[=].value = "Garantie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "garantie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "garantie"
  * ^designation[+].language = #es
  * ^designation[=].value = "garantía"
* #shippingDocument "shipping document" "document that is shipped with the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Versanddokument"
  * ^designation[+].language = #fr
  * ^designation[=].value = "document d'expédition"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verzenddocument"
  * ^designation[+].language = #es
  * ^designation[=].value = "documento de envío"
* #packagingList "packaging list" "list of items packaged with the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Packliste"
  * ^designation[+].language = #fr
  * ^designation[=].value = "liste de colisage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "paklijst"
  * ^designation[+].language = #es
  * ^designation[=].value = "lista de embalaje"
* #technicalDescription "technical description" "description with technical details"
  * ^designation[+].language = #de
  * ^designation[=].value = "Technische Beschreibung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "description technique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "technische beschrijving"
  * ^designation[+].language = #es
  * ^designation[=].value = "descripción técnica"
* #installationManual "installation manual" "manual describing the installation of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Installationsbeschreibung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "manuel d'installation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "installatiehandleiding"
  * ^designation[+].language = #es
  * ^designation[=].value = "manual de instalación"
* #quickReferenceGuide "quick reference guide" "a guide with a short introduction listing the most important details to know"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kurzanleitung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "guide de référence rapide"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beknopte handleiding"
  * ^designation[+].language = #es
  * ^designation[=].value = "guía de referencia rápida"
* #protocol "protocol" "protocol of electronic interface"
  * ^designation[+].language = #de
  * ^designation[=].value = "Protokoll"
  * ^designation[+].language = #fr
  * ^designation[=].value = "protocole"
  * ^designation[+].language = #nl
  * ^designation[=].value = "protocol"
  * ^designation[+].language = #es
  * ^designation[=].value = "protocolo"
* #disposeInformation "dispose information" "information for disposing a medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Entsorgungsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations d'élimination"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afvoerinformatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información de eliminación"
* #passport "passport" "any kind of passport, that collects or accompanies information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Pass"
  * ^designation[+].language = #fr
  * ^designation[=].value = "passeport"
  * ^designation[+].language = #nl
  * ^designation[=].value = "paspoort"
  * ^designation[+].language = #es
  * ^designation[=].value = "pasaporte"
* #implantCard "implant card" "information about an implanted medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Implantatausweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "carte d'implant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "implantaatkaart"
  * ^designation[+].language = #es
  * ^designation[=].value = "tarjeta de implante"
//TODO: patients name/id, institution name/addresss, date of implantation		
* #digitalImplantCard "digital implant card" "information about an implanted medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "digitaler Implantatausweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "carte d'implant numérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "digitale implantaatkaart"
  * ^designation[+].language = #es
  * ^designation[=].value = "tarjeta de implante digital"
* #batteryPassport "battery passport"
  * ^designation[+].language = #de
  * ^designation[=].value = "Batteriepass"
  * ^designation[+].language = #fr
  * ^designation[=].value = "passeport de batterie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "batterijpaspoort"
  * ^designation[+].language = #es
  * ^designation[=].value = "pasaporte de batería"
* #patientInformationLeaflet "patient information leaflet" "information about the implanted device to be provided to the patient (EU MDR Article 18 (1) (b-d))"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patienteninformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "notice d'information du patient"
  * ^designation[+].language = #nl
  * ^designation[=].value = "patiënteninformatiefolder"
  * ^designation[+].language = #es
  * ^designation[=].value = "folleto de información para el paciente"
* #digitalPatientInformationLeaflet "digital patient information leaflet" "patient information leaflet provided in digital form"
  * ^designation[+].language = #de
  * ^designation[=].value = "digitale Patienteninformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "notice d'information du patient numérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "digitale patiënteninformatiefolder"
  * ^designation[+].language = #es
  * ^designation[=].value = "folleto digital de información para el paciente"
* #eumdr18 "implant card requirements" "requirements for the implant card and the patient information leaflet according to EU MDR 2017/745 Article 18"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anforderungen an den Implantatausweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigences relatives à la carte d'implant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eisen voor de implantaatkaart"
  * ^designation[+].language = #es
  * ^designation[=].value = "requisitos de la tarjeta de implante"
* #eumdr32 "sscp requirements" "requirements for the Summary of safety and clinical performance according to EU MDR 2017/745 Article 32"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anforderungen an den Kurzbericht über Sicherheit und klinische Leistung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigences relatives au résumé des caractéristiques de sécurité et des performances cliniques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eisen voor de samenvatting van de veiligheids- en klinische prestaties"
  * ^designation[+].language = #es
  * ^designation[=].value = "requisitos del resumen sobre seguridad y funcionamiento clínico"
* #euclp "CLP requirements" "requirements according to Regulation (EC) No 1272/2008 (CLP) on classification, labelling and packaging of substances and mixtures"
  * ^designation[+].language = #de
  * ^designation[=].value = "CLP-Anforderungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigences CLP"
  * ^designation[+].language = #nl
  * ^designation[=].value = "CLP-eisen"
  * ^designation[+].language = #es
  * ^designation[=].value = "requisitos CLP"
* #euivdr "IVDR requirements" "requirements according to Regulation (EU) 2017/746 (IVDR) on in vitro diagnostic medical devices"
  * ^designation[+].language = #de
  * ^designation[=].value = "IVDR-Anforderungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigences RDIV"
  * ^designation[+].language = #nl
  * ^designation[=].value = "IVDR-eisen"
  * ^designation[+].language = #es
  * ^designation[=].value = "requisitos del RDIV"
* #safetyDataSheet "safety data sheet" "document with information on a hazardous chemical substance"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sicherheitsdatenblatt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fiche de données de sécurité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "veiligheidsinformatieblad"
  * ^designation[+].language = #es
  * ^designation[=].value = "ficha de datos de seguridad"
* #sscp "summary of safety and clinical performance (SSCP)" "publicly available summary of the safety and clinical performance of an implantable or class III device (EU MDR Article 32)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kurzbericht über Sicherheit und klinische Leistung (SSCP)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résumé des caractéristiques de sécurité et des performances cliniques (SSCP)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "samenvatting van de veiligheids- en klinische prestaties (SSCP)"
  * ^designation[+].language = #es
  * ^designation[=].value = "resumen sobre seguridad y funcionamiento clínico (SSCP)"
* #specification "specification" "specification"
  * ^designation[+].language = #de
  * ^designation[=].value = "Spezifikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "specificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "especificación"
* #standard "standard" "standard document, eg. ISO, IEC etc."
  * ^designation[+].language = #de
  * ^designation[=].value = "Standard"
  * ^designation[+].language = #fr
  * ^designation[=].value = "norme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "norm"
  * ^designation[+].language = #es
  * ^designation[=].value = "norma"
  * #iso639 "ISO 639" "ISO 639: language codes"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 639"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 639"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 639"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 639"
  * #iso3166 "ISO 3166" "ISO 3166: country codes"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 3166"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 3166"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 3166"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 3166"
  * #iso3864 "ISO 3864" "ISO 3864: colours for safety signs"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 3864"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 3864"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 3864"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 3864"
  * #iso7000 "ISO 7000" "ISO 7000: Graphical Symbols for use on Equipment"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 7000"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 7000"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 7000"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 7000"
  * #iso7010 "ISO 7010" "ISO 7010: Safety colours and safety signs"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 7010"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 7010"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 7010"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 7010"
  * #iso14617 "ISO 14617" "ISO 14617: Graphical symbols for diagrams"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 14617"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 14617"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 14617"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 14617"
  * #iso14971 "ISO 14971" "ISO 14971: Medical Devices - Application of Risk Management"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 14971"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 14971"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 14971"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 14971"
  * #iso13485 "ISO 13485:2016" "ISO 13485: Medical devices - Quality management systems - Requirements for regulatory purposes"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 13485:2016"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 13485:2016"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 13485:2016"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 13485:2016"
  * #iso15223 "ISO 15223:2021" "ISO 15223:2021: Medical devices - Symbols to be used with information to be supplied by the manufacturer"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 15223:2021"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 15223:2021"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 15223:2021"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 15223:2021"
  * #iso18113 "ISO 18113:2022" "ISO 18113"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113:2022"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 18113:2022"
  * #iso18113-1 "ISO 18113-1:2022" "ISO 18113-1: Common IVD information (Part 1)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-1:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-1:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-1:2022"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 18113-1:2022"
  * #iso18113-2 "ISO 18113-2:2022" "ISO 18113-2: Professional reagents (Part 2)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-2:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-2:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-2:2022"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 18113-2:2022"
  * #iso18113-3 "ISO 18113-3:2022" "ISO 18113-3: Professional instruments (Part 3)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-3:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-3:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-3:2022"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 18113-3:2022"
  * #iso18113-4 "ISO 18113-4:2022" "ISO 18113-4: Professional Self-testing reagents (Part 4)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-4:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-4:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-4:2022"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 18113-4:2022"
  * #iso18113-5 "ISO 18113-5:2022" "ISO 18113-5: Professional Self-testing instruments (Part 5)"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 18113-5:2022"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 18113-5:2022"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 18113-5:2022"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 18113-5:2022"
  * #iso18975 "ISO/IEC 18975:2024" "ISO/IEC 18975:2024: HTTP identifiers"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO/IEC 18975:2024"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO/IEC 18975:2024"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO/IEC 18975:2024"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO/IEC 18975:2024"
  * #iso20417 "ISO 20417" "ISO 20417:2026"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 20417"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 20417"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 20417"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 20417"
  * #iso21534 "ISO 21534" "ISO 21534: Non-active surgical implants - Joint replacement implants - Particular requirements"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 21534"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 21534"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 21534"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 21534"
  * #iso23903 "ISO 23903" "ISO 23903:2021: Semantic integration"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 23903"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 23903"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 23903"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 23903"
  * #iso24884 "ISO 24884" "ISO 24884:2026: Electronic IFU delivery"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 24884"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 24884"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 24884"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 24884"
  * #iec60417 "IEC 60417" "IEC 60417: Medical devices - Graphical Symbols for use on Equipment (database)"
    * ^designation[+].language = #de
    * ^designation[=].value = "IEC 60417"
    * ^designation[+].language = #fr
    * ^designation[=].value = "IEC 60417"
    * ^designation[+].language = #nl
    * ^designation[=].value = "IEC 60417"
    * ^designation[+].language = #es
    * ^designation[=].value = "IEC 60417"
  * #iec62366-1 "IEC 62366-1:2015" "IEC 62366-1: Medical devices - Part 1: Application of usability engineering to medical devices"
    * ^designation[+].language = #de
    * ^designation[=].value = "IEC 62366-1:2015"
    * ^designation[+].language = #fr
    * ^designation[=].value = "IEC 62366-1:2015"
    * ^designation[+].language = #nl
    * ^designation[=].value = "IEC 62366-1:2015"
    * ^designation[+].language = #es
    * ^designation[=].value = "IEC 62366-1:2015"
  * #iso80000 "ISO 80000" "ISO 80000: Quantity and Units"
    * ^designation[+].language = #de
    * ^designation[=].value = "ISO 80000"
    * ^designation[+].language = #fr
    * ^designation[=].value = "ISO 80000"
    * ^designation[+].language = #nl
    * ^designation[=].value = "ISO 80000"
    * ^designation[+].language = #es
    * ^designation[=].value = "ISO 80000"
  * #iec60878 "IEC/TR 60878" "IEC/TR 60878"
    * ^designation[+].language = #de
    * ^designation[=].value = "IEC/TR 60878"
    * ^designation[+].language = #fr
    * ^designation[=].value = "IEC/TR 60878"
    * ^designation[+].language = #nl
    * ^designation[=].value = "IEC/TR 60878"
    * ^designation[+].language = #es
    * ^designation[=].value = "IEC/TR 60878"
  * #iec82304 "IEC 82304" "IEC 82304"
    * ^designation[+].language = #de
    * ^designation[=].value = "IEC 82304"
    * ^designation[+].language = #fr
    * ^designation[=].value = "IEC 82304"
    * ^designation[+].language = #nl
    * ^designation[=].value = "IEC 82304"
    * ^designation[+].language = #es
    * ^designation[=].value = "IEC 82304"
  * #en50419 "EN 50419" "EN 50419: Marking of electrical and electronic equipment (EEE) with respect to separate collection of waste EEE (WEEE)"
    * ^designation[+].language = #de
    * ^designation[=].value = "EN 50419"
    * ^designation[+].language = #fr
    * ^designation[=].value = "EN 50419"
    * ^designation[+].language = #nl
    * ^designation[=].value = "EN 50419"
    * ^designation[+].language = #es
    * ^designation[=].value = "EN 50419"
* #implementationGuide "IG" "implementation guide"
  * ^designation[+].language = #de
  * ^designation[=].value = "Implementierungsleitfaden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "guide d'implémentation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "implementatiegids"
  * ^designation[+].language = #es
  * ^designation[=].value = "guía de implementación"
* #productSpecification "product specification" "detailed specification describing the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktspezifikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécification du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productspecificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "especificación del producto"
* #purpose "purpose" "purpose of use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweck"
  * ^designation[+].language = #fr
  * ^designation[=].value = "finalité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "doel"
  * ^designation[+].language = #es
  * ^designation[=].value = "finalidad"
* #pictogram "pictogram" "graphical representation of something"
  * ^designation[+].language = #de
  * ^designation[=].value = "Piktogramm"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pictogramme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "pictogram"
  * ^designation[+].language = #es
  * ^designation[=].value = "pictograma"
* #hazardPictogram "hazard pictogram" "graphical composition including a symbol plus other graphic elements intended to convey specific information on the hazard concerned (GHS01 - GHS09)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gefahrenpiktogramm"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pictogramme de danger"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gevarenpictogram"
  * ^designation[+].language = #es
  * ^designation[=].value = "pictograma de peligro"
* #icon "icon" "symbol or icon"
  * ^designation[+].language = #de
  * ^designation[=].value = "Icon"
  * ^designation[+].language = #fr
  * ^designation[=].value = "icône"
  * ^designation[+].language = #nl
  * ^designation[=].value = "pictogram (icoon)"
  * ^designation[+].language = #es
  * ^designation[=].value = "icono"
* #information "information" "any kind of information about the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Information"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information"
  * ^designation[+].language = #nl
  * ^designation[=].value = "informatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información"
* #ratedInput "rated input" "electrical ratings of the supply mains connection (voltage, frequency, current/power)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bemessungseingang"
  * ^designation[+].language = #fr
  * ^designation[=].value = "entrée assignée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nominale ingang"
  * ^designation[+].language = #es
  * ^designation[=].value = "entrada nominal"
* #addtlInfo "additional information" "information provided in addition to other documentation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zusatzinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information complémentaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aanvullende informatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información adicional"
* #accompanyingInfo "accompanying information" "information supplied by the manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Begleitinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information d'accompagnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "begeleidende informatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información de acompañamiento"
* #generalInfo "general information" "general information describing the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "allgemeine Information"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information générale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "algemene informatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información general"
* #packagingInfo "packaging information" "information about the package and its containment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verpackungsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information sur l'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakkingsinformatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información sobre el embalaje"
* #safetyInfo "safety information" "safety information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sicherheitsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information de sécurité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "veiligheidsinformatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información de seguridad"
* #markingInfo "marking information" "information, in text or graphical format, durably affixed, printed, etched or attached by equivalent means to a product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnungsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations de marquage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "markeringsinformatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información de marcado"
* #clinicalBenefit "clinical benefit" "expected clinical benefit of the device for the patient"
  * ^designation[+].language = #de
  * ^designation[=].value = "klinischer Nutzen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "bénéfice clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klinisch voordeel"
  * ^designation[+].language = #es
  * ^designation[=].value = "beneficio clínico"
* #performanceCharacteristics "performance characteristics" "performance characteristics of the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Leistungsmerkmale"
  * ^designation[+].language = #fr
  * ^designation[=].value = "caractéristiques de performance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "prestatiekenmerken"
  * ^designation[+].language = #es
  * ^designation[=].value = "características de funcionamiento"
* #analyticalPerformance "analytical performance" "ability of the device to detect or measure a particular analyte"
  * ^designation[+].language = #de
  * ^designation[=].value = "Analyseleistung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "performances analytiques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "analytische prestaties"
  * ^designation[+].language = #es
  * ^designation[=].value = "funcionamiento analítico"
* #measurementTrueness "trueness" "closeness of the mean of many measured values to a reference value"
  * ^designation[+].language = #de
  * ^designation[=].value = "Richtigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "justesse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "juistheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "veracidad"
* #measurementPrecision "precision" "closeness of repeated measurements to each other"
  * ^designation[+].language = #de
  * ^designation[=].value = "Präzision"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fidélité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "precisie"
  * ^designation[+].language = #es
  * ^designation[=].value = "precisión"
* #repeatability "repeatability" "precision under the same conditions within a short time"
  * ^designation[+].language = #de
  * ^designation[=].value = "Wiederholpräzision"
  * ^designation[+].language = #fr
  * ^designation[=].value = "répétabilité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "herhaalbaarheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "repetibilidad"
* #intermediatePrecision "intermediate precision" "precision within one location with some changed conditions"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zwischenpräzision"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fidélité intermédiaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "intermediaire precisie"
  * ^designation[+].language = #es
  * ^designation[=].value = "precisión intermedia"
* #reproducibility "reproducibility" "precision across different locations, operators and measuring systems"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vergleichpräzision"
  * ^designation[+].language = #fr
  * ^designation[=].value = "reproductibilité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "reproduceerbaarheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "reproducibilidad"
* #analyticalSensitivity "analytical sensitivity" "change of the indication in relation to the change of the measured quantity"
  * ^designation[+].language = #de
  * ^designation[=].value = "analytische Sensitivität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "sensibilité analytique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "analytische gevoeligheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "sensibilidad analítica"
* #analyticalSpecificity "analytical specificity" "ability to measure only the intended quantity in the presence of others"
  * ^designation[+].language = #de
  * ^designation[=].value = "analytische Spezifität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécificité analytique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "analytische specificiteit"
  * ^designation[+].language = #es
  * ^designation[=].value = "especificidad analítica"
* #analyticalInterference "analytical interference" "systematic effect of another substance or quantity on the measurement"
  * ^designation[+].language = #de
  * ^designation[=].value = "analytische Interferenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "interférence analytique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "analytische interferentie"
  * ^designation[+].language = #es
  * ^designation[=].value = "interferencia analítica"
* #crossReactivity "cross-reactivity" "degree to which a substance other than the analyte binds to the reagent"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kreuzreaktivität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réactivité croisée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kruisreactiviteit"
  * ^designation[+].language = #es
  * ^designation[=].value = "reactividad cruzada"
* #detectionLimit "detection limit" "lowest value at which the presence of the analyte can be reported with a stated confidence"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nachweisgrenze"
  * ^designation[+].language = #fr
  * ^designation[=].value = "limite de détection"
  * ^designation[+].language = #nl
  * ^designation[=].value = "detectielimiet"
  * ^designation[+].language = #es
  * ^designation[=].value = "límite de detección"
* #quantitationLimit "quantitation limit" "lowest value that can be measured with a stated uncertainty"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bestimmungsgrenze"
  * ^designation[+].language = #fr
  * ^designation[=].value = "limite de quantification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kwantificeringslimiet"
  * ^designation[+].language = #es
  * ^designation[=].value = "límite de cuantificación"
* #linearity "linearity" "results are directly proportional to the concentration within a given interval"
  * ^designation[+].language = #de
  * ^designation[=].value = "Linearität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "linéarité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "lineariteit"
  * ^designation[+].language = #es
  * ^designation[=].value = "linealidad"
* #measuringInterval "measuring interval" "interval of values that can be measured with the stated uncertainty"
  * ^designation[+].language = #de
  * ^designation[=].value = "Messintervall"
  * ^designation[+].language = #fr
  * ^designation[=].value = "intervalle de mesure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meetinterval"
  * ^designation[+].language = #es
  * ^designation[=].value = "intervalo de medida"
* #measurementUncertainty "measurement uncertainty" "parameter describing the dispersion of the values attributed to the measured quantity"
  * ^designation[+].language = #de
  * ^designation[=].value = "Messunsicherheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "incertitude de mesure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meetonzekerheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "incertidumbre de medida"
* #clinicalPerformance "clinical performance" "ability of the device to yield results that correlate with a clinical condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "klinische Leistung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "performances cliniques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klinische prestaties"
  * ^designation[+].language = #es
  * ^designation[=].value = "funcionamiento clínico"
* #diagnosticSensitivity "diagnostic sensitivity" "ability to give positive results when the condition is present"
  * ^designation[+].language = #de
  * ^designation[=].value = "diagnostische Sensitivität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "sensibilité diagnostique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diagnostische gevoeligheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "sensibilidad diagnóstica"
* #diagnosticSpecificity "diagnostic specificity" "ability to give negative results when the condition is absent"
  * ^designation[+].language = #de
  * ^designation[=].value = "diagnostische Spezifität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécificité diagnostique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diagnostische specificiteit"
  * ^designation[+].language = #es
  * ^designation[=].value = "especificidad diagnóstica"
* #positivePredictiveValue "positive predictive value" "ability to separate true positive from false positive results in a given population"
  * ^designation[+].language = #de
  * ^designation[=].value = "positiver prädiktiver Wert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "valeur prédictive positive"
  * ^designation[+].language = #nl
  * ^designation[=].value = "positief voorspellende waarde"
  * ^designation[+].language = #es
  * ^designation[=].value = "valor predictivo positivo"
* #negativePredictiveValue "negative predictive value" "ability to separate true negative from false negative results in a given population"
  * ^designation[+].language = #de
  * ^designation[=].value = "negativer prädiktiver Wert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "valeur prédictive négative"
  * ^designation[+].language = #nl
  * ^designation[=].value = "negatief voorspellende waarde"
  * ^designation[+].language = #es
  * ^designation[=].value = "valor predictivo negativo"
* #likelihoodRatio "likelihood ratio" "likelihood of a result in persons with the condition compared to persons without it"
  * ^designation[+].language = #de
  * ^designation[=].value = "Likelihood-Quotient"
  * ^designation[+].language = #fr
  * ^designation[=].value = "rapport de vraisemblance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "likelihoodratio"
  * ^designation[+].language = #es
  * ^designation[=].value = "cociente de probabilidad"
* #cutOffValue "cut-off value" "value used as decision limit between presence and absence of a condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Cut-off-Wert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "valeur seuil"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afkapwaarde"
  * ^designation[+].language = #es
  * ^designation[=].value = "valor de corte"
* #indication "indication" "indications for the use of the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Indikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "indication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "indicatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "indicación"
* #materialComposition "material composition" "qualitative and quantitative information on the materials and substances to which patients can be exposed"
  * ^designation[+].language = #de
  * ^designation[=].value = "Materialzusammensetzung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "composition des matériaux"
  * ^designation[+].language = #nl
  * ^designation[=].value = "materiaalsamenstelling"
  * ^designation[+].language = #es
  * ^designation[=].value = "composición de los materiales"
* #cmrSubstanceInfo "CMR / endocrine disrupting substance information" "information on carcinogenic, mutagenic or toxic to reproduction (CMR) category 1A/1B or endocrine disrupting substances"
  * ^designation[+].language = #de
  * ^designation[=].value = "Information zu CMR- / endokrin wirksamen Stoffen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations sur les substances CMR / perturbatrices endocriniennes"
  * ^designation[+].language = #nl
  * ^designation[=].value = "informatie over CMR- / hormoonontregelende stoffen"
  * ^designation[+].language = #es
  * ^designation[=].value = "información sobre sustancias CMR / alteradoras endocrinas"
* #mrSafetyInfo "magnetic resonance safety information" "information on the safety of the device in a magnetic resonance environment"
  * ^designation[+].language = #de
  * ^designation[=].value = "MR-Sicherheitsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations de sécurité IRM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "MRI-veiligheidsinformatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información de seguridad en RM"
* #followUp "follow-up" "information on any necessary follow-up of the patient after the implantation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nachsorge"
  * ^designation[+].language = #fr
  * ^designation[=].value = "suivi"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nazorg"
  * ^designation[+].language = #es
  * ^designation[=].value = "seguimiento"
* #implantModelList "implant model list" "list of the implant models covered by the information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Liste der Implantatmodelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "liste des modèles d'implant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "lijst van implantaatmodellen"
  * ^designation[+].language = #es
  * ^designation[=].value = "lista de modelos de implante"
* #targetPopulation "target population" "patient population for which the device is intended"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zielpopulation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "population cible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "doelpopulatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "población destinataria"
* #previousGeneration "previous generations or variants" "reference to previous generations or variants of the device, including a description of the differences"
  * ^designation[+].language = #de
  * ^designation[=].value = "frühere Generationen oder Varianten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "générations précédentes ou variantes"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vorige generaties of varianten"
  * ^designation[+].language = #es
  * ^designation[=].value = "generaciones anteriores o variantes"
* #therapeuticAlternative "diagnostic or therapeutic alternatives" "possible diagnostic or therapeutic alternatives to the use of the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "diagnostische oder therapeutische Alternativen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "alternatives diagnostiques ou thérapeutiques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diagnostische of therapeutische alternatieven"
  * ^designation[+].language = #es
  * ^designation[=].value = "alternativas diagnósticas o terapéuticas"
* #clinicalEvaluationSummary "summary of clinical evaluation" "summary of the clinical evaluation of the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zusammenfassung der klinischen Bewertung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résumé de l'évaluation clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "samenvatting van de klinische evaluatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "resumen de la evaluación clínica"
* #postMarketClinicalFollowUp "post-market clinical follow-up (PMCF)" "relevant information on the post-market clinical follow-up"
  * ^designation[+].language = #de
  * ^designation[=].value = "klinische Nachbeobachtung nach dem Inverkehrbringen (PMCF)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "suivi clinique après commercialisation (SCAC)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klinische follow-up na het in de handel brengen (PMCF)"
  * ^designation[+].language = #es
  * ^designation[=].value = "seguimiento clínico poscomercialización (PMCF)"
* #undesirableEffect "undesirable effects" "undesirable side-effects related to the use of the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "unerwünschte Wirkungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "effets indésirables"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ongewenste bijwerkingen"
  * ^designation[+].language = #es
  * ^designation[=].value = "efectos no deseados"
* #analyte "analyte" "component that is measured or detected in the sample and named in the test (e.g. glucose)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Analyt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "analyte"
  * ^designation[+].language = #nl
  * ^designation[=].value = "analyt"
  * ^designation[+].language = #es
  * ^designation[=].value = "analito"
* #limitationOfProcedure "limitation of the procedure" "situation in which the examination procedure cannot perform as intended"
  * ^designation[+].language = #de
  * ^designation[=].value = "Grenzen des Verfahrens"
  * ^designation[+].language = #fr
  * ^designation[=].value = "limites de la procédure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beperkingen van de procedure"
  * ^designation[+].language = #es
  * ^designation[=].value = "limitaciones del procedimiento"
* #advisoryNotice "advisory notice" "notice issued after delivery with additional information or advice on use, modification, return or destruction of the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Maßnahmenempfehlung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "notice d’information"
  * ^designation[+].language = #nl
  * ^designation[=].value = "adviserende kennisgeving"
  * ^designation[+].language = #es
  * ^designation[=].value = "nota de aviso"
* #changeInformation "change information" "information that draws attention to changes in the intended use or in the information needed for safe use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Änderungshinweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "information sur les modifications"
  * ^designation[+].language = #nl
  * ^designation[=].value = "wijzigingsinformatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información sobre cambios"
* #ifuAccessInformation "access to the instructions for use" "information on how to obtain the correct version of the instructions for use if no paper version is supplied"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zugang zur Gebrauchsanweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "accès à la notice d’utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "toegang tot de gebruiksaanwijzing"
  * ^designation[+].language = #es
  * ^designation[=].value = "acceso a las instrucciones de uso"
* #biologicalReferenceInterval "biological reference interval" "interval of values found in a defined reference population"
  * ^designation[+].language = #de
  * ^designation[=].value = "biologisches Referenzintervall"
  * ^designation[+].language = #fr
  * ^designation[=].value = "intervalle de référence biologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "biologisch referentie-interval"
  * ^designation[+].language = #es
  * ^designation[=].value = "intervalo de referencia biológico"
* #metrologicalTraceability "metrological traceability" "documented chain of calibrations that links a result to a reference"
  * ^designation[+].language = #de
  * ^designation[=].value = "metrologische Rückführbarkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "traçabilité métrologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "metrologische herleidbaarheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "trazabilidad metrológica"
* #instruction "instruction" "any kind of instruction for someone"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction"
  * ^designation[+].language = #nl
  * ^designation[=].value = "instructie"
  * ^designation[+].language = #es
  * ^designation[=].value = "instrucción"
* #specialOperatingInstruction "special operating instruction" "instruction for operating the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "besondere Bedienungsanweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction d'utilisation particulière"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale bedieningsinstructie"
  * ^designation[+].language = #es
  * ^designation[=].value = "instrucción de funcionamiento especial"
* #instructionForUse "instruction for use" "instructions for using this device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gebrauchsanweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "notice d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiksaanwijzing"
  * ^designation[+].language = #es
  * ^designation[=].value = "instrucciones de uso"
* #requirement "requirement" "any kind of requirement in combination with this device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anforderung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eis"
  * ^designation[+].language = #es
  * ^designation[=].value = "requisito"
* #assistanceInstruction "assistance instruction" "instruction on how the user can obtain assistance"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hinweis zur Unterstützung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instructions pour obtenir une assistance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "instructie voor ondersteuning"
  * ^designation[+].language = #es
  * ^designation[=].value = "instrucciones para obtener asistencia"
* #risk "risk" "risk when using the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Risiko"
  * ^designation[+].language = #fr
  * ^designation[=].value = "risque"
  * ^designation[+].language = #nl
  * ^designation[=].value = "risico"
  * ^designation[+].language = #es
  * ^designation[=].value = "riesgo"
* #generalRisk "general risk" "general risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "generelles Risiko"
  * ^designation[+].language = #fr
  * ^designation[=].value = "risque général"
  * ^designation[+].language = #nl
  * ^designation[=].value = "algemeen risico"
  * ^designation[+].language = #es
  * ^designation[=].value = "riesgo general"
* #residualRisk "residual risk" "remaining risk after mitigation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verbleibendes Risiko"
  * ^designation[+].language = #fr
  * ^designation[=].value = "risque résiduel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "restrisico"
  * ^designation[+].language = #es
  * ^designation[=].value = "riesgo residual"
* #hazard "hazard" "hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gefahr"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gevaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "peligro"
* #microbialHazard "microbial hazard" "microbial hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "mikrobielle Gefährdung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger microbien"
  * ^designation[+].language = #nl
  * ^designation[=].value = "microbieel gevaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "peligro microbiano"
* #infection "infection"
  * ^designation[+].language = #de
  * ^designation[=].value = "Infektion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "infection"
  * ^designation[+].language = #nl
  * ^designation[=].value = "infectie"
  * ^designation[+].language = #es
  * ^designation[=].value = "infección"
* #environmentalHazard "environmental hazard" "environmental hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umweltgefährdung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger pour l'environnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "milieugevaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "peligro para el medio ambiente"
* #radiationHazard "radiation hazard" "radiation hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "Strahlungsgefährdung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger lié aux rayonnements"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stralingsgevaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "peligro por radiación"
* #allergicReactionHazard "allergic reaction" "allergic reaction hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "allergische Reaktion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réaction allergique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "allergische reactie"
  * ^designation[+].language = #es
  * ^designation[=].value = "reacción alérgica"
* #physicalHazard "physical" "physical hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "physikalisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fysisch"
  * ^designation[+].language = #es
  * ^designation[=].value = "físico"
* #carcinogenicHazard "carcinogenic" "carcinogenic hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "karzinogen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "cancérogène"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kankerverwekkend"
  * ^designation[+].language = #es
  * ^designation[=].value = "cancerígeno"
* #mutagenicHazard "mutagenic" "mutagenic hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "mutagen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mutagène"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mutageen"
  * ^designation[+].language = #es
  * ^designation[=].value = "mutágeno"
* #toxicHazard "toxic" "toxic hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "toxisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "toxique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "giftig"
  * ^designation[+].language = #es
  * ^designation[=].value = "tóxico"
  * #toxicToReproductionHazard "toxic to reproduction" "toxic to reproduction hazard"
    * ^designation[+].language = #de
    * ^designation[=].value = "reproduktionstoxisch"
    * ^designation[+].language = #fr
    * ^designation[=].value = "toxique pour la reproduction"
    * ^designation[+].language = #nl
    * ^designation[=].value = "giftig voor de voortplanting"
    * ^designation[+].language = #es
    * ^designation[=].value = "tóxico para la reproducción"
* #endocrineDisruptingHazard "endocrine disrupting" "endocrine disrupting hazard"
  * ^designation[+].language = #de
  * ^designation[=].value = "endokrin wirksam"
  * ^designation[+].language = #fr
  * ^designation[=].value = "perturbateur endocrinien"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hormoonontregelend"
  * ^designation[+].language = #es
  * ^designation[=].value = "alterador endocrino"
* #riskControlMeasure "risk control measure" "risk control measure"
  * ^designation[+].language = #de
  * ^designation[=].value = "Risiko-Kontrollmassnahme"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mesure de maîtrise du risque"
  * ^designation[+].language = #nl
  * ^designation[=].value = "risicobeheersmaatregel"
  * ^designation[+].language = #es
  * ^designation[=].value = "medida de control del riesgo"
* #useError "use error" "action or omission of the user that leads to a different result than intended by the manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anwendungsfehler"
  * ^designation[+].language = #fr
  * ^designation[=].value = "erreur d’utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiksfout"
  * ^designation[+].language = #es
  * ^designation[=].value = "error de uso"
* #intendedUse "intended use" "description of the intended use (normally in combination with any risk)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweckbestimmung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation prévue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beoogd gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "finalidad prevista"
* #criticalCharacteristic "critical characteristics" "critical characteristics"
  * ^designation[+].language = #de
  * ^designation[=].value = "kritische Merkmale"
  * ^designation[+].language = #fr
  * ^designation[=].value = "caractéristiques critiques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kritieke kenmerken"
  * ^designation[+].language = #es
  * ^designation[=].value = "características críticas"
* #environment "environment" "environment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "environnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omgeving"
  * ^designation[+].language = #es
  * ^designation[=].value = "entorno"
* #interface "interface" "interface"
  * ^designation[+].language = #de
  * ^designation[=].value = "Schnittstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "interface"
  * ^designation[+].language = #nl
  * ^designation[=].value = "interface"
  * ^designation[+].language = #es
  * ^designation[=].value = "interfaz"
* #policy "policy" "policy"
  * ^designation[+].language = #de
  * ^designation[=].value = "Policy"
  * ^designation[+].language = #fr
  * ^designation[=].value = "politique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beleid"
  * ^designation[+].language = #es
  * ^designation[=].value = "política"
* #applicablePolicy "applicable policy" "applicable policy"
  * ^designation[+].language = #de
  * ^designation[=].value = "anwendbare Policy"
  * ^designation[+].language = #fr
  * ^designation[=].value = "politique applicable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "toepasselijk beleid"
  * ^designation[+].language = #es
  * ^designation[=].value = "política aplicable"
* #authority "authority" "any kind of an authority; could be an organization or person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Behörde"
  * ^designation[+].language = #fr
  * ^designation[=].value = "autorité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "autoriteit"
  * ^designation[+].language = #es
  * ^designation[=].value = "autoridad"
* #role "role" "role that someone plays"
  * ^designation[+].language = #de
  * ^designation[=].value = "Rolle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "rôle"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rol"
  * ^designation[+].language = #es
  * ^designation[=].value = "rol"
* #roleUser "user (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Benutzer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisateur (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiker (rol)"
  * ^designation[+].language = #es
  * ^designation[=].value = "usuario (rol)"
* #roleLayUser "lay user (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Laie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "profane (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leek (rol)"
  * ^designation[+].language = #es
  * ^designation[=].value = "profano (rol)"
* #rolePatient "patient (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patient (Rolle)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "patiënt (rol)"
  * ^designation[+].language = #es
  * ^designation[=].value = "paciente (rol)"
* #roleManufacturer "manufacturer (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hersteller (Rolle)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fabricant (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fabrikant (rol)"
  * ^designation[+].language = #es
  * ^designation[=].value = "fabricante (rol)"
* #roleProducer "producer (role)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produzent (Rolle)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "producteur (rôle)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "producent (rol)"
  * ^designation[+].language = #es
  * ^designation[=].value = "productor (rol)"
* #jurisdiction "jurisdiction" "jurisdiction"
  * ^designation[+].language = #de
  * ^designation[=].value = "Rechtsraum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "juridiction"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rechtsgebied"
  * ^designation[+].language = #es
  * ^designation[=].value = "jurisdicción"
* #lot "lot" "defined amount of material or a defined number of medical devices, including finished product and accessories, that is manufactured in one process or a series of related processes and is intended to be homogenous"
  * ^designation[+].language = #de
  * ^designation[=].value = "Los"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lot"
  * ^designation[+].language = #nl
  * ^designation[=].value = "partij"
  * ^designation[+].language = #es
  * ^designation[=].value = "lote"
* #software "software" "software used in conjunction with the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Software"
  * ^designation[+].language = #fr
  * ^designation[=].value = "logiciel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "software"
  * ^designation[+].language = #es
  * ^designation[=].value = "software"


// ======================= DATA ELEMENTS ==========================================

* #dataElement "data element" "any kind of data element being used (as part of the objects being modelled)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datenelement"
  * ^designation[+].language = #fr
  * ^designation[=].value = "élément de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gegevenselement"
  * ^designation[+].language = #es
  * ^designation[=].value = "elemento de datos"
* #identifier "identifier" "any kind of identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Identifikator"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "identificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificador"
* #catalogNumberSuffix "catalog number suffix" "suffix appended to the catalog number to mark a variant of the base product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Katalognummernsuffix"
  * ^designation[+].language = #fr
  * ^designation[=].value = "suffixe du numéro de catalogue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "achtervoegsel van het catalogusnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "sufijo del número de catálogo"
* #catalogNumber "catalog number" "number in a catalog"
  * ^designation[+].language = #de
  * ^designation[=].value = "Katalognummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de catalogue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "catalogusnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de catálogo"
* #productIdentifier "product identifier" "product identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produkt-Identifikator"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productidentificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificador del producto"
* #productionControlIdentifier "production control identifier" "production control identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktions-Identifikator"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant de contrôle de production"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productiecontrole-identificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificador de control de producción"
* #productCode "product code"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productcode"
  * ^designation[+].language = #es
  * ^designation[=].value = "código de producto"
* #lotNumber "lot number" "lot number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Losnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de lot"
  * ^designation[+].language = #nl
  * ^designation[=].value = "partijnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de lote"
* #batchNumber "batch number" "batch number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Chargennummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de lot de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "batchnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de lote de fabricación"
* #modelNumber "model number" "model number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Modellnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de modèle"
  * ^designation[+].language = #nl
  * ^designation[=].value = "modelnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de modelo"
* #serialNumber "serial number" "serial number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Seriennummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de série"
  * ^designation[+].language = #nl
  * ^designation[=].value = "serienummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de serie"
* #serialNumberPrefix "serial number prefix" "fixed leading part of the serial number, identical for all devices of one model"
  * ^designation[+].language = #de
  * ^designation[=].value = "Seriennummernpräfix"
  * ^designation[+].language = #fr
  * ^designation[=].value = "préfixe du numéro de série"
  * ^designation[+].language = #nl
  * ^designation[=].value = "serienummerprefix"
  * ^designation[+].language = #es
  * ^designation[=].value = "prefijo del número de serie"
* #versionIdentifier "version identifier" "version identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Versionskennung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant de version"
  * ^designation[+].language = #nl
  * ^designation[=].value = "versie-identificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificador de versión"
* #donorIdentifier "donor identifier" "identifier for the donor"
  * ^designation[+].language = #de
  * ^designation[=].value = "Spenderkennung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant du donneur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "donoridentificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificador del donante"
* #udi "UDI" "unique device identifier"
  * ^designation[+].language = #de
  * ^designation[=].value = "UDI"
  * ^designation[+].language = #fr
  * ^designation[=].value = "IUD"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UDI"
  * ^designation[+].language = #es
  * ^designation[=].value = "UDI"
* #udiDi "UDI-DI" "device identifier: static part of the UDI, specific to a manufacturer and a device model or package level"
  * ^designation[+].language = #de
  * ^designation[=].value = "UDI-DI"
  * ^designation[+].language = #fr
  * ^designation[=].value = "IUD-ID"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UDI-DI"
  * ^designation[+].language = #es
  * ^designation[=].value = "UDI-DI"
* #udiPi "UDI-PI" "production identifier: variable part of the UDI identifying the unit of device production (e.g. lot or batch number, serial number, expiry date, manufacturing date)"
  * ^designation[+].language = #de
  * ^designation[=].value = "UDI-PI"
  * ^designation[+].language = #fr
  * ^designation[=].value = "IUD-IP"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UDI-PI"
  * ^designation[+].language = #es
  * ^designation[=].value = "UDI-PI"
* #gtin "GTIN" "Global Trade Item Number issued by GS1; can serve as UDI-DI if GS1 is the issuing entity"
  * ^designation[+].language = #de
  * ^designation[=].value = "GTIN"
  * ^designation[+].language = #fr
  * ^designation[=].value = "GTIN"
  * ^designation[+].language = #nl
  * ^designation[=].value = "GTIN"
  * ^designation[+].language = #es
  * ^designation[=].value = "GTIN"
* #patentInformation "patent information" "information on patents covering the product: patent numbers, pending patent applications, or a reference (URL) to a list of patents (virtual patent marking)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patentinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations sur les brevets"
  * ^designation[+].language = #nl
  * ^designation[=].value = "octrooi-informatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información sobre patentes"
* #appliedStandard "applied standard" "standard (incl. edition) against which the product has been tested or certified"
  * ^designation[+].language = #de
  * ^designation[=].value = "angewandte Norm"
  * ^designation[+].language = #fr
  * ^designation[=].value = "norme appliquée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "toegepaste norm"
  * ^designation[+].language = #es
  * ^designation[=].value = "norma aplicada"
* #kitContents "kit contents" "list of the components contained in a kit, each with its name and quantity (e.g. 10 x 2 mL)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kitinhalt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contenu du coffret"
  * ^designation[+].language = #nl
  * ^designation[=].value = "inhoud van de kit"
  * ^designation[+].language = #es
  * ^designation[=].value = "contenido del kit"
* #patentNumber "patent number" "number of a granted patent"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patentnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de brevet"
  * ^designation[+].language = #nl
  * ^designation[=].value = "octrooinummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de patente"
* #patentApplicationNumber "patent application number" "number of a pending patent application (patent pending), e.g. a PCT application number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patentanmeldungsnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de demande de brevet"
  * ^designation[+].language = #nl
  * ^designation[=].value = "octrooiaanvraagnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de solicitud de patente"
* #certificationNumber "certification number" "file, control or certificate number assigned by the certification body"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zertifizierungsnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de certification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "certificeringsnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de certificación"
* #finishedProductReference "finished product reference" "catalog number of the finished product (sales unit) to which this separately labelled item belongs (e.g. a single tube of a multipack or kit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Referenz des Fertigprodukts"
  * ^designation[+].language = #fr
  * ^designation[=].value = "référence du produit fini"
  * ^designation[+].language = #nl
  * ^designation[=].value = "referentie van het eindproduct"
  * ^designation[+].language = #es
  * ^designation[=].value = "referencia del producto terminado"
* #basicUdiDi "Basic UDI-DI" "primary identifier of a device model (device group) in the EUDAMED database"
  * ^designation[+].language = #de
  * ^designation[=].value = "Basis-UDI-DI"
  * ^designation[+].language = #fr
  * ^designation[=].value = "IUD-ID de base"
  * ^designation[+].language = #nl
  * ^designation[=].value = "Basic UDI-DI"
  * ^designation[+].language = #es
  * ^designation[=].value = "UDI-DI básico"
* #singleRegistrationNumber "single registration number (SRN)" "number issued to an economic operator, e.g. the manufacturer, upon registration in EUDAMED"
  * ^designation[+].language = #de
  * ^designation[=].value = "einmalige Registrierungsnummer (SRN)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro d'enregistrement unique (SRN)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uniek registratienummer (SRN)"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de registro único (SRN)"
* #producerIdentification "producer identification" "information placed on the electrical and electronic equipment that uniquely identifies its producer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstelleridentifikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identification du producteur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "identificatie van de producent"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificación del productor"
* #companyRegistrationNumber "company registration number" "number assigned to a company used to identify it officially"
  * ^designation[+].language = #de
  * ^designation[=].value = "Handelsregisternummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro d'immatriculation de l'entreprise"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ondernemingsnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de registro de la empresa"
* #labelPartNumber "label part number" "number identifying the label (artwork) itself, assigned by the manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Etikettennummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de référence de l'étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "etiketnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de referencia de la etiqueta"
* #symbolToIdentify "symbol to identify on a label" "what is the symbol used on a label to identify this product?"
  * ^designation[+].language = #de
  * ^designation[=].value = "Symbol zur Identifikation auf einem Etikett"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symbole d'identification sur une étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "symbool ter identificatie op een etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "símbolo de identificación en una etiqueta"
* #url "url" "URL or webaddress"
  * ^designation[+].language = #de
  * ^designation[=].value = "URL"
  * ^designation[+].language = #fr
  * ^designation[=].value = "URL"
  * ^designation[+].language = #nl
  * ^designation[=].value = "URL"
  * ^designation[+].language = #es
  * ^designation[=].value = "URL"
* #name "name" "name of something, eg. person, organization, product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Name"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom"
  * ^designation[+].language = #nl
  * ^designation[=].value = "naam"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre"
* #personName "person name" "name of a person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Personenname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de la personne"
  * ^designation[+].language = #nl
  * ^designation[=].value = "persoonsnaam"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre de la persona"
* #givenName "given name" "given or first name of a person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vorname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "prénom"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voornaam"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre de pila"
* #familyName "family name" "family name of a person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nachname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de famille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "achternaam"
  * ^designation[+].language = #es
  * ^designation[=].value = "apellido"
* #organizationName "organization name" "name of an organization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Organisationsname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de l'organisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "organisatienaam"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre de la organización"
* #moduleDesignation "module designation" "designation of a separately labelled unit or module of a device consisting of several units (e.g. Unit A, control module)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Modulbezeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "désignation du module"
  * ^designation[+].language = #nl
  * ^designation[=].value = "moduleaanduiding"
  * ^designation[+].language = #es
  * ^designation[=].value = "designación del módulo"
* #productName "product name" "name of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productnaam"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre del producto"
* #tradeName "trade name" "trade name for the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Handelsname"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom commercial"
  * ^designation[+].language = #nl
  * ^designation[=].value = "handelsnaam"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre comercial"
* #tradeMark "trade mark" "trade mark for the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Marke"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marque"
  * ^designation[+].language = #nl
  * ^designation[=].value = "merk"
  * ^designation[+].language = #es
  * ^designation[=].value = "marca"
* #shortName "short name" "abbreviated name or code of the product (e.g. the test code of an assay)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kurzbezeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom abrégé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "korte naam"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre abreviado"
* #componentName "component name" "name of a component, used identically in the instructions for use and on the containers"
  * ^designation[+].language = #de
  * ^designation[=].value = "Name der Komponente"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom du composant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "naam van de component"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre del componente"
* #address "address" "address and parts thereof"
  * ^designation[+].language = #de
  * ^designation[=].value = "Adresse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "adresse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "adres"
  * ^designation[+].language = #es
  * ^designation[=].value = "dirección"
* #street "street" "street name"
  * ^designation[+].language = #de
  * ^designation[=].value = "Straße"
  * ^designation[+].language = #fr
  * ^designation[=].value = "rue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "straat"
  * ^designation[+].language = #es
  * ^designation[=].value = "calle"
* #number "number" "number/house/floor"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hausnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro"
  * ^designation[+].language = #nl
  * ^designation[=].value = "huisnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número"
* #city "city" "city"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stadt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ville"
  * ^designation[+].language = #nl
  * ^designation[=].value = "plaats"
  * ^designation[+].language = #es
  * ^designation[=].value = "ciudad"
* #state "state" "(federal) state"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bundesland"
  * ^designation[+].language = #fr
  * ^designation[=].value = "état"
  * ^designation[+].language = #nl
  * ^designation[=].value = "staat"
  * ^designation[+].language = #es
  * ^designation[=].value = "estado"
* #region "region" "region (by name)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Region"
  * ^designation[+].language = #fr
  * ^designation[=].value = "région"
  * ^designation[+].language = #nl
  * ^designation[=].value = "regio"
  * ^designation[+].language = #es
  * ^designation[=].value = "región"
* #postalCode "postal code" "postal or ZIP code"
  * ^designation[+].language = #de
  * ^designation[=].value = "Postleitzahl"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code postal"
  * ^designation[+].language = #nl
  * ^designation[=].value = "postcode"
  * ^designation[+].language = #es
  * ^designation[=].value = "código postal"
* #country "country" "country as string or code (ISO 3166)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Land"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pays"
  * ^designation[+].language = #nl
  * ^designation[=].value = "land"
  * ^designation[+].language = #es
  * ^designation[=].value = "país"
* #title "title" "title"
  * ^designation[+].language = #de
  * ^designation[=].value = "Titel"
  * ^designation[+].language = #fr
  * ^designation[=].value = "titre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "titel"
  * ^designation[+].language = #es
  * ^designation[=].value = "título"
* #description "description" "a long description"
  * ^designation[+].language = #de
  * ^designation[=].value = "Beschreibung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "description"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beschrijving"
  * ^designation[+].language = #es
  * ^designation[=].value = "descripción"
* #timePeriod "period of time" "period of time"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitraum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "période"
  * ^designation[+].language = #nl
  * ^designation[=].value = "periode"
  * ^designation[+].language = #es
  * ^designation[=].value = "período"
* #expectedLifeTime "expected lifetime" "period specified by the manufacturer during which the product is expected to remain safe and effective for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "erwartete Lebensdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durée de vie prévue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verwachte levensduur"
  * ^designation[+].language = #es
  * ^designation[=].value = "vida útil prevista"
* #absoluteExpectedLifeTime "absolute" "absolute expected lifetime"
  * ^designation[+].language = #de
  * ^designation[=].value = "absolut"
  * ^designation[+].language = #fr
  * ^designation[=].value = "absolue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "absoluut"
  * ^designation[+].language = #es
  * ^designation[=].value = "absoluta"
* #relativeExpectedLifeTime "relative" "relative expected lifetime"
  * ^designation[+].language = #de
  * ^designation[=].value = "relativ"
  * ^designation[+].language = #fr
  * ^designation[=].value = "relative"
  * ^designation[+].language = #nl
  * ^designation[=].value = "relatief"
  * ^designation[+].language = #es
  * ^designation[=].value = "relativa"
* #expectedServiceTime "expected service Time" "expected time this product is in service"
  * ^designation[+].language = #de
  * ^designation[=].value = "erwartete Nutzungsdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durée de service prévue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verwachte gebruiksduur"
  * ^designation[+].language = #es
  * ^designation[=].value = "tiempo de servicio previsto"
* #shelfLife "shelf-life" "period during which a product maintains its stability"
  * ^designation[+].language = #de
  * ^designation[=].value = "Haltbarkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durée de conservation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "houdbaarheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "vida útil en almacenamiento"
* #usageCount "usage count"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Verwendungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre d'utilisations"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal keren gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de usos"
* #usageCountByCycle "usage count by cycle (repetitions)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Verwendungen nach Zyklen (Wiederholungen)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre d'utilisations par cycle (répétitions)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal keren gebruik per cyclus (herhalingen)"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de usos por ciclo (repeticiones)"
* #usageCountByTime "usage count by time (period of time^)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Verwendungen nach Zeit (Zeitraum)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre d'utilisations par durée (période)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal keren gebruik per tijd (periode)"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de usos por tiempo (período)"
* #date "any date" "any date"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datum"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha"
* #productionDate "production date" "date when this specific device has been produced"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktionsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date de production"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productiedatum"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha de producción"
* #manufacturingDate "production date" "date when this specific device has been produced"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellungsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fabricagedatum"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha de fabricación"
* #dateSafeForUse "date until safe for use" "date until this device is safe for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verwendbar bis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date limite d'utilisation sûre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "veilig te gebruiken tot"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha de caducidad"
* #revisionDate "revision date" "revision date"
  * ^designation[+].language = #de
  * ^designation[=].value = "Revisionsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date de révision"
  * ^designation[+].language = #nl
  * ^designation[=].value = "revisiedatum"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha de revisión"
* #implantationDate "date of implantation" "date on which the device was implanted, entered by the health institution"
  * ^designation[+].language = #de
  * ^designation[=].value = "Implantationsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date d'implantation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "implantatiedatum"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha de implantación"
* #size "size" "size information for this device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Größe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "grootte"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño"
* #physicalSize "physical size" "physical size of the medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "physische Größe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille physique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fysieke grootte"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño físico"
* #height "height" "height"
  * ^designation[+].language = #de
  * ^designation[=].value = "Höhe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "hauteur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hoogte"
  * ^designation[+].language = #es
  * ^designation[=].value = "altura"
* #width "width" "width"
  * ^designation[+].language = #de
  * ^designation[=].value = "Breite"
  * ^designation[+].language = #fr
  * ^designation[=].value = "largeur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "breedte"
  * ^designation[+].language = #es
  * ^designation[=].value = "anchura"
* #depth "depth" "depth"
  * ^designation[+].language = #de
  * ^designation[=].value = "Tiefe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "profondeur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diepte"
  * ^designation[+].language = #es
  * ^designation[=].value = "profundidad"
* #diameter "diameter" "diameter of a round product or part of it (e.g. of a Petri dish)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Durchmesser"
  * ^designation[+].language = #fr
  * ^designation[=].value = "diamètre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diameter"
  * ^designation[+].language = #es
  * ^designation[=].value = "diámetro"
* #packagingSize "packaging size" "packaging size of the medical device in form of contained items"
  * ^designation[+].language = #de
  * ^designation[=].value = "Packungsgröße"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille de l'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakkingsgrootte"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño del envase"
* #netQuantity "net quantity" "amount of product contained in the package, expressed as mass or volume"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nennfüllmenge"
  * ^designation[+].language = #fr
  * ^designation[=].value = "quantité nette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nettohoeveelheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "cantidad neta"
* #netMass "net mass" "net content of the package expressed as mass (e.g. 500 g)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nettomasse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "masse nette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nettomassa"
  * ^designation[+].language = #es
  * ^designation[=].value = "masa neta"
* #netVolume "net volume" "net content expressed as volume, per contained item if the package contains several items (e.g. 0.5 mL in 5 x 0.5 mL)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nettovolumen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "volume net"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nettovolume"
  * ^designation[+].language = #es
  * ^designation[=].value = "volumen neto"
* #volumeAfterReconstitution "volume after reconstitution" "volume of the product after reconstitution (e.g. of a lyophilised reagent)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Volumen nach Rekonstitution"
  * ^designation[+].language = #fr
  * ^designation[=].value = "volume après reconstitution"
  * ^designation[+].language = #nl
  * ^designation[=].value = "volume na reconstitutie"
  * ^designation[+].language = #es
  * ^designation[=].value = "volumen tras la reconstitución"
* #numberOfItems "number of items" "number of individual items (e.g. vials, bottles) contained in the package"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Einheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre d'unités"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de unidades"
* #numberOfTests "number of tests" "number of tests (determinations) the product is sufficient for"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anzahl der Tests"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre de tests"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aantal tests"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de pruebas"
* #marking "marking" "fact that a product bears a specific mark (e.g. CE mark) indicating conformity or another property"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "markering"
  * ^designation[+].language = #es
  * ^designation[=].value = "marcado"
* #markingEn50419 "marking (EN 50419)" "mark used in conjunction with the crossed-out wheeled bin (EN 50419)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnung (EN 50419)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage (EN 50419)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "markering (EN 50419)"
  * ^designation[+].language = #es
  * ^designation[=].value = "marcado (EN 50419)"
* #markCE "CE mark" "CE marking of conformity, indicating that the device is in conformity with the applicable requirements"
  * ^designation[+].language = #de
  * ^designation[=].value = "CE-Zeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage CE"
  * ^designation[+].language = #nl
  * ^designation[=].value = "CE-markering"
  * ^designation[+].language = #es
  * ^designation[=].value = "marcado CE"
* #markUKCA "UKCA mark" "UK conformity assessed marking, indicating that the device is in conformity with the applicable requirements for the market of Great Britain"
  * ^designation[+].language = #de
  * ^designation[=].value = "UKCA-Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage UKCA"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UKCA-markering"
  * ^designation[+].language = #es
  * ^designation[=].value = "marcado UKCA"
* #markEAC "EAC mark" "Eurasian conformity marking, indicating that the product is in conformity with the technical regulations of the Eurasian Economic Union"
  * ^designation[+].language = #de
  * ^designation[=].value = "EAC-Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage EAC"
  * ^designation[+].language = #nl
  * ^designation[=].value = "EAC-markering"
  * ^designation[+].language = #es
  * ^designation[=].value = "marcado EAC"
* #markEfup "environment-friendly use period mark" "marking indicating the period during which hazardous substances contained in electrical and electronic products will not leak or mutate under normal use (China RoHS)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnung der umweltfreundlichen Nutzungsdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage de la période d'utilisation respectueuse de l'environnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "markering van de milieuvriendelijke gebruiksperiode"
  * ^designation[+].language = #es
  * ^designation[=].value = "marcado del periodo de uso respetuoso con el medio ambiente"
* #markNrtl "NRTL certification mark" "safety certification mark of a Nationally Recognized Testing Laboratory (NRTL), indicating that the product has been tested and certified for the US and/or Canadian market"
  * ^designation[+].language = #de
  * ^designation[=].value = "NRTL-Zertifizierungszeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marque de certification NRTL"
  * ^designation[+].language = #nl
  * ^designation[=].value = "NRTL-certificeringsmerk"
  * ^designation[+].language = #es
  * ^designation[=].value = "marca de certificación NRTL"
* #markCULus "cULus Listed mark" "certification mark of UL indicating that the product is listed for the US and Canadian market"
  * ^designation[+].language = #de
  * ^designation[=].value = "cULus-Listed-Zeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marque cULus Listed"
  * ^designation[+].language = #nl
  * ^designation[=].value = "cULus Listed-merk"
  * ^designation[+].language = #es
  * ^designation[=].value = "marca cULus Listed"
* #markMET "MET mark" "certification mark of MET Laboratories indicating that the product is certified for the US and/or Canadian market"
  * ^designation[+].language = #de
  * ^designation[=].value = "MET-Zeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marque MET"
  * ^designation[+].language = #nl
  * ^designation[=].value = "MET-merk"
  * ^designation[+].language = #es
  * ^designation[=].value = "marca MET"
* #markCSA "CSA mark" "certification mark of the CSA Group indicating that the product is certified for the Canadian and/or US market"
  * ^designation[+].language = #de
  * ^designation[=].value = "CSA-Zeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marque CSA"
  * ^designation[+].language = #nl
  * ^designation[=].value = "CSA-merk"
  * ^designation[+].language = #es
  * ^designation[=].value = "marca CSA"
* #certificationInfo "certification information" "information accompanying a certification mark (certified product category, certification number, applied standards)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zertifizierungsinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations de certification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "certificeringsinformatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "información de certificación"
* #statement "statement" "any kind of a statement"
  * ^designation[+].language = #de
  * ^designation[=].value = "Aussage"
  * ^designation[+].language = #fr
  * ^designation[=].value = "déclaration"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verklaring"
  * ^designation[+].language = #es
  * ^designation[=].value = "declaración"
* #justification "justification" "justification for (the omission) of an activity"
  * ^designation[+].language = #de
  * ^designation[=].value = "Begründung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "justification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rechtvaardiging"
  * ^designation[+].language = #es
  * ^designation[=].value = "justificación"
* #precautionaryStatement "precautionary statement" "phrase describing recommended measures to minimise or prevent adverse effects resulting from exposure to a hazardous substance or mixture (P statement)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sicherheitshinweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conseil de prudence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorzorgsmaatregel"
  * ^designation[+].language = #es
  * ^designation[=].value = "consejo de prudencia"
* #hazardStatement "hazard statement" "phrase assigned to a hazard class and category that describes the nature of the hazards of a hazardous substance or mixture (H statement)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gefahrenhinweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mention de danger"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gevarenaanduiding"
  * ^designation[+].language = #es
  * ^designation[=].value = "indicación de peligro"
* #signalWord "signal word" "word that indicates the relative level of severity of hazards ('Danger' or 'Warning')"
  * ^designation[+].language = #de
  * ^designation[=].value = "Signalwort"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mention d'avertissement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "signaalwoord"
  * ^designation[+].language = #es
  * ^designation[=].value = "palabra de advertencia"
* #compatibilityStatement "compatibility statement" "statement of compatibility"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kompatibilitätserklärung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "déclaration de compatibilité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "compatibiliteitsverklaring"
  * ^designation[+].language = #es
  * ^designation[=].value = "declaración de compatibilidad"
* #conformityDeclarationEU "EU conformity declaration"
  * ^designation[+].language = #de
  * ^designation[=].value = "EU-Konformitätserklärung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "déclaration UE de conformité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "EU-conformiteitsverklaring"
  * ^designation[+].language = #es
  * ^designation[=].value = "declaración UE de conformidad"
* #consultInstructionStatement "statement to read the instructions for use" "statement telling the user to read the instructions for use before using the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hinweis zum Lesen der Gebrauchsanweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mention invitant à lire la notice d’utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aanwijzing om de gebruiksaanwijzing te lezen"
  * ^designation[+].language = #es
  * ^designation[=].value = "indicación de leer las instrucciones de uso"
* #contactInformation "contact" "contact information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kontaktinformation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "coordonnées"
  * ^designation[+].language = #nl
  * ^designation[=].value = "contactgegevens"
  * ^designation[+].language = #es
  * ^designation[=].value = "datos de contacto"
* #telephoneNumber "telephone" "telephone number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Telefonnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de téléphone"
  * ^designation[+].language = #nl
  * ^designation[=].value = "telefoonnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de teléfono"
* #mobilePhone "mobile" "mobile phone number"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mobiltelefon"
  * ^designation[+].language = #fr
  * ^designation[=].value = "téléphone portable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mobiele telefoon"
  * ^designation[+].language = #es
  * ^designation[=].value = "teléfono móvil"
* #email "email" "email address"
  * ^designation[+].language = #de
  * ^designation[=].value = "Email"
  * ^designation[+].language = #fr
  * ^designation[=].value = "e-mail"
  * ^designation[+].language = #nl
  * ^designation[=].value = "e-mail"
  * ^designation[+].language = #es
  * ^designation[=].value = "correo electrónico"
* #fax "fax" "telefax"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fax"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fax"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fax"
  * ^designation[+].language = #es
  * ^designation[=].value = "fax"
* #website "website" "(url of) website"
  * ^designation[+].language = #de
  * ^designation[=].value = "Webseite"
  * ^designation[+].language = #fr
  * ^designation[=].value = "site web"
  * ^designation[+].language = #nl
  * ^designation[=].value = "website"
  * ^designation[+].language = #es
  * ^designation[=].value = "sitio web"
* #dataCarrier "data carrier"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datenträger"
  * ^designation[+].language = #fr
  * ^designation[=].value = "support de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gegevensdrager"
  * ^designation[+].language = #es
  * ^designation[=].value = "soporte de datos"
* #language "language"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sprache"
  * ^designation[+].language = #fr
  * ^designation[=].value = "langue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "taal"
  * ^designation[+].language = #es
  * ^designation[=].value = "idioma"
* #educationalLevel "educational level"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bildungsniveau"
  * ^designation[+].language = #fr
  * ^designation[=].value = "niveau d'éducation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opleidingsniveau"
  * ^designation[+].language = #es
  * ^designation[=].value = "nivel educativo"
* #timeOfSynchronisation "time of synchronisation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitpunkt der Synchronisation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "heure de synchronisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdstip van synchronisatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "hora de sincronización"
* #summaryOfTesting "summary of testing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zusammenfassung der Prüfungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résumé des essais"
  * ^designation[+].language = #nl
  * ^designation[=].value = "samenvatting van de tests"
  * ^designation[+].language = #es
  * ^designation[=].value = "resumen de los ensayos"
* #connectionSetting "connection setting"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verbindungseinstellung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "paramètre de connexion"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verbindingsinstelling"
  * ^designation[+].language = #es
  * ^designation[=].value = "parámetro de conexión"
* #sterileBarrierConfiguration "sterile barrier configuration"
  * ^designation[+].language = #de
  * ^designation[=].value = "Konfiguration der Sterilbarriere"
  * ^designation[+].language = #fr
  * ^designation[=].value = "configuration de la barrière stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "configuratie van de steriele barrière"
  * ^designation[+].language = #es
  * ^designation[=].value = "configuración de la barrera estéril"
* #unit "units" "units of measurement, eg. SI or UCUM"
  * ^designation[+].language = #de
  * ^designation[=].value = "Einheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades"
* #unitSI "SI units" "SI"
  * ^designation[+].language = #de
  * ^designation[=].value = "SI-Einheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités SI"
  * ^designation[+].language = #nl
  * ^designation[=].value = "SI-eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades SI"
* #unitUCUM "UCUM units" "Unified Codes for Units of Measurement (UCUM)"
  * ^designation[+].language = #de
  * ^designation[=].value = "UCUM Einheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités UCUM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UCUM-eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades UCUM"
* #unitLength "units of length" "units for measuring a length"
  * ^designation[+].language = #de
  * ^designation[=].value = "Längeneinheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de longueur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "lengte-eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de longitud"
* #unitMM "mm" "millimeter"
  * ^designation[+].language = #de
  * ^designation[=].value = "Millimeter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "millimètre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "millimeter"
  * ^designation[+].language = #es
  * ^designation[=].value = "milímetro"
* #unitCM "cm" "centimeter"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zentimeter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "centimètre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "centimeter"
  * ^designation[+].language = #es
  * ^designation[=].value = "centímetro"
* #unitVolume "units of volume" "units for measuring a volume"
  * ^designation[+].language = #de
  * ^designation[=].value = "Volumeneinheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de volume"
  * ^designation[+].language = #nl
  * ^designation[=].value = "volume-eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de volumen"
* #unitML "mL" "milliliter"
  * ^designation[+].language = #de
  * ^designation[=].value = "Milliliter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "millilitre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "milliliter"
  * ^designation[+].language = #es
  * ^designation[=].value = "mililitro"
* #unitL "L" "liter"
  * ^designation[+].language = #de
  * ^designation[=].value = "Liter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "litre"
  * ^designation[+].language = #nl
  * ^designation[=].value = "liter"
  * ^designation[+].language = #es
  * ^designation[=].value = "litro"
* #unitMass "units of mass" "units for measuring a mass"
  * ^designation[+].language = #de
  * ^designation[=].value = "Masseeinheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de masse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "massa-eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de masa"
* #unitG "g" "gram"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gramm"
  * ^designation[+].language = #fr
  * ^designation[=].value = "gramme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gram"
  * ^designation[+].language = #es
  * ^designation[=].value = "gramo"
* #unitKg "kg" "kilogram"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kilogramm"
  * ^designation[+].language = #fr
  * ^designation[=].value = "kilogramme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kilogram"
  * ^designation[+].language = #es
  * ^designation[=].value = "kilogramo"
* #unitVoltage "units of voltage" "units for measuring an electric voltage"
  * ^designation[+].language = #de
  * ^designation[=].value = "Spannungseinheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de tension"
  * ^designation[+].language = #nl
  * ^designation[=].value = "spanningseenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de tensión"
* #unitV "V" "volt"
  * ^designation[+].language = #de
  * ^designation[=].value = "Volt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "volt"
  * ^designation[+].language = #nl
  * ^designation[=].value = "volt"
  * ^designation[+].language = #es
  * ^designation[=].value = "voltio"

  
// ======================= DATA TYPES ==========================================

* #unitTemperature "units of temperature" "units for measuring a temperature"
  * ^designation[+].language = #de
  * ^designation[=].value = "Temperatureinheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de température"
  * ^designation[+].language = #nl
  * ^designation[=].value = "temperatuureenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de temperatura"
* #unitCel "°C" "degree Celsius"
  * ^designation[+].language = #de
  * ^designation[=].value = "Grad Celsius"
  * ^designation[+].language = #fr
  * ^designation[=].value = "degré Celsius"
  * ^designation[+].language = #nl
  * ^designation[=].value = "graad Celsius"
  * ^designation[+].language = #es
  * ^designation[=].value = "grado Celsius"
* #unitCurrent "units of electric current" "units for measuring an electric current"
  * ^designation[+].language = #de
  * ^designation[=].value = "Einheiten der elektrischen Stromstärke"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de courant électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eenheden van elektrische stroom"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de corriente eléctrica"
* #unitA "A" "ampere"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ampere"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ampère"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ampère"
  * ^designation[+].language = #es
  * ^designation[=].value = "amperio"
* #unitFrequency "units of frequency" "units for measuring a frequency"
  * ^designation[+].language = #de
  * ^designation[=].value = "Frequenzeinheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de fréquence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "frequentie-eenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de frecuencia"
* #unitHz "Hz" "hertz"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hertz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "hertz"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hertz"
  * ^designation[+].language = #es
  * ^designation[=].value = "hercio"
* #unitPower "units of power" "units for measuring an electric power"
  * ^designation[+].language = #de
  * ^designation[=].value = "Leistungseinheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "unités de puissance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vermogenseenheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "unidades de potencia"
* #unitW "W" "watt"
  * ^designation[+].language = #de
  * ^designation[=].value = "Watt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "watt"
  * ^designation[+].language = #nl
  * ^designation[=].value = "watt"
  * ^designation[+].language = #es
  * ^designation[=].value = "vatio"
* #unitVA "VA" "volt-ampere"
  * ^designation[+].language = #de
  * ^designation[=].value = "Voltampere"
  * ^designation[+].language = #fr
  * ^designation[=].value = "voltampère"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voltampère"
  * ^designation[+].language = #es
  * ^designation[=].value = "voltamperio"
* #dataType "data type" "data types helping to specify details of data elements"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datentyp"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gegevenstype"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipo de datos"
* #DTidentifier "identifier (DT)" "identifier (as datatype)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Identifikator (DT)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant (DT)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "identificatie (DT)"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificador (DT)"
* #DTstring "string" "any character sequence"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeichenkette"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chaîne de caractères"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tekenreeks"
  * ^designation[+].language = #es
  * ^designation[=].value = "cadena de caracteres"
* #DTdate "date" "a date of any precision (YYYY,MM, DD)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "date"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datum"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha"
* #DTtime "time" "time (clock)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Uhrzeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijd"
  * ^designation[+].language = #es
  * ^designation[=].value = "hora"
* #DTdateTime "date time" "a point in time"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitpunkt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "horodatage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdstip"
  * ^designation[+].language = #es
  * ^designation[=].value = "fecha y hora"
* #DTcode "code" "coded information (code + codesystem + codesystemversion)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Code"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code"
  * ^designation[+].language = #nl
  * ^designation[=].value = "code"
  * ^designation[+].language = #es
  * ^designation[=].value = "código"
* #DTquantity "quantity" "physical quantity (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Menge"
  * ^designation[+].language = #fr
  * ^designation[=].value = "quantité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hoeveelheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "cantidad"
* #DTlength "length" "length (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Länge"
  * ^designation[+].language = #fr
  * ^designation[=].value = "longueur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "lengte"
  * ^designation[+].language = #es
  * ^designation[=].value = "longitud"
* #DTvolume "volume" "volume (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Volumen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "volume"
  * ^designation[+].language = #nl
  * ^designation[=].value = "volume"
  * ^designation[+].language = #es
  * ^designation[=].value = "volumen"
* #DTmass "mass" "mass (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Masse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "masse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "massa"
  * ^designation[+].language = #es
  * ^designation[=].value = "masa"
* #DTvoltage "voltage" "electric voltage (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Spannung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tension"
  * ^designation[+].language = #nl
  * ^designation[=].value = "spanning"
  * ^designation[+].language = #es
  * ^designation[=].value = "tensión"
* #DTtemperature "temperature" "temperature (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Temperatur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "température"
  * ^designation[+].language = #nl
  * ^designation[=].value = "temperatuur"
  * ^designation[+].language = #es
  * ^designation[=].value = "temperatura"
* #DTconcentration "concentration" "concentration (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Konzentration"
  * ^designation[+].language = #fr
  * ^designation[=].value = "concentration"
  * ^designation[+].language = #nl
  * ^designation[=].value = "concentratie"
  * ^designation[+].language = #es
  * ^designation[=].value = "concentración"
* #DTcurrent "electric current" "electric current (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektrische Stromstärke"
  * ^designation[+].language = #fr
  * ^designation[=].value = "courant électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektrische stroom"
  * ^designation[+].language = #es
  * ^designation[=].value = "corriente eléctrica"
* #DTsize "size" "physical dimensions of an object, e.g. diameter x length (values + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Größe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afmeting"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño"
* #DTfrequency "frequency" "frequency (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Frequenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fréquence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "frequentie"
  * ^designation[+].language = #es
  * ^designation[=].value = "frecuencia"
* #DTpower "power" "electric power (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Leistung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "puissance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vermogen"
  * ^designation[+].language = #es
  * ^designation[=].value = "potencia"
* #DTportion "portion"
  * ^designation[+].language = #de
  * ^designation[=].value = "Portion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "portion"
  * ^designation[+].language = #nl
  * ^designation[=].value = "portie"
  * ^designation[+].language = #es
  * ^designation[=].value = "porción"


// ======================= FORMATS ==========================================

* #format "format" "format of certain data"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "formato"
* #dateTimeFormat "date/time formats"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datums-/Zeitformate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formats de date/heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datum-/tijdnotaties"
  * ^designation[+].language = #es
  * ^designation[=].value = "formatos de fecha/hora"
* #dateFormat "date formats" "formats for a date of any precision"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datumsformate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formats de date"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datumnotaties"
  * ^designation[+].language = #es
  * ^designation[=].value = "formatos de fecha"
* #dateYYYY "format as YYYY"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format JJJJ"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format AAAA"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat JJJJ"
  * ^designation[+].language = #es
  * ^designation[=].value = "formato AAAA"
* #dateYYYYMM "format as YYYY-MM"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format JJJJ-MM"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format AAAA-MM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat JJJJ-MM"
  * ^designation[+].language = #es
  * ^designation[=].value = "formato AAAA-MM"
* #dateYYYYMMDD "format as YYYY-MM-DD"
  * ^designation[+].language = #de
  * ^designation[=].value = "Format JJJJ-MM-TT"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format AAAA-MM-JJ"
  * ^designation[+].language = #nl
  * ^designation[=].value = "formaat JJJJ-MM-DD"
  * ^designation[+].language = #es
  * ^designation[=].value = "formato AAAA-MM-DD"
* #timeFormat "time formats"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitformate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formats d'heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdnotaties"
  * ^designation[+].language = #es
  * ^designation[=].value = "formatos de hora"
//    * #timeHHMMSS "format as HH:MM:SS"
* #stringFormat "string formats" "any sequence of characters"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeichenkettenformate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formats de chaîne"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tekenreeksformaten"
  * ^designation[+].language = #es
  * ^designation[=].value = "formatos de cadena"
* #numericFormat "numeric format" "any sequence of numbers"
  * ^designation[+].language = #de
  * ^designation[=].value = "numerisches Format"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format numérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "numeriek formaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "formato numérico"
* #alphanumericFormat "alphanumeric format" "any sequence of printable characters"
  * ^designation[+].language = #de
  * ^designation[=].value = "alphanumerisches Format"
  * ^designation[+].language = #fr
  * ^designation[=].value = "format alphanumérique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "alfanumeriek formaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "formato alfanumérico"


// ======================= PROCEDURES ==========================================

* #procedure "procedure" "procedure to perform when handling the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verfahren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "procédure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "procedure"
  * ^designation[+].language = #es
  * ^designation[=].value = "procedimiento"
* #documenting "documenting"
  * ^designation[+].language = #de
  * ^designation[=].value = "Dokumentieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "documentation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "documenteren"
  * ^designation[+].language = #es
  * ^designation[=].value = "documentación"
* #labeling "labeling" "creating and attaching a label"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennzeichnen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquetage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "etikettering"
  * ^designation[+].language = #es
  * ^designation[=].value = "etiquetado"
* #relabeling "relabeling" "attaching a new label (different from the original)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umkennzeichnen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réétiquetage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "heretikettering"
  * ^designation[+].language = #es
  * ^designation[=].value = "reetiquetado"
* #formatting "formatting data"
  * ^designation[+].language = #de
  * ^designation[=].value = "Formatieren von Daten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formatage des données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opmaken van gegevens"
  * ^designation[+].language = #es
  * ^designation[=].value = "formateo de datos"
* #storing "storing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lagern"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stockage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opslaan"
  * ^designation[+].language = #es
  * ^designation[=].value = "almacenamiento"
* #storingAfterUse "storing after use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lagern nach Gebrauch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stockage après utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opslaan na gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "almacenamiento después del uso"
* #preparing "preparing for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vorbereiten zur Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "préparation à l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorbereiden voor gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "preparación para el uso"
* #assembling "assembling for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zusammenbauen zur Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "assemblage pour l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "assembleren voor gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "montaje para el uso"
* #calibrating "calibrating for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kalibrieren zur Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étalonnage pour l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kalibreren voor gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "calibración para el uso"
* #manufacturing "manufacturing" "manufacturing of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vervaardigen"
  * ^designation[+].language = #es
  * ^designation[=].value = "fabricación"
* #testing "testing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Prüfen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "essai"
  * ^designation[+].language = #nl
  * ^designation[=].value = "testen"
  * ^designation[+].language = #es
  * ^designation[=].value = "ensayo"
* #repairing "repairing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Reparieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réparation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "repareren"
  * ^designation[+].language = #es
  * ^designation[=].value = "reparación"
* #packaging "packing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verpacken"
  * ^designation[+].language = #fr
  * ^designation[=].value = "emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakken"
  * ^designation[+].language = #es
  * ^designation[=].value = "embalaje"
* #repackaging "re-packaging"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umverpacken"
  * ^designation[+].language = #fr
  * ^designation[=].value = "reconditionnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "herverpakken"
  * ^designation[+].language = #es
  * ^designation[=].value = "reenvasado"
* #sterilePackaging "sterile packaging" "packaing under sterile conditions"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilverpackung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditionnement stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriel verpakken"
  * ^designation[+].language = #es
  * ^designation[=].value = "envase estéril"
* #qualityControl "quality control"
  * ^designation[+].language = #de
  * ^designation[=].value = "Qualitätskontrolle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contrôle qualité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kwaliteitscontrole"
  * ^designation[+].language = #es
  * ^designation[=].value = "control de calidad"
* #riskManagement "managing risks"
  * ^designation[+].language = #de
  * ^designation[=].value = "Risikomanagement"
  * ^designation[+].language = #fr
  * ^designation[=].value = "gestion des risques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "risicobeheer"
  * ^designation[+].language = #es
  * ^designation[=].value = "gestión de riesgos"
* #registering "registering" "registration of the MD in an official registry, eg the EUDAMED UDI and device registration module"
  * ^designation[+].language = #de
  * ^designation[=].value = "Registrieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "enregistrement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "registreren"
  * ^designation[+].language = #es
  * ^designation[=].value = "registro"
* #transporting "transport" "transporting the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Transport"
  * ^designation[+].language = #fr
  * ^designation[=].value = "transport"
  * ^designation[+].language = #nl
  * ^designation[=].value = "transport"
  * ^designation[+].language = #es
  * ^designation[=].value = "transporte"
* #importing "importing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Importieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "importation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "importeren"
  * ^designation[+].language = #es
  * ^designation[=].value = "importación"
* #distributing "distributing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vertreiben"
  * ^designation[+].language = #fr
  * ^designation[=].value = "distribution"
  * ^designation[+].language = #nl
  * ^designation[=].value = "distribueren"
  * ^designation[+].language = #es
  * ^designation[=].value = "distribución"
* #installing "installing" "installing the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Installieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "installation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "installeren"
  * ^designation[+].language = #es
  * ^designation[=].value = "instalación"
* #sterilizing "sterilizing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilisieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stérilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriliseren"
  * ^designation[+].language = #es
  * ^designation[=].value = "esterilización"
* #maintaining "maintaining"
  * ^designation[+].language = #de
  * ^designation[=].value = "Instandhalten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maintenance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "onderhouden"
  * ^designation[+].language = #es
  * ^designation[=].value = "mantenimiento"
* #using "using"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiken"
  * ^designation[+].language = #es
  * ^designation[=].value = "uso"
* #reprocessing "reprocessing" "preparing for a second use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Aufbereiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "retraitement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "herverwerken"
  * ^designation[+].language = #es
  * ^designation[=].value = "reprocesamiento"
* #refurbishing "refurbishing" "preparing for a second use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Wiederaufbereiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "remise à neuf"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opknappen"
  * ^designation[+].language = #es
  * ^designation[=].value = "reacondicionamiento"
* #training "training"
  * ^designation[+].language = #de
  * ^designation[=].value = "Schulung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "training"
  * ^designation[+].language = #es
  * ^designation[=].value = "formación"
* #disposing "disposing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Entsorgen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "élimination"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afvoeren"
  * ^designation[+].language = #es
  * ^designation[=].value = "eliminación"
* #measuring "measuring" "the device has a measuring function"
  * ^designation[+].language = #de
  * ^designation[=].value = "Messen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mesure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meten"
  * ^designation[+].language = #es
  * ^designation[=].value = "medición"


// ======================= PROPERTIES ==========================================

* #property "special property values" "list of properties that can be assigned to the medical device or attributes"
  * ^designation[+].language = #de
  * ^designation[=].value = "besondere Eigenschaftswerte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "valeurs de propriétés particulières"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale eigenschapswaarden"
  * ^designation[+].language = #es
  * ^designation[=].value = "valores de propiedades especiales"
* #uniqueNumber "the number or identifier is unique"
  * ^designation[+].language = #de
  * ^designation[=].value = "eindeutig"
  * ^designation[+].language = #fr
  * ^designation[=].value = "le numéro ou l'identifiant est unique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "het nummer of de identificatie is uniek"
  * ^designation[+].language = #es
  * ^designation[=].value = "el número o identificador es único"
* #sterile "sterile"
  * ^designation[+].language = #de
  * ^designation[=].value = "steril"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriel"
  * ^designation[+].language = #es
  * ^designation[=].value = "estéril"
* #nonSterile "non-sterile"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht steril"
  * ^designation[+].language = #fr
  * ^designation[=].value = "non stérile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet steriel"
  * ^designation[+].language = #es
  * ^designation[=].value = "no estéril"
* #sealed "sealed"
  * ^designation[+].language = #de
  * ^designation[=].value = "versiegelt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "scellé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verzegeld"
  * ^designation[+].language = #es
  * ^designation[=].value = "sellado"
* #clinicalInvestigationOnly "for clinical investigation only"
  * ^designation[+].language = #de
  * ^designation[=].value = "nur für klinische Untersuchungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "uniquement pour investigation clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitend voor klinisch onderzoek"
  * ^designation[+].language = #es
  * ^designation[=].value = "exclusivamente para investigación clínica"
* #refurbished "refurbished" "the device has been fully refurbished (true) or not (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "aufbereitet"
  * ^designation[+].language = #fr
  * ^designation[=].value = "remis à neuf"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gereviseerd"
  * ^designation[+].language = #es
  * ^designation[=].value = "reacondicionado"
* #inVitroDiagnosticsUse "for in-vitro diagnostics use" "the device is intended for in vitro diagnostic use (true) or not (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "zur In-vitro-Diagnostik"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pour usage diagnostique in vitro"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voor in-vitrodiagnostisch gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "para uso de diagnóstico in vitro"
* #calibrated "calibrated"
  * ^designation[+].language = #de
  * ^designation[=].value = "kalibriert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étalonné"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gekalibreerd"
  * ^designation[+].language = #es
  * ^designation[=].value = "calibrado"
* #detachable "detachable" "detachable or removable"
  * ^designation[+].language = #de
  * ^designation[=].value = "abnehmbar/entfernbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "amovible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "afneembaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "desmontable"
* #consumable "consumable"
  * ^designation[+].language = #de
  * ^designation[=].value = "verbrauchbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "consommable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verbruikbaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "consumible"
* #legible "legible"
  * ^designation[+].language = #de
  * ^designation[=].value = "lesbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leesbaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "legible"
* #visible "visible"
  * ^designation[+].language = #de
  * ^designation[=].value = "sichtbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "visible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zichtbaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "visible"
* #packagingLayer "packaging layer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Packungslagen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "niveau d'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakkingslaag"
  * ^designation[+].language = #es
  * ^designation[=].value = "nivel de embalaje"
* #accuracy "accuracy"
  * ^designation[+].language = #de
  * ^designation[=].value = "Genauigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exactitude"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nauwkeurigheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "exactitud"
* #frequencyOfResponse "frequency of response"
  * ^designation[+].language = #de
  * ^designation[=].value = "Antwortfrequenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fréquence de réponse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "responsfrequentie"
  * ^designation[+].language = #es
  * ^designation[=].value = "frecuencia de respuesta"
* #reprocessingLimit "max number of reprocessing the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "maximale Anzahl der Aufbereitungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre maximal de retraitements"
  * ^designation[+].language = #nl
  * ^designation[=].value = "maximaal aantal herverwerkingen"
  * ^designation[+].language = #es
  * ^designation[=].value = "número máximo de reprocesamientos"
* #latency "latency"
  * ^designation[+].language = #de
  * ^designation[=].value = "Latenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "latence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "latentie"
  * ^designation[+].language = #es
  * ^designation[=].value = "latencia"
* #bandwidth "bandwidth"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bandbreite"
  * ^designation[+].language = #fr
  * ^designation[=].value = "bande passante"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bandbreedte"
  * ^designation[+].language = #es
  * ^designation[=].value = "ancho de banda"
* #dataRate "data rate"
  * ^designation[+].language = #de
  * ^designation[=].value = "Datenrate"
  * ^designation[+].language = #fr
  * ^designation[=].value = "débit de données"
  * ^designation[+].language = #nl
  * ^designation[=].value = "datasnelheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "velocidad de transmisión de datos"
* #timeSynchronization "time synchronization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zeitsynchronisation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "synchronisation de l'heure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tijdsynchronisatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "sincronización horaria"
* #color "color" "color (code)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Farbe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "couleur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kleur"
  * ^designation[+].language = #es
  * ^designation[=].value = "color"
* #strength "strength"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stärke"
  * ^designation[+].language = #fr
  * ^designation[=].value = "puissance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "sterkte"
  * ^designation[+].language = #es
  * ^designation[=].value = "potencia"
* #commercialProduct "commercial product"
  * ^designation[+].language = #de
  * ^designation[=].value = "kommerzielles Produkt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "produit commercial"
  * ^designation[+].language = #nl
  * ^designation[=].value = "commercieel product"
  * ^designation[+].language = #es
  * ^designation[=].value = "producto comercial"
* #registered "registered"
  * ^designation[+].language = #de
  * ^designation[=].value = "registriert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "enregistré"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geregistreerd"
  * ^designation[+].language = #es
  * ^designation[=].value = "registrado"
* #cemented "cemented" "the implant is intended to be fixed with bone cement (true) or without bone cement (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "zementiert"
  * ^designation[+].language = #fr
  * ^designation[=].value = "cimenté"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gecementeerd"
  * ^designation[+].language = #es
  * ^designation[=].value = "cementado"
* #prescriptionOnly "prescription only device" "the device may only be supplied or used on prescription (true) or without prescription (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "verschreibungspflichtiges Produkt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dispositif délivré uniquement sur ordonnance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hulpmiddel uitsluitend op voorschrift"
  * ^designation[+].language = #es
  * ^designation[=].value = "producto sujeto a prescripción"
* #fuseRatedCurrent "rated current" "rated current of a fuse (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bemessungsstrom"
  * ^designation[+].language = #fr
  * ^designation[=].value = "courant assigné"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nominale stroom"
  * ^designation[+].language = #es
  * ^designation[=].value = "corriente nominal"
* #fuseRatedVoltage "rated voltage" "rated voltage of a fuse (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bemessungsspannung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tension assignée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nominale spanning"
  * ^designation[+].language = #es
  * ^designation[=].value = "tensión nominal"
* #fuseCharacteristic "breaking characteristic" "time-current characteristic of a fuse (e.g. time-lag or fast-acting)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Auslösecharakteristik"
  * ^designation[+].language = #fr
  * ^designation[=].value = "caractéristique de fusion"
  * ^designation[+].language = #nl
  * ^designation[=].value = "smeltkarakteristiek"
  * ^designation[+].language = #es
  * ^designation[=].value = "característica de fusión"
* #fuseSize "fuse size" "physical dimensions of a fuse (e.g. 5 x 20 mm)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sicherungsgröße"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dimensions du fusible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zekeringafmeting"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño del fusible"
* #electricalDanger "electrical danger" "the product bears a warning for electrical danger, i.e. dangerous voltage (true) or not (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektrische Gefahr"
  * ^designation[+].language = #fr
  * ^designation[=].value = "danger électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektrisch gevaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "peligro eléctrico"
* #protectFromLight "protect from light" "the product must be protected from light (true) or not (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "vor Licht schützen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "protéger de la lumière"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beschermen tegen licht"
  * ^designation[+].language = #es
  * ^designation[=].value = "proteger de la luz"
* #concentration "concentration" "concentration of a substance (e.g. the active ingredient or analyte) in the product (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Konzentration"
  * ^designation[+].language = #fr
  * ^designation[=].value = "concentration"
  * ^designation[+].language = #nl
  * ^designation[=].value = "concentratie"
  * ^designation[+].language = #es
  * ^designation[=].value = "concentración"
* #inputFrequency "input frequency" "rated frequency of the supply mains (value + unit), e.g. 50/60 Hz"
  * ^designation[+].language = #de
  * ^designation[=].value = "Eingangsfrequenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fréquence d'entrée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ingangsfrequentie"
  * ^designation[+].language = #es
  * ^designation[=].value = "frecuencia de entrada"
* #inputCurrent "input current" "rated input current (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Eingangsstrom"
  * ^designation[+].language = #fr
  * ^designation[=].value = "courant d'entrée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ingangsstroom"
  * ^designation[+].language = #es
  * ^designation[=].value = "corriente de entrada"
* #inputPower "input power" "rated power input (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Eingangsleistung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "puissance d'entrée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ingangsvermogen"
  * ^designation[+].language = #es
  * ^designation[=].value = "potencia de entrada"
* #currentType "type of current" "type of the electric current of the supply (alternating, direct or both)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stromart"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de courant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stroomsoort"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipo de corriente"
* #selfTesting "self-testing" "the device is intended to be used by lay users on themselves (true) or not (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "zur Eigenanwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "autodiagnostic"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zelftest"
  * ^designation[+].language = #es
  * ^designation[=].value = "autodiagnóstico"
* #nearPatientTesting "near-patient testing" "the device is intended for testing near the patient, outside a central laboratory (true) or not (false)"
  * ^designation[+].language = #de
  * ^designation[=].value = "patientennahe Testung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "diagnostic près du patient"
  * ^designation[+].language = #nl
  * ^designation[=].value = "decentrale test"
  * ^designation[+].language = #es
  * ^designation[=].value = "diagnóstico cerca del paciente"
* #microbiologicalState "microbiological state" "microbiological state of the device (e.g. sterile, microbiologically controlled)"
  * ^designation[+].language = #de
  * ^designation[=].value = "mikrobiologischer Zustand"
  * ^designation[+].language = #fr
  * ^designation[=].value = "état microbiologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "microbiologische toestand"
  * ^designation[+].language = #es
  * ^designation[=].value = "estado microbiológico"
* #inputVoltage "input voltage" "input voltage"
  * ^designation[+].language = #de
  * ^designation[=].value = "Eingangsspannung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tension d'entrée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ingangsspanning"
  * ^designation[+].language = #es
  * ^designation[=].value = "tensión de entrada"
* #inputVoltageMin "min input voltage" "min input voltage"
  * ^designation[+].language = #de
  * ^designation[=].value = "min. Eingangsspannung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tension d'entrée min."
  * ^designation[+].language = #nl
  * ^designation[=].value = "min. ingangsspanning"
  * ^designation[+].language = #es
  * ^designation[=].value = "tensión de entrada mín."
* #inputVoltageMax "max input voltage" "max input voltage"
  * ^designation[+].language = #de
  * ^designation[=].value = "max. Eingangsspannung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tension d'entrée max."
  * ^designation[+].language = #nl
  * ^designation[=].value = "max. ingangsspanning"
  * ^designation[+].language = #es
  * ^designation[=].value = "tensión de entrada máx."

// ======================= (FIXED) TEXTS ==========================================

* #value "values" "fixed values (texts and numeric values) to be used for properties or on labels"
  * ^designation[+].language = #de
  * ^designation[=].value = "Werte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "valeurs"
  * ^designation[+].language = #nl
  * ^designation[=].value = "waarden"
  * ^designation[+].language = #es
  * ^designation[=].value = "valores"
* #textValue "special texts" "special textual strings or wordings to be used"
  * ^designation[+].language = #de
  * ^designation[=].value = "spezieller Text"
  * ^designation[+].language = #fr
  * ^designation[=].value = "textes particuliers"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale teksten"
  * ^designation[+].language = #es
  * ^designation[=].value = "textos especiales"
* #txtLotNumber "LOT NUMBER"
  * ^designation[+].language = #de
  * ^designation[=].value = "CHARGENBEZEICHNUNG"
  * ^designation[+].language = #fr
  * ^designation[=].value = "NUMÉRO DE LOT"
  * ^designation[+].language = #nl
  * ^designation[=].value = "PARTIJNUMMER"
  * ^designation[+].language = #es
  * ^designation[=].value = "NÚMERO DE LOTE"
* #suffixRefurbished "R" "catalog number suffix indicating a refurbished device"
  * ^designation[+].language = #de
  * ^designation[=].value = "R"
  * ^designation[+].language = #fr
  * ^designation[=].value = "R"
  * ^designation[+].language = #nl
  * ^designation[=].value = "R"
  * ^designation[+].language = #es
  * ^designation[=].value = "R"
* #txtSerialNumber "SERIAL NUMBER"
  * ^designation[+].language = #de
  * ^designation[=].value = "SERIENNUMMER"
  * ^designation[+].language = #fr
  * ^designation[=].value = "NUMÉRO DE SÉRIE"
  * ^designation[+].language = #nl
  * ^designation[=].value = "SERIENUMMER"
  * ^designation[+].language = #es
  * ^designation[=].value = "NÚMERO DE SERIE"
* #txtRxOnly "Rx only" "US prescription statement: the device is restricted to sale by or on the order of a licensed practitioner"
  * ^designation[+].language = #de
  * ^designation[=].value = "Rx only"
  * ^designation[+].language = #fr
  * ^designation[=].value = "Rx only"
  * ^designation[+].language = #nl
  * ^designation[=].value = "Rx only"
  * ^designation[+].language = #es
  * ^designation[=].value = "Rx only"
* #txtExclusively4ClinicalUse "exclusively for clinical use"
  * ^designation[+].language = #de
  * ^designation[=].value = "auschließlich für klinische Nutzung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exclusivement pour usage clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitend voor klinisch gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "exclusivamente para uso clínico"
* #txtExclusively4ClinicalInvestigation "exclusively for clinical investigation"
  * ^designation[+].language = #de
  * ^designation[=].value = "ausschließlich für klinische Prüfungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exclusivement pour investigation clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitend voor klinisch onderzoek"
  * ^designation[+].language = #es
  * ^designation[=].value = "exclusivamente para investigación clínica"
* #txtDisconnectPowerBeforeChangingFuse "DISCONNECT POWER BEFORE CHANGING THE FUSE."
  * ^designation[+].language = #de
  * ^designation[=].value = "VOR DEM AUSTAUSCH DER SICHERUNG STROMVERSORGUNG TRENNEN."
  * ^designation[+].language = #fr
  * ^designation[=].value = "COUPER LE COURANT AVANT DE REMPLACER LE FUSIBLE."
  * ^designation[+].language = #nl
  * ^designation[=].value = "SCHAKEL DE STROOM UIT VOORDAT U DE ZEKERING VERVANGT."
  * ^designation[+].language = #es
  * ^designation[=].value = "DESCONECTE LA ALIMENTACIÓN ANTES DE CAMBIAR EL FUSIBLE."
* #txtReplaceOnlyWithSameFuse "WARNING - FOR CONTINUED PROTECTION AGAINST RISK OF FIRE, REPLACE ONLY WITH FUSE OF THE SPECIFIED TYPE AND CURRENT RATING."
  * ^designation[+].language = #de
  * ^designation[=].value = "WARNUNG - ZUM DAUERHAFTEN SCHUTZ VOR BRANDGEFAHR NUR DURCH SICHERUNGEN DES ANGEGEBENEN TYPS UND NENNSTROMS ERSETZEN."
  * ^designation[+].language = #fr
  * ^designation[=].value = "ATTENTION - POUR EVITER TOUT RISQUE D'INCENDIE, UTILISER UNIQUEMENT DES FUSIBLES DE MEME TYPE ET DE MEME VALEUR."
  * ^designation[+].language = #nl
  * ^designation[=].value = "WAARSCHUWING - VOOR BLIJVENDE BESCHERMING TEGEN BRANDGEVAAR ALLEEN VERVANGEN DOOR ZEKERINGEN VAN HET OPGEGEVEN TYPE EN DE OPGEGEVEN STROOMSTERKTE."
  * ^designation[+].language = #es
  * ^designation[=].value = "ADVERTENCIA - PARA UNA PROTECCIÓN CONTINUA CONTRA EL RIESGO DE INCENDIO, SUSTITUIR ÚNICAMENTE POR FUSIBLES DEL TIPO Y CORRIENTE NOMINAL ESPECIFICADOS."
* #quantityValue "numeric values" "fixed numeric values (value + unit)"
  * ^designation[+].language = #de
  * ^designation[=].value = "numerische Werte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "valeurs numériques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "numerieke waarden"
  * ^designation[+].language = #es
  * ^designation[=].value = "valores numéricos"
* #nominalVoltage "nominal voltage" "nominal voltages of the power supply"
  * ^designation[+].language = #de
  * ^designation[=].value = "Nennspannung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tension nominale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "nominale spanning"
  * ^designation[+].language = #es
  * ^designation[=].value = "tensión nominal"
* #voltage100V "100 V" "nominal voltage of 100 volts"
  * ^designation[+].language = #de
  * ^designation[=].value = "100 V"
  * ^designation[+].language = #fr
  * ^designation[=].value = "100 V"
  * ^designation[+].language = #nl
  * ^designation[=].value = "100 V"
  * ^designation[+].language = #es
  * ^designation[=].value = "100 V"
* #voltage120V "120 V" "nominal voltage of 120 volts"
  * ^designation[+].language = #de
  * ^designation[=].value = "120 V"
  * ^designation[+].language = #fr
  * ^designation[=].value = "120 V"
  * ^designation[+].language = #nl
  * ^designation[=].value = "120 V"
  * ^designation[+].language = #es
  * ^designation[=].value = "120 V"
* #voltage200V "200 V" "nominal voltage of 200 volts"
  * ^designation[+].language = #de
  * ^designation[=].value = "200 V"
  * ^designation[+].language = #fr
  * ^designation[=].value = "200 V"
  * ^designation[+].language = #nl
  * ^designation[=].value = "200 V"
  * ^designation[+].language = #es
  * ^designation[=].value = "200 V"
* #voltage220V "220 V" "nominal voltage of 220 volts"
  * ^designation[+].language = #de
  * ^designation[=].value = "220 V"
  * ^designation[+].language = #fr
  * ^designation[=].value = "220 V"
  * ^designation[+].language = #nl
  * ^designation[=].value = "220 V"
  * ^designation[+].language = #es
  * ^designation[=].value = "220 V"
* #voltage240V "240 V" "nominal voltage of 240 volts"
  * ^designation[+].language = #de
  * ^designation[=].value = "240 V"
  * ^designation[+].language = #fr
  * ^designation[=].value = "240 V"
  * ^designation[+].language = #nl
  * ^designation[=].value = "240 V"
  * ^designation[+].language = #es
  * ^designation[=].value = "240 V"
	
	
// ======================= CODESYSTEMS + CODES ==========================================
	
* #codesystem "special codes/values" "probably codes or values to select from; they must be separated into distinct code systems"
  * ^designation[+].language = #de
  * ^designation[=].value = "besondere Codes/Werte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "codes/valeurs particuliers"
  * ^designation[+].language = #nl
  * ^designation[=].value = "speciale codes/waarden"
  * ^designation[+].language = #es
  * ^designation[=].value = "códigos/valores especiales"
* #hint "hint on error/warning"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hinweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "indication d'erreur/d'avertissement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aanwijzing bij fout/waarschuwing"
  * ^designation[+].language = #es
  * ^designation[=].value = "indicación de error/advertencia"
* #error "error"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fehler"
  * ^designation[+].language = #fr
  * ^designation[=].value = "erreur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fout"
  * ^designation[+].language = #es
  * ^designation[=].value = "error"
* #warning "warning"
  * ^designation[+].language = #de
  * ^designation[=].value = "Warnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "avertissement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "waarschuwing"
  * ^designation[+].language = #es
  * ^designation[=].value = "advertencia"
* #electricalWarning "electrical warning" "warning about electrical hazards (e.g. electric shock) and the precautions to avoid them"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektrische Warnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "avertissement électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektrische waarschuwing"
  * ^designation[+].language = #es
  * ^designation[=].value = "advertencia eléctrica"
* #precaution "pre-caution"
  * ^designation[+].language = #de
  * ^designation[=].value = "Vorsichtsmaßnahme"
  * ^designation[+].language = #fr
  * ^designation[=].value = "précaution"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorzorgsmaatregel"
  * ^designation[+].language = #es
  * ^designation[=].value = "precaución"
* #contraIndication "contraindication"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kontraindikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contre-indication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "contra-indicatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "contraindicación"
* #fuseCharacteristicType "fuse breaking characteristics" "types of time-current characteristics of fuses"
  * ^designation[+].language = #de
  * ^designation[=].value = "Auslösecharakteristiken von Sicherungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "caractéristiques de fusion des fusibles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "smeltkarakteristieken van zekeringen"
  * ^designation[+].language = #es
  * ^designation[=].value = "características de fusión de fusibles"
* #fuseTimeLag "T (time-lag)" "time-lag (slow-blow) fuse"
  * ^designation[+].language = #de
  * ^designation[=].value = "T (träge)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "T (temporisé)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "T (traag)"
  * ^designation[+].language = #es
  * ^designation[=].value = "T (retardado)"
* #fuseFastActing "F (fast-acting)" "fast-acting fuse"
  * ^designation[+].language = #de
  * ^designation[=].value = "F (flink)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "F (rapide)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "F (snel)"
  * ^designation[+].language = #es
  * ^designation[=].value = "F (rápido)"
* #currentTypeCode "types of current" "types of electric current (alternating, direct or both)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stromarten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "types de courant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stroomsoorten"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipos de corriente"
* #alternatingCurrent "AC" "alternating current"
  * ^designation[+].language = #de
  * ^designation[=].value = "AC (Wechselstrom)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "AC (courant alternatif)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "AC (wisselstroom)"
  * ^designation[+].language = #es
  * ^designation[=].value = "CA (corriente alterna)"
* #directCurrent "DC" "direct current"
  * ^designation[+].language = #de
  * ^designation[=].value = "DC (Gleichstrom)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "DC (courant continu)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "DC (gelijkstroom)"
  * ^designation[+].language = #es
  * ^designation[=].value = "CC (corriente continua)"
* #alternatingDirectCurrent "AC/DC" "both direct and alternating current"
  * ^designation[+].language = #de
  * ^designation[=].value = "AC/DC (Gleich- und Wechselstrom)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "AC/DC (courant continu et alternatif)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "AC/DC (gelijk- en wisselstroom)"
  * ^designation[+].language = #es
  * ^designation[=].value = "CA/CC (corriente continua y alterna)"
* #purposeType "type of purpose"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zweck"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de finalité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "soort doel"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipo de finalidad"
* #diagnostics "diagnostics"
  * ^designation[+].language = #de
  * ^designation[=].value = "diagnostisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "diagnostic"
  * ^designation[+].language = #nl
  * ^designation[=].value = "diagnostiek"
  * ^designation[+].language = #es
  * ^designation[=].value = "diagnóstico"
* #monitoring "monitoring"
  * ^designation[+].language = #de
  * ^designation[=].value = "Überwachung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "surveillance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "monitoring"
  * ^designation[+].language = #es
  * ^designation[=].value = "seguimiento"
* #prevention "prevention"
  * ^designation[+].language = #de
  * ^designation[=].value = "Prävention"
  * ^designation[+].language = #fr
  * ^designation[=].value = "prévention"
  * ^designation[+].language = #nl
  * ^designation[=].value = "preventie"
  * ^designation[+].language = #es
  * ^designation[=].value = "prevención"
* #treatment "treatment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Behandlung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "traitement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "behandeling"
  * ^designation[+].language = #es
  * ^designation[=].value = "tratamiento"
* #alleviationOfDisease "alleviation of disease"
  * ^designation[+].language = #de
  * ^designation[=].value = "Linderung von Krankheiten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "atténuation d'une maladie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verlichting van ziekte"
  * ^designation[+].language = #es
  * ^designation[=].value = "alivio de una enfermedad"
* #compensationForInjury "compensation for injury"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kompensation von Verletzungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "compensation d'une blessure"
  * ^designation[+].language = #nl
  * ^designation[=].value = "compensatie van letsel"
  * ^designation[+].language = #es
  * ^designation[=].value = "compensación de una lesión"
* #replacement "replacement"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ersatz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "remplacement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vervanging"
  * ^designation[+].language = #es
  * ^designation[=].value = "sustitución"
* #modification "modification"
  * ^designation[+].language = #de
  * ^designation[=].value = "Veränderung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "modification"
  * ^designation[+].language = #nl
  * ^designation[=].value = "wijziging"
  * ^designation[+].language = #es
  * ^designation[=].value = "modificación"
* #desinfection "desinfection"
  * ^designation[+].language = #de
  * ^designation[=].value = "Desinfektion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "désinfection"
  * ^designation[+].language = #nl
  * ^designation[=].value = "desinfectie"
  * ^designation[+].language = #es
  * ^designation[=].value = "desinfección"
* #investigation "investigation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Untersuchung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "investigation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "onderzoek"
  * ^designation[+].language = #es
  * ^designation[=].value = "investigación"
* #providingInVitroData "providingInVitroData"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bereitstellung von In-vitro-Daten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fourniture de données in vitro"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verstrekken van in-vitrogegevens"
  * ^designation[+].language = #es
  * ^designation[=].value = "suministro de datos in vitro"
* #controlConception "controlConception"
  * ^designation[+].language = #de
  * ^designation[=].value = "Empfängnisregelung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maîtrise de la conception"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beheersing van de bevruchting"
  * ^designation[+].language = #es
  * ^designation[=].value = "control de la concepción"
* #supportingLife "supporting of sustaining life"
  * ^designation[+].language = #de
  * ^designation[=].value = "Unterstützung oder Erhaltung des Lebens"
  * ^designation[+].language = #fr
  * ^designation[=].value = "soutien ou maintien de la vie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ondersteunen of in stand houden van het leven"
  * ^designation[+].language = #es
  * ^designation[=].value = "soporte o mantenimiento de la vida"
* #supportingAnatomy "supporting the anatomy"
  * ^designation[+].language = #de
  * ^designation[=].value = "Unterstützung der Anatomie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "soutien de l'anatomie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ondersteunen van de anatomie"
  * ^designation[+].language = #es
  * ^designation[=].value = "soporte de la anatomía"
* #supportingPhysiologicalProcess "supporting a physiological process"
  * ^designation[+].language = #de
  * ^designation[=].value = "Unterstützung eines physiologischen Vorgangs"
  * ^designation[+].language = #fr
  * ^designation[=].value = "soutien d'un processus physiologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ondersteunen van een fysiologisch proces"
  * ^designation[+].language = #es
  * ^designation[=].value = "soporte de un proceso fisiológico"
* #aidToDiagnosis "aid to diagnosis" "provides additional information to help determine a clinical status; not the only basis for the decision"
  * ^designation[+].language = #de
  * ^designation[=].value = "Diagnoseunterstützung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "aide au diagnostic"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hulp bij diagnose"
  * ^designation[+].language = #es
  * ^designation[=].value = "ayuda al diagnóstico"
* #screening "screening" "determines the status of a disease or disorder in persons without symptoms"
  * ^designation[+].language = #de
  * ^designation[=].value = "Screening"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dépistage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "screening"
  * ^designation[+].language = #es
  * ^designation[=].value = "cribado"
* #prediction "prediction" "determines how likely a patient is to respond or react adversely to a therapy"
  * ^designation[+].language = #de
  * ^designation[=].value = "Prädiktion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "prédiction"
  * ^designation[+].language = #nl
  * ^designation[=].value = "predictie"
  * ^designation[+].language = #es
  * ^designation[=].value = "predicción"
* #predisposition "predisposition" "determines how likely a person without symptoms is to develop a disease"
  * ^designation[+].language = #de
  * ^designation[=].value = "Prädisposition"
  * ^designation[+].language = #fr
  * ^designation[=].value = "prédisposition"
  * ^designation[+].language = #nl
  * ^designation[=].value = "predispositie"
  * ^designation[+].language = #es
  * ^designation[=].value = "predisposición"
* #prognosis "prognosis" "measures factors linked to the clinical outcome independent of treatment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Prognose"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pronostic"
  * ^designation[+].language = #nl
  * ^designation[=].value = "prognose"
  * ^designation[+].language = #es
  * ^designation[=].value = "pronóstico"
* #physiologicalStateDetermination "determination of physiological state" "evaluates the physiological state of a person"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bestimmung des physiologischen Zustands"
  * ^designation[+].language = #fr
  * ^designation[=].value = "détermination de l’état physiologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bepaling van de fysiologische toestand"
  * ^designation[+].language = #es
  * ^designation[=].value = "determinación del estado fisiológico"
* #deviceFamily "device family" "group of devices of the same manufacturer with the same basic design and intended purpose"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktfamilie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "famille de dispositifs"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productfamilie"
  * ^designation[+].language = #es
  * ^designation[=].value = "familia de productos"
* #certifiedProductCategory "certified product category" "product category under which the product has been certified by the certification body"
  * ^designation[+].language = #de
  * ^designation[=].value = "zertifizierte Produktkategorie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "catégorie de produit certifiée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gecertificeerde productcategorie"
  * ^designation[+].language = #es
  * ^designation[=].value = "categoría de producto certificada"
* #deviceClass "class of device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktklasse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe de dispositif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hulpmiddelklasse"
  * ^designation[+].language = #es
  * ^designation[=].value = "clase de producto"
* #deviceClass1 "class 1" "low risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse I"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe I"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse I"
  * ^designation[+].language = #es
  * ^designation[=].value = "clase I"
* #deviceClass2 "class 2"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse II"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe II"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse II"
  * ^designation[+].language = #es
  * ^designation[=].value = "clase II"
* #deviceClass2a "class 2a" "low-to-medium risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse IIa"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe IIa"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse IIa"
  * ^designation[+].language = #es
  * ^designation[=].value = "clase IIa"
* #deviceClass2b "class 2b" "medium-to-high risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse IIb"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe IIb"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse IIb"
  * ^designation[+].language = #es
  * ^designation[=].value = "clase IIb"
* #deviceClass3 "class 3" "high risk"
  * ^designation[+].language = #de
  * ^designation[=].value = "Klasse III"
  * ^designation[+].language = #fr
  * ^designation[=].value = "classe III"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klasse III"
  * ^designation[+].language = #es
  * ^designation[=].value = "clase III"
* #deviceType "type of device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produkttyp"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de dispositif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "type hulpmiddel"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipo de producto"
* #implant "implant"
  * ^designation[+].language = #de
  * ^designation[=].value = "Implantat"
  * ^designation[+].language = #fr
  * ^designation[=].value = "implant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "implantaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "implante"
* #ivd "IVD" "in-vitro device"
  * ^designation[+].language = #de
  * ^designation[=].value = "IVD"
  * ^designation[+].language = #fr
  * ^designation[=].value = "DIV"
  * ^designation[+].language = #nl
  * ^designation[=].value = "IVD"
  * ^designation[+].language = #es
  * ^designation[=].value = "PSDIV"
* #ivdReagent "IVD reagent" "in vitro diagnostic medical device that is a reagent, reagent product, calibrator, control material or kit"
  * ^designation[+].language = #de
  * ^designation[=].value = "IVD-Reagenz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "réactif DIV"
  * ^designation[+].language = #nl
  * ^designation[=].value = "IVD-reagens"
  * ^designation[+].language = #es
  * ^designation[=].value = "reactivo para DIV"
* #calibrator "calibrator" "material with a known value that is used to calibrate an IVD instrument or system"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kalibrator"
  * ^designation[+].language = #fr
  * ^designation[=].value = "calibrateur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kalibrator"
  * ^designation[+].language = #es
  * ^designation[=].value = "calibrador"
* #controlMaterial "control material" "material used to verify the performance characteristics of an IVD medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kontrollmaterial"
  * ^designation[+].language = #fr
  * ^designation[=].value = "matériau de contrôle"
  * ^designation[+].language = #nl
  * ^designation[=].value = "controlemateriaal"
  * ^designation[+].language = #es
  * ^designation[=].value = "material de control"
* #ivdInstrument "IVD instrument" "in vitro diagnostic medical device that is an instrument, apparatus, piece of equipment or system"
  * ^designation[+].language = #de
  * ^designation[=].value = "IVD-Gerät"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instrument DIV"
  * ^designation[+].language = #nl
  * ^designation[=].value = "IVD-instrument"
  * ^designation[+].language = #es
  * ^designation[=].value = "instrumento para DIV"
* #primarySampleCollectionDevice "primary sample collection device" "device intended to obtain, contain and preserve a primary sample"
  * ^designation[+].language = #de
  * ^designation[=].value = "Probenentnahmegerät"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dispositif de prélèvement d’échantillons primaires"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hulpmiddel voor monsterafname"
  * ^designation[+].language = #es
  * ^designation[=].value = "dispositivo de recogida de muestras primarias"
* #edocumentationCarrier "carrier of e-documentation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Träger der elektronischen Dokumentation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "support de documentation électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "drager van elektronische documentatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "soporte de documentación electrónica"
* #cdrom "CD-ROM"
  * ^designation[+].language = #de
  * ^designation[=].value = "CD-ROM"
  * ^designation[+].language = #fr
  * ^designation[=].value = "CD-ROM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "cd-rom"
  * ^designation[+].language = #es
  * ^designation[=].value = "CD-ROM"
* #dvd "DVD"
  * ^designation[+].language = #de
  * ^designation[=].value = "DVD"
  * ^designation[+].language = #fr
  * ^designation[=].value = "DVD"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dvd"
  * ^designation[+].language = #es
  * ^designation[=].value = "DVD"
* #usb "usb device"
  * ^designation[+].language = #de
  * ^designation[=].value = "USB-Gerät"
  * ^designation[+].language = #fr
  * ^designation[=].value = "périphérique USB"
  * ^designation[+].language = #nl
  * ^designation[=].value = "USB-apparaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "dispositivo USB"
* #websiteCarrier "website (as carrier of information)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Webseite (als Informationsträger)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "site web (comme support d'information)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "website (als informatiedrager)"
  * ^designation[+].language = #es
  * ^designation[=].value = "sitio web (como soporte de información)"
* #multipleUse "possible multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mehrfachverwendung möglich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation multiple possible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meervoudig gebruik mogelijk"
  * ^designation[+].language = #es
  * ^designation[=].value = "posible uso múltiple"
* #multiplePatientMultipleUse "multiple patient, multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "mehrere Patienten, Mehrfachverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "plusieurs patients, utilisation multiple"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meerdere patiënten, meervoudig gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "varios pacientes, uso múltiple"
* #singlePatientMultipleUse "single patient, multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "ein Patient, Mehrfachverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient unique, utilisation multiple"
  * ^designation[+].language = #nl
  * ^designation[=].value = "één patiënt, meervoudig gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "un solo paciente, uso múltiple"
* #singlePatientSingleUse "single patient, single use"
  * ^designation[+].language = #de
  * ^designation[=].value = "ein Patient, Einmalverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient unique, usage unique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "één patiënt, eenmalig gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "un solo paciente, un solo uso"
* #singleUse "single use"
  * ^designation[+].language = #de
  * ^designation[=].value = "Einmalverwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "usage unique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "eenmalig gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "un solo uso"
* #noReuse "no re-use"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht wiederverwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas réutiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet hergebruiken"
  * ^designation[+].language = #es
  * ^designation[=].value = "no reutilizar"
* #normalUse "normal use"
  * ^designation[+].language = #de
  * ^designation[=].value = "bestimmungsgemäße Verwendung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisation normale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "normaal gebruik"
  * ^designation[+].language = #es
  * ^designation[=].value = "uso normal"
* #standBy "stand-by"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bereitschaft"
  * ^designation[+].language = #fr
  * ^designation[=].value = "veille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stand-by"
  * ^designation[+].language = #es
  * ^designation[=].value = "modo de espera"
* #routine "routine"
  * ^designation[+].language = #de
  * ^designation[=].value = "Routine"
  * ^designation[+].language = #fr
  * ^designation[=].value = "routine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "routine"
  * ^designation[+].language = #es
  * ^designation[=].value = "rutina"
* #inspection "inspection"
  * ^designation[+].language = #de
  * ^designation[=].value = "Inspektion"
  * ^designation[+].language = #fr
  * ^designation[=].value = "inspection"
  * ^designation[+].language = #nl
  * ^designation[=].value = "inspectie"
  * ^designation[+].language = #es
  * ^designation[=].value = "inspección"
* #useEnvironment "use environment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Einsatzumgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "environnement d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiksomgeving"
  * ^designation[+].language = #es
  * ^designation[=].value = "entorno de uso"
* #useAtHome "at home"
  * ^designation[+].language = #de
  * ^designation[=].value = "zu Hause"
  * ^designation[+].language = #fr
  * ^designation[=].value = "à domicile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "thuis"
  * ^designation[+].language = #es
  * ^designation[=].value = "en el domicilio"
* #useInClinic "in clinic"
  * ^designation[+].language = #de
  * ^designation[=].value = "in der Klinik"
  * ^designation[+].language = #fr
  * ^designation[=].value = "en clinique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "in de kliniek"
  * ^designation[+].language = #es
  * ^designation[=].value = "en la clínica"
* #useSpecification "use specification"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gebrauchsspezifikation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "spécification d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruiksspecificatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "especificación de uso"
* #subjectOfCare "subject of care" "subject of care, normally the patient itself"
  * ^designation[+].language = #de
  * ^designation[=].value = "betreute Person"
  * ^designation[+].language = #fr
  * ^designation[=].value = "sujet de soins"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zorgontvanger"
  * ^designation[+].language = #es
  * ^designation[=].value = "sujeto de atención"
* #subjectPerson "person (as subject)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Person (als Subjekt)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personne (en tant que sujet)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "persoon (als subject)"
  * ^designation[+].language = #es
  * ^designation[=].value = "persona (como sujeto)"
* #patient "patient"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patient"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient"
  * ^designation[+].language = #nl
  * ^designation[=].value = "patiënt"
  * ^designation[+].language = #es
  * ^designation[=].value = "paciente"
* #subjectAnimal "animal (as subject)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Tier (als Subjekt)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "animal (en tant que sujet)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dier (als subject)"
  * ^designation[+].language = #es
  * ^designation[=].value = "animal (como sujeto)"
* #sizeLimit "size limit"
  * ^designation[+].language = #de
  * ^designation[=].value = "Größenbeschränkung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "limite de taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "groottebeperking"
  * ^designation[+].language = #es
  * ^designation[=].value = "límite de tamaño"
* #smallSize "small size" "the item is (too) small in its size"
  * ^designation[+].language = #de
  * ^designation[=].value = "klein"
  * ^designation[+].language = #fr
  * ^designation[=].value = "petite taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "klein formaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño pequeño"
* #normalSize "normal size" "the item has normal size for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "normale Größe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "taille normale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "normaal formaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño normal"
* #largeSize "large size" "the item is relatively big in its size"
  * ^designation[+].language = #de
  * ^designation[=].value = "groß"
  * ^designation[+].language = #fr
  * ^designation[=].value = "grande taille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "groot formaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "tamaño grande"
* #timing "timing"
  * ^designation[+].language = #de
  * ^designation[=].value = "zeitlicher Ablauf"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chronologie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "timing"
  * ^designation[+].language = #es
  * ^designation[=].value = "temporización"
* #absoluteTiming "absolute timing"
  * ^designation[+].language = #de
  * ^designation[=].value = "absoluter zeitlicher Ablauf"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chronologie absolue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "absolute timing"
  * ^designation[+].language = #es
  * ^designation[=].value = "temporización absoluta"
* #relativeTiming "absolute timing"
  * ^designation[+].language = #de
  * ^designation[=].value = "relativer zeitlicher Ablauf"
  * ^designation[+].language = #fr
  * ^designation[=].value = "chronologie relative"
  * ^designation[+].language = #nl
  * ^designation[=].value = "relatieve timing"
  * ^designation[+].language = #es
  * ^designation[=].value = "temporización relativa"
* #maxCycleTiming "timing maximum cycles"
  * ^designation[+].language = #de
  * ^designation[=].value = "maximale Zyklenanzahl"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nombre maximal de cycles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "maximaal aantal cycli"
  * ^designation[+].language = #es
  * ^designation[=].value = "número máximo de ciclos"
* #humanBehavior "human behavior"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschliches Verhalten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "comportement humain"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijk gedrag"
  * ^designation[+].language = #es
  * ^designation[=].value = "comportamiento humano"
* #limitation "limitation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Limitierung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "limitation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beperking"
  * ^designation[+].language = #es
  * ^designation[=].value = "limitación"
* #ability "ability"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fähigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "capacité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vermogen"
  * ^designation[+].language = #es
  * ^designation[=].value = "capacidad"
* #skill "skill"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fertigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "compétence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vaardigheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "habilidad"
* #knowledge "knowledge"
  * ^designation[+].language = #de
  * ^designation[=].value = "Wissen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "connaissances"
  * ^designation[+].language = #nl
  * ^designation[=].value = "kennis"
  * ^designation[+].language = #es
  * ^designation[=].value = "conocimientos"
* #education "education"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ausbildung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "formation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opleiding"
  * ^designation[+].language = #es
  * ^designation[=].value = "educación"
* #requirementCondition "requirement condition" "condition under which a requirement applies to an element (used with the property requiredIf)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anforderungsbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "condition d'exigence"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vereistenvoorwaarde"
  * ^designation[+].language = #es
  * ^designation[=].value = "condición de requisito"
* #manufacturerOutsideEU "manufacturer outside the EU" "the manufacturer is not established in a Member State of the European Union"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hersteller außerhalb der EU"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fabricant établi hors de l'UE"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fabrikant buiten de EU"
  * ^designation[+].language = #es
  * ^designation[=].value = "fabricante fuera de la UE"
* #notifiedBodyInvolved "notified body involved" "a notified body is involved in the conformity assessment of the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "benannte Stelle beteiligt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "organisme notifié impliqué"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aangemelde instantie betrokken"
  * ^designation[+].language = #es
  * ^designation[=].value = "organismo notificado implicado"
* #condition "condition" "condition(s) under which the medical devices can be operated"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "condition"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorwaarde"
  * ^designation[+].language = #es
  * ^designation[=].value = "condición"
* #transportCondition "transport condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Transport"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de transport"
  * ^designation[+].language = #nl
  * ^designation[=].value = "transportomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de transporte"
* #handlingCondition "handling condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Handhabung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de manipulation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hanteringsomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de manipulación"
* #storageCondition "storage condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lagerung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de stockage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "opslagomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de almacenamiento"
* #environmentCondition "environmental condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Umgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions environnementales"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omgevingsomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones ambientales"
* #hygienicCondition "hygienic condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hygiene"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'hygiène"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hygiënische omstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones higiénicas"
* #frequencyOfUseCondition "frequency of use condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Nutzungshäufigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de fréquence d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden gebruiksfrequentie"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de frecuencia de uso"
* #locationCondition "location condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Örtlichkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de lieu"
  * ^designation[+].language = #nl
  * ^designation[=].value = "locatieomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de ubicación"
* #cleanRoomCondition "clean room condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Reinraum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de salle blanche"
  * ^designation[+].language = #nl
  * ^designation[=].value = "cleanroomomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de sala limpia"
* #magneticFieldCondition "magnetic field condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Magnetfeldbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de champ magnétique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "magnetisch-veldomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de campo magnético"
* #lightingCondition "lighting condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Beleuchtung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'éclairage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verlichtingsomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de iluminación"
* #radiationCondition "radiation condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Strahlung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de rayonnement"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stralingsomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de radiación"
* #electricCondition "electric condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektrische Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions électriques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektrische omstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones eléctricas"
* #electricDischargeCondition "electric discharge condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung elektrische Entladung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de décharge électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden elektrische ontlading"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de descarga eléctrica"
* #noiseCondition "noise condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Geräuschbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de bruit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geluidsomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de ruido"
* #pressureCondition "pressure condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Druckbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de pression"
  * ^designation[+].language = #nl
  * ^designation[=].value = "drukomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de presión"
* #temperatureCondition "temperature condition" "temperature range (lower and/or upper limit) within which the product must be kept"
  * ^designation[+].language = #de
  * ^designation[=].value = "Temperaturbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de température"
  * ^designation[+].language = #nl
  * ^designation[=].value = "temperatuuromstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de temperatura"
* #temperatureMin "minimum temperature" "lower limit of the temperature range"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mindesttemperatur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "température minimale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "minimumtemperatuur"
  * ^designation[+].language = #es
  * ^designation[=].value = "temperatura mínima"
* #temperatureMax "maximum temperature" "upper limit of the temperature range"
  * ^designation[+].language = #de
  * ^designation[=].value = "Höchsttemperatur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "température maximale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "maximumtemperatuur"
  * ^designation[+].language = #es
  * ^designation[=].value = "temperatura máxima"
* #humidityCondition "humidity condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Feuchtigkeitsbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'humidité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vochtigheidsomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de humedad"
* #sterileCondition "sterile condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions stériles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "steriele omstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones estériles"
* #mobilityCondition "mobility condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mobilitätsbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de mobilité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mobiliteitsomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de movilidad"
* #degreeOfInternantionalizationCondition "degree of internationalization condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Internationalisierungsgrad"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de degré d'internationalisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden mate van internationalisering"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de grado de internacionalización"
* #exclusiveCondition "exclusive condition" "restrictions on combinations with other devices or equipment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ausschlussbedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "condition d'exclusivité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "uitsluitingsvoorwaarde"
  * ^designation[+].language = #es
  * ^designation[=].value = "condición de exclusividad"
* #socialCondition "social condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "soziale Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions sociales"
  * ^designation[+].language = #nl
  * ^designation[=].value = "sociale omstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones sociales"
* #teamCondition "team condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Teambedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions d'équipe"
  * ^designation[+].language = #nl
  * ^designation[=].value = "teamomstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de equipo"
* #individudalCondition "individual condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "individuelle Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions individuelles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "individuele omstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones individuales"
* #chaoticCondition "chaotic condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "chaotische Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions chaotiques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "chaotische omstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones caóticas"
* #calmCondition "calm condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "ruhige Bedingung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions calmes"
  * ^designation[+].language = #nl
  * ^designation[=].value = "rustige omstandigheden"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones tranquilas"
* #stressLevelCondition "stress level condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Stressniveau"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de niveau de stress"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden stressniveau"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de nivel de estrés"
* #stressLengthCondition "stress length condition"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bedingung Stressdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditions de durée du stress"
  * ^designation[+].language = #nl
  * ^designation[=].value = "omstandigheden stressduur"
  * ^designation[+].language = #es
  * ^designation[=].value = "condiciones de duración del estrés"
* #stability "stability of the product"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stabilität"
  * ^designation[+].language = #fr
  * ^designation[=].value = "stabilité du produit"
  * ^designation[+].language = #nl
  * ^designation[=].value = "stabiliteit van het product"
  * ^designation[+].language = #es
  * ^designation[=].value = "estabilidad del producto"
* #countryCode "country code" "ISO 3166 country codes"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ländercodes"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code pays"
  * ^designation[+].language = #nl
  * ^designation[=].value = "landcode"
  * ^designation[+].language = #es
  * ^designation[=].value = "código de país"
* #languageCode "language code" "ISO 639 language codes"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sprachcodes"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code langue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "taalcode"
  * ^designation[+].language = #es
  * ^designation[=].value = "código de idioma"
* #methodOfSterilization "method of sterilization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Sterilisationsverfahren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "méthode de stérilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "sterilisatiemethode"
  * ^designation[+].language = #es
  * ^designation[=].value = "método de esterilización"
* #methodOfRiskElimination "method of risk elimination"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verfahren zur Risikobeseitigung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "méthode d'élimination des risques"
  * ^designation[+].language = #nl
  * ^designation[=].value = "methode voor risico-eliminatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "método de eliminación de riesgos"
* #methodOfRadiationProtection "protective measure against radiation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Strahlenschutzmaßnahme"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mesure de protection contre les rayonnements"
  * ^designation[+].language = #nl
  * ^designation[=].value = "beschermingsmaatregel tegen straling"
  * ^designation[+].language = #es
  * ^designation[=].value = "medida de protección contra la radiación"
* #origin "origin" "origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "oorsprong"
  * ^designation[+].language = #es
  * ^designation[=].value = "origen"
* #biologicalOrigin "biological origin" "material has biological origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "biolog. Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine biologique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "biologische oorsprong"
  * ^designation[+].language = #es
  * ^designation[=].value = "origen biológico"
* #humanOrigin "human origin" "the material has a human origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschl. Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine humaine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijke oorsprong"
  * ^designation[+].language = #es
  * ^designation[=].value = "origen humano"
* #animalOrigin "animal origin" "the material comes from an animal"
  * ^designation[+].language = #de
  * ^designation[=].value = "tier. Ursprung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "origine animale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dierlijke oorsprong"
  * ^designation[+].language = #es
  * ^designation[=].value = "origen animal"
* #containment "contains ..."
  * ^designation[+].language = #de
  * ^designation[=].value = "Inhalt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient ..."
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat ..."
  * ^designation[+].language = #es
  * ^designation[=].value = "contiene ..."
* #containsMedicalSubstance "contains medical substance"
  * ^designation[+].language = #de
  * ^designation[=].value = "enthält Arzneimittel"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient une substance médicamenteuse"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat een geneesmiddel"
  * ^designation[+].language = #es
  * ^designation[=].value = "contiene una sustancia medicinal"
* #containsNanoParticle "contains nano particles"
  * ^designation[+].language = #de
  * ^designation[=].value = "enthält Nanopartikel"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient des nanoparticules"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat nanodeeltjes"
  * ^designation[+].language = #es
  * ^designation[=].value = "contiene nanopartículas"
* #containsHazardousSubstance "contains hazardous substance"
  * ^designation[+].language = #de
  * ^designation[=].value = "enthält gefährliche Stoffe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "contient des substances dangereuses"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevat gevaarlijke stoffen"
  * ^designation[+].language = #es
  * ^designation[=].value = "contiene sustancias peligrosas"
* #multipleLanguages "necessity of multiple languages"
  * ^designation[+].language = #de
  * ^designation[=].value = "Mehrsprachigkeit erforderlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nécessité de plusieurs langues"
  * ^designation[+].language = #nl
  * ^designation[=].value = "noodzaak van meerdere talen"
  * ^designation[+].language = #es
  * ^designation[=].value = "necesidad de varios idiomas"
* #multipleLanguageNeeded "multiple language needed"
  * ^designation[+].language = #de
  * ^designation[=].value = "mehrere Sprachen erforderlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "plusieurs langues nécessaires"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meerdere talen nodig"
  * ^designation[+].language = #es
  * ^designation[=].value = "se necesitan varios idiomas"
* #multipleLanguageNotNeeded "multiple language not needed"
  * ^designation[+].language = #de
  * ^designation[=].value = "mehrere Sprachen nicht erforderlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "plusieurs langues non nécessaires"
  * ^designation[+].language = #nl
  * ^designation[=].value = "meerdere talen niet nodig"
  * ^designation[+].language = #es
  * ^designation[=].value = "no se necesitan varios idiomas"
* #symbol "symbols"
  * ^designation[+].language = #de
  * ^designation[=].value = "Symbole"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symboles"
  * ^designation[+].language = #nl
  * ^designation[=].value = "symbolen"
  * ^designation[+].language = #es
  * ^designation[=].value = "símbolos"
* #symbolOnPackage "symbols on package"
  * ^designation[+].language = #de
  * ^designation[=].value = "Symbol auf der Verpackung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symboles sur l'emballage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "symbolen op de verpakking"
  * ^designation[+].language = #es
  * ^designation[=].value = "símbolos en el embalaje"
* #symbolIso7000 "iso 7000 symbols"
  * ^designation[+].language = #de
  * ^designation[=].value = "ISO-7000-Symbole"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symboles ISO 7000"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ISO 7000-symbolen"
  * ^designation[+].language = #es
  * ^designation[=].value = "símbolos ISO 7000"
* #symbolIso7000-1051 "1051" "symbol ISO 7000: 1051 (do not re-use)"
  * ^designation[+].language = #de
  * ^designation[=].value = "1051"
  * ^designation[+].language = #fr
  * ^designation[=].value = "1051"
  * ^designation[+].language = #nl
  * ^designation[=].value = "1051"
  * ^designation[+].language = #es
  * ^designation[=].value = "1051"
* #symbolIso7000-1641 "1641" "symbol ISO 7000: 1641"
  * ^designation[+].language = #de
  * ^designation[=].value = "1641"
  * ^designation[+].language = #fr
  * ^designation[=].value = "1641"
  * ^designation[+].language = #nl
  * ^designation[=].value = "1641"
  * ^designation[+].language = #es
  * ^designation[=].value = "1641"
* #symbolIso7000-2492 "2492" "symbol ISO 7000: 2492"
  * ^designation[+].language = #de
  * ^designation[=].value = "2492"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2492"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2492"
  * ^designation[+].language = #es
  * ^designation[=].value = "2492"
* #symbolIso7000-2493 "2493" "symbol ISO 7000: 2493"
  * ^designation[+].language = #de
  * ^designation[=].value = "2493"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2493"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2493"
  * ^designation[+].language = #es
  * ^designation[=].value = "2493"
* #symbolIso7000-2497 "2497" "symbol ISO 7000: 2497"
  * ^designation[+].language = #de
  * ^designation[=].value = "2497"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2497"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2497"
  * ^designation[+].language = #es
  * ^designation[=].value = "2497"
* #symbolIso7000-2499 "2499" "symbol ISO 7000: 2499"
  * ^designation[+].language = #de
  * ^designation[=].value = "2499"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2499"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2499"
  * ^designation[+].language = #es
  * ^designation[=].value = "2499"
* #symbolIso7000-2500 "2500" "symbol ISO 7000: 2500"
  * ^designation[+].language = #de
  * ^designation[=].value = "2500"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2500"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2500"
  * ^designation[+].language = #es
  * ^designation[=].value = "2500"
* #symbolIso7000-2501 "2501" "symbol ISO 7000: 2501"
  * ^designation[+].language = #de
  * ^designation[=].value = "2501"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2501"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2501"
  * ^designation[+].language = #es
  * ^designation[=].value = "2501"
* #symbolIso7000-2502 "2502" "symbol ISO 7000: 2502"
  * ^designation[+].language = #de
  * ^designation[=].value = "2502"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2502"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2502"
  * ^designation[+].language = #es
  * ^designation[=].value = "2502"
* #symbolIso7000-2503 "2503" "symbol ISO 7000: 2503"
  * ^designation[+].language = #de
  * ^designation[=].value = "2503"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2503"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2503"
  * ^designation[+].language = #es
  * ^designation[=].value = "2503"
* #symbolIso7000-2607 "2607" "symbol ISO 7000: 2607"
  * ^designation[+].language = #de
  * ^designation[=].value = "2607"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2607"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2607"
  * ^designation[+].language = #es
  * ^designation[=].value = "2607"
* #symbolIso7000-2725 "2725" "symbol ISO 7000: 2725 (hazardous substance, eg latex)"
  * ^designation[+].language = #de
  * ^designation[=].value = "2725"
  * ^designation[+].language = #fr
  * ^designation[=].value = "2725"
  * ^designation[+].language = #nl
  * ^designation[=].value = "2725"
  * ^designation[+].language = #es
  * ^designation[=].value = "2725"
* #symbolIso7000-3082 "3082" "symbol ISO 7000: 3082"
  * ^designation[+].language = #de
  * ^designation[=].value = "3082"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3082"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3082"
  * ^designation[+].language = #es
  * ^designation[=].value = "3082"
* #symbolIso7000-3699 "3699" "symbol ISO 7000: 3699"
  * ^designation[+].language = #de
  * ^designation[=].value = "3699"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3699"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3699"
  * ^designation[+].language = #es
  * ^designation[=].value = "3699"
* #symbolIso7000-3700 "3700" "symbol ISO 7000: 3700"
  * ^designation[+].language = #de
  * ^designation[=].value = "3700"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3700"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3700"
  * ^designation[+].language = #es
  * ^designation[=].value = "3700"
* #symbolIso7000-3701 "3701" "symbol ISO 7000: 3701"
  * ^designation[+].language = #de
  * ^designation[=].value = "3701"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3701"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3701"
  * ^designation[+].language = #es
  * ^designation[=].value = "3701"
* #symbolIso7000-3702 "3702" "symbol ISO 7000: 3702"
  * ^designation[+].language = #de
  * ^designation[=].value = "3702"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3702"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3702"
  * ^designation[+].language = #es
  * ^designation[=].value = "3702"
* #symbolIso7000-3703 "3703" "symbol ISO 7000: 3703"
  * ^designation[+].language = #de
  * ^designation[=].value = "3703"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3703"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3703"
  * ^designation[+].language = #es
  * ^designation[=].value = "3703"
* #symbolIso7000-3706 "3706" "symbol ISO 7000: 3706 (single patient multiple use)"
  * ^designation[+].language = #de
  * ^designation[=].value = "3706"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3706"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3706"
  * ^designation[+].language = #es
  * ^designation[=].value = "3706"
* #symbolIso7000-3723 "3723" "symbol ISO 7000: 3723 (endocrine disrupting, carcinogenic, mutagenic or toxic ror reproduction substances)"
  * ^designation[+].language = #de
  * ^designation[=].value = "3723"
  * ^designation[+].language = #fr
  * ^designation[=].value = "3723"
  * ^designation[+].language = #nl
  * ^designation[=].value = "3723"
  * ^designation[+].language = #es
  * ^designation[=].value = "3723"
* #symbolIso7000-6041 "6041" "symbol ISO 7000: 6041 (instructions for use)"
  * ^designation[+].language = #de
  * ^designation[=].value = "6041"
  * ^designation[+].language = #fr
  * ^designation[=].value = "6041"
  * ^designation[+].language = #nl
  * ^designation[=].value = "6041"
  * ^designation[+].language = #es
  * ^designation[=].value = "6041"
* #symbolIso7010 "iso 7010 safety signs"
  * ^designation[+].language = #de
  * ^designation[=].value = "ISO-7010-Sicherheitszeichen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "signaux de sécurité ISO 7010"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ISO 7010-veiligheidstekens"
  * ^designation[+].language = #es
  * ^designation[=].value = "señales de seguridad ISO 7010"
* #symbolIso7010-M001 "M001" "safety sign ISO 7010: M001"
  * ^designation[+].language = #de
  * ^designation[=].value = "M001"
  * ^designation[+].language = #fr
  * ^designation[=].value = "M001"
  * ^designation[+].language = #nl
  * ^designation[=].value = "M001"
  * ^designation[+].language = #es
  * ^designation[=].value = "M001"
* #symbolIso7010-M002 "M002" "safety sign ISO 7010: M002"
  * ^designation[+].language = #de
  * ^designation[=].value = "M002"
  * ^designation[+].language = #fr
  * ^designation[=].value = "M002"
  * ^designation[+].language = #nl
  * ^designation[=].value = "M002"
  * ^designation[+].language = #es
  * ^designation[=].value = "M002"
* #symbolIso7010-P001 "P001" "safety sign ISO 7010: P001"
  * ^designation[+].language = #de
  * ^designation[=].value = "P001"
  * ^designation[+].language = #fr
  * ^designation[=].value = "P001"
  * ^designation[+].language = #nl
  * ^designation[=].value = "P001"
  * ^designation[+].language = #es
  * ^designation[=].value = "P001"
* #symbolIso7010-W001 "W001" "safety sign ISO 7010: W001"
  * ^designation[+].language = #de
  * ^designation[=].value = "W001"
  * ^designation[+].language = #fr
  * ^designation[=].value = "W001"
  * ^designation[+].language = #nl
  * ^designation[=].value = "W001"
  * ^designation[+].language = #es
  * ^designation[=].value = "W001"
* #symbolIso7010-W012 "W012" "safety sign ISO 7010: W012 (warning; electricity)"
  * ^designation[+].language = #de
  * ^designation[=].value = "W012"
  * ^designation[+].language = #fr
  * ^designation[=].value = "W012"
  * ^designation[+].language = #nl
  * ^designation[=].value = "W012"
  * ^designation[+].language = #es
  * ^designation[=].value = "W012"
* #symbolIso15223 "iso 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "ISO 15223"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ISO 15223"
  * ^designation[+].language = #nl
  * ^designation[=].value = "ISO 15223"
  * ^designation[+].language = #es
  * ^designation[=].value = "ISO 15223"
* #symbolIso15223-5.1.1 "5.1.1: manufacturer" "symbol 5.1.1 from ISO 15223: manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.1: Hersteller"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.1 : fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.1: fabrikant"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.1: fabricante"
* #symbolIso15223-5.1.3 "5.1.3: date of manufacture" "symbol 5.1.3 from ISO 15223: date of manufacture"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.3: Herstellungsdatum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.3 : date de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.3: productiedatum"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.3: fecha de fabricación"
* #symbolIso15223-5.1.4 "5.1.4: date safe to use" "symbol 5.1.4 from ISO 15223: date safe to use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.4: Verwendbar bis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.4 : date limite d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.4: uiterste gebruiksdatum"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.4: fecha de caducidad"
* #symbolIso15223-5.1.5 "5.1.5: lot number" "symbol 5.1.5 from ISO 15223: lot number"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.5: Chargenbezeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.5 : code de lot"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.5: partijcode"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.5: código de lote"
* #symbolIso15223-5.1.6 "5.1.6: catalog number" "symbol 5.1.6 from ISO 15223: catalog number"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.6: Artikelnummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.6 : référence catalogue"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.6: catalogusnummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.6: número de catálogo"
* #symbolIso15223-5.1.7 "5.1.7: serial number" "symbol 5.1.7 from ISO 15223: serial number"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.7: Seriennummer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.7 : numéro de série"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.7: serienummer"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.7: número de serie"
* #symbolIso15223-5.1.8 "5.1.8: importer" "symbol 5.1.8 from ISO 15223: importer"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.8: Importeur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.8 : importateur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.8: importeur"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.8: importador"
* #symbolIso15223-5.1.11 "5.1.11: country of manufacture" "symbol 5.1.11 from ISO 15223: country of manufacture"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.11: Herstellungsland"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.11 : pays de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.11: land van vervaardiging"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.11: país de fabricación"
* #symbolIso15223-5.1.2 "5.1.2: authorized representative" "symbol 5.1.2 from ISO 15223: authorized representative"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.1.2: Bevollmächtigter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.1.2 : mandataire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.1.2: gemachtigde"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.1.2: representante autorizado"
* #symbolIso15223-5.2.1 "5.2.1" "symbol 5.2.1 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.1"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.1"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.1"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.2.1"
* #symbolIso15223-5.2.2 "5.2.2" "symbol 5.2.2 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.2"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.2"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.2"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.2.2"
* #symbolIso15223-5.2.3 "5.2.3" "symbol 5.2.3 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.3"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.3"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.3"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.2.3"
* #symbolIso15223-5.2.4 "5.2.4" "symbol 5.2.4 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.4"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.4"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.4"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.2.4"
* #symbolIso15223-5.2.5 "5.2.5" "symbol 5.2.5 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.5"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.5"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.5"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.2.5"
* #symbolIso15223-5.2.6 "5.2.6: do not resterilize" "symbol 5.2.6 from ISO 15223: do not resterilize"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.6: nicht erneut sterilisieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.6 : ne pas restériliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.6: niet opnieuw steriliseren"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.2.6: no reesterilizar"
* #symbolIso15223-5.2.10 "5.2.10" "symbol 5.2.10 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.2.10"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.2.10"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.2.10"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.2.10"
* #symbolIso15223-5.3.2 "5.3.2: keep away from sunlight" "symbol 5.3.2 from ISO 15223: keep away from sunlight"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.3.2: vor Sonnenlicht schützen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.3.2 : conserver à l'abri de la lumière du soleil"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.3.2: buiten zonlicht houden"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.3.2: mantener alejado de la luz solar"
* #symbolIso15223-5.3.4 "5.3.4: keep dry" "symbol 5.3.4 from ISO 15223: keep dry"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.3.4: trocken aufbewahren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.3.4 : conserver au sec"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.3.4: droog houden"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.3.4: mantener seco"
* #symbolIso15223-5.3.5 "5.3.5: lower limit of temperature" "symbol 5.3.5 from ISO 15223: lower limit of temperature"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.3.5: untere Temperaturgrenze"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.3.5 : limite inférieure de température"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.3.5: ondergrens temperatuur"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.3.5: límite inferior de temperatura"
* #symbolIso15223-5.3.6 "5.3.6: upper limit of temperature" "symbol 5.3.6 from ISO 15223: upper limit of temperature"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.3.6: obere Temperaturgrenze"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.3.6 : limite supérieure de température"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.3.6: bovengrens temperatuur"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.3.6: límite superior de temperatura"
* #symbolIso15223-5.3.7 "5.3.7: temperature limit" "symbol 5.3.7 from ISO 15223: temperature limit"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.3.7: Temperaturbegrenzung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.3.7 : limite de température"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.3.7: temperatuurgrens"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.3.7: límite de temperatura"
* #symbolIso15223-5.4.2 "5.4.2: do not re-use" "symbol 5.4.2 from ISO 15223: do not re-use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.2: nicht wiederverwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.2 : ne pas réutiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.2: niet hergebruiken"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.2: no reutilizar"
* #symbolIso15223-5.4.3 "5.4.3: instructions for use" "symbol 5.4.3 from ISO 15223: instructions for use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.3: Gebrauchsanweisung beachten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.3 : consulter la notice d'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.3: raadpleeg de gebruiksaanwijzing"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.3: consultar las instrucciones de uso"
* #symbolIso15223-5.4.4 "5.4.4: caution" "symbol 5.4.4 from ISO 15223: caution"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.4: Achtung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.4 : attention"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.4: let op"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.4: precaución"
* #symbolIso15223-5.4.5 "5.4.5: latex" "symbol 5.4.5 from ISO 15223: latex"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.5: Latex"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.5 : latex"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.5: latex"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.5: látex"
* #symbolIso15223-5.4.6 "5.4.6" "symbol 5.4.6 from ISO 15223: contains human blood or plasma derivatives"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.6"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.6"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.6"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.6"
* #symbolIso15223-5.4.7 "5.4.7" "symbol 5.4.7 from ISO 15223: contains medicinal substances"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.7"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.7"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.7"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.7"
* #symbolIso15223-5.4.8 "5.4.8" "symbol 5.4.8 from ISO 15223: contains biological material of animal origin"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.8"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.8"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.8"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.8"
* #symbolIso15223-5.4.9 "5.4.9" "symbol 5.4.9 from ISO 15223"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.9"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.9"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.9"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.9"
* #symbolIso15223-5.4.10 "5.4.10" "symbol 5.4.10 from ISO 15223: endocrine disrupting, carcinogenic, mutagenic or toxic to reproduction substances"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.10"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.10"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.10"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.10"
* #symbolIso15223-5.4.11 "5.4.11" "symbol 5.4.11 from ISO 15223: contains nanotech materials"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.11"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.11"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.11"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.11"
* #symbolIso15223-5.4.12 "5.4.12" "symbol 5.4.12 from ISO 15223: single patient multiple use"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.4.12"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.4.12"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.4.12"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.4.12"
* #symbolIso15223-5.5.1 "5.5.1: in vitro diagnostic medical device" "symbol 5.5.1 from ISO 15223: in vitro diagnostic medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.5.1: In-vitro-Diagnostikum"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.5.1 : dispositif médical de diagnostic in vitro"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.5.1: medisch hulpmiddel voor in-vitrodiagnostiek"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.5.1: producto sanitario para diagnóstico in vitro"
* #symbolIso15223-5.5.5 "5.5.5: contains sufficient for <n> tests" "symbol 5.5.5 from ISO 15223: contains sufficient for <n> tests"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.5.5: Inhalt ausreichend für <n> Prüfungen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.5.5 : contenu suffisant pour <n> tests"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.5.5: voldoende voor <n> testen"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.5.5: contenido suficiente para <n> ensayos"
* #symbolIso15223-5.7.10 "5.7.10" "symbol 5.7.10 from ISO 15223: UDI carrier"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.7.10"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.7.10"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.7.10"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.7.10"
* #symbolIso15223-5.7.7 "5.7.7: medical device" "symbol 5.7.7 from ISO 15223: medical device"
  * ^designation[+].language = #de
  * ^designation[=].value = "5.7.7: Medizinprodukt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5.7.7 : dispositif médical"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5.7.7: medisch hulpmiddel"
  * ^designation[+].language = #es
  * ^designation[=].value = "5.7.7: producto sanitario"
* #symbolIec60417 "iec 60417"
  * ^designation[+].language = #de
  * ^designation[=].value = "IEC 60417"
  * ^designation[+].language = #fr
  * ^designation[=].value = "IEC 60417"
  * ^designation[+].language = #nl
  * ^designation[=].value = "IEC 60417"
  * ^designation[+].language = #es
  * ^designation[=].value = "IEC 60417"
* #symbolIec60417-5016 "5016: fuse" "symbol 5016 from IEC 60417: fuse"
  * ^designation[+].language = #de
  * ^designation[=].value = "5016: Sicherung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5016 : fusible"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5016: zekering"
  * ^designation[+].language = #es
  * ^designation[=].value = "5016: fusible"
* #symbolIec60417-5031 "5031: direct current" "symbol 5031 from IEC 60417: direct current"
  * ^designation[+].language = #de
  * ^designation[=].value = "5031: Gleichstrom"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5031 : courant continu"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5031: gelijkstroom"
  * ^designation[+].language = #es
  * ^designation[=].value = "5031: corriente continua"
* #symbolIec60417-5032 "5032: alternating current" "symbol 5032 from IEC 60417: alternating current"
  * ^designation[+].language = #de
  * ^designation[=].value = "5032: Wechselstrom"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5032 : courant alternatif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5032: wisselstroom"
  * ^designation[+].language = #es
  * ^designation[=].value = "5032: corriente alterna"
* #symbolIec60417-5033 "5033: both direct and alternating current" "symbol 5033 from IEC 60417: both direct and alternating current"
  * ^designation[+].language = #de
  * ^designation[=].value = "5033: Gleich- und Wechselstrom"
  * ^designation[+].language = #fr
  * ^designation[=].value = "5033 : courant continu et alternatif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "5033: gelijk- en wisselstroom"
  * ^designation[+].language = #es
  * ^designation[=].value = "5033: corriente continua y alterna"
* #symbolIec60417-6050 "6050" "symbol 6050 from IEC 60417"
  * ^designation[+].language = #de
  * ^designation[=].value = "6050"
  * ^designation[+].language = #fr
  * ^designation[=].value = "6050"
  * ^designation[+].language = #nl
  * ^designation[=].value = "6050"
  * ^designation[+].language = #es
  * ^designation[=].value = "6050"
* #symbolEn15986 "en 15986"
  * ^designation[+].language = #de
  * ^designation[=].value = "EN 15986"
  * ^designation[+].language = #fr
  * ^designation[=].value = "EN 15986"
  * ^designation[+].language = #nl
  * ^designation[=].value = "EN 15986"
  * ^designation[+].language = #es
  * ^designation[=].value = "EN 15986"
* #symbolEn15986-xxx "xxx" "symbol ???? from EN 15986 (phthalates)"
  * ^designation[+].language = #de
  * ^designation[=].value = "xxx"
  * ^designation[+].language = #fr
  * ^designation[=].value = "xxx"
  * ^designation[+].language = #nl
  * ^designation[=].value = "xxx"
  * ^designation[+].language = #es
  * ^designation[=].value = "xxx"
* #symbolEn50419 "en 50419" "symbols from EN 50419"
  * ^designation[+].language = #de
  * ^designation[=].value = "EN 50419 Symbole"
  * ^designation[+].language = #fr
  * ^designation[=].value = "symboles EN 50419"
  * ^designation[+].language = #nl
  * ^designation[=].value = "EN 50419-symbolen"
  * ^designation[+].language = #es
  * ^designation[=].value = "símbolos EN 50419"
* #symbolEn50419-bin "crossed-out wheeled bin" "symbol from EN 50419: crossed-out wheeled bin (Figure 1)"
  * ^designation[+].language = #de
  * ^designation[=].value = "durchgestrichene Abfalltonne auf Rädern"
  * ^designation[+].language = #fr
  * ^designation[=].value = "poubelle sur roues barrée d'une croix"
  * ^designation[+].language = #nl
  * ^designation[=].value = "doorgekruiste verrijdbare afvalbak"
  * ^designation[+].language = #es
  * ^designation[=].value = "contenedor con ruedas tachado"
* #symbolEn50419-bar "additional bar" "symbol from EN 50419: solid bar placed under the crossed-out wheeled bin; it is the additional marking referred to in 4.1.2(b) and contains no text or other information"
  * ^designation[+].language = #de
  * ^designation[=].value = "zusätzlicher Balken"
  * ^designation[+].language = #fr
  * ^designation[=].value = "barre supplémentaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "extra balk"
  * ^designation[+].language = #es
  * ^designation[=].value = "barra adicional"
* #symbolEn50419-integrated "integrated marking" "symbol from EN 50419: crossed-out wheeled bin with the bar under it, meeting the requirements of 4.1.2(b) and 4.1.3 in one marking"
  * ^designation[+].language = #de
  * ^designation[=].value = "integrierte Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "marquage intégré"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geïntegreerde markering"
  * ^designation[+].language = #es
  * ^designation[=].value = "marcado integrado"
* #instructionCommand "instruction (command)" "instructions to be used as a command"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anweisung (Befehl)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction (commande)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "instructie (opdracht)"
  * ^designation[+].language = #es
  * ^designation[=].value = "instrucción (orden)"
* #doNotUse "do not use"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht verwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas utiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet gebruiken"
  * ^designation[+].language = #es
  * ^designation[=].value = "no utilizar"
* #doNotReuse "do not re-use"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht wiederverwenden"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas réutiliser"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet hergebruiken"
  * ^designation[+].language = #es
  * ^designation[=].value = "no reutilizar"
* #doNotOpen "do not open"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht öffnen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas ouvrir"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet openen"
  * ^designation[+].language = #es
  * ^designation[=].value = "no abrir"
* #doNotDrop "do not drop"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht fallen lassen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ne pas laisser tomber"
  * ^designation[+].language = #nl
  * ^designation[=].value = "niet laten vallen"
  * ^designation[+].language = #es
  * ^designation[=].value = "no dejar caer"
* #wearGlove "wear glove"
  * ^designation[+].language = #de
  * ^designation[=].value = "Handschuhe tragen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "porter des gants"
  * ^designation[+].language = #nl
  * ^designation[=].value = "handschoenen dragen"
  * ^designation[+].language = #es
  * ^designation[=].value = "usar guantes"
* #keepAwayFrom "keep away from ..."
  * ^designation[+].language = #de
  * ^designation[=].value = "fernhalten von ..."
  * ^designation[+].language = #fr
  * ^designation[=].value = "tenir à l'écart de ..."
  * ^designation[+].language = #nl
  * ^designation[=].value = "uit de buurt houden van ..."
  * ^designation[+].language = #es
  * ^designation[=].value = "mantener alejado de ..."
* #scrubBeforeEntering "scrub before entering"
  * ^designation[+].language = #de
  * ^designation[=].value = "vor dem Betreten desinfizieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "se désinfecter avant d'entrer"
  * ^designation[+].language = #nl
  * ^designation[=].value = "desinfecteren voor het betreden"
  * ^designation[+].language = #es
  * ^designation[=].value = "lavarse antes de entrar"
* #userType "type of user"
  * ^designation[+].language = #de
  * ^designation[=].value = "Benutzertyp"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type d'utilisateur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "type gebruiker"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipo de usuario"
* #professional "professional"
  * ^designation[+].language = #de
  * ^designation[=].value = "Fachkraft"
  * ^designation[+].language = #fr
  * ^designation[=].value = "professionnel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "professional"
  * ^designation[+].language = #es
  * ^designation[=].value = "profesional"
* #healthProfessional "health professional" "any health professional"
  * ^designation[+].language = #de
  * ^designation[=].value = "Angehöriger eines Gesundheitsberufs"
  * ^designation[+].language = #fr
  * ^designation[=].value = "professionnel de santé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zorgprofessional"
  * ^designation[+].language = #es
  * ^designation[=].value = "profesional sanitario"
* #physician "physician"
  * ^designation[+].language = #de
  * ^designation[=].value = "Arzt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "médecin"
  * ^designation[+].language = #nl
  * ^designation[=].value = "arts"
  * ^designation[+].language = #es
  * ^designation[=].value = "médico"
* #assistant "(medical/technical) assistant"
  * ^designation[+].language = #de
  * ^designation[=].value = "(medizinischer/technischer) Assistent"
  * ^designation[+].language = #fr
  * ^designation[=].value = "assistant (médical/technique)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "(medisch/technisch) assistent"
  * ^designation[+].language = #es
  * ^designation[=].value = "asistente (médico/técnico)"
* #servicePersonnel "service personnel"
  * ^designation[+].language = #de
  * ^designation[=].value = "Servicepersonal"
  * ^designation[+].language = #fr
  * ^designation[=].value = "personnel de service"
  * ^designation[+].language = #nl
  * ^designation[=].value = "servicepersoneel"
  * ^designation[+].language = #es
  * ^designation[=].value = "personal de servicio"
* #informedPatient "informed patient"
  * ^designation[+].language = #de
  * ^designation[=].value = "informierter Patient"
  * ^designation[+].language = #fr
  * ^designation[=].value = "patient informé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geïnformeerde patiënt"
  * ^designation[+].language = #es
  * ^designation[=].value = "paciente informado"
* #caregiver "caregiver"
  * ^designation[+].language = #de
  * ^designation[=].value = "Pflegeperson"
  * ^designation[+].language = #fr
  * ^designation[=].value = "aidant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "mantelzorger"
  * ^designation[+].language = #es
  * ^designation[=].value = "cuidador"
* #layUser "lay user"
  * ^designation[+].language = #de
  * ^designation[=].value = "Laie"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisateur profane"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leek"
  * ^designation[+].language = #es
  * ^designation[=].value = "usuario profano"
* #processor "processor"
  * ^designation[+].language = #de
  * ^designation[=].value = "Aufbereiter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "retraiteur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verwerker"
  * ^designation[+].language = #es
  * ^designation[=].value = "reprocesador"
* #maintenanceType "type of maintenance"
  * ^designation[+].language = #de
  * ^designation[=].value = "Wartungsart"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type de maintenance"
  * ^designation[+].language = #nl
  * ^designation[=].value = "soort onderhoud"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipo de mantenimiento"
* #regular "regular maintenance"
  * ^designation[+].language = #de
  * ^designation[=].value = "regelmäßige Wartung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maintenance régulière"
  * ^designation[+].language = #nl
  * ^designation[=].value = "regelmatig onderhoud"
  * ^designation[+].language = #es
  * ^designation[=].value = "mantenimiento periódico"
* #preventive "preventive maintenance"
  * ^designation[+].language = #de
  * ^designation[=].value = "vorbeugende Wartung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "maintenance préventive"
  * ^designation[+].language = #nl
  * ^designation[=].value = "preventief onderhoud"
  * ^designation[+].language = #es
  * ^designation[=].value = "mantenimiento preventivo"
* #powering "powering of device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Stromversorgung des Geräts"
  * ^designation[+].language = #fr
  * ^designation[=].value = "alimentation du dispositif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voeding van het hulpmiddel"
  * ^designation[+].language = #es
  * ^designation[=].value = "alimentación del producto"
* #batteryPowered "powered by batteries"
  * ^designation[+].language = #de
  * ^designation[=].value = "batteriebetrieben"
  * ^designation[+].language = #fr
  * ^designation[=].value = "alimenté par batterie"
  * ^designation[+].language = #nl
  * ^designation[=].value = "op batterijen"
  * ^designation[+].language = #es
  * ^designation[=].value = "alimentado por baterías"
* #powerGrid "attached to normal power grid"
  * ^designation[+].language = #de
  * ^designation[=].value = "am normalen Stromnetz angeschlossen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "raccordé au réseau électrique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aangesloten op het normale stroomnet"
  * ^designation[+].language = #es
  * ^designation[=].value = "conectado a la red eléctrica"
* #mrSafetyStatus "MR safety status" "safety of the device in a magnetic resonance environment (ASTM F2503)"
  * ^designation[+].language = #de
  * ^designation[=].value = "MR-Sicherheitsstatus"
  * ^designation[+].language = #fr
  * ^designation[=].value = "statut de sécurité IRM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "MRI-veiligheidsstatus"
  * ^designation[+].language = #es
  * ^designation[=].value = "estado de seguridad en RM"
* #mrSafe "MR safe" "device poses no known hazards in all MR environments"
  * ^designation[+].language = #de
  * ^designation[=].value = "MR-sicher"
  * ^designation[+].language = #fr
  * ^designation[=].value = "compatible IRM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "MR-veilig"
  * ^designation[+].language = #es
  * ^designation[=].value = "seguro para RM"
* #mrConditional "MR conditional" "device is safe in a specified MR environment under specified conditions"
  * ^designation[+].language = #de
  * ^designation[=].value = "bedingt MR-sicher"
  * ^designation[+].language = #fr
  * ^designation[=].value = "compatible IRM sous conditions"
  * ^designation[+].language = #nl
  * ^designation[=].value = "MR-voorwaardelijk"
  * ^designation[+].language = #es
  * ^designation[=].value = "condicional para RM"
* #mrUnsafe "MR unsafe" "device poses unacceptable risks in all MR environments"
  * ^designation[+].language = #de
  * ^designation[=].value = "nicht MR-sicher"
  * ^designation[+].language = #fr
  * ^designation[=].value = "incompatible IRM"
  * ^designation[+].language = #nl
  * ^designation[=].value = "MR-onveilig"
  * ^designation[+].language = #es
  * ^designation[=].value = "no seguro para RM"
* #durabilityOfMarking "durability of markings"
  * ^designation[+].language = #de
  * ^designation[=].value = "Haltbarkeit der Kennzeichnung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durabilité du marquage"
  * ^designation[+].language = #nl
  * ^designation[=].value = "duurzaamheid van de markering"
  * ^designation[+].language = #es
  * ^designation[=].value = "durabilidad del marcado"
* #waterResistant "water resistant"
  * ^designation[+].language = #de
  * ^designation[=].value = "wasserbeständig"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résistant à l'eau"
  * ^designation[+].language = #nl
  * ^designation[=].value = "waterbestendig"
  * ^designation[+].language = #es
  * ^designation[=].value = "resistente al agua"
* #indelible "indelible"
  * ^designation[+].language = #de
  * ^designation[=].value = "unauslöschlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "indélébile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "onuitwisbaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "indeleble"
* #solventResistant "resistant to solvents"
  * ^designation[+].language = #de
  * ^designation[=].value = "lösungsmittelbeständig"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résistant aux solvants"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bestand tegen oplosmiddelen"
  * ^designation[+].language = #es
  * ^designation[=].value = "resistente a los disolventes"
* #uvResistant "UV resistant"
  * ^designation[+].language = #de
  * ^designation[=].value = "UV-beständig"
  * ^designation[+].language = #fr
  * ^designation[=].value = "résistant aux UV"
  * ^designation[+].language = #nl
  * ^designation[=].value = "UV-bestendig"
  * ^designation[+].language = #es
  * ^designation[=].value = "resistente a los rayos UV"
* #durableThruLifetime "durable through normal/declared lifetime"
  * ^designation[+].language = #de
  * ^designation[=].value = "haltbar über die normale/angegebene Lebensdauer"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durable pendant la durée de vie normale/déclarée"
  * ^designation[+].language = #nl
  * ^designation[=].value = "duurzaam gedurende de normale/opgegeven levensduur"
  * ^designation[+].language = #es
  * ^designation[=].value = "duradero durante la vida útil normal/declarada"
* #durableThruShelfLife "durable through shelf-life"
  * ^designation[+].language = #de
  * ^designation[=].value = "haltbar über die Lagerfähigkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "durable pendant la durée de conservation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "duurzaam gedurende de houdbaarheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "duradero durante la vida útil en almacenamiento"
* #usability "usability"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gebrauchstauglichkeit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "aptitude à l'utilisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bruikbaarheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "usabilidad"
* #efficiency "efficiency"
  * ^designation[+].language = #de
  * ^designation[=].value = "Effizienz"
  * ^designation[+].language = #fr
  * ^designation[=].value = "efficience"
  * ^designation[+].language = #nl
  * ^designation[=].value = "efficiëntie"
  * ^designation[+].language = #es
  * ^designation[=].value = "eficiencia"
* #satisfaction "satisfaction"
  * ^designation[+].language = #de
  * ^designation[=].value = "Zufriedenheit"
  * ^designation[+].language = #fr
  * ^designation[=].value = "satisfaction"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tevredenheid"
  * ^designation[+].language = #es
  * ^designation[=].value = "satisfacción"
* #readability "readability of label"
  * ^designation[+].language = #de
  * ^designation[=].value = "Lesbarkeit des Etiketts"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisibilité de l'étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "leesbaarheid van het etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "legibilidad de la etiqueta"
* #humanReadable "normal readability by humans"
  * ^designation[+].language = #de
  * ^designation[=].value = "normale Lesbarkeit durch Menschen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisibilité normale par l'homme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "normale leesbaarheid door mensen"
  * ^designation[+].language = #es
  * ^designation[=].value = "legibilidad normal por personas"
* #machineReadable "readability by a machine"
  * ^designation[+].language = #de
  * ^designation[=].value = "maschinenlesbar"
  * ^designation[+].language = #fr
  * ^designation[=].value = "lisibilité par machine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "machineleesbaar"
  * ^designation[+].language = #es
  * ^designation[=].value = "legibilidad por máquina"
* #braille "braille" "raadable by blind"
  * ^designation[+].language = #de
  * ^designation[=].value = "Brailleschrift"
  * ^designation[+].language = #fr
  * ^designation[=].value = "braille"
  * ^designation[+].language = #nl
  * ^designation[=].value = "braille"
  * ^designation[+].language = #es
  * ^designation[=].value = "braille"
* #authorityLevel "level of authorization"
  * ^designation[+].language = #de
  * ^designation[=].value = "Berechtigungsstufe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "niveau d'autorisation"
  * ^designation[+].language = #nl
  * ^designation[=].value = "autorisatieniveau"
  * ^designation[+].language = #es
  * ^designation[=].value = "nivel de autorización"
* #responsible "responsible"
  * ^designation[+].language = #de
  * ^designation[=].value = "verantwortlich"
  * ^designation[+].language = #fr
  * ^designation[=].value = "responsable"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verantwoordelijk"
  * ^designation[+].language = #es
  * ^designation[=].value = "responsable"
* #havingJurisdiction "authority having jurisdiction"
  * ^designation[+].language = #de
  * ^designation[=].value = "zuständige Behörde"
  * ^designation[+].language = #fr
  * ^designation[=].value = "autorité compétente"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevoegde autoriteit"
  * ^designation[+].language = #es
  * ^designation[=].value = "autoridad competente"
* #informationForm "form of information"
  * ^designation[+].language = #de
  * ^designation[=].value = "Form der Information"
  * ^designation[+].language = #fr
  * ^designation[=].value = "forme de l'information"
  * ^designation[+].language = #nl
  * ^designation[=].value = "vorm van de informatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "forma de la información"
* #auditory "auditory"
  * ^designation[+].language = #de
  * ^designation[=].value = "akustisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "auditif"
  * ^designation[+].language = #nl
  * ^designation[=].value = "auditief"
  * ^designation[+].language = #es
  * ^designation[=].value = "auditivo"
* #electronic "electronic"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronisch"
  * ^designation[+].language = #fr
  * ^designation[=].value = "électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronisch"
  * ^designation[+].language = #es
  * ^designation[=].value = "electrónico"
* #rfid "rfid"
  * ^designation[+].language = #de
  * ^designation[=].value = "RFID"
  * ^designation[+].language = #fr
  * ^designation[=].value = "RFID"
  * ^designation[+].language = #nl
  * ^designation[=].value = "RFID"
  * ^designation[+].language = #es
  * ^designation[=].value = "RFID"
* #multimedia "multi-media"
  * ^designation[+].language = #de
  * ^designation[=].value = "Multimedia"
  * ^designation[+].language = #fr
  * ^designation[=].value = "multimédia"
  * ^designation[+].language = #nl
  * ^designation[=].value = "multimedia"
  * ^designation[+].language = #es
  * ^designation[=].value = "multimedia"
* #printed "printed" "printed/written"
  * ^designation[+].language = #de
  * ^designation[=].value = "gedruckt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "imprimé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gedrukt"
  * ^designation[+].language = #es
  * ^designation[=].value = "impreso"
* #barcode "barcode" "barcode"
  * ^designation[+].language = #de
  * ^designation[=].value = "Barcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code-barres"
  * ^designation[+].language = #nl
  * ^designation[=].value = "streepjescode"
  * ^designation[+].language = #es
  * ^designation[=].value = "código de barras"
* #qrcode "QR code" "QR code"
  * ^designation[+].language = #de
  * ^designation[=].value = "QR-Code"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code QR"
  * ^designation[+].language = #nl
  * ^designation[=].value = "QR-code"
  * ^designation[+].language = #es
  * ^designation[=].value = "código QR"
* #linearbarcode "linear barcode" "linear barcode"
  * ^designation[+].language = #de
  * ^designation[=].value = "linearer Barcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code-barres linéaire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "lineaire streepjescode"
  * ^designation[+].language = #es
  * ^designation[=].value = "código de barras lineal"
* #matrixcode "matrix barcode" "matrix barcode"
  * ^designation[+].language = #de
  * ^designation[=].value = "Matrixcode"
  * ^designation[+].language = #fr
  * ^designation[=].value = "code matriciel"
  * ^designation[+].language = #nl
  * ^designation[=].value = "matrixcode"
  * ^designation[+].language = #es
  * ^designation[=].value = "código matricial"
* #tactile "tactile"
  * ^designation[+].language = #de
  * ^designation[=].value = "taktil"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tactile"
  * ^designation[+].language = #nl
  * ^designation[=].value = "tactiel"
  * ^designation[+].language = #es
  * ^designation[=].value = "táctil"


// ======================= ACTORS ==========================================

* #actor "actor concepts" "what are the actors involved with digital labels"
  * ^designation[+].language = #de
  * ^designation[=].value = "Akteur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "acteurs"
  * ^designation[+].language = #nl
  * ^designation[=].value = "actoren"
  * ^designation[+].language = #es
  * ^designation[=].value = "actores"
* #manufacturer "manufacturer" "natural or legal person who manufactures or fully refurbishes a device or has a device designed, manufactured or fully refurbished, and markets that device under its name or trademark"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hersteller"
  * ^designation[+].language = #fr
  * ^designation[=].value = "fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "fabrikant"
  * ^designation[+].language = #es
  * ^designation[=].value = "fabricante"
* #distributor "distributor" "who distributes the product?"
  * ^designation[+].language = #de
  * ^designation[=].value = "Händler"
  * ^designation[+].language = #fr
  * ^designation[=].value = "distributeur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "distributeur"
  * ^designation[+].language = #es
  * ^designation[=].value = "distribuidor"
* #importer "importer" "organization who imports a product that was manufactured in one locale into another locale for the purposes of marketing"
  * ^designation[+].language = #de
  * ^designation[=].value = "Importeur"
  * ^designation[+].language = #fr
  * ^designation[=].value = "importateur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "importeur"
  * ^designation[+].language = #es
  * ^designation[=].value = "importador"
* #producer "producer" "any person or company that places electrical and electronic equipment (EEE) on the market of a Member State under its own name or trademark, whether by manufacturing it, reselling it, importing it, or selling it at a distance from another country"
  * ^designation[+].language = #de
  * ^designation[=].value = "Hersteller (im Sinne der WEEE-Richtlinie)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "producteur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "producent"
  * ^designation[+].language = #es
  * ^designation[=].value = "productor"
* #manufacturingSite "manufacturing site" "facility (organization and location) where the product is actually manufactured, if different from the legal manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellungsstätte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "site de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productielocatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "centro de fabricación"
* #packagingProducer "packaging producer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Verpacker"
  * ^designation[+].language = #fr
  * ^designation[=].value = "conditionneur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "verpakker"
  * ^designation[+].language = #es
  * ^designation[=].value = "envasador"

  
// ======================= PRECOORDINATED CONCEPTS ==========================================
  
* #precoordinatedConcept "pre-coordinated concepts" "following a list of items that are a precoordination of other concepts in order to simplify the collection and indication of requirements"
  * ^designation[+].language = #de
  * ^designation[=].value = "prä-koordinierte Konzepte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "concepts précoordonnés"
  * ^designation[+].language = #nl
  * ^designation[=].value = "voorgecoördineerde concepten"
  * ^designation[+].language = #es
  * ^designation[=].value = "conceptos precoordinados"
* #manufacturerInformation "manufacturer information" "information provided by manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Herstellerinformationen"
  * ^designation[+].language = #fr
  * ^designation[=].value = "informations du fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "informatie van de fabrikant"
  * ^designation[+].language = #es
  * ^designation[=].value = "información del fabricante"
* #manufacturerAddress "manufacturer address" "address of manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "Adresse des Herstellers"
  * ^designation[+].language = #fr
  * ^designation[=].value = "adresse du fabricant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "adres van de fabrikant"
  * ^designation[+].language = #es
  * ^designation[=].value = "dirección del fabricante"
* #authorizedRepresentativeAddress "authorized representative address" "address (registered place of business) of the authorized representative"
  * ^designation[+].language = #de
  * ^designation[=].value = "Adresse des Bevollmächtigten"
  * ^designation[+].language = #fr
  * ^designation[=].value = "adresse du mandataire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "adres van de gemachtigde"
  * ^designation[+].language = #es
  * ^designation[=].value = "dirección del representante autorizado"
* #electronicInstruction "electronic instruction"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronische Anweisung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "instruction électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronische instructie"
  * ^designation[+].language = #es
  * ^designation[=].value = "instrucción electrónica"
* #electronicInterface "electronic interface"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronische Schnittstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "interface électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronische interface"
  * ^designation[+].language = #es
  * ^designation[=].value = "interfaz electrónica"
* #edocumentation "e-documentation" "form of electronically accessible information supplied by the manufacturer"
  * ^designation[+].language = #de
  * ^designation[=].value = "elektronische Dokumentation"
  * ^designation[+].language = #fr
  * ^designation[=].value = "documentation électronique"
  * ^designation[+].language = #nl
  * ^designation[=].value = "elektronische documentatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "documentación electrónica"
* #authorityHavingJurisdiction "authority having jurisdiction" "governmental agency or office assigned to oversee the regulation of a regulated product within a country, jurisdiction or assigned territory"
  * ^designation[+].language = #de
  * ^designation[=].value = "zuständige Behörde"
  * ^designation[+].language = #fr
  * ^designation[=].value = "autorité compétente"
  * ^designation[+].language = #nl
  * ^designation[=].value = "bevoegde autoriteit"
  * ^designation[+].language = #es
  * ^designation[=].value = "autoridad competente"
* #authorizedRepresentative "authorized representative" "organization established within a country or jurisdiction who has received a written mandate from the manufacturer to act on their behalf for specified tasks regarding the latter’s obligations under that country or jurisdiction’s legislation"
  * ^designation[+].language = #de
  * ^designation[=].value = "Bevollmächtigter"
  * ^designation[+].language = #fr
  * ^designation[=].value = "mandataire"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gemachtigde"
  * ^designation[+].language = #es
  * ^designation[=].value = "representante autorizado"
* #countryOfOrigin "country of origin" "country in which the product was manufactured (country of manufacture)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Ursprungsland"
  * ^designation[+].language = #fr
  * ^designation[=].value = "pays d'origine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "land van oorsprong"
  * ^designation[+].language = #es
  * ^designation[=].value = "país de origen"
* #labelProductName "product name on label" "name of the product as printed on the label, possibly shortened and combined with other information (e.g. number of tests)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Produktname auf dem Etikett"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom du produit sur l'étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "productnaam op het etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre del producto en la etiqueta"
* #labelModelNumber "model number on label" "model number on a label"
  * ^designation[+].language = #de
  * ^designation[=].value = "Modellnummer auf dem Etikett"
  * ^designation[+].language = #fr
  * ^designation[=].value = "numéro de modèle sur l'étiquette"
  * ^designation[+].language = #nl
  * ^designation[=].value = "modelnummer op het etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "número de modelo en la etiqueta"
* #hybridLabel "hybrid Label" "label in printed and digital format"
  * ^designation[+].language = #de
  * ^designation[=].value = "hybrides Label"
  * ^designation[+].language = #fr
  * ^designation[=].value = "étiquette hybride"
  * ^designation[+].language = #nl
  * ^designation[=].value = "hybride etiket"
  * ^designation[+].language = #es
  * ^designation[=].value = "etiqueta híbrida"
* #manufacturingSiteAddress "manufacturing site address" "address of the manufacturing site"
  * ^designation[+].language = #de
  * ^designation[=].value = "Adresse der Herstellungsstätte"
  * ^designation[+].language = #fr
  * ^designation[=].value = "adresse du site de fabrication"
  * ^designation[+].language = #nl
  * ^designation[=].value = "adres van de productielocatie"
  * ^designation[+].language = #es
  * ^designation[=].value = "dirección del centro de fabricación"
* #registeredPlaceOfBusiness "registered place of business" "what is the manufacturer registered address"
  * ^designation[+].language = #de
  * ^designation[=].value = "registrierte Geschäftsadresse"
  * ^designation[+].language = #fr
  * ^designation[=].value = "siège social enregistré"
  * ^designation[+].language = #nl
  * ^designation[=].value = "geregistreerde vestigingsplaats"
  * ^designation[+].language = #es
  * ^designation[=].value = "domicilio social registrado"
* #assemblerName "name of assembler" "name of person that assembles the device"
  * ^designation[+].language = #de
  * ^designation[=].value = "Name des Monteurs"
  * ^designation[+].language = #fr
  * ^designation[=].value = "nom de l'assembleur"
  * ^designation[+].language = #nl
  * ^designation[=].value = "naam van de assembleur"
  * ^designation[+].language = #es
  * ^designation[=].value = "nombre del ensamblador"
* #conformityAssessmentOrg "organization performing the conformity assessment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Konformitätsbewertungsstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "organisme d'évaluation de la conformité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "conformiteitsbeoordelingsinstantie"
  * ^designation[+].language = #es
  * ^designation[=].value = "organismo de evaluación de la conformidad"
* #conformityAssessmentOrgID "ID of organization performing the conformity assessment"
  * ^designation[+].language = #de
  * ^designation[=].value = "Kennnummer der Konformitätsbewertungsstelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identifiant de l'organisme d'évaluation de la conformité"
  * ^designation[+].language = #nl
  * ^designation[=].value = "identificatienummer van de conformiteitsbeoordelingsinstantie"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificador del organismo de evaluación de la conformidad"
* #humanBlood "human blood"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschliches Blut"
  * ^designation[+].language = #fr
  * ^designation[=].value = "sang humain"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijk bloed"
  * ^designation[+].language = #es
  * ^designation[=].value = "sangre humana"
* #plasmaDerivative "plasma derivative"
  * ^designation[+].language = #de
  * ^designation[=].value = "Plasmaderivat"
  * ^designation[+].language = #fr
  * ^designation[=].value = "dérivé du plasma"
  * ^designation[+].language = #nl
  * ^designation[=].value = "plasmaderivaat"
  * ^designation[+].language = #es
  * ^designation[=].value = "derivado del plasma"
* #tissue "tissue"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gewebe"
  * ^designation[+].language = #fr
  * ^designation[=].value = "tissu"
  * ^designation[+].language = #nl
  * ^designation[=].value = "weefsel"
  * ^designation[+].language = #es
  * ^designation[=].value = "tejido"
* #humanCell "human cell"
  * ^designation[+].language = #de
  * ^designation[=].value = "menschliche Zelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "cellule humaine"
  * ^designation[+].language = #nl
  * ^designation[=].value = "menselijke cel"
  * ^designation[+].language = #es
  * ^designation[=].value = "célula humana"
* #animalCell "animal cell"
  * ^designation[+].language = #de
  * ^designation[=].value = "tierische Zelle"
  * ^designation[+].language = #fr
  * ^designation[=].value = "cellule animale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "dierlijke cel"
  * ^designation[+].language = #es
  * ^designation[=].value = "célula animal"
* #eudamed "European Database on Medical Devices (EUDAMED)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Europäische Datenbank für Medizinprodukte (EUDAMED)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "base de données européenne sur les dispositifs médicaux (EUDAMED)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "Europese databank voor medische hulpmiddelen (EUDAMED)"
  * ^designation[+].language = #es
  * ^designation[=].value = "base de datos europea sobre productos sanitarios (EUDAMED)"
* #AIsystem "AI system"
  * ^designation[+].language = #de
  * ^designation[=].value = "KI-System"
  * ^designation[+].language = #fr
  * ^designation[=].value = "système d'IA"
  * ^designation[+].language = #nl
  * ^designation[=].value = "AI-systeem"
  * ^designation[+].language = #es
  * ^designation[=].value = "sistema de IA"
* #generativeAIsystem "generative AI system"
  * ^designation[+].language = #de
  * ^designation[=].value = "generatives KI-System"
  * ^designation[+].language = #fr
  * ^designation[=].value = "système d'IA générative"
  * ^designation[+].language = #nl
  * ^designation[=].value = "generatief AI-systeem"
  * ^designation[+].language = #es
  * ^designation[=].value = "sistema de IA generativa"
* #implantCardPatientIdentification "patient identification on implant card" "name or ID of the patient, entered on the implant card by the health institution"
  * ^designation[+].language = #de
  * ^designation[=].value = "Patientenidentifikation auf dem Implantatausweis"
  * ^designation[+].language = #fr
  * ^designation[=].value = "identification du patient sur la carte d'implant"
  * ^designation[+].language = #nl
  * ^designation[=].value = "patiëntidentificatie op de implantaatkaart"
  * ^designation[+].language = #es
  * ^designation[=].value = "identificación del paciente en la tarjeta de implante"
* #healthInstitution "health institution" "health institution that carried out the implantation (name and address)"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gesundheitseinrichtung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "établissement de santé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "zorginstelling"
  * ^designation[+].language = #es
  * ^designation[=].value = "institución sanitaria"
* #deviceModelName "device model (simplified term)" "device model name according to MDCG 2021-11"
  * ^designation[+].language = #de
  * ^designation[=].value = "Gerätemodell (vereinfachte Bezeichnung)"
  * ^designation[+].language = #fr
  * ^designation[=].value = "modèle du dispositif (terme simplifié)"
  * ^designation[+].language = #nl
  * ^designation[=].value = "apparaatmodel (vereenvoudigde term)"
  * ^designation[+].language = #es
  * ^designation[=].value = "modelo del producto (término simplificado)"


// ======================= SUPPLEMENTAL CONCEPTS ==========================================
  
* #supplemental "supplemental concepts" "following a list of items that are defined here to eliminate reference errors but should not be used for definitions"
  * ^designation[+].language = #de
  * ^designation[=].value = "unterstützende Konzepte zwecks Modellierung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "concepts complémentaires"
  * ^designation[+].language = #nl
  * ^designation[=].value = "aanvullende concepten"
  * ^designation[+].language = #es
  * ^designation[=].value = "conceptos complementarios"
* #use "use" "use"
  * ^designation[+].language = #de
  * ^designation[=].value = "benutzt"
  * ^designation[+].language = #fr
  * ^designation[=].value = "utilisé"
  * ^designation[+].language = #nl
  * ^designation[=].value = "gebruikt"
  * ^designation[+].language = #es
  * ^designation[=].value = "utilizado"
* #ignore "ignore" "ignore element"
  * ^designation[+].language = #de
  * ^designation[=].value = "ignorieren"
  * ^designation[+].language = #fr
  * ^designation[=].value = "ignorer"
  * ^designation[+].language = #nl
  * ^designation[=].value = "negeren"
  * ^designation[+].language = #es
  * ^designation[=].value = "ignorar"
* #dleType "dleType" "dleType"
  * ^designation[+].language = #de
  * ^designation[=].value = "DLE Typ"
  * ^designation[+].language = #fr
  * ^designation[=].value = "type DLE"
  * ^designation[+].language = #nl
  * ^designation[=].value = "DLE-type"
  * ^designation[+].language = #es
  * ^designation[=].value = "tipo DLE"
* #model "model" "model"
  * ^designation[+].language = #de
  * ^designation[=].value = "gehört zum Modell"
  * ^designation[+].language = #fr
  * ^designation[=].value = "appartient au modèle"
  * ^designation[+].language = #nl
  * ^designation[=].value = "behoort tot het model"
  * ^designation[+].language = #es
  * ^designation[=].value = "pertenece al modelo"
* #legal "legal" "legal"
  * ^designation[+].language = #de
  * ^designation[=].value = "Anforderung aus der Gesetzgebung"
  * ^designation[+].language = #fr
  * ^designation[=].value = "exigence légale"
  * ^designation[+].language = #nl
  * ^designation[=].value = "wettelijke eis"
  * ^designation[+].language = #es
  * ^designation[=].value = "requisito legal"
* #synonym "synonym" "synonym"
  * ^designation[+].language = #de
  * ^designation[=].value = "Synonym"
  * ^designation[+].language = #fr
  * ^designation[=].value = "synonyme"
  * ^designation[+].language = #nl
  * ^designation[=].value = "synoniem"
  * ^designation[+].language = #es
  * ^designation[=].value = "sinónimo"
