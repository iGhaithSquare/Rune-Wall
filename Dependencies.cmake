include(FetchContent)
set (GAVEN_LOG_TO_CMD OFF CACHE BOOL "Force disable gaven log to cmd" FORCE)
FetchContent_Declare(
    gaven
    GIT_REPOSITORY https://github.com/iGhaithSquare/Gaven
    GIT_TAG eb3718783e4fd2c26ef963f54b0518d88c52c7d5
)
FetchContent_MakeAvailable(gaven)
target_compile_options(gaven PRIVATE
    -w
)

