
The **Summary of Safety and Clinical Performance** (SSCP, [`sscp`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sscp)) has to follow the requirements of EU MDR 2017/745 Article 32. It gives the intended users and, if relevant, the patients public access to a summary of the safety and clinical performance of a device.

The elements below are linked to the corresponding concepts of the [Digital Label Element](CodeSystem-DigitalLabelElement.html) library. The requirement itself is represented by the concept [`eumdr32`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-eumdr32).

### Article 32, 1 Scope and Publication

* An SSCP is required for implantable devices and for class III devices ([`deviceClass3`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-deviceClass3)), other than custom-made or investigational devices.
* It is drawn up by the manufacturer ([`manufacturer`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-manufacturer)) and written in a way that is clear to the intended user and, if relevant, to the patient.
* The notified body validates the SSCP as part of the conformity assessment and uploads it to EUDAMED ([`eudamed`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-eudamed)), where it is available to the public.
* The manufacturer mentions on the label or in the instructions for use ([`instructionForUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-instructionForUse)) where the SSCP is available. See also the [Label](label.html) page.

### Article 32, 2 Content

The SSCP includes at least the following aspects:

| Article 32 (2) | required information | Digital Label Element |
| --- | --- | --- |
| (a) | identification of the device and the manufacturer | [`productName`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-productName), [`tradeName`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-tradeName), [`manufacturer`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-manufacturer) |
| (a) | Basic UDI-DI and, if already issued, the single registration number (SRN) | [`basicUdiDi`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-basicUdiDi), [`singleRegistrationNumber`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-singleRegistrationNumber) |
| (b) | intended purpose of the device, indications and contraindications | [`intendedUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-intendedUse), [`indication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-indication), [`contraIndication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contraIndication) |
| (b) | target populations | [`targetPopulation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-targetPopulation) |
| (c) | description of the device | [`description`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-description) |
| (c) | reference to previous generations or variants and description of the differences | [`previousGeneration`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-previousGeneration) |
| (c) | accessories, other devices and products intended to be used in combination with the device | [`accessory`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-accessory) |
| (d) | possible diagnostic or therapeutic alternatives | [`therapeuticAlternative`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-therapeuticAlternative) |
| (e) | reference to any harmonised standards and common specifications applied | [`standard`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-standard) |
| (f) | summary of the clinical evaluation | [`clinicalEvaluationSummary`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-clinicalEvaluationSummary), [`clinicalBenefit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-clinicalBenefit), [`performanceCharacteristics`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-performanceCharacteristics) |
| (f) | relevant information on post-market clinical follow-up (PMCF) | [`postMarketClinicalFollowUp`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-postMarketClinicalFollowUp) |
| (g) | suggested profile and training for users | [`userType`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-userType), [`training`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-training) |
| (h) | residual risks, warnings and precautions | [`residualRisk`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-residualRisk), [`warning`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-warning), [`precaution`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-precaution) |
| (h) | undesirable effects | [`undesirableEffect`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-undesirableEffect) |
{:.grid}

The document itself is described by its version ([`versionIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-versionIdentifier)), revision date ([`revisionDate`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-revisionDate)) and language ([`language`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-language)).

Note: guidance on the structure and content of the SSCP is provided by MDCG 2019-9.

### Relation to Implant Card and Implantation Leaflet

For implantable devices, the SSCP complements the [Implant Card](implantcard.html) and the [Implantation Leaflet](implantleaflet.html). These are provided for the individual patient according to Article 18, whereas the SSCP is a public document about the device. Several elements, e.g. intended use, indications, warnings and precautions, occur in both the leaflet and the SSCP.

### Information Model

The following information model shows the content of the SSCP and its relationships to the device and the parties involved. The letters refer to Article 32 (2). Green objects are provided by the manufacturer; blue objects are involved in the validation and publication (EU MDR Article 32 (1)).

<div>
{% include sscp.svg %}
</div>
<br clear="all"/>
