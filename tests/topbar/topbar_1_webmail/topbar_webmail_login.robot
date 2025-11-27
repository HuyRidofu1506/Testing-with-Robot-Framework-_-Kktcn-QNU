*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/topbar/data_topbar_webmail.xlsx   sheet_name=Sheet1

Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web
Test Template       Login In Webmail


*** Test Cases ***
Verify Login Success With Information   ${data_email_webmail}   ${data_password_webmail}

*** Keywords ***
Login In Webmail
    [Arguments]     ${data_email_webmail}   ${data_password_webmail}
    Check Webmail Button
    Input Email Webmail    ${data_email_webmail}
    Click Button Next Webmail
    Input Password Webmail    ${data_password_webmail}
    Click Button Next Webmail

