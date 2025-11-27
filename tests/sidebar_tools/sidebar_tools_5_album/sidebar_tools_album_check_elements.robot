*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/sidebar_tools_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
Check Form Album
    Check Album Button Sidebar Tools
    Check Form Album
    Click Label Header Album

Check Album 1 Case 1 Album
    Check Album Button Sidebar Tools
    Check Form Image Album
    Click Album 1 With Image Album
    View Next Image Album
    View Previous Image Album

Check Album 1 Case 2 Album
    Check Album Button Sidebar Tools
    Check Form Image Album
    Click Album 1 With Label Album
    View Image 1 In Album 1 Album
    View Image 2 In Album 1 Album
    View Image 3 In Album 1 Album

Check Album 2 Case 1 Album
    Check Album Button Sidebar Tools
    Check Form Image Album
    Click Album 2 With Image Album
    View Next Image Album
    View Next Image Album
    View Previous Image Album
    Click Label Header Album

Check Album 2 Case 2 Album
    Check Album Button Sidebar Tools
    Check Form Image Album
    Click Album 2 With Label Album
    View Image 1 In Album 1 Album
    View Image 2 In Album 1 Album
    Click Label Header Album