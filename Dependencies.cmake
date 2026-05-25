include(FetchContent)
set (GAVEN_LOG_TO_CMD OFF CACHE BOOL "Force disable gaven log to cmd" FORCE)
FetchContent_Declare(
    gaven
    GIT_REPOSITORY https://github.com/iGhaithSquare/Gaven
    GIT_TAG a7d53963c10ddaf2a053964cea8dab3d3d8b5427
)
FetchContent_MakeAvailable(gaven)
target_compile_options(gaven PRIVATE
    -w
)

