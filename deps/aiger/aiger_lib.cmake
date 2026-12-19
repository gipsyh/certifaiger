include(FetchContent)
FetchContent_Declare(
  aiger
  GIT_REPOSITORY https://github.com/gipsyh/aiger
  GIT_TAG ric3
  PATCH_COMMAND cp ${CMAKE_CURRENT_LIST_DIR}/CMakeLists.txt .)
FetchContent_MakeAvailable(aiger)
