*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/sidebar_tools_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/sidebar_tools/data_sidebar_tools_document.xlsx   sheet_name=Sheet1


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web
Test Template       Check Title From Documents


*** Test Cases ***
Check Refresh Button Document       ${data_title_documents}


*** Keywords ***
Check Title From Documents
    [Arguments]     ${data_title_documents}
    Check Document Button Sidebar Tools
    Check Form Documents
    Check Title Documents    ${data_title_documents}
    Click Refresh Button Document
    Select Checkbox Documents
    Click Newest Page Button Document
    Click Previous Page Button Document
    Click Next Page Button Document
    Click Oldest Page Button Document