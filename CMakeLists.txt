cmake_minimum_required(VERSION 3.10.2)

project(Lab2Calculator VERSION 1.0 LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED True)

add_library(calculator STATIC calculator.cpp calculator.h)

add_executable(my_program main.cpp)

target_link_libraries(my_program PRIVATE calculator)
