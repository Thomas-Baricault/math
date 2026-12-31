set(NAME "math")
set(VERSION "1.0.0")

set(BUILD_STATIC ON)
set(BUILD_SHARED ON)
set(BUILD_PYTHON ON)

set(PREFIX "tbaricault_")
set(NAMESPACE "tbaricault::")

set(STATIC_SUFFIX)
set(SHARED_SUFFIX "_shared")
set(PYTHON_SUFFIX "_python")

set(PACKAGES
    tbaricault_str
    tbaricault_uniconvert
)

set(DEPENDENCIES
    tbaricault::str
    tbaricault::uniconvert
)

set(SRC
    Quaternion
)
