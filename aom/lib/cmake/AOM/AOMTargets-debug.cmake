#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "AOM::aom" for configuration "Debug"
set_property(TARGET AOM::aom APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(AOM::aom PROPERTIES
  IMPORTED_IMPLIB_DEBUG "${_IMPORT_PREFIX}/lib/aom_dll.lib"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/bin/aom.dll"
  )

list(APPEND _cmake_import_check_targets AOM::aom )
list(APPEND _cmake_import_check_files_for_AOM::aom "${_IMPORT_PREFIX}/lib/aom_dll.lib" "${_IMPORT_PREFIX}/bin/aom.dll" )

# Import target "AOM::aom_static" for configuration "Debug"
set_property(TARGET AOM::aom_static APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(AOM::aom_static PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_DEBUG "C"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/aom.lib"
  )

list(APPEND _cmake_import_check_targets AOM::aom_static )
list(APPEND _cmake_import_check_files_for_AOM::aom_static "${_IMPORT_PREFIX}/lib/aom.lib" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
