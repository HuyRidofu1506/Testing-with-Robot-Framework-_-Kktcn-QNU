*** Variables ***
#HOME
${MAIN_NGV_HOME}       //a[contains(text(),'Trang chủ')]

#INTRODUCE
${MAIN_NGV_INTRODUCE}       //a[contains(text(), "Giới thiệu")]
${MAIN_NGV_DEVELOPMENT_HISTORY}     //a[@title='Lịch sử phát triển']
${MAIN_NGV_MISSION_VISION}       //a[@title='Sứ mệnh - Tầm nhìn']
${MAIN_NGV_ORGANIZATIONAL_STRUCTURE}       //a[@title='Cơ cấu tổ chức']
${MAIN_NGV_SECTION}       //a[@title='Bộ môn']
${MAIN_NGV_ELECTRONICS_TELECOM}       //a[@title='Bộ môn Điện tử - Viễn thông']
${MAIN_NGV_ELECTRONICS_TELECOM_INTRODUCE}       //ul[@class="dropdown-menu sm-nowrap"]//a[normalize-space(text())="Giới thiệu"]
${MAIN_NGV_ELECTRONICS_TELECOM_HUMAN_RESOURCES}       //ul[@class="dropdown-menu sm-nowrap"]//a[normalize-space(text())="Nhân sự"]
${MAIN_NGV_ELECTRICAL_ENGINEER}       //a[@title='Bộ môn Kỹ thuật điện']
${MAIN_NGV_ELECTRICAL_ENGINEER_INTRODUCE}       //a[@href='/vi/bai-viet-co-dinh/gioi-thieu-nganh-ky-thuat-dien-1']
${MAIN_NGV_ELECTRICAL_ENGINEER_HUMAN_RESOURCES}       //a[@href='/vi/bai-viet-co-dinh/bo-mon-ky-thuat-dien']
${MAIN_NGV_CONSTRUCTION}       //a[@title='Bộ môn Xây dựng']
${MAIN_NGV_CONSTRUCTION_INTRODUCE}       //a[@href='/vi/bo-mon-ktxd/gioi-thieu-nganh']
${MAIN_NGV_CONSTRUCTION_HUMAN_RESOURCES}       //a[@href='/vi/bo-mon-ktxd/nhan-su-4736']
${MAIN_NGV_CONTROL_AUTOMATION}       //a[@title='Bộ môn Kỹ thuật điều khiển & Tự động hóa']
${MAIN_NGV_CONTROL_AUTOMATION_INTRODUCE}       //a[@href='http://qnu.edu.vn/vi/bo-mon-dk-tdh/gioi-thieu-4006']
${MAIN_NGV_CONTROL_AUTOMATION_HUMAN_RESOURCES}      //a[@href='http://qnu.edu.vn/vi/bo-mon-dk-tdh/co-cau-nhan-su-3849']
${MAIN_NGV_AUTOMOTIVE}       //a[@title='Bộ môn Kỹ thuật Ô tô']
${MAIN_NGV_AUTOMOTIVE_INTRODUCE}       //a[@href='/khoa-ktcn']
${MAIN_NGV_AUTOMOTIVE_HUMAN_RESOURCES}       //a[@href='#'][contains(text(),'Nhân sự')]

##INTRODUCE DEVELOPMENT HISTORY
${HOMEPAGE_LAYOUT}      //a[@id='homepage-url-art']
${HISTORY_LAYOUT}       //a[contains(text(),'Lịch sử Khoa')]
${TITLE_DEVELOPMENT_HISTORY_POST}        //h1[contains(text(),'Lịch sử phát triển')]

${TAGS_HISTORY}     //a[@href='/tags/22']
${BTN_PRINT}        //i[@class='fa fa-print']
${BTN_FACEBOOK_SHARE}       //i[@class='fa fa-facebook']
${BTN_EMAIL}        //i[@class='fa fa-google-plus']
${BTN_SHARE_TWITTER}        //i[@class='fa fa-twitter']

