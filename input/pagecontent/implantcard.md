<style>
table th {background: #1C5870}
table th {color: #fff}
table tr:nth-child(even) {background: #96d3ec}
table tr:nth-child(odd) {background: #FFF}
</style>


The **Implant Card** has to follow the EUMDR requirements as listed below:

<img src="implant_card.png" width="100%">
<br clear="all"/>

The elements below are linked to the corresponding concepts of the [Digital Label Element](CodeSystem-DigitalLabelElement.html) library. Concepts that originate from these requirements reference [`eumdr18`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-eumdr18) as their requirement. An example implant label is explained on the [Label](label.html) page.

### Article 18, 1, (a) Patient Implant Card

Content includes:

* EN ISO 15223-1 Medical Device symbol ([`symbolIso15223-5.7.7`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.467.467))
* Device description ([`description`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-description))
* Device model (MDCG 2021-11 simplified term) ([`deviceModelName`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-deviceModelName))
* Catalog item# ([`catalogNumber`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-catalogNumber))
* UDI / GTIN ([`udi`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-udi))
* Lot / batch / expiration ([`lotNumber`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-lotNumber), [`batchNumber`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-batchNumber), [`dateSafeForUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-dateSafeForUse))
* Symbols, warnings, magnetic resonance information ([`symbol`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbol), [`warning`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-warning), [`mrSafetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyInfo))
* EN ISO 15223-1 UDI symbol ([`symbolIso15223-5.7.10`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.467.4610))
* **UDI-DI** prefix to human-readable GTIN (MDCG 2019-8 UDI requirement) ([`productIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-productIdentifier))
* AIDC (bar code) encoded with UDI-DI & UDI-PI ([`matrixcode`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-matrixcode))
* Human-readable UDI-DI (GTIN) ([`productIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-productIdentifier), [`humanReadable`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-humanReadable))
* Human-readable UDI-PI (Lot/Batch) [MDCG 2019-8 requirement] ([`productionControlIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-productionControlIdentifier), [`humanReadable`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-humanReadable))

### Article 18, 2 Information added by the Health Institution

When the device is implanted, the health institution completes the implant card:

* Patient identification (name or ID) ([`implantCardPatientIdentification`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-implantCardPatientIdentification))
* Health institution that carried out the implantation (name and address) ([`healthInstitution`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-healthInstitution))
* Date of implantation ([`implantationDate`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-implantationDate))

### Article 18, 1, (b-d) Patient Information Leaflet

The implant card is accompanied by a patient information leaflet ([`patientInformationLeaflet`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-patientInformationLeaflet)). Its content and information model are described on the [Implantation Leaflet](implantleaflet.html) page.

### Information Model

The following information model shows the information objects of the implant card and their relationships. Green objects are provided by the manufacturer (EU MDR Article 18 (1)); red objects are added by the health institution when the device is implanted (EU MDR Article 18 (2)).

<div>
{% include implantcard.svg %}
</div>
<br clear="all"/>
