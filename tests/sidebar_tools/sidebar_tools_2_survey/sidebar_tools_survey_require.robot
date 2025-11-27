*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/sidebar_tools_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/sidebar_tools/data_sidebar_tools_survey.xlsx   sheet_name=Sheet2


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web
Test Template       Require Template Sidebar Tools Survey


*** Test Cases ***
Try Require When Login In Sidebar Tools Survey      ${data_error_title_survey}	    ${data_username_survey}	    ${data_password_survey}	    ${data_require_username_survey}	    ${data_require_password_survey}


*** Keywords ***
Require Template Sidebar Tools Survey
    [Arguments]     ${data_error_title_survey}	    ${data_username_survey}	    ${data_password_survey}	    ${data_require_username_survey}	    ${data_require_password_survey}
    Check Survey Button Sidebar Tools
    Check Title Error Page Survey    ${data_error_title_survey}
    Click Comeback Home Button Survey
    Input Username Survey    ${data_username_survey}
    Input Password Survey    ${data_password_survey}
    Click Reload Captcha Button Survey
    Check Require Username Survey    ${data_require_username_survey}
    Check Require Password Survey    ${data_require_password_survey}