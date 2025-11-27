*** Settings ***
Library     SeleniumLibrary
Resource    ../variables/global_variables.robot


*** Keywords ***
Open Basic Browser With Chrome
    SeleniumLibrary.Open Browser    ${BASE_URL}     ${BROWSER_CHROME}
    SeleniumLibrary.Maximize Browser Window

Open Basic Browser With Firefox
    SeleniumLibrary.Open Browser    ${BASE_URL}     ${BROWSER_FIREFOX}
    SeleniumLibrary.Maximize Browser Window

Open Basic Browser With Edge
    SeleniumLibrary.Open Browser    ${BASE_URL}     ${BROWSER_EDGE}
    SeleniumLibrary.Maximize Browser Window

Close Browser Web
    SeleniumLibrary.Close All Browsers

Back
    Sleep    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Go Back