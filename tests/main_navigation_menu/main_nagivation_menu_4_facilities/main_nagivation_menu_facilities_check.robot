*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/main_navigation_menu_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
#FACILITIES
Check Facilities Button In Main Navigation Menu
    Check Facilities Button Main Navigation Menu
    Check Title In Facilities Button Main Nagivation Menu
    Check Layout In Facilities Button Main Nagivation Menu
