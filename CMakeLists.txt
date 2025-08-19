cmake_minimum_required(VERSION 3.15)
project(MyGTestProject LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)

enable_testing()

# Add your test file
add_executable(my_tests tests/gtest.cpp)

# Find gtest via vcpkg
find_package(GTest CONFIG REQUIRED)

target_link_libraries(my_tests PRIVATE 
    GTest::gtest 
    GTest::gtest_main 
    GTest::gmock 
    GTest::gmock_main
)

add_test(NAME AllTests COMMAND my_tests)
