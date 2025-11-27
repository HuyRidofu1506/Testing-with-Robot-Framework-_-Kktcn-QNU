*** Settings ***
Library     SeleniumLibrary
Library     Browser
Library    String
Resource    ../locators/sidebar_tools_locators.robot
Resource    ../../variables/sidebar_tools_variables.robot
Resource    ../../variables/global_variables.robot
Resource    ../../config/browser_config.robot

*** Keywords ***
#NAGIVATIONS
Check Register Button Sidebar Tools
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_REGISTER_SIDEBAR_TOOLS}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_REGISTER_SIDEBAR_TOOLS}
    SeleniumLibrary.Wait Until Location Contains    https://tinchi.qnu.edu.vn/Login     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Log To Console    >>>${current_url}<<<
    Should Be Equal As Strings    ${current_url}    ${URL_REGISTER}
    Sleep    ${DEFAULT_TIMEOUT}

Check Survey Button Sidebar Tools
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_SURVEY_SIDEBAR_TOOLS}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_SURVEY_SIDEBAR_TOOLS}
    SeleniumLibrary.Wait Until Location Contains    https://khaosat.qnu.edu.vn/Login.aspx     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Log To Console    >>>${current_url}<<<
    Should Be Equal As Strings    ${current_url}    ${URL_SURVEY}
    Sleep    ${DEFAULT_TIMEOUT}

Check Document Button Sidebar Tools
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_DOCUMENTS_SIDEBAR_TOOLS}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_DOCUMENTS_SIDEBAR_TOOLS}
    SeleniumLibrary.Wait Until Location Contains    https://kktcn.qnu.edu.vn/module/document     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Log To Console    >>>${current_url}<<<
    Should Be Equal As Strings    ${current_url}    ${URL_DOCUMENTS}
    Sleep    ${DEFAULT_TIMEOUT}

Check Library Button Sidebar Tools
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LIBRARY_SIDEBAR_TOOLS}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LIBRARY_SIDEBAR_TOOLS}
    SeleniumLibrary.Wait Until Location Contains    https://lib.qnu.edu.vn/     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Log To Console    >>>${current_url}<<<
    Should Be Equal As Strings    ${current_url}    ${URL_LIBRARY}
    Sleep    ${DEFAULT_TIMEOUT}
    
Check Album Button Sidebar Tools
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_ALBUM_SIDEBAR_TOOLS}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_ALBUM_SIDEBAR_TOOLS}
    SeleniumLibrary.Wait Until Location Contains    https://kktcn.qnu.edu.vn/module/album     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Log To Console    >>>${current_url}<<<
    Should Be Equal As Strings    ${current_url}    ${URL_ALBUM}
    Sleep    ${DEFAULT_TIMEOUT}
    
Check Video Button Sidebar Tools
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_VIDEOS_SIDEBAR_TOOLS}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_VIDEOS_SIDEBAR_TOOLS}
    SeleniumLibrary.Wait Until Location Contains    https://qnu.edu.vn/vi/video     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Log To Console    >>>${current_url}<<<
    Should Be Equal As Strings    ${current_url}    ${URL_VIDEOS}
    Sleep    ${DEFAULT_TIMEOUT}

#REGISTER WEB
Input Username Register
    [Arguments]     ${data_username_register}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_USERNAME_REGISTER}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_USERNAME_REGISTER}    ${data_username_register}

Input Password Register
    [Arguments]     ${data_password_register}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_PASSWORD_REGISTER}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_PASSWORD_REGISTER}    ${data_password_register}

Click Login Button Register
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LOGIN_REGISTER}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LOGIN_REGISTER}

Check URL Login Success Register
    SeleniumLibrary.Wait Until Location Contains    https://tinchi.qnu.edu.vn/DangKyHocPhan     ${DEFAULT_TIMEOUT}
    ${current_url}=     SeleniumLibrary.Get Location
    Log To Console    >>>${current_url}<<<
    Should Be Equal As Strings    ${current_url}    ${URL_REGISTER_SUCCESS}
    Sleep    ${DEFAULT_TIMEOUT}

