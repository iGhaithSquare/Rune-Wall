include(FetchContent)
set (GAVEN_LOG_TO_CMD OFF CACHE BOOL "Force disable gaven log to cmd" FORCE)
set (GAVEN_BUILD_SHARED ${RUNEWALL_BUILD_SHARED} CACHE BOOL "Force gaven build type to match runewall" FORCE)
FetchContent_Declare(
    gaven
    GIT_REPOSITORY https://github.com/iGhaithSquare/Gaven
    GIT_TAG e1c00e6613c064909486cf11d55b51ea308078e3
)
FetchContent_MakeAvailable(gaven)
target_compile_options(gaven PRIVATE
    -w
)

