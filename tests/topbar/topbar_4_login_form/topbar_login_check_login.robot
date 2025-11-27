*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/topbar/data_topbar_login.xlsx   sheet_name=Sheet1

Test Setup      Open Basic Browser With Chrome
Suite Teardown   Close Browser Web
Test Template   Login Template


*** Test Cases ***
Try To Login In Login       ${data_username_login}      ${data_password_login}


*** Keywords ***
Login Template
    [Arguments]    ${data_username_login}      ${data_password_login}
    Check Login Form Button
    Input Username Login    ${data_username_login}
    Input Password Login    ${data_password_login}
    Select View Password Box Login
    Unselect View Password Box Login
    Click Login Button Login