Check Require Login Fail Register
    [Arguments]     ${data_require_login_register}
    SeleniumLibrary.Wait Until Element Is Visible    ${REQUIRE_LOGIN_REGISTER}  ${DEFAULT_TIMEOUT}
    ${condition_login}=     SeleniumLibrary.Get Text    ${REQUIRE_LOGIN_REGISTER}
    Log To Console    >>>${condition_login}<<<
    ${condition_login}=     Strip String    ${condition_login}
    Should Be Equal As Strings    ${condition_login}    ${data_require_login_register}

#SURVEY
Click Comeback Home Button Survey
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_COMEBACK_HOME_SURVEY}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_COMEBACK_HOME_SURVEY}

Check Title Error Page Survey
    [Arguments]     ${data_error_title_survey}
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_ERROR_PAGE_SURVEY}     ${DEFAULT_TIMEOUT}
    ${error_title}=     SeleniumLibrary.Get Text    ${TITLE_ERROR_PAGE_SURVEY}
    Log To Console    >>>${error_title}<<<
    ${error_title}=     Strip String    ${error_title}
    Should Be Equal As Strings    ${error_title}    ${data_error_title_survey}

Input Username Survey
    [Arguments]     ${data_username_survey}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_USERNAME_SURVEY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_USERNAME_SURVEY}    ${data_username_survey}
    
Input Password Survey
    [Arguments]     ${data_password_survey}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_PASSWORD_SURVEY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_PASSWORD_SURVEY}    ${data_password_survey}
  
Input Captcha Survey
    [Arguments]     ${data_captcha_survey}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_CAPTCHA_SURVEY}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_CAPTCHA_SURVEY}    ${data_captcha_survey}
 
Click Login Button Survey
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_LOGIN_SURVEY}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_LOGIN_SURVEY}

Check Require Username Survey
    [Arguments]     ${data_require_username_survey}
    SeleniumLibrary.Wait Until Element Is Visible    ${REQUIRE_USERNAME_SURVEY}     ${DEFAULT_TIMEOUT}
    ${require_username}=    SeleniumLibrary.Get Text    ${REQUIRE_USERNAME_SURVEY}
    Log To Console    >>>${require_username}<<<
    ${require_username}=    Strip String    ${require_username}
    Should Be Equal As Strings    ${require_username}    ${data_require_username_survey}

Check Require Password Survey
    [Arguments]     ${data_require_password_survey}
    SeleniumLibrary.Wait Until Element Is Visible    ${REQUIRE_PASSWORD_SURVEY}     ${DEFAULT_TIMEOUT}
    ${require_password}=    SeleniumLibrary.Get Text    ${REQUIRE_PASSWORD_SURVEY}
    Log To Console    >>>${require_password}<<<
    ${require_password}=    Strip String    ${require_password}
    Should Be Equal As Strings    ${require_password}    ${data_require_password_survey}
    
Click Reload Captcha Button Survey
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_RELOAD_CAPTCHA_SURVEY}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_RELOAD_CAPTCHA_SURVEY}

Check Error Captcha Alert Survey
    SeleniumLibrary.Wait Until Element Is Visible    ${ERROR_CAPTCHA_ALERT_SURVEY}  ${DEFAULT_TIMEOUT}

Check Content Captcha Alert Survey
    [Arguments]     ${data_content_error_captcha_survey}
    SeleniumLibrary.Wait Until Element Is Visible    ${CONTENT_ERROR_CAPTCHA_ALERT_SURVEY}  ${DEFAULT_TIMEOUT}
    ${error_captcha}=   SeleniumLibrary.Get Text    ${CONTENT_ERROR_CAPTCHA_ALERT_SURVEY}
    Log To Console    >>>${error_captcha}<<<
    ${error_captcha}=   Strip String    ${error_captcha}
    Should Be Equal As Strings    ${error_captcha}    ${data_content_error_captcha_survey}

