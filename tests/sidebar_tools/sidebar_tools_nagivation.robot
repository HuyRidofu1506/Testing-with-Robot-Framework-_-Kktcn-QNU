*** Settings ***
Library     SeleniumLibrary
Resource    ../../config/browser_config.robot
Resource    ../../resources/keywords/sidebar_tools_keywords.robot
Resource    ../../variables/global_variables.robot


Test Setup     Open Basic Browser With Chrome
Test Teardown       Close Browser Web


*** Test Cases ***
Check Register Button Sidebar Tools
    Check Register Button Sidebar Tools

Check Survey Button Sidebar Tools
    Check Survey Button Sidebar Tools

Check Document Button Sidebar Tools
    Check Document Button Sidebar Tools

Check Library Button Sidebar Tools
    Check Library Button Sidebar Tools

Check Album Button Sidebar Tools
    Check Album Button Sidebar Tools

Check Video Button Sidebar Tools
    Check Video Button Sidebar Tools
