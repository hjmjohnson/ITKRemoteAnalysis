itk_module_test()

set(StructuralSimilarityTests
  itkStructuralSimilarityImageFilterGTest.cxx
)

CreateGoogleTestDriver(StructuralSimilarity "${StructuralSimilarity-Test_LIBRARIES}" "${StructuralSimilarityTests}")
