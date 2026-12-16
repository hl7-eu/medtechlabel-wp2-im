<style>
table th {background: #1C5870}
table th {color: #fff}
table tr:nth-child(even) {background: #96d3ec}
table tr:nth-child(odd) {background: #FFF}
</style>


A **label** is information, in text or graphical format, that is durably affixed to a medical device, its packaging or its container ([`label`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-label)). The labels in this guide differ in the way the information is presented:

* **printed label** ([`printedLabel`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-printedLabel)) – the classic label in printed format, physically attached to the device, its package or container.
* **electronic / digital label** ([`electronicLabel`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-electronicLabel), [`digitalLabel`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-digitalLabel)) – the label information in electronic format, e.g. on a website reached via a data carrier ([`dataCarrier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-dataCarrier)). The term *digital label* is used synonymously, but may be misleading because of its generic meaning.
* **hybrid label** ([`hybridLabel`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-hybridLabel)) – a label that is provided both in printed and in digital format, e.g. a printed label whose data carrier points to the electronic label.
* **2nd label** ([`secondaryLabel`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-secondaryLabel)) – any other label provided for the product, e.g. on an outer package.

Independent of its format, a label is composed of the same kinds of information: product identification, the UDI with its data carrier, symbols, the responsible organizations, safety and handling information, conformity markings and a reference to the electronic instructions for use. The [Digital Label Element](CodeSystem-DigitalLabelElement.html) library defines these elements in detail.

### Information Model

The following information model shows the label, its types and the information it contains. It is an extract of the complete [Information Model](informationmodel.html) that only contains the details relevant for labels.

<div width="500px">
{% include label.svg %}
</div>

### Label Explanation

The following table explains the elements of an example implant label. The item numbers refer to the callouts in the figure; the last column links to the corresponding concepts of the [Digital Label Element](CodeSystem-DigitalLabelElement.html) library.

<img src="label_explanation.png" width="500px">
<br clear="all"/>

| Item | Description | Conformity Source (Regulation and SDO Standard with clause reference) | Digital Label Element |
|---:|---|---|---|
| 1 | Manufacturer registered trade name | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (a), ISO 20417 (6.1.2) | [`tradeName`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-tradeName) |
| 2 | Device Description | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (a), ISO 14630 (11.3) (c), ISO 20417 (6.6.1 g), ASTM F 2943 | [`description`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-description) |
| 3 | Device size | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (b), ANSI-AAMI-ISO 11607-1 (7.1), ISO 20417 (A.2.6), ASTM F 1378, ASTM F 2943 | [`size`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-size) |
| 4 | Expiry Date | EU MDR 2017/745 Annex 1 Chapter III, 23.2 & 23.3 (i), EN ISO 14630 (11.3) (h), ISO 20417 (6.5.4), ASTM F 2943, ISO 8601, EN ISO 15223-1 (5.1.4) | [`dateSafeForUse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-dateSafeForUse), [`symbolIso15223-5.1.4`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.461.464) |
| 5 | Catalog number | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (b), ISO 14630 (11.3) (c), EN ISO 20417 (6.1.2), EN ISO 15223-1 (5.1.6) | [`catalogNumber`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-catalogNumber), [`symbolIso15223-5.1.6`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.461.466) |
| 6 | Unique Device Identifier | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (h), EU MDR Article 27 (4), ISO 20417 (6.1.4 f), EN ISO 15223-1 (5.7.10) | [`udi`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-udi), [`symbolIso15223-5.7.10`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.467.4610) |
| 7 | Medical Device (Graphical Symbol) | EU MDR 2017/745 Annex 1 Chapter III, 23.1 (h), EU MDR 2017/745 Annex 1 Chapter III, 23.2 (q), ISO 20417 (6.5.1 j), EN ISO 15223-1 (5.7.7) | [`symbolIso15223-5.7.7`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.467.467) |
| 8 | European Conformity | EU MDR 2017/745 Article 20 (3), ISO 20417 (7.5.1) (3) | [`markCE`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-markCE) |
| 9 | Prescription only device | Implementing Regulation (EU) 2021/2226 Article (3) (b) | [`prescriptionOnly`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-prescriptionOnly) |
| 10 | Manufacturer & Address | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (c), ISO 20417 (5.5), EN ISO 15223-1 (5.1.1) | [`manufacturerAddress`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-manufacturerAddress), [`symbolIso15223-5.1.1`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.461.461) |
| 11 | Cemented or Uncemented | ISO 21534 (11.8) | [`cemented`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-cemented) |
| 12 | Implant Material | EU MDR 2017/745 Annex 1, Chapter III, 23.2 (b), EN ISO 14630 (11.3) (c), ASTM F 1378, ASTM F 2943, IEC 60878-2793 | [`materialComposition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-materialComposition) |
| 13 | Lot / Batch number | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (g), EN ISO 11607-1 (7.1), EN ISO 14630 (11.3) (c), ISO 20417, ASTM F 2943, EN ISO 15223-1 (5.1.5) | [`lotNumber`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-lotNumber), [`batchNumber`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-batchNumber), [`symbolIso15223-5.1.5`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.461.465) |
| 14 | Packaged Quantity | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (b), ISO 20417 (6.5.2) (o), ASTM F 2943 | [`packagingSize`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-packagingSize) |
| 15 | Device identifier & production identifiers (GS1 2D DataMatrix bar code) | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (h), GS1 General Specification, ASTM F 2943, ISO 20417 (6.1.4 f) | [`productIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-productIdentifier), [`productionControlIdentifier`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-productionControlIdentifier), [`matrixcode`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-matrixcode) |
| 16 | Electronic IFU | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (m), Implementing Regulation 2021/2226 Article 6 (1), ISO 20417 (6.5.5) (b 2), EN ISO 15223-1 (5.4.3) | [`edocumentation`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-edocumentation), [`symbolIso15223-5.4.3`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.464.463) |
| 17 | Keep dry (Graphical Symbol) | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (k), ISO 20417 (6.5.2) (a 4), EN ISO 15223-1 (5.3.4) | [`symbolIso15223-5.3.4`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.463.464) |
| 18 | Do not resterilize (Graphical Symbol) | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (n), EN ISO 15223-1 (5.2.6) | [`symbolIso15223-5.2.6`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.462.466) |
| 19 | Do not reuse (Graphical Symbol) | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (n), ISO 20417 (6.5.1 m), EN ISO 15223-1 (5.4.2) | [`doNotReuse`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-doNotReuse), [`symbolIso15223-5.4.2`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.464.462) |
| 20 | Sterile with gamma modality (Graphical Symbol) | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (l), ISO 20417 (6.5.4 a) (2), EN ISO 15223-1 (5.2.4) | [`sterile`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-sterile), [`symbolIso15223-5.2.4`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.462.464) |
| 21 | Upper temp storage limit (Graphical Symbol) | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (k), ISO 20417 (6.5.2) (a 4), EN ISO 15223-1 (5.3.6) | [`symbolIso15223-5.3.6`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.463.466) |
| 22 | "Made In" Country of Origin | ISO 20417 (6.1.2) (e) | [`countryOfOrigin`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-countryOfOrigin) |
| 23 | Caution (Graphical Symbol) | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (m), ISO 20417 (6.1.3) (e), EN ISO 15223-1 (5.4.4) | [`symbolIso15223-5.4.4`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-symbolIso15223-5.464.464) |
| 24 | MR Conditional (Graphical Symbol) | EU MDR 2017/745 Annex 1, Chapter III, 23.2 (m), EN ISO 14630 (11.4) (s), 11.6 (f), ASTM F 2503 | [`mrConditional`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-mrConditional) |
| 25 | EU Representative Address | EU MDR 2017/745 Annex 1 Chapter III, 23.2 (d), ISO 20417 (6.5.1) (b 2), EN ISO 15223-1 (5.1.2) | [`authorizedRepresentative`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-authorizedRepresentative) |