##INTRODUCE MISSION & VISION
${MISSION_VISION_LAYOUT}        //a[contains(text(),'Bài viết cố định')]
${TITLE_MISSION_VISION_POST}        //h1[contains(text(),'Sứ mệnh - Tầm nhìn khoa Kỹ thuật & Công nghệ')]

##INTRODUCE ORGANIZATIONAL STRUCTURE
${TITLE_ORGANIZATIONAL_STRUCTURE_POST}      //h1[contains(text(),'Cơ cấu tổ chức')]

##INTRODUCE ELECTRONICS_TELECOM_HUMAN
###ELECTRONICS_TELECOM_HUMAN_RESOURCES
${ELEC_TELE_LAYOUT}     //a[contains(text(),'ĐTVT')]
${TITLE_TELE_ELEC_POST}     //h1[contains(text(),'NHÂN SỰ')]

##INTRODUCE ELECTRICAL_ENGINEER
###ELECTRICAL_ENGINEER_INTRODUCE
${TITLE_ELECTRICAL_ENGINEER_INTRODUCE_POST}     //h1[contains(text(),'Giới thiệu ngành Kỹ thuật điện')]

###ELECTRICAL_ENGINEER_RESOURCES
${TITLE_ELECTRICAL_ENGINEER_RESOURCES_POST}     //h1[contains(text(),'Bộ môn Kỹ thuật điện')]

##INTRODUCE CONSTRUCTION_INTRODUCE
###CONSTRUCTION_INTRODUCE
${POST_CONSTRUCTION_INTRODUCE_LAYOUT}       //a[contains(text(),'Bộ môn XD')]
${TITLE_CONSTRUCTION_INTRODUCE_POST}        //h1[contains(text(),'Giới thiệu ngành')]

###CONSTRUCTION_RESOURCES
${TITLE_CONSTRUCTION_RESOURCES_POST}        //h1[contains(text(),'Nhân sự')]





#TRAINING
${MAIN_NGV_TRAINING}       //a[contains(text(), "Đào tạo")]
${MAIN_NGV_UNIVERSITY}       //a[@title='Đại học']
${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM}       //a[@title='Ngành Kỹ thuật Điện tử - Viễn thông']
${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2019}       //a[@href='http://qnu.edu.vn/vi/ctdt-dtvt/chuong-trinh-dao-tao-nganh-ky-thuat-dien-tu-vien-thong-nam-2019-4700']
${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2020}       //a[@href='http://qnu.edu.vn/vi/ctdt-dtvt/chuong-trinh-dao-tao-nganh-ky-thuat-dien-tu-vien-thong-nam-2020']
${MAIN_NGV_UNIVERSITY_ELECTRONICS_TELECOM_2022}       //a[@href='http://qnu.edu.vn/vi/ctdt-dtvt/chuong-trinh-dao-tao-nganh-ky-thuat-dien-tu-vien-thong-nam-2022']
${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION}       //a[@title='Ngành Kỹ thuật điều khiển & Tự động hóa']
${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2019}       //a[@href='http://qnu.edu.vn/vi/bo-mon-dk-tdh/chuong-trinh-dao-tao-2019']
${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2020}       //a[@href='http://qnu.edu.vn/vi/bo-mon-dk-tdh/chuong-trinh-dao-tao-2020']
${MAIN_NGV_UNIVERSITY_CONTROL_AUTOMATION_2022}       //a[@href='http://qnu.edu.vn/vi/bo-mon-dk-tdh/chuong-trinh-dao-tao-2022']
${MAIN_NGV_UNIVERSITY_CONSTRUCTION}       //a[@title='Ngành Kỹ thuật xây dựng']
${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2019}       //a[@href='/vi/bo-mon-ktxd/ctdt-2019']
${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2020}       //a[@href='http://qnu.edu.vn/vi/bo-mon-ktxd/ctdt-2020']
${MAIN_NGV_UNIVERSITY_CONSTRUCTION_2022}       //a[@href='/vi/bo-mon-ktxd/ctdt-2022']
${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER}       //a[@title='Ngành Kỹ thuật điện']
${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2019}       //a[@href='/vi/bai-viet-co-dinh/chuong-trinh-dao-tao-chinh-quy-nganh-ky-thuat-dien-nam-2019']
${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2020}       //a[@href='/vi/bai-viet-co-dinh/chuong-trinh-dao-tao-chinh-quy-nganh-ky-thuat-dien-nam-2020']
${MAIN_NGV_UNIVERSITY_ELECTRICAL_ENGINEER_2022}       //a[@href='/vi/bai-viet-co-dinh/chuong-trinh-dao-tao-chinh-quy-nganh-ky-thuat-dien-nam-2022']
${MAIN_NGV_UNIVERSITY_AUTOMOTIVE}       //a[@title='Ngành Công nghệ kỹ thuật ô tô']

