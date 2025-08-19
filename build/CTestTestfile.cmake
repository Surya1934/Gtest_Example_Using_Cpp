# CMake generated Testfile for 
# Source directory: D:/HTML_Project
# Build directory: D:/HTML_Project/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
if(CTEST_CONFIGURATION_TYPE MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
  add_test(AllTests "D:/HTML_Project/build/Debug/my_tests.exe")
  set_tests_properties(AllTests PROPERTIES  _BACKTRACE_TRIPLES "D:/HTML_Project/CMakeLists.txt;21;add_test;D:/HTML_Project/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
  add_test(AllTests "D:/HTML_Project/build/Release/my_tests.exe")
  set_tests_properties(AllTests PROPERTIES  _BACKTRACE_TRIPLES "D:/HTML_Project/CMakeLists.txt;21;add_test;D:/HTML_Project/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
  add_test(AllTests "D:/HTML_Project/build/MinSizeRel/my_tests.exe")
  set_tests_properties(AllTests PROPERTIES  _BACKTRACE_TRIPLES "D:/HTML_Project/CMakeLists.txt;21;add_test;D:/HTML_Project/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
  add_test(AllTests "D:/HTML_Project/build/RelWithDebInfo/my_tests.exe")
  set_tests_properties(AllTests PROPERTIES  _BACKTRACE_TRIPLES "D:/HTML_Project/CMakeLists.txt;21;add_test;D:/HTML_Project/CMakeLists.txt;0;")
else()
  add_test(AllTests NOT_AVAILABLE)
endif()
