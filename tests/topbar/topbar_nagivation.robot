*** Settings ***
Library     SeleniumLibrary
Resource    ../../config/browser_config.robot
Resource    ../../resources/keywords/topbar_keywords.robot
Resource    ../../variables/global_variables.robot


Test Setup     Open Basic Browser With Chrome
Test Teardown       Close Browser Web


*** Test Cases ***
Check Topbar Webmail Button
    Check Webmail Button

Check Topbar Sitemap Button
    Check Sitemap Button

Check Topbar Contact Button
    Check Contact Button

Check Topbar Weekly Schedule Button
    Check Weekly Schedule Button

Check Topbar Directory Button
    Check Directory Button

Check Topbar Login Form Button
    Check Login Form Button

Check Topbar EOffice Button
    Check EOffice Button

Check Button Language VN
    Click Language VN Button

Check Button Language ENG
    Click Language ENG Button