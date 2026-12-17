<style>
table th {background: #1C5870}
table th {color: #fff}
table tr:nth-child(even) {background: #96d3ec}
table tr:nth-child(odd) {background: #FFF}
</style>

This page summarizes the current state of the work on the [Digital Label Element](CodeSystem-DigitalLabelElement.html) library and its ontology.
It lists the sources whose requirements are included so far and what has been done for each of them.

> This is a working draft. The content changes from build to build; feedback is highly appreciated.

### Included Sources

Every element of the library states, with the property `requirement`, the source(s) that require it.
The following sources are currently included:

| Source | Requirement | Elements | Status |
|---|---|---:|---|
| ISO 20417:2026 - Medical devices - Information to be supplied by the manufacturer | [`iso20417`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-iso20417) | 439 | base of the library; complete, under review |
| EN 50419 - Marking of electrical and electronic equipment with respect to separate collection of waste (WEEE) | [`en50419`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-en50419) | 33 | new; included, definitions partly missing |
| KPI table (developed in WP1) | [`kpiTable`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-kpiTable) | 127 | new; all columns reviewed |
| ISO 18113-1:2022 (EN ISO 18113-1:2024) - In vitro diagnostic medical devices - Information supplied by the manufacturer - Part 1 | [`iso18113-1`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-iso18113-1) | 77 | new; part 1 included, parts 2-5 open |
{:.grid}

An element can be required by more than one source. Further sources are only partly included so far:
legal requirements ([`legal`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-legal), 44 elements),
EU MDR Article 18 implant card ([`eumdr18`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-eumdr18), 19),
EU MDR Article 32 SSCP ([`eumdr32`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-eumdr32), 9) and
the CLP Regulation ([`euclp`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-euclp), 4).

### Requirement Conditions

Some elements are only required under certain conditions.
The property `requiredIf` in the [ontology](CodeSystem-DigitalLabelElementOntology.html) states the condition under which an element is required;
it refers to a concept below [`requirementCondition`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-requirementCondition).
Without `requiredIf` an element is always required by its source(s).
The following conditions are defined so far:

| Condition | Meaning | Elements required if the condition applies |
|---|---|---|
| [`manufacturerOutsideEU`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-manufacturerOutsideEU) | the manufacturer is not established in a Member State of the European Union (EU MDR Article 11) | [`authorizedRepresentative`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-authorizedRepresentative), [`authorizedRepresentativeAddress`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-authorizedRepresentativeAddress) |
| [`notifiedBodyInvolved`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-notifiedBodyInvolved) | a notified body is involved in the conformity assessment of the device (EU MDR Article 20 (5)) | [`conformityAssessmentOrgID`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-conformityAssessmentOrgID) (notified body number next to the CE mark) |
{:.grid}

In the [ontology](CodeSystem-DigitalLabelElementOntology.html), each condition *implies* the elements it requires.
Further conditional elements (e.g. symbols that are only required for certain device types) are still to be identified,
and it is open whether a condition will also be given as a computable expression and how it is linked to a single requirement
if an element has several requirements.

### ISO 20417

ISO 20417 is the starting point of the library.
Its elements cover the product identification, the responsible organizations, dates and identifiers,
symbols, safety and handling information, and the label and documentation types.
All elements of the library are organized in the hierarchy derived from this standard.

### EN 50419

EN 50419 defines the marking of electrical and electronic equipment for the separate collection of waste (WEEE). Included are:

* the marking itself ([`markingEn50419`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-markingEn50419)) and the symbols:
  crossed-out wheeled bin, additional bar, and the integrated marking
* the producer and its identification (company registration number, trade name, trade mark)
* the date of manufacture (production date)
* requirements on the marking: size, visibility, legibility and durability (water and solvent resistance, indelibility)

Open: the definitions of some elements are still missing (`warranty`, `visible`, `indelible`, `solventResistant`).

### KPI Table

The KPI table developed in WP1 lists the information items of real product master data, here of in vitro diagnostic devices
(reagents and kits as well as instruments). Its dataset was reviewed column by column.
For each column it was decided whether an existing element of the library can be used (A), new elements are needed (B),
or no change is necessary (C), e.g. because the column only holds internal workflow or ERP information that is not printed on the label.
Empty columns were handled together with their group.

| Result | Review entries |
|---|---:|
| A - existing element used | 13 |
| B - new elements | 21 |
| A + B - both | 11 |
| C - no change | 8 |
| empty columns / deferred | 5 |
{:.grid}

The main additions to the library and its ontology are:

* **electrical information:** fuse and circuit breaker, fuse ratings and breaking characteristic, rated input (voltage, frequency, current, power, type of current), electrical warnings;
  new data types and units for current, frequency, power, mass and size
* **identification:** GTIN, UDI-DI and UDI-PI, finished product reference, catalog number suffix, serial number prefix, certification number, patent information
* **refurbished devices:** a boolean property `refurbished`, linked to the catalog number suffix and to the UDI-DI
* **organizations and sites:** manufacturing site and its address, authorized representative address
* **product structure:** module and module designation, kit contents
* **content and size:** net quantity (mass, volume, volume after reconstitution), number of items, physical size and diameter
* **markings:** UKCA, EAC, China RoHS (environment-friendly use period), NRTL certification marks (cULus, MET, CSA) and the certification information printed with them
* **symbols:** additional symbols from ISO 15223, IEC 60417 and ISO 7010
* **names:** short name and product name as printed on the label
* **fixed texts:** e.g. "Rx only" and warnings on fuse replacement

Related changes outside the library:

* the [ISO 15223](CodeSystem-Symbols15223.html) code system has been completed for the symbols used, and a [concept map](ConceptMap-DLE2ISO15223.html) from the library has been added
* the [information model](informationmodel.html) now contains modules as separately labelled units of a device

Findings from the review that are relevant beyond this dataset:

* free-text fields ("additional text") mix unrelated content; every piece of information should be mapped to a dedicated element
* flags (e.g. "symbol shown: yes/no") are partly inconsistent with the texts; the element itself, together with its symbol, is more reliable than a separate flag
* product names, identifiers and markings exist in several renditions (trade name vs. name on the label, GTIN vs. UDI-DI of variants)

### ISO 18113-1

ISO 18113-1 contains the terms, definitions and general requirements for the information supplied with in vitro diagnostic (IVD) medical devices.
The general requirements (clause 4) were linked to 26 existing elements of the library. The following 54 concepts are new:

* **references:** ISO 13485, IEC 62366-1 and the IVD Regulation (EU) 2017/746 ([`euivdr`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-euivdr))
* **product and packaging:** [`kit`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-kit), calibrator, control material, reactive ingredient, immediate and outer container, primary sample and its collection device, [`analyte`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-analyte)
* **intended use:** self-testing, near-patient testing, and further types of purpose (aid to diagnosis, screening, prediction, predisposition, prognosis, determination of a physiological state)
* **information and statements:** e.g. microbiological state, component name, limitation of the procedure, use error, advisory notice, safety data sheet, access to the instructions for use, assistance
* **performance characteristics:** [`analyticalPerformance`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-analyticalPerformance) (e.g. trueness, precision, detection limit, measuring interval) and [`clinicalPerformance`](CodeSystem-DigitalLabelElement.html#DigitalLabelElement-clinicalPerformance) (e.g. diagnostic sensitivity and specificity, predictive values), biological reference interval, metrological traceability

Elements that are only defined in part 1 (e.g. lot, serial number) are not marked with this requirement:
parts 2-5 specify what has to be given on the label and in the instructions for use.
Purely metrological terms are not included.

### Open Issues

The open issues are documented on the notes pages:

* [Digital Label Element library](CodeSystem-DigitalLabelElement.html): definitions and references to verify, overlaps of elements, data types, code lists, conditional requirements, information model
* [Ontology](CodeSystem-DigitalLabelElementOntology.html): identifiers (GTIN, UDI-DI, catalog number), refurbished devices, manufacturing sites, packaging levels, markings and their symbols

Decisions pending:

* verification of all elements marked with "please verify!" (definitions, symbol numbers, references to regulations and standards)
