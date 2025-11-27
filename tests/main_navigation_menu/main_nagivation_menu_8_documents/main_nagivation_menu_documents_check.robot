*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/main_navigation_menu_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
#DOCUMENTS
Check Documents Button In Main Navigation Menu
    Check Documents Button Main Navigation Menu
