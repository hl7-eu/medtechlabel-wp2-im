This ontology is still under development and cannot be treated as either complete or correct!
As a consequence, relations may change.

### Open Issues

The following issues were identified during the review of the KPI table developed in WP1 (requirement `kpiTable`):

- `#gtin` / `#udiDi`: the GTIN can serve as UDI-DI, but product variants may share the UDI of the base product while having a different catalog number; the relation between `#gtin`, `#udiDi` and `#catalogNumber` needs to be clarified; UDI-DI and GTIN of the same item can differ
- refurbished devices: variants marked by a catalog number suffix (`#catalogNumberSuffix` with value `#suffixRefurbished` "R", implies `#refurbished`) may carry the UDI-DI of the base product; a fully refurbished device (EU MDR Article 2 (31)) probably needs its own UDI-DI (`#refurbished` relatedTo `#udiDi`); open: whether such a suffix means refurbished, reconditioned or demo devices
- `#manufacturer` vs. `#manufacturingSite`: the legal manufacturer (EU MDR) and the manufacturing site are now distinguished (`#manufacturingSite` relatedTo `#manufacturer` and `#countryOfOrigin`, differsFrom `#registeredPlaceOfBusiness`); open: a device may have several sites with different roles (e.g. hardware and software), and statements like `Made in <country> by <company>` combine `#countryOfOrigin`, `#manufacturingSite` and `#manufacturingSiteAddress`
- `#deviceFamily` relatedTo `#basicUdiDi`: a Basic UDI-DI often, but not always, corresponds to a device family
- `#fuse`: devices with two supply configurations may require different fuse ratings (e.g. one per voltage range); the relation between the fuse properties and `#ratedInput` is not modelled
- `#numberOfItems` and `#netVolume`/`#netMass` together describe values such as "5 x 0.5 mL"; the relation to `#numberOfTests` (tests vs. items) needs to be clarified
- packaging levels: a separately labelled item (e.g. a single tube), the finished product (sales unit, e.g. a multipack or kit) and higher packaging levels may each have their own catalog number and UDI-DI; `#finishedProductReference` links an item to its finished product, but the hierarchy as a whole (relation to `#packagingLayer`, `#numberOfItems`, `#udiDi`) is not yet modelled
- `#barcode`: a concept for the human readable interpretation (HRI) of a barcode may be needed
- marks and symbols: should each conformity/certification mark (`#markCE`, `#markUKCA`, `#markNrtl`, ...) `implies` its graphic? NRTL marks are trademarked graphics of the certification bodies, not ISO 15223/ISO 7010 symbols
- applied standards: `#appliedStandard` currently holds free text (incl. edition); coded values (a code system of standards, related to `#standard`) would allow machine processing
