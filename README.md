# SylvaWyeSpeedFix

A Railroader mod that removes the 15 MPH speed limit from the connection points of the Sylva Wye.

## Installation

Drop the `SylvaWyeSpeedFix` folder into your Railroader `Mods` directory:

```
Documents/Railroader/Mods/
└── SylvaWyeSpeedFix/
    ├── Info.json
    └── Scripts/
        └── Data.rl
```

## Requirements

- Railroader `>= 0.6.0`

## What it does

The mod hooks into the map's segment graph at load time and removes the `speedLimit` property from the four Sylva Wye connection segments (`S2f1`, `Svhn`, `S0jp`, `Shl5`), allowing trains to pass through those junctions at full line speed.

## License

MIT — see [LICENSE](LICENSE).