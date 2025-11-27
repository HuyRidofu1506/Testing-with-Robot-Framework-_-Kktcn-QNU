*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot

Test Setup      Open Basic Browser With Chrome
Test Teardown       Close Browser Web

*** Test Cases ***
Check URL Nagivation QNU In Contact
    Check Contact Button
    Click URL QNU In Contact