${MAIN_NGV_AFTER_UNIVERSITY}       //a[@title='Sau đại học']
${MAIN_NGV_AFTER_UNIVERSITY_TELECOM}       //a[@title='Thạc sỹ Kỹ thuật viễn thông']
${MAIN_NGV_AFTER_UNIVERSITY_TELECOM_2020}       //a[@href='#'][contains(text(),'CTĐT năm 2020')]
${MAIN_NGV_AFTER_UNIVERSITY_TELECOM_2022}       //a[@href='/vi/ctdt-dtvt/chuong-trinh-thac-sy-ky-thuat-vien-thong-nam-2022']
${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER}       //a[@title='Thạc sỹ Kỹ thuật điện']
${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER_2021}       //a[@href='/vi/thac-si-ktd/chuong-trinh-dao-tao-thac-si-ky-thuat-dien-2021']
${MAIN_NGV_AFTER_UNIVERSITY_ELECTRICAL_ENGINEER_2024}       //a[@href='http://qnu.edu.vn/vi/thac-si-ktd/chuong-trinh-dao-tao-thac-si-ky-thuat-dien-2024']

${MAIN_NGV_WORK_STUDY}       //a[@title='Vừa làm - Vừa học']
${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER}       //a[@href='#' and @title='Ngành Kỹ thuật điện']
${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER_2020}       //a[@href='/vi/bai-viet-co-dinh/chuong-trinh-dao-tao-vua-lam-vua-hoc-ky-thuat-dien-nam-2020']
${MAIN_NGV_WORK_STUDY_ELECTRICAL_ENGINEER_2022}       //a[@href='/vi/bai-viet-co-dinh/chuong-trinh-dao-tao-vua-lam-vua-hoc-ky-thuat-dien-nam-2022']
${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM}       //a[@title='Ngành Kỹ thuật Điện tử - Viễn thông']
${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM_2020}       //a[@href='http://qnu.edu.vn/vi/ctdt-dtvt/chuong-trinh-dao-tao-vua-lam-vua-hoc-nganh-ky-thuat-dien-tu-vien-thong-nam-2020']
${MAIN_NGV_WORK_STUDY_ELECTRONICS_TELECOM_2022}       //a[@href='http://qnu.edu.vn/vi/ctdt-dtvt/chuong-trinh-dao-tao-vua-lam-vua-hoc-nganh-ky-thuat-dien-tu-vien-thong-nam-2022']
${MAIN_NGV_WORK_STUDY_CONSTRUCTION}       //a[@title='Ngành Kỹ thuật xây dựng']


