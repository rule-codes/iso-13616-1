# iso-13616-1

An independent implementation of ISO 13616-1. Not affiliated with, endorsed by or certified by ISO.

Use this package when you need to validate, take apart or store an IBAN as ISO 13616-1 defines it.

Class: standard.

Licence: AGPL 3.0 only, or the [commercial licence](https://rule.codes/licence), from €2,000 a year.

Only this package's own tests cover it: no public test program and no public test data does.

## Install

- `.package(url: "https://github.com/rule-codes/iso-13616-1", branch: "main")`
- `.product(name: "ISO 13616-1", package: "iso-13616-1")`

Module `Either` here has the same name as the one of pointfreeco/swift-prelude; to use both, write:

`.product(name: "Either", package: "swift-prelude", moduleAliases: ["Either": "PointFreeEither"])`

Module `Tagged` here has the same name as the one of pointfreeco/swift-tagged; to use both, write:

`.product(name: "Tagged", package: "swift-tagged", moduleAliases: ["Tagged": "PointFreeTagged"])`

## Products

- `ISO 13616-1` (library)

## Platforms

- macOS 27
- iOS 27
- tvOS 27
- watchOS 27
- visionOS 27

## Interface

### ISO_13616_1

- `ISO.13616.1` (enum)
- `ISO.13616.1.IBAN` (struct)
- `ISO.13616.1.IBAN.Country` (enum)
- `ISO.13616.1.IBAN.Country.Error` (enum)
- `ISO.13616.1.IBAN.Error` (enum)
