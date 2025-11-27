*** Settings ***
Library     SeleniumLibrary
Resource    ../../config/browser_config.robot
Resource    ../../resources/keywords/topbar_keywords.robot
Resource    ../../variables/global_variables.robot
Library     DataDriver  ../../data/topbar/data_topbar_search.xlsx   sheet_name=Sheet1


Test Setup     Open Basic Browser With Chrome
Test Teardown       Close Browser Web
Test Template       Search Template


*** Test Cases ***
Search Keywords With Data   ${data_search_topbar}

*** Keywords ***
Search Template
    [Arguments]     ${data_search_topbar}
    Click Dropdown Button Search Topbar
    Input Search Topbar    ${data_search_topbar}
    Click Button Search Topbar


