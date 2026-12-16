<style>
table th {background: #1C5870}
table th {color: #fff}
table tr:nth-child(even) {background: #96d3ec}
table tr:nth-child(odd) {background: #FFF}
</style>


The **Implantation Leaflet** (patient information leaflet, [`patientInformationLeaflet`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-patientInformationLeaflet)) informs a patient about the implanted device. The manufacturer has to provide this information together with the device, in addition to the [Implant Card](implantcard.html). The legal basis is EU MDR 2017/745 Article 18 (1) (b-d) and Annex I, Chapter III, 23.4 (u) and (aa).

The elements below are linked to the corresponding concepts of the [Digital Label Element](CodeSystem-DigitalLabelElement.html) library. Concepts that originate from these requirements reference [`eumdr18`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-eumdr18) as their requirement.

### Legal Requirements

| EU MDR | required information | covered by |
| --- | --- | --- |
| Article 18 (1) (b) | warnings, precautions or measures to be taken by the patient or a healthcare professional with regard to reciprocal interference with reasonably foreseeable external influences, medical examinations or environmental conditions | [`safetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-safetyInfo), [`warning`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-warning), [`precaution`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-precaution), [`mrSafetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyInfo) |
| Article 18 (1) (c) | expected lifetime of the device and any necessary follow-up | [`expectedLifeTime`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-expectedLifeTime), [`followUp`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-followUp) |
| Article 18 (1) (d) | any other information to ensure safe use of the device by the patient, including the information in Annex I, 23.4 (u) | [`intendedUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-intendedUse), [`contraIndication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contraIndication), [`materialComposition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-materialComposition), [`cmrSubstanceInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-cmrSubstanceInfo) |
| Annex I, 23.4 (u) | overall qualitative and quantitative information on the materials and substances to which patients can be exposed | [`materialComposition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-materialComposition) |
{:.grid}

The information has to be

* provided by any means that allow rapid access to it, in the language(s) determined by the Member State concerned,
* written in a way that is readily understood by a lay person,
* updated where appropriate; updates are made available to the patient via the website of the manufacturer stated on the implant card.

The health institution makes the information available to the patients who have been implanted with the device, together with the implant card (Article 18 (2)). Some implants are exempted from these obligations, e.g. sutures, staples, dental fillings, screws and plates (Article 18 (3)).

### Content

The leaflet includes:

* Intended use ([`intendedUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-intendedUse))
* Qualitative & quantitative material composition (*Annex 1, Chapter III, 23.4*) ([`materialComposition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-materialComposition))
* Indications / contraindications ([`indication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-indication), [`contraIndication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contraIndication))
* Clinical benefit ([`clinicalBenefit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-clinicalBenefit))
* Performance characteristics ([`performanceCharacteristics`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-performanceCharacteristics))
* Risk / safety information (e.g., warnings and precautions) ([`safetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-safetyInfo), [`warning`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-warning), [`precaution`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-precaution))
* CMR ED 1A/1B hazardous substance information (applicable if patient contacting 30 days or greater) ([`cmrSubstanceInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-cmrSubstanceInfo))
* Expected lifetime and necessary follow-up ([`expectedLifeTime`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-expectedLifeTime), [`followUp`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-followUp))
* Magnetic Resonance safety information ([`mrSafetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyInfo), [`mrSafetyStatus`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyStatus))
* Implant model list ([`implantModelList`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-implantModelList))

### Information Model

The following information model shows the content of the implantation leaflet and its relationships to the implant, the [Implant Card](implantcard.html) and the parties involved. The leaflet itself is abstract: it is provided either in printed or in digital form ([`digitalPatientInformationLeaflet`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-digitalPatientInformationLeaflet)), with the same content. Green objects are provided by the manufacturer (EU MDR Article 18 (1)); red objects represent the health institution that makes the information available and the patient who receives it (EU MDR Article 18 (2)).

<div>
{% include implantleaflet.svg %}
</div>
<br clear="all"/>

