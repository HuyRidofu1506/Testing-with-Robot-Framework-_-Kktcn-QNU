*** Settings ***
Library     SeleniumLibrary
Resource    ../../../config/browser_config.robot
Resource    ../../../resources/keywords/sidebar_tools_keywords.robot
Resource    ../../../variables/global_variables.robot


Test Setup      Open Basic Browser With Chrome
Suite Teardown      Close Browser Web


*** Test Cases ***
Check Form Web Videos
    Check Video Button Sidebar Tools
    Check Form Web Videos
    Click Video Button Menu Videos
    Go To Post 20/11 Videos
    Check Title Post 20/11 Videos
    #GẶP VẤN ĐỀ VỀ IFRAME
    Check Thumbnail Video 20/11 Videos
    Click Play Button Video 20/11 Videos