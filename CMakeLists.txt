cmake_minimum_required(VERSION 3.16)

project(calculator)

find_package(Qt6 REQUIRED COMPONENTS Quick)

qt_add_executable(calculator
    main.cpp
    calculator.cpp
)

target_link_libraries(calculator PRIVATE Qt6::Quick)
