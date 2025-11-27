*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/topbar/data_topbar_contact.xlsx   sheet_name=Sheet1

Suite Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web
Test Template       Send Contact

*** Test Cases ***
Verify Select Label In Dropdown And Input Data      ${data_dropdown_contact}    ${name_contact}     ${email_contact}    ${title_contact}    ${content_contact}

*** Keywords ***
Send Contact
    [Arguments]     ${data_dropdown_contact}    ${name_contact}     ${email_contact}    ${title_contact}    ${content_contact}
    Check Contact Button
    Select Dropdown List Contact    ${data_dropdown_contact}
    Input Name Contact    ${name_contact}
    Input Email Contact    ${email_contact}
    Input Title Contact    ${title_contact}
    Input Content Contact    ${content_contact}
    Click Send Button Contact
    Check Error Message Alert Calc