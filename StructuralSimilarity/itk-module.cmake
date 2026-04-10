set(DOCUMENTATION
  "This module provides the Structural Similarity Index Measure (SSIM)
image filter, implementing the canonical Wang et al. (IEEE TIP 2004)
formulation. Given two input images it produces a per-pixel SSIM map
and a scalar mean SSIM via GetMeanSSIM().")

itk_module(StructuralSimilarity
  DEPENDS
    ITKCommon
    ITKImageFilterBase
    ITKSmoothing
    ITKImageIntensity
  TEST_DEPENDS
    ITKTestKernel
    ITKGoogleTest
  EXCLUDE_FROM_DEFAULT
  ENABLE_SHARED
  DESCRIPTION
    "${DOCUMENTATION}"
)
