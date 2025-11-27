*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/topbar/data_topbar_eoffice.xlsx   sheet_name=Sheet2

Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web
Test Template       Login Template


*** Test Cases ***
Try To Login In EOffice     ${data_username_eoffice}        ${data_password_eoffice}


*** Keywords ***
Login Template
    [Arguments]     ${data_username_eoffice}        ${data_password_eoffice}
    Check EOffice Button
    Input Username EOffice    ${data_username_eoffice}
    Input Password EOffice    ${data_password_eoffice}
    Click Login Button EOffice
    Check Required Username EOffice
    Check Required Password EOffice