#DOCUMENTS
Check Form Documents
    SeleniumLibrary.Wait Until Element Is Visible    ${FORM_DOCUMENTS}  ${DEFAULT_TIMEOUT}

Check Title Documents
    [Arguments]     ${data_title_documents}
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_DOCUMENTS}     ${DEFAULT_TIMEOUT}
    ${title_form}=  SeleniumLibrary.Get Text    ${TITLE_DOCUMENTS}
    Log To Console    >>>${title_form}<<<
    ${title_form}=      Strip String    ${title_form}
    Should Be Equal As Strings    ${title_form}    ${data_title_documents}

Input Data In Search Box Documents
    [Arguments]     ${data_search_documents}
    SeleniumLibrary.Wait Until Element Is Visible    ${TXT_SEARCH_DOCUMENTS}    ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Input Text    ${TXT_SEARCH_DOCUMENTS}    ${data_search_documents}

Select Label From Dropdown Type Documents
    [Arguments]     ${data_dropdown_type_documents}
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_TYPE_DOCUMENTS}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPDOWN_TYPE_DOCUMENTS}
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_TYPE_HIDE_DOCUMENTS}
    SeleniumLibrary.Select From List By Label    ${DROPDOWN_TYPE_HIDE_DOCUMENTS}    ${data_dropdown_type_documents}

Select Label From Dropdown Area Documents
    [Arguments]     ${data_dropdown_area_documents}
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_AREA_DOCUMENTS}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPDOWN_AREA_DOCUMENTS}
    SeleniumLibrary.Select From List By Label    ${DROPDOWN_AREA_DOCUMENTS}     ${data_dropdown_area_documents}

Select Label From Dropdown Issuing Unit Documents
    [Arguments]     ${data_dropdown_unit_documents}
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_ISSUING_UNIT_DOCUMENTS}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPDOWN_ISSUING_UNIT_DOCUMENTS}
    SeleniumLibrary.Select From List By Label    ${DROPDOWN_ISSUING_UNIT_DOCUMENTS}     ${data_dropdown_unit_documents}

Select Label From Dropdown Page Documents
    [Arguments]     ${data_dropdown_page_documents}
    SeleniumLibrary.Wait Until Element Is Visible    ${DROPDOWN_PAGE_DOCUMENTS}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${DROPDOWN_PAGE_DOCUMENTS}
    SeleniumLibrary.Select From List By Label    ${DROPDOWN_PAGE_DOCUMENTS}     ${data_dropdown_page_documents}

Select Checkbox Documents
    SeleniumLibrary.Wait Until Element Is Visible    ${CHECKBOX_DOCUMENTS}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Select Checkbox    ${CHECKBOX_DOCUMENTS}

Click Newest Page Button Document
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_NEWEST_PAGE_DOCUMENTS}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_NEWEST_PAGE_DOCUMENTS}

Click Previous Page Button Document
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_PREV_PAGE_DOCUMENTS}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_PREV_PAGE_DOCUMENTS}

Click Next Page Button Document
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_NEXT_PAGE_DOCUMENTS}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_NEXT_PAGE_DOCUMENTS}

Click Oldest Page Button Document
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_OLDEST_PAGE_DOCUMENTS}       ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_OLDEST_PAGE_DOCUMENTS}

Click Refresh Button Document
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_REFRESH_DOCUMENTS}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_REFRESH_DOCUMENTS}

#LIBRARY / TẠM KHÔNG LÀM ĐƯỢC VÌ WEB BẢO TRÌ/LỖI

#ALBUM
Check Form Album
    SeleniumLibrary.Wait Until Element Is Visible    ${FORM_ALBUM}      ${DEFAULT_TIMEOUT}

