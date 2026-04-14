# ITKRemoteAnalysis

Consolidated ITK remote modules for the Analysis domain.

## Modules

- **TextureFeatures** — GLCM and run-length texture analysis
- **BoneMorphometry** — Quantitative bone structure metrics
- **BoneEnhancement** — Multi-scale vessel/bone enhancement
- **Thickness3D** — Local thickness computation
- **IsotropicWavelets** — Isotropic wavelet decomposition
- **RANSAC** — Random Sample Consensus model fitting
- **PerformanceBenchmarking** — ITK pipeline benchmarking utilities
- **StructuralSimilarity** — SSIM image quality metric (Wang et al., 2004)

## Building

These modules are designed to be built as part of ITK via:
```
cmake -DITKGroup_Remote_Analysis=ON ...
```

Individual modules can be toggled with `Module_<name>=ON/OFF`.

## License

Apache 2.0
