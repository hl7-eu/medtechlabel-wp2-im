The listed items (as concept codes) are still under development and further specialisation,
and cannot be treated as either complete or correct!
As a consequence, they may change their code and/or their meaning.

### Open Issues

The following issues were identified during the review of the KPI table developed in WP1 (requirement `kpiTable`):

#### Definitions and References to Verify

Concepts with the comment "please verify!" have definitions or references that still need checking against the source:

- EU MDR 2017/745: `#manufacturer` (Article 2 (30)), `#markCE` (Article 2 (43), Article 20), `#conformityAssessmentOrgID` (notified body number, Article 20 (5))
- CLP Regulation (EC) No 1272/2008: `#precautionaryStatement`, `#hazardStatement`, `#signalWord`, `#hazardPictogram`
- ISO 15223-1 symbol numbers: `#symbolIso15223-5.1.11`, `#symbolIso15223-5.3.2`, `#symbolIso15223-5.5.1`, `#symbolIso15223-5.3.5`, `#symbolIso15223-5.3.7`, `#symbolIso15223-5.5.5`
- ISO 7010: `#symbolIso7010-W012`
- IEC 60127: `#fuseCharacteristicType` (`#fuseTimeLag`, `#fuseFastActing`)
- IEC 60601-1 (7.2.6): `#ratedInput`
- 35 U.S.C. 287: `#patentInformation`
- `#deviceFamily`

#### Missing Definitions

- `#warranty`, `#visible`, `#indelible`, `#solventResistant`

#### Overlaps

- `#detachableComponent` describes a feature rather than a kind of component, because any component can be detachable; open: should it be replaced by the existing property `#detachable`? The information model already shows "detachable" as an attribute of the component, while the ontology states `#module` relatedTo `#detachableComponent`
- `#manufacturerAddress` and `#registeredPlaceOfBusiness`: probably the same (the registered place of business is the address required on the label)
- `#tradeName`, `#shortName` and `#labelProductName`: the trade name may contain the registered sign and formatting, the short name is an abbreviation or test code, the product name on the label is a (shortened, upper case) rendition, often combined with the number of tests; open: should the name on the label be derived from `#tradeName` and `#numberOfTests`, or stored separately?
- `#doNotReuse` (instruction), `#singleUse` and `#noReuse` overlap; `#noReuse` (`equivalentTo #singleUse`) has been deactivated in favour of `#singleUse`

#### Data Types

- there is no integer data type yet; counts (`#numberOfTests`, `#numberOfItems`) only use `#numericFormat`
- values can be ranges (e.g. 100-240 V, see `#inputVoltageMin`/`#inputVoltageMax`, `#temperatureMin`/`#temperatureMax`) or lists of values (e.g. 100/120 V); a general representation is still missing
- formatting within values (e.g. italic parts of a trade name) is not covered

#### Code Lists

- the precautionary statements (P codes, CLP Annex IV) and hazard statements (H/EUH codes, CLP Annexes II and III) are not imported; a separate code system may follow
- symbols: ISO 7000, ISO 7010 and ISO 15223 have separate code systems with a concept map from the library; IEC 60417 (e.g. 5016 "fuse", 6050) and EN 50419 (crossed-out wheeled bin) symbols exist only in the library so far
- conformity and certification marks are market-specific and open-ended (CE, UKCA, EAC, China RoHS, NRTL marks such as cULus, MET, CSA, ...); instead of adding a `#markXxx` concept for each mark, a separate code system of conformity marks (with country/region and issuing body) could be referenced by `#marking`

#### Requirements

Some elements are only required under certain conditions, for example:

- `#authorizedRepresentative` (with `#authorizedRepresentativeAddress` and the symbol `#symbolIso15223-5.1.2`): only if the manufacturer is not established in the EU
- `#conformityAssessmentOrgID` (notified body number next to the CE mark): only if a notified body is involved in the conformity assessment

The property `requirement` only states *that* a requirement (e.g. a regulation or standard) applies to an element.
The property `requiredIf` states *under which condition* the element is required. It is part of the [ontology](CodeSystem-DigitalLabelElementOntology.html) and refers to a concept below `#requirementCondition`; without `requiredIf` the element is always required:

| Element | requirement | requiredIf |
|---|---|---|
| `#authorizedRepresentative` | `#iso20417`, `#kpiTable` | `#manufacturerOutsideEU` |
| `#authorizedRepresentativeAddress` | `#legal`, `#kpiTable` | `#manufacturerOutsideEU` |
| `#conformityAssessmentOrgID` | `#legal`, `#kpiTable` | `#notifiedBodyInvolved` |

In the ontology, the condition concepts imply the elements they require (e.g. `#manufacturerOutsideEU` implies `#authorizedRepresentative`).

Open questions:

- Should the condition later also be given as a computable expression (e.g. FHIRPath)?
- `requiredIf` applies to the element as a whole; if an element has several requirements with different conditions, the condition would have to be linked to a specific requirement (e.g. one extension per requirement instead of a separate property).
- Further conditional elements have to be identified (e.g. symbols that are only required for certain device types).

#### Information Model

- some elements are repeatable: up to 3 trade names (`#tradeName`), two supply configurations (`#ratedInput`); the cardinality is to be defined in the information model
- a label or record status (draft, approved, released) is not part of the library; if needed, it belongs to the information model or the resource metadata
- free-text containers ("additional text 1..n") mix unrelated content (component lists, site addresses, symbol references, translated texts, flags); their content cannot be interpreted by machine, so every piece of information should be mapped to a dedicated element of the library instead

#### ISO 18113-1

The following issues were identified when adding ISO 18113-1 (requirement `iso18113-1`):

- terms that probably become content of the instructions for use are postponed until parts 2-5 are analysed: measurand, examination procedure, measurement method and principle, type of examination (qualitative, semi-quantitative, quantitative), sample, control procedure, calibration verification, hazardous waste, carryover, high dose hook effect, recovery
- `#accuracy` is a property, while the performance characteristics below `#performanceCharacteristics` are elements of the model; to be harmonized
- `#outerContainer` and `#package` overlap
- liability statements and disclaimers that contradict the applicable law are not allowed in the labelling (4.1.6, 4.1.7); such prohibitions cannot be expressed in the library
- the translations of the new concepts need to be reviewed