Click Label Header Album
    SeleniumLibrary.Wait Until Element Is Visible    ${LABEL_NGV_ALBUM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${LABEL_NGV_ALBUM}

Click Album 1 With Label Album
    SeleniumLibrary.Wait Until Element Is Visible    ${ALBUM_1_ALBURM}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${ALBUM_1_ALBURM}
    
Click Album 1 With Image Album
    SeleniumLibrary.Wait Until Element Is Visible    ${ALBUM_1_IMG_ALBURM}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${ALBUM_1_IMG_ALBURM}
    
Click Album 2 With Label Album
    SeleniumLibrary.Wait Until Element Is Visible    ${ALBUM_2_ALBURM}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${ALBUM_2_ALBURM}
    
Click Album 2 With Image Album
    SeleniumLibrary.Wait Until Element Is Visible    ${ALBUM_2_IMG_ALBURM}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${ALBUM_2_IMG_ALBURM}

Check Form Image Album
    SeleniumLibrary.Wait Until Element Is Visible    ${FORM_PIC_ALBUM}      ${DEFAULT_TIMEOUT}

View Next Image Album
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_NEXT_ALBUM}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_NEXT_ALBUM}
    Sleep    ${DEFAULT_TIMEOUT}
    
View Previous Image Album
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_PREV_ALBUM}      ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_PREV_ALBUM}
    Sleep    ${DEFAULT_TIMEOUT}
    
View Image 1 In Album 1 Album
    SeleniumLibrary.Wait Until Element Is Visible    ${PIC_1_ALBUM_1_ALBUM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PIC_1_ALBUM_1_ALBUM}

View Image 2 In Album 1 Album
    SeleniumLibrary.Wait Until Element Is Visible    ${PIC_2_ALBUM_1_ALBUM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PIC_2_ALBUM_1_ALBUM}

View Image 3 In Album 1 Album
    SeleniumLibrary.Wait Until Element Is Visible    ${PIC_3_ALBUM_1_ALBUM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PIC_3_ALBUM_1_ALBUM}

View Image 1 In Album 2 Album
    SeleniumLibrary.Wait Until Element Is Visible    ${PIC_1_ALBUM_2_ALBUM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PIC_1_ALBUM_2_ALBUM}

View Image 2 In Album 2 Album
    SeleniumLibrary.Wait Until Element Is Visible    ${PIC_2_ALBUM_2_ALBUM}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${PIC_2_ALBUM_2_ALBUM}

#VIDEOS
Click Video Button Menu Videos
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_VIDEO_MENU_VIDEOS}   ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_VIDEO_MENU_VIDEOS}

Go To Post 20/11 Videos
    SeleniumLibrary.Wait Until Element Is Visible    ${POST_VIDEO_20/11_VIDEOS}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${POST_VIDEO_20/11_VIDEOS}

Check Title Post 20/11 Videos
    SeleniumLibrary.Wait Until Element Is Visible    ${TITLE_VIDEO_20/11_VIDEOS}    ${DEFAULT_TIMEOUT}
    ${current_title}=   SeleniumLibrary.Get Text    ${TITLE_VIDEO_20/11_VIDEOS}
    Log To Console    >>>${current_title}<<<
    
Check Thumbnail Video 20/11 Videos
    SeleniumLibrary.Wait Until Element Is Visible    ${THUMBNAIL_VIDEO_20/11_VIDEOS}    ${DEFAULT_TIMEOUT}
    
Click Play Button Video 20/11 Videos
    SeleniumLibrary.Wait Until Element Is Visible    ${BTN_PLAY_VIDEO_20/11_VIDEOS}     ${DEFAULT_TIMEOUT}
    SeleniumLibrary.Click Element    ${BTN_PLAY_VIDEO_20/11_VIDEOS}

Check Form Web Videos
    SeleniumLibrary.Wait Until Element Is Visible    ${FORM_WEB_VIDEOS}     ${DEFAULT_TIMEOUT}