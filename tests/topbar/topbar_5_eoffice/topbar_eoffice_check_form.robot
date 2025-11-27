*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot

Test Setup      Open Basic Browser With Chrome
Test Teardown   Close Browser Web


*** Test Cases ***
Go To Login With Email In EOffice
    Check EOffice Button
    Click Login With Email EOffice

Check Language To VN In EOffice
    Check EOffice Button
    Change Language VN EOffice