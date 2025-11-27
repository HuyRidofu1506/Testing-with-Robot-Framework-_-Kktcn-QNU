*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/main_navigation_menu_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
#DEVELOPMENT HISTORY
Check Development History In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Development History Button Main Nagivation Menu
    Check Title Post In Introduce Development History Main Nagivation Menu
    Check History Layout In Introduce Development History Main Nagivation Menu
    Back
    Check Tag In Post Introduce Development History Main Nagivation Menu
    Back
    Check Twitter Share Button In Post Introduce Development History Main Nagivation Menu
    Back
    Check Email Button In Post Introduce Development History Main Nagivation Menu
    Back
    Check Facebook Share Button In Post Introduce Development History Main Nagivation Menu

#MISSION & VISION
Check Mission & Vision In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Mission & Vision Button Main Nagivation Menu
    Check Title Post In Introduce Mission & Vision Main Nagivation Menu
    Check Layout In Introduce Mission & Vision Main Nagivation Menu

#ORGANIZATIONAL STRUCTURE
Check Organizational Structure In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Organizational Structure Button Main Nagivation Menu
    Check Title Post In Introduce Organizational Structure Main Nagivation Menu

#SECTIONS
##SECTION ELECTRONICS TELECCOM
Check Electronics Telecom Introduce Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Electronics Telecom In Introduce Section Button Main Nagivation Menu
    Check Electronics Telecom Introduce In Introduce Section Button Main Nagivation Menu

Check Electronics Telecom Resources Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Electronics Telecom In Introduce Section Button Main Nagivation Menu
    Check Electronics Telecom Resources In Introduce Section Button Main Nagivation Menu
    Check Title Electronics Telecom Resources In Introduce Section Button Main Nagivation Menu
    Check Layout Electronics Telecom Resources In Introduce Section Button Main Nagivation Menu

##SECTION ELECTRICAL ENGINEER
Check Electrical Engineer Introduce Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Electrical Engineer In Introduce Section Button Main Nagivation Menu
    Check Electrical Engineer Introduce In Introduce Section Button Main Nagivation Menu
    Check Title Electrical Engineer Introduce In Introduce Section Button Main Nagivation Menu

Check Electrical Engineer Resources Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Electrical Engineer In Introduce Section Button Main Nagivation Menu
    Check Electrical Engineer Resources In Introduce Section Button Main Nagivation Menu
    Check Title Electrical Engineer Resources In Introduce Section Button Main Nagivation Menu

##SECTION CONSTRUCTION
Check Construction Introduce Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Construction In Introduce Section Button Main Nagivation Menu
    Check Construction Introduce In Introduce Section Button Main Nagivation Menu
    Check Title Construction Introduce In Introduce Section Button Main Nagivation Menu
    Check Layout Construction Introduce In Introduce Section Button Main Nagivation Menu

Check Construction Resources Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Construction In Introduce Section Button Main Nagivation Menu
    Check Construction Resources In Introduce Section Button Main Nagivation Menu
    Check Title Construction Resources In Introduce Section Button Main Nagivation Menu

###SECTION CONTROL AUTOMATION
Check Control Automation Introduce Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Control Automation In Introduce Section Button Main Nagivation Menu
    Check Control Automation Introduce In Introduce Section Button Main Nagivation Menu

Check Control Automation Resources Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Control Automation In Introduce Section Button Main Nagivation Menu
    Check Control Automation Resources In Introduce Section Button Main Nagivation Menu

###SECTION AUTOMOTIVE
Check Automotive Introduce Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Automotive In Introduce Section Button Main Nagivation Menu
    Check Automotive Introduce In Introduce Section Button Main Nagivation Menu

Check Automotive Resources Section In Introduce Main Nagivation Menu
    Check Introduce Button Main Nagivation Menu
    Check Introduce Section Button Main Nagivation Menu
    Check Automotive In Introduce Section Button Main Nagivation Menu
    Check Automotive Resources In Introduce Section Button Main Nagivation Menu




