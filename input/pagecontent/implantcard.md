
The **Implant Card** has to follow the EUMDR requirements as listed below:

<img src="implant_card.png" width="500px">
<br clear="all"/>

The elements below are linked to the corresponding concepts of the [Digital Label Element](CodeSystem-DigitalLabelElement.html) library. Concepts that originate from these requirements reference [`implantCardRequirement`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-implantCardRequirement) as their requirement. An example implant label is explained on the [Label](label.html) page.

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

The patient information leaflet ([`patientInformationLeaflet`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-patientInformationLeaflet)) includes:

* Intended use ([`intendedUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-intendedUse))
* Qualitative & quantitative material composition (*Annex 1, Chapter III, 23.4*) ([`materialComposition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-materialComposition))
* Indications / contraindications ([`indication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-indication), [`contraIndication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contraIndication))
* Clinical benefit ([`clinicalBenefit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-clinicalBenefit))
* Performance characteristics ([`performanceCharacteristics`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-performanceCharacteristics))
* Risk / safety information (e.g., warnings and precautions) ([`safetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-safetyInfo), [`warning`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-warning), [`precaution`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-precaution))
* CMR ED 1A/1B hazardous substance information (applicable if patient contacting 30 days or greater) ([`cmrSubstanceInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-cmrSubstanceInfo))
* Magnetic Resonance safety information ([`mrSafetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyInfo), [`mrSafetyStatus`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyStatus))
* Implant model list ([`implantModelList`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-implantModelList))

Note: additional EU MDR legal reference for supporting Patient Information Leaflet - EU MDR Annex 1, Chapter III, 23.4 (aa)


### Information Model

The following information model shows the information objects of the implant card and their relationships. Green objects are provided by the manufacturer (EU MDR Article 18 (1)); red objects are added by the health institution when the device is implanted (EU MDR Article 18 (2)).

{% include implantcard.svg %}
<br clear="all"/>
