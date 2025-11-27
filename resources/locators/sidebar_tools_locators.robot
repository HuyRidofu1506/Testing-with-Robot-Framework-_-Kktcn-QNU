*** Variables ***
#Sidebar Tools
${BTN_REGISTER_SIDEBAR_TOOLS}     //a[@href='http://tinchi.qnu.edu.vn/Login']
${BTN_SURVEY_SIDEBAR_TOOLS}       //a[@href='https://khaosat.qnu.edu.vn/Login.aspx']
${BTN_DOCUMENTS_SIDEBAR_TOOLS}    //a[@href='/module/document']
${BTN_LIBRARY_SIDEBAR_TOOLS}      //a[@href='http://lib.qnu.edu.vn/']
${BTN_ALBUM_SIDEBAR_TOOLS}        //a[@href='/module/album']
${BTN_VIDEOS_SIDEBAR_TOOLS}       //a[@href='http://qnu.edu.vn/vi/video']

#Register Web
${TXT_USERNAME_REGISTER}    //input[@id='username']
${TXT_PASSWORD_REGISTER}    //input[@id='password']
${BTN_LOGIN_REGISTER}       //input[@value='Đăng nhập']
${REQUIRE_LOGIN_REGISTER}     //div[@class='loginbox-forgot']

#SURVEY
${BTN_COMEBACK_HOME_SURVEY}     //button[contains(text(),'Quay về trang chủ')]
${TITLE_ERROR_PAGE_SURVEY}      //h6[contains(text(),'Trang bạn cần tìm không tồn tại')]
${TXT_USERNAME_SURVEY}      //input[@id=':r0:']
${TXT_PASSWORD_SURVEY}      //input[@id=':r1:']
${TXT_CAPTCHA_SURVEY}       //input[@id='user_captcha_input']
${BTN_LOGIN_SURVEY}         //button[contains(text(),'Đăng nhập')]
${REQUIRE_USERNAME_SURVEY}      //p[@id=':r0:-helper-text']
${REQUIRE_PASSWORD_SURVEY}      //p[@id=':r1:-helper-text']
${BTN_RELOAD_CAPTCHA_SURVEY}    //a[@id='reload_href']
${ERROR_CAPTCHA_ALERT_SURVEY}   //div[@class='Toastify__toast-container Toastify__toast-container--top-right']
${CONTENT_ERROR_CAPTCHA_ALERT_SURVEY}       //div[contains(text(),'Mã kiểm tra không hợp lệ')]

#DOCUMENT
${FORM_DOCUMENTS}       //div[@class='widget vanban paddingtop ng-scope']
${TITLE_DOCUMENTS}       //h3[contains(text(),'Văn bản biểu mẫu')]
${TXT_SEARCH_DOCUMENTS}     //input[@placeholder='Nhập từ khóa tìm kiếm']
${DROPDOWN_TYPE_DOCUMENTS}      //a[@placeholder='Chọn loại văn bản .....']
${DROPDOWN_TYPE_HIDE_DOCUMENTS}     //div[@class='ui-select-dropdown select2-drop select2-with-searchbox select2-drop-active']
${TXT_DROPDOWN_TYPE_DOCUMENTS}      //input[@class='ui-select-search select2-input ng-pristine ng-valid ng-empty ng-touched']

${DROPDOWN_AREA_DOCUMENTS}          //a[@placeholder='Chọn loại lĩnh vực .....']
${DROPDOWN_ISSUING_UNIT_DOCUMENTS}          //a[@placeholder='Chọn đơn vị ban hành .....']
${BTN_REFRESH_DOCUMENTS}        //i[@class='fa fa-refresh']
${CHECKBOX_DOCUMENTS}       //input[@ng-click='XuatBanVanBan._selectAll($event)']
${DROPDOWN_PAGE_DOCUMENTS}          //select[@class='ng-valid ng-not-empty ng-dirty ng-valid-parse ng-touched']
${BTN_NEWEST_PAGE_DOCUMENTS}          //a[normalize-space()='<<']
${BTN_PREV_PAGE_DOCUMENTS}          //a[normalize-space()='<']
${BTN_NEXT_PAGE_DOCUMENTS}          //a[normalize-space()='>']
${BTN_OLDEST_PAGE_DOCUMENTS}          //a[normalize-space()='>>']

#LIBRARY / TẠM KHÔNG LÀM ĐƯỢC VÌ WEB BẢO TRÌ/LỖI


#ALBUM
${FORM_ALBUM}       //div[@class='portal-album']//div[@class='container']
${LABEL_NGV_ALBUM}      //a[normalize-space()='Album']
${ALBUM_1_ALBURM}       //a[contains(text(),'album1')]
${ALBUM_1_IMG_ALBURM}       //div[@id='ctl22_ctl02_Conten']//div[1]//div[1]//div[1]//img[1]
${PIC_1_ALBUM_1_ALBUM}      //li[@class='elt_1']//span[@class='ps-item']//img
${PIC_2_ALBUM_1_ALBUM}      //li[@class='elt_2']//span[@class='ps-item']//img
${PIC_3_ALBUM_1_ALBUM}      //li[@class='elt_3']//span[@class='ps-item']//img
${ALBUM_2_ALBURM}       //a[contains(text(),'Album2')]
${ALBUM_2_IMG_ALBURM}       //div[@id='psc-divPanelMid']//div[@class='row']//div[2]//div[1]//div[1]//img[1]
${PIC_1_ALBUM_2_ALBUM}      //span[@class='ps-item']//img
${PIC_2_ALBUM_2_ALBUM}      //span[@class='ps-item']//img
${FORM_PIC_ALBUM}       //div[@id='psc-divPanelCenter-Content']
${BTN_NEXT_ALBUM}       //div[@class='ps-current']//span[@class='ps-next']
${BTN_PREV_ALBUM}       //div[@class='ps-current']//span[@class='ps-prev']

#VIDEOS
${FORM_WEB_VIDEOS}      //div[@class='container pb-4 mb-4']
${BTN_VIDEO_MENU_VIDEOS}        //a[@id='ctl22_ctl02_rptTopic_ctl09_Button1']
${POST_VIDEO_20/11_VIDEOS}      //div[@class='row']//div[1]//div[1]//article[1]//div[1]//a[1]//figure[1]//img[1]
${TITLE_VIDEO_20/11_VIDEOS}     //li[@class='breadcrumb-item active']
${BTN_PLAY_VIDEO_20/11_VIDEOS}      //button[@title='Phát']
${THUMBNAIL_VIDEO_20/11_VIDEOS}     //div[@class='ytp-cued-thumbnail-overlay-image']