##UNIVERSITY
###ELECTRONICS TELECOM
####ELECTRONICS TELECOM 2019
${LAYOUT_POST_ELEC_TELE_2019_UNIVERSITY_TRAINING}     //a[contains(text(),'CTĐT ĐTVT')]
${TITLE_ELEC_TELE_2019_UNIVERSITY_TRAINING}    //h1[contains(text(),'Chương trình đào tạo ngành Kỹ thuật Điện tử - Viễn thông năm 2020')]
${PDF_1_ELEC_TELE_2019_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2019/Chuan dau ra.pdf']
${PDF_2_ELEC_TELE_2019_UNIVERSITY_TRAINING}    //a[contains(text(),'2. Chương trình đào tạo')]
#${PDF_2_ELEC_TELE_UNIVERSITY_LAYOUT}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2020/Chuong trinh dao tao.pdf']

####ELECTRONICS TELECOM 2020
${LAYOUT_POST_ELEC_TELE_2020_UNIVERSITY_TRAINING}     //a[@href='/vi/ctdt-dtvt']
${TITLE_ELEC_TELE_2020_UNIVERSITY_TRAINING}    //h1[contains(text(),'Chương trình đào tạo ngành Kỹ thuật Điện tử - Viễn thông năm 2020')]
${PDF_1_ELEC_TELE_2020_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2020/5. Chuan dau ra.pdf']
${PDF_2_ELEC_TELE_2020_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2020/Chuong trinh dao tao.pdf']
${PDF_3_ELEC_TELE_2020_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2020/Ban mo ta CTĐT.pdf']
${PDF_4_ELEC_TELE_2020_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2020/Chuong trinh day hoc.pdf']

####ELECTRONICS TELECOM 2022
${LAYOUT_POST_ELEC_TELE_2022_UNIVERSITY_TRAINING}     //a[@href='/vi/ctdt-dtvt']
${TITLE_ELEC_TELE_2022_UNIVERSITY_TRAINING}    //h1[contains(text(),'Chương trình đào tạo ngành Kỹ thuật Điện tử - Viễn thông năm 2022')]
${PDF_1_ELEC_TELE_2022_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2022/5. Chuan dau ra.pdf']
${PDF_2_ELEC_TELE_2022_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2022/1.CTĐT nganh KTĐT-VT 2022.pdf']
${PDF_3_ELEC_TELE_2022_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2022/2.Ban mo ta CTĐT nganh CTĐT KTĐT-VT 2022.pdf']
#${PDF_3_ELEC_TELE_2022_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2022/2.Ban mo ta CTĐT nganh CTĐT KTĐT-VT 2022.pdf' and text()='3. Bản mô tả chương trình đào tạo']
${PDF_4_ELEC_TELE_2022_UNIVERSITY_TRAINING}    //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/2022/2.Ban mo ta CTĐT nganh CTĐT KTĐT-VT 2022.pdf' and text()='4. Chương trình dạy học']

###CONTROL AUTOMATION
####CONTROL AUTOMATION 2022
${LAYOUT_POST_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}       //a[contains(text(),'Bộ môn ĐK & TĐH')]
#${LAYOUT_POST_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}       //a[@href='/vi/bo-mon-dk-tdh']
${TITLE_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //h1[contains(text(),'Chương trình đào tạo')]
${PDF_1_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/M3_2025 CTĐT 2025 v3.pdf']
${PDF_2_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/M3A Mo Ta CTDT _ KTDK_TDH v3.pdf']
${PDF_3_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/Chuẩn đầu ra 2022.pdf']
${PDF_4_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/Đề cương chi tiết 2022.rar']
${PDF_5_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/Chuẩn đầu ra 2022.pdf']
${PDF_6_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/Mota CTĐT_2022.pdf']
${PDF_7_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/Đề cương chi tiết.rar']
${PDF_8_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/Chuẩn đầu ra 2019.pdf']
${PDF_9_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/CTĐT_2019.pdf']
${PDF_10_CONTROL_AUTO_2022_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/TĐH/CTDH_2019.pdf']
${TAGS_CTDT}      //a[@href='/tags/490']

###CONSTRUCTION
####CONSTRUCTION 2020
${LAYOUT_POST_CONSTRUCTION_2020_UNIVERSITY_TRAINING}       //a[contains(text(),'Bộ môn XD')]
${TITLE_CONSTRUCTION_2020_UNIVERSITY_TRAINING}       //h1[contains(text(),'CTĐT 2020')]
${PDF_1_CONSTRUCTION_2020_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Năm 2020/1. Chuẩn đầu ra năm 2020.pdf']
${PDF_2_CONSTRUCTION_2020_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Năm 2020/2. Chương trình đào tạo năm 2020.pdf']
${PDF_3_CONSTRUCTION_2020_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Năm 2020/3. Bản mô tả CTĐT năm 2020.pdf']
${PDF_4_CONSTRUCTION_2020_UNIVERSITY_TRAINING}      //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Năm 2020/4. Chương trình dạy học năm 2020.pdf']

##AFTER UNIVERSITY
###TELECOM
####TELECOM 2022
${LAYOUT_POST_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}      //a[contains(text(),'CTĐT ĐTVT')]
${TITLE_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}     //h1[contains(text(),'Chương trình Thạc sỹ Kỹ thuật viễn thông năm 2022')]
${PDF_1_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'1. Chương trình đào tạo')]
${PDF_2_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'2. Chương trình dạy học')]
#${PDF_1_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CAO HOC/2020/M3_CTDT_KY THUAT VIEN THONG_V2.pdf']
#${PDF_2_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CAO HOC/2020/M3_CTDH_KY THUAT VIEN THONG_V2.pdf']
${PDF_3_TELECOM_2022_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CAO HOC/2020/M3_Mo ta_CTDT_KY THUAT VIEN THONG_V2.pdf']

###AFTER_UNIVERSITY_ELECTRICAL_ENGINEER
####ELECTRICAL ENGINEER 2021
${LAYOUT_POST_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}       //a[contains(text(),'Thạc sĩ KTĐ')]
${TITLE_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //h1[contains(text(),'Chương trình đào tạo Thạc sĩ Kỹ thuật điện 2021')]
${PDF_1_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'1. Chương trình đào tạo')]
#${PDF_1_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2021/M3 CTDT ThS KTD 2021.pdf']
${PDF_2_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'2. Bản mô tả Chương trình đào tạo')]
#${PDF_2_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2021/M3 BMT CTDT ThS KTD 2021.pdf']
${PDF_3_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'3. Chương trình dạy học')]
#${PDF_3_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2021/M3 CTDH ThS KTD 2021.pdf']
${PDF_4_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'4. Chuẩn đầu ra CTĐT Thạc sĩ Kỹ thuật điện')]
#${PDF_4_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2021/CĐR Thạc sĩ Kỹ thuật điện 2021.docx']
${PDF_5_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'5. Đề cương chi tiết các học phần')]
#${PDF_5_ELECTRICAL_ENGINEER_2021_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2021/2021-De cuong chi tiet.pdf']

####ELECTRICAL ENGINEER 2024
${LAYOUT_POST_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}       //a[contains(text(),'Thạc sĩ KTĐ')]
${TITLE_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //h1[contains(text(),'Chương trình đào tạo Thạc sĩ Kỹ thuật điện 2024')]
${PDF_1_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'1. Chương trình đào tạo')]
#${PDF_1_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2022/Chuong trinh dao tao ThS KTĐ 2024.pdf']
${PDF_2_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'2. Bản mô tả Chương trình đào tạo')]
#${PDF_2_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2022/Ban mo ta CTĐT ThS KTĐ 2024.pdf']
${PDF_3_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'3. Chương trình dạy học')]
#${PDF_3_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2022/Chuong trinh day hoc ThS KTĐ 2024.pdf']
${PDF_4_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'4. Chuẩn đầu ra CTĐT Thạc sĩ Kỹ thuật điện')]
#${PDF_4_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[@href='https://kktcn.qnu.edu.vn/Resources/Docs/SubDomain/kktcn/KT%C4%90/CAO%20H%E1%BB%8CC/2021/C%C4%90R%20Th%E1%BA%A1c%20s%C4%A9%20K%E1%BB%B9%20thu%E1%BA%ADt%20%C4%91i%E1%BB%87n%202021.docx']
${PDF_5_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[contains(text(),'5. Đề cương chi tiết các học phần')]
#${PDF_5_ELECTRICAL_ENGINEER_2024_AFTER_UNIVERSITY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTĐ/CAO HỌC/2022/2024- De cuong chi tiet.pdf']

##WORK_STUDY
###ELECTRONICS TELECOM
####ELECTRONICS TELECOM 2020
${LAYOUT_POST_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}     //a[contains(text(),'CTĐT ĐTVT')]
${TITLE_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}       //h1[contains(text(),'Chương trình đào tạo vừa làm - vừa học ngành Kỹ thuật Điện tử - Viễn thông năm 2020')]
${PDF_1_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}     //a[contains(text(),'1. Liên thông Trung cấp - Đại học 2020')]
#${PDF_1_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/VUA LAM - VUA HOC/2020/M3_CTDT_DTVT_TC-DH_2020.pdf']
${PDF_2_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}     //a[contains(text(),'2. Liên thông Cao đẳng - Đại học 2020')]
#${PDF_2_ELECTRONICS_TELECOM_2020_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/VUA LAM - VUA HOC/2020/M3_CTDT_DTVT_CD-DH_2020.pdf']

####ELECTRONICS TELECOM 2022
${LAYOUT_POST_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'CTĐT ĐTVT')]
${TITLE_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}       //h1[contains(text(),'Chương trình đào tạo vừa làm - vừa học ngành Kỹ thuật Điện tử - Viễn thông năm 2022')]
${PDF_1_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'1. Chương trình Liên thông Trung cấp - Đại học năm')]
#${PDF_1_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/VUA LAM - VUA HOC/2022/M3_CTDT_DTVT_TC-DH_2022.pdf']
${PDF_2_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'2. Chương trình Liên thông Cao đẳng - Đại học năm ')]
#${PDF_2_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/VUA LAM - VUA HOC/2022/M3_CTDT_DTVT_CD-DH_2022.pdf']
${PDF_3_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'3. Chương trình Liên thông Đại học - Đại học năm 2')]
#${PDF_3_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/VUA LAM - VUA HOC/2022/M3_CTDT_DTVT_DH-DH_2022.pdf']
${PDF_4_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'4. Chương trình vừa làm - vừa học năm 2022')]
#${PDF_4_ELECTRONICS_TELECOM_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/ĐTVT/CTDT/VUA LAM - VUA HOC/2022/M3_CTDT_DTVT-VLVH_2022.pdf']

###CONSTRUCTION
####CONSTRUCTION_2022
${LAYOUT_POST_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'Bộ môn XD')]
${TITLE_CONSTRUCTION_2022_WORK_STUDY_TRAINING}       //h1[contains(text(),'CTĐT Vừa làm vừa học 2022')]
${PDF_1_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'Liên thông Trung cấp - Đại học năm 2022')]
#${PDF_1_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Vừa làm vừa học/CTĐT liên thông TC-ĐH năm 2022.pdf']
${PDF_2_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'Liên thông Cao đẳng - Đại học năm 2022')]
#${PDF_2_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Vừa làm vừa học/CTĐT liên thông CĐ-ĐH năm 2022.pdf']
${PDF_3_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'Liên thông Đại học - Đại học năm 2022')]
#${PDF_3_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Vừa làm vừa học/CTĐT liên thông ĐH-ĐH năm 2022.pdf']
${PDF_4_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[contains(text(),'Chương trình Vừa làm - Vừa học năm 2022')]
#${PDF_4_CONSTRUCTION_2022_WORK_STUDY_TRAINING}     //a[@href='/Resources/Docs/SubDomain/kktcn/KTXD/Vừa làm vừa học/CTĐT Đại học năm 2022.pdf']


#ADMISSIONS
${MAIN_NGV_ADMISSIONS}      //a[contains(text(), "Tuyển sinh")]
${MAIN_NGV_ADMISSIONS_UNIVERSITY}      //a[@href='/vi/thong-tin-tuyen-sinh-1473/nq-57-hdt-phuong-huong-tuyen-sinh-nam-2023-cua-truong-dai-hoc-quy-nhon-2839']
${MAIN_NGV_ADMISSIONS_AFTER_UNIVERSITY}      //a[@href='#' and @title='Sau đại học']
${MAIN_NGV_ADMISSIONS_WORK_STUDY}            //a[@href='#' and @title='Vừa làm - Vừa học']

#FACILITIES
${MAIN_NGV_FACILITIES}      //a[contains(text(),'Cơ sở vật chất')]
${LAYOUT_POST_FACILITIES}       //a[contains(text(),'ĐTVT')]
${TITLE_FACILITIES}     //h1[contains(text(),'CƠ SỞ VẬT CHẤT')]

#SCIENCE & TECHNOLOGY | INTERNATIONAL COOPERATION (STIC}
${MAIN_NGV_STIC}      //a[contains(text(), "KHCN & HTQT")]
${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY}      //a[@title='Khoa học công nghệ']
${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_LECTURER}      //a[@href='/vi/bai-viet-co-dinh/danh-muc-de-tai-kh-cn-cac-cap']
${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_UNDERGRADUATE}      //a[@href='/vi/bai-viet/thong-tin-nghien-cuu-khoa-hoc-sinh-vien-giai-doan-2017-2022-3000']
${MAIN_NGV_STIC_SCIENCE_TECHNOLOGY_CONFERENCE_SEMINAR}      //a[@href='/vi/hoi-thao']
${MAIN_NGV_STIC_INTERNATIONAL_COOPERATION}      //a[@href='#'][contains(text(),'Hợp tác quốc tế')]

##SCIENCE_TECHNOLOGY
###SCIENCE_TECHNOLOGY_LECTURER
${LAYOUT_POST_SCIENCE_TECHNOLOGY}       //a[@href='/vi/bai-viet-co-dinh']
${TITLE_SCIENCE_TECHNOLOGY}     //h1[contains(text(),'DANH MỤC ĐỀ TÀI KH-CN CÁC CẤP')]


#UNDERGRADUATE
${MAIN_NGV_UNDERGRADUATE}       //a[contains(text(), "Sinh viên")]
${MAIN_NGV_UNDERGRADUATE_NOTIFICATION}       //a[@href='/vi/thong-bao-14']
${MAIN_NGV_UNDERGRADUATE_YOUTH_UNION}       //a[@href='/vi/hoat-dong-sinh-vien-1495']
${MAIN_NGV_UNDERGRADUATE_STUDENT_COUNCIL}       //a[@href='#'][contains(text(),'Hội sinh viên')]

##UNDERGRADUATE NOTIFICATION
${LAYOUT_POST_UNDERGRADUATE_NOTIFICATION}       //a[@href='/vi/thong-bao-14']
${BTN_FIRST_UNDERGRADUATE_NOTIFICATION}        //a[@id='ctl22_ctl00_lbtFirst']
${BTN_PREVIOUS_UNDERGRADUATE_NOTIFICATION}      //a[@id='ctl22_ctl00_lbtPrev']
${BTN_NEXT_UNDERGRADUATE_NOTIFICATION}          //a[@id='ctl22_ctl00_lbtNext']
${BTN_LAST_UNDERGRADUATE_NOTIFICATION}        //a[@id='ctl22_ctl00_lbtLast']
${BTN_PAGE_1_UNDERGRADUATE_NOTIFICATION}        //a[@id='ctl22_ctl00_lbt0']
${BTN_PAGE_2_UNDERGRADUATE_NOTIFICATION}        //a[@id='ctl22_ctl00_lbt1']
${1_POST_IN_UNDERGRADUATE_NOTIFICATION}         //a[@href='/vi/thong-bao-14/hoi-thao-lay-y-kien-cac-ben-lien-quan-ve-chuong-trinh-dao-tao-tien-si-nganh-ky-thuat-dien']

##UNDERGRADUATE YOUTH UNION
${LAYOUT_POST_UNDERGRADUATE_YOUTH_UNION}     //a[contains(text(),'Hoạt động Đoàn')]
${1_POST_IN_UNDERGRADUATE_YOUTH_UNION}      //a[@href='/vi/hoat-dong-sinh-vien-1495/giai-bong-da-truyen-thong-khoa-kt-cn-nam-2023']

#RECRUITMENT
${MAIN_NGV_RECRUITMENT}     //a[contains(text(),'Tuyển dụng')]

#DOCUMENTS
${MAIN_NGV_DOCUMENTS}        //a[contains(text(),'Văn bản - Biểu mẫu')]

#SCHEDULE
${MAIN_NGV_SCHEDULE}        //a[contains(text(),'Lịch công tác')]

