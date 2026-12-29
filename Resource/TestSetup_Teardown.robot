*** Keywords ***

SUITE SETUP
    Set Library Search Order    SeleniumLibrary
    LAUNCH BROWSER
    GO TO  ${SITEURL}
    Log To Console    opensource-demo.orangehrmlive.com --> OPENED
    GO TO     ${SITEURL}
    Wait Until Element Is Visible     //input[@placeholder='Username']
    Input Text    //input[@placeholder='Username']    Admin
    Wait Until Element Is Visible    //input[@placeholder='Password']
    Input Text    //input[@placeholder='Password']    admin123
    Click Button    //button[normalize-space()='Login']
    Sleep    4s    for checking dash board

SUITE TEARDOWN
    Log To Console    TEST ISSUE IN LOG IN --> ABOUT TO LOG OUT
    GO TO HOMEPAGE
    CLICK ELEMENT    //span[@class='oxd-userdropdown-tab']
    CLICK ELEMENT    //a[normalize-space()='Logout']
    Sleep    4s     

TEST SETUP
    GO TO HOMEPAGE


TEST TEARDOWN
    GO TO HOMEPAGE

