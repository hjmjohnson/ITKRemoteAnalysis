# ITKRemoteAnalysis

Consolidated ITK remote modules for the Analysis domain.

## Modules

- **TextureFeatures**
- **BoneMorphometry**
- **BoneEnhancement**
- **Thickness3D**
- **IsotropicWavelets**
- **RANSAC**
- **PerformanceBenchmarking**

## Building

These modules are designed to be built as part of ITK via:
```
cmake -DITKGroup_Remote_Analysis=ON ...
```

Individual modules can be toggled with `Module_<name>=ON/OFF`.

## License

Apache 2.0
