<style>
table th {background: #1C5870}
table th {color: #fff}
table tr:nth-child(even) {background: #96d3ec}
table tr:nth-child(odd) {background: #FFF}
</style>


The **Instructions for Use** (IFU, [`instructionForUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-instructionForUse)) give the user the information needed to use the device safely and as intended, and to identify the device and its manufacturer. The legal basis is EU MDR 2017/745 Annex I, Chapter III, 23.1 and 23.4; the general requirements for accompanying information are given in ISO 20417. The label indicates that the instructions for use have to be consulted with symbol [`symbolIso15223-5.4.3`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.464.463).

The elements below are linked to the corresponding concepts of the [Digital Label Element](CodeSystem-DigitalLabelElement.html) library. Where no concept exists yet, the entry is marked as *not yet modelled*.

### Legal Requirements

The following table maps the content of the instructions for use (EU MDR Annex I, Chapter III, 23.4) to the library. The letters refer to the points of 23.4 (please verify!).

| EU MDR Annex I, 23.4 | required information | covered by |
| --- | --- | --- |
| (a) | particulars of the label, e.g. name or trade name of the device, manufacturer, authorized representative | [`manufacturer`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-manufacturer), [`authorizedRepresentative`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-authorizedRepresentative), [`contactInformation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contactInformation) |
| (b) | intended purpose with indications, contra-indications, patient target group(s) and intended users | [`intendedUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-intendedUse), [`indication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-indication), [`contraIndication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contraIndication), [`targetPopulation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-targetPopulation), [`userType`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-userType) |
| (c) | clinical benefits to be expected | [`clinicalBenefit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-clinicalBenefit) |
| (d) | link to the summary of safety and clinical performance | [`sscp`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sscp) |
| (e) | performance characteristics | [`performanceCharacteristics`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-performanceCharacteristics) |
| (f) | information for the healthcare professional to verify the suitability of the device and to select software and accessories | [`accessory`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-accessory), [`compatibilityStatement`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-compatibilityStatement) |
| (g) | residual risks, contra-indications and undesirable side-effects | [`residualRisk`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-residualRisk), [`contraIndication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contraIndication) |
| (h) | specifications the user requires to use the device appropriately (e.g. degree of accuracy of a measuring function) | [`performanceCharacteristics`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-performanceCharacteristics) |
| (i) | preparatory treatment or handling before use (e.g. sterilization, final assembly, calibration) | [`preparing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-preparing), [`calibrating`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-calibrating), [`sterilizing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sterilizing) |
| (j) | special facilities, special training or particular qualifications of the user | [`training`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-training), [`useEnvironment`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-useEnvironment) |
| (k) | installation, maintenance (nature and frequency), replacement of consumables, calibration | [`installing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-installing), [`installationManual`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-installationManual), [`maintaining`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-maintaining), [`maintenanceType`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-maintenanceType), [`calibrating`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-calibrating) |
| (l) | sterile devices: what to do if the sterile packaging is damaged or opened before use | [`sterile`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sterile), [`sterilePackaging`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sterilePackaging) |
| (m) | non-sterile devices to be sterilized before use: sterilization instructions | [`nonSterile`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-nonSterile), [`methodOfSterilization`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-methodOfSterilization) |
| (n) | reusable devices: reprocessing (cleaning, disinfection, packaging, resterilization) and number of reuses | [`reprocessing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-reprocessing), [`reprocessingLimit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-reprocessingLimit) |
| (o) | single use devices: risks if the device would be reused | [`singleUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-singleUse) |
| (p) | combination with other devices or equipment | [`accessory`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-accessory), [`compatibilityStatement`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-compatibilityStatement) |
| (q) | devices emitting radiation: nature, type, intensity, distribution and protection | [`radiationHazard`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-radiationHazard), [`methodOfRadiationProtection`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-methodOfRadiationProtection) |
| (r) | warnings, precautions, contra-indications, measures and limitations of use | [`safetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-safetyInfo), [`warning`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-warning), [`precaution`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-precaution), [`mrSafetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyInfo) |
| (s) | medicinal substances, substances derived from human blood or plasma, tissues or cells of human or animal origin | [`containsMedicalSubstance`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-containsMedicalSubstance), [`humanBlood`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-humanBlood), [`tissue`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-tissue), [`animalOrigin`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-animalOrigin) |
| (t) | warnings and precautions related to disposal | [`disposing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-disposing), [`disposeInformation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-disposeInformation) |
| (u) | qualitative and quantitative information on materials and substances to which patients can be exposed | [`materialComposition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-materialComposition), [`cmrSubstanceInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-cmrSubstanceInfo) |
| (v) | lay users: circumstances in which a healthcare professional should be consulted | [`roleLayUser`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-roleLayUser) |
| (x) | date of issue or latest revision and identifier of the instructions for use | [`revisionDate`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-revisionDate), [`versionIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-versionIdentifier) |
| (y) | notice to report serious incidents to the manufacturer and the competent authority | *not yet modelled* |
| (z) | information to be supplied to the patient with an implanted device (Article 18) | [`patientInformationLeaflet`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-patientInformationLeaflet) (see [Implantation Leaflet](implantleaflet.html)) |
| (ab) | devices with electronic programmable systems or software: minimum requirements on hardware, IT networks and IT security | *not yet modelled* |
{:.grid}

The instructions for use may be provided in electronic form instead of paper for certain devices intended for professional users (Commission Implementing Regulation (EU) 2021/2226, eIFU) ([`electronicInstruction`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-electronicInstruction), [`edocumentation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-edocumentation)). They are then made available on the website of the manufacturer ([`website`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-website)) and a paper version is provided on request.

### Content

The instructions for use include:

* Identification of the device and its manufacturer ([`manufacturer`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-manufacturer), [`authorizedRepresentative`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-authorizedRepresentative), [`contactInformation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contactInformation))
* Intended use, indications and contraindications, target population and intended users ([`intendedUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-intendedUse), [`indication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-indication), [`contraIndication`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-contraIndication), [`targetPopulation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-targetPopulation), [`userType`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-userType))
* Clinical benefit and performance characteristics ([`clinicalBenefit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-clinicalBenefit), [`performanceCharacteristics`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-performanceCharacteristics)), link to the SSCP ([`sscp`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sscp))
* Safety information: residual risks, warnings and precautions, MR safety ([`residualRisk`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-residualRisk), [`safetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-safetyInfo), [`warning`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-warning), [`precaution`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-precaution), [`mrSafetyInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrSafetyInfo))
* Preparation, installation, calibration and maintenance ([`preparing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-preparing), [`installing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-installing), [`calibrating`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-calibrating), [`maintaining`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-maintaining))
* Sterility, reprocessing and reuse ([`sterile`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sterile), [`methodOfSterilization`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-methodOfSterilization), [`reprocessing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-reprocessing), [`reprocessingLimit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-reprocessingLimit), [`singleUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-singleUse))
* Conditions for storage, transport and use ([`storageCondition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-storageCondition), [`transportCondition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-transportCondition), [`environmentCondition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-environmentCondition), [`useEnvironment`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-useEnvironment))
* Lifetime ([`expectedLifeTime`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-expectedLifeTime), [`shelfLife`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-shelfLife))
* Combination with accessories and other devices ([`accessory`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-accessory), [`compatibilityStatement`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-compatibilityStatement))
* Substances and materials ([`materialComposition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-materialComposition), [`cmrSubstanceInfo`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-cmrSubstanceInfo), [`containsMedicalSubstance`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-containsMedicalSubstance), [`humanBlood`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-humanBlood), [`tissue`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-tissue), [`animalOrigin`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-animalOrigin))
* Disposal ([`disposing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-disposing), [`disposeInformation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-disposeInformation))
* Issue/revision date, version and language(s) ([`revisionDate`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-revisionDate), [`versionIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-versionIdentifier), [`language`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-language))

### Information Model

The following information model shows the content of the instructions for use and its relationships to the device, the [Label](label.html), the [SSCP](sscp.html), the [Implantation Leaflet](implantleaflet.html) and the parties involved. The instructions for use themselves are abstract: they are provided either on paper or in electronic form (eIFU), with the same content. Green objects are provided by the manufacturer; red objects represent the users of the device.

<div>
{% include ifu.svg %}
</div>
<br clear="all"/>

### Open Issues

* Concepts for the notice on reporting serious incidents (23.4 (y)) and for the minimum IT requirements (23.4 (ab)) are missing in the library.
* The letters of the points of EU MDR Annex I, 23.4 and the related clauses of ISO 20417 have to be verified.
* Several procedure concepts ([`preparing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-preparing), [`installing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-installing), [`maintaining`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-maintaining), [`reprocessing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-reprocessing), [`disposing`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-disposing)) are not yet linked to [`instructionForUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-instructionForUse) in the ontology.
