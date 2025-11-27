*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/topbar_keywords.robot
Resource    ../../../variables/global_variables.robot

Test Setup      Open Basic Browser With Chrome
Test Teardown   Close Browser Web


*** Test Cases ***
Go To Login With Email In Login
    Check Login Form Button
    Login With Email Login

Change Language To Eng & VN In Login
    Check Login Form Button
    Change Language To English Login
    Change Language To Vietnamese Login

Check Forgot Password In Login
    Check Login Form Button
    Click Forgot Password Login