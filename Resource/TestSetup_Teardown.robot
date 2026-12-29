*** Keywords ***

SUITE SETUP
    Set Library Search Order    SeleniumLibrary
    LAUNCH BROWSER
    GO TO  ${SITEURL}
    Log To Console    opensource-demo.orangehrmlive.com --> OPENED

SUITE TEARDOWN
    Log To Console    TEST ISSUE IN LOG IN --> ABOUT TO LOG OUT

TEST SETUP


