*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/sidebar_tools_keywords.robot
Resource    ../../../variables/global_variables.robot
Library     DataDriver  ../../../data/sidebar_tools/data_sidebar_tools_register.xlsx   sheet_name=Sheet2


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web
Test Template       Login Template Sidebar Tools Register


*** Test Cases ***
Try Login Fail In Sidebar Tools Register   ${data_username_register}       ${data_password_register}       ${data_require_login_register}

*** Keywords ***
Login Template Sidebar Tools Register
    [Arguments]     ${data_username_register}       ${data_password_register}       ${data_require_login_register}
    Check Register Button Sidebar Tools
    Input Username Register    ${data_username_register}
    Input Password Register    ${data_password_register}
    Click Login Button Register
    Check Require Login Fail Register    ${data_require_login_register}