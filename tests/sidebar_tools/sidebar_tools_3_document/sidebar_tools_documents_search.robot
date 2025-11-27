*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/sidebar_tools_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/sidebar_tools/data_sidebar_tools_document.xlsx   sheet_name=Sheet1


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web
Test Template       Search In Document


*** Test Cases ***
Try Search In Document         ${data_title_documents}	    ${data_search_documents}	${data_dropdown_type_documents}		    ${data_dropdown_area_documents}	    ${data_dropdown_unit_documents}	    ${data_dropdown_page_documents}
#Đang fail vì không lấy được locator từ dropdown


*** Keywords ***
Search In Document
    [Arguments]     ${data_title_documents}	    ${data_search_documents}        ${data_dropdown_type_documents}		    ${data_dropdown_area_documents}	    ${data_dropdown_unit_documents}	    ${data_dropdown_page_documents}
    Check Document Button Sidebar Tools
    Check Form Documents
    Check Title Documents    ${data_title_documents}
    Select Label From Dropdown Type Documents       ${data_dropdown_type_documents}
    Select Label From Dropdown Area Documents       ${data_dropdown_area_documents}
    Select Label From Dropdown Issuing Unit Documents    ${data_dropdown_unit_documents}
    Select Label From Dropdown Page Documents    ${data_dropdown_page_documents}
    Input Data In Search Box Documents    ${data_search_documents}
    SeleniumLibrary.Press Key    ${TXT_SEARCH_DOCUMENTS}    ENTER