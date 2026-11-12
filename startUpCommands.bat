title mainStartUpCmd

mkdir  C:\Code-Base\yf-stock-apac\apac\archived\June\
REM cd C:\Code-Base\yf-stock-apac\apac\archived\June\
REM echo Hello World > delete.txt

mkdir C:\Code-Base\yf-stock-apac\gf\Archived\
REM cd C:\Code-Base\yf-stock-apac\gf\Archived\
REM echo Hello World > delete.txt

mkdir C:\Code-Base\yf-stock-apac\ctry\india\archived\
REM cd C:\Code-Base\yf-stock-apac\ctry\india\archived\
REM echo Hello World > delete.txt

mkdir C:\Code-Base\yf-stock-apac\ctry\india\archived\
cd  C:\Code-Base\yf-stock-apac\ctry\india\archived\
REM echo Hello World > delete.txt

xcopy C:\Code-Base\yf-radar-apac\genHtml\apac\*html C:\Delete\Stocks-Html-Repo\Apac\  /s /e /y
xcopy C:\Code-Base\yf-radar-apac\genHtml\daily\*html C:\Delete\Stocks-Html-Repo\Apac\  /s /e /y
xcopy C:\Code-Base\yf-radar-apac\genHtml\*html C:\Delete\Stocks-Html-Repo\Apac\  /s /e /y
xcopy C:\Code-Base\yf-radar-apac\*html C:\Delete\Stocks-Html-Repo\Apac\  /s /e /y

move /y C:\Code-Base\yf-radar-apac\genHtml\apac\*html C:\Delete\Stocks-Html-Repo\Apac\
move /y C:\Code-Base\yf-radar-apac\genHtml\daily\*html C:\Delete\Stocks-Html-Repo\Apac\
move /y C:\Code-Base\yf-radar-apac\genHtml\*html C:\Delete\Stocks-Html-Repo\Apac\
move /y C:\Code-Base\yf-radar-apac\*html C:\Delete\Stocks-Html-Repo\Apac\

move /y C:\Code-Base\yf-radar-apac\daily\* C:\Code-Base\yf-stock-apac\gmt\archived\July\
move /y C:\Code-Base\yf-stock-apac\apac\*Jul*2026*  C:\Code-Base\yf-stock-apac\apac\archived\July
move /y C:\Code-Base\yf-stock-apac\gf\*Jul*2026*  C:\Code-Base\yf-stock-apac\gf\Archived\July\
move /y C:\Code-Base\yf-stock-apac\ctry\india\*07*2026* C:\Code-Base\yf-stock-apac\ctry\india\archived\July\
move /y C:\Code-Base\yf-stock-apac\ctry\india\*Jul*2026* C:\Code-Base\yf-stock-apac\ctry\india\archived\July\

REM git add .
REM git commit --amend --no-edit -m "Fix"
REM git push -f origin HEAD:main

c:
cd C:\Code-Base\All-Stocks-Research
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code\All-Stocks-Research
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit

cd C:\Code-Base\yf-radar-apac
git checkout main
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code\yf-radar-apac
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit

cd C:\Code-Base\yf-stock-apac\
git checkout main
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code-Base\yf-stock-apac\
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit


cd C:\Delete\Stocks-Html-Repo
mkdir India
cd C:\Delete\Stocks-Html-Repo
mkdir India

xcopy C:\Code-Base\All-Stocks-Research\*html C:\Delete\Stocks-Html-Repo\India\  /s /e /y
xcopy C:\Code-Base\All-Stocks-Research\genHtml\*html C:\Delete\Stocks-Html-Repo\India\  /s /e /y
xcopy C:\Code-Base\All-Stocks-Research\genHtml\apac\*html C:\Delete\Stocks-Html-Repo\India\  /s /e /y

move /y C:\Code-Base\All-Stocks-Research\*html C:\Delete\Stocks-Html-Repo\Apac\
move /y C:\Code-Base\All-Stocks-Research\genHtml\*html C:\Delete\Stocks-Html-Repo\Apac\
move /y C:\Code-Base\All-Stocks-Research\genHtml\apac\*html C:\Delete\Stocks-Html-Repo\Apac\

cd C:\Code-Base\yf-radar
git checkout main
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code\yf-radar
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit

cd C:\Code\All-Stocks-Research
c:
cd C:\Code\All-Stocks-Research
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code-Base\All-Stocks-Research
c:
cd C:\Code-Base\All-Stocks-Research
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit

cd C:\Code\yf-radar
git checkout main
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code-Base\yf-radar
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit 
cd C:\Code\yf-radar-apac
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit 
cd C:\Code-Base\yf-radar-apac
git checkout main
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code-Base\All-Stocks-Research
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit 

timeout /t 20 /nobreak > NUL

cd C:\Code\yf-radar
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit 
cd C:\Code-Base\yf-radar
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit 
cd C:\Code\yf-radar-apac
git checkout main
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit
cd C:\Code-Base\yf-radar-apac
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit 
cd C:\Code-Base\All-Stocks-Research
git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit  && git reset --hard HEAD &&   git config --global branch.autosetuprebase always && git pull origin main --no-edit 

timeout /t 20 /nobreak > NUL
REM wt -w 0 nt  C:\Code-Base\All-Stocks-Research\startNotePad.bat

timeout /t 10 /nobreak > NUL
wt -w 0 nt  C:\Code-Base\All-Stocks-Research\gFinanceAlive.bat

timeout /t 10 /nobreak > NUL
wt -w 0 nt  C:\Code-Base\yf-radar-apac\yfSyncLatestCode.bat

timeout /t 120 /nobreak > NUL
REM wt -w 0 nt C:\Vin\KeepAlive.bat

timeout /t 10 /nobreak > NUL
REM wt -w 0 nt  C:\Code-Base\All-Stocks-Research\startStocks.bat

timeout /t 20 /nobreak > NUL
REM wt -w 0 nt  C:\Code-Base\All-Stocks-Research\gFinanceOneDayAlive.bat

timeout /t 10 /nobreak > NUL
wt -w 0 nt C:\Code-Base\yf-radar-apac\yfRadarAPACStartStocks.bat

timeout /t 20 /nobreak > NUL
wt -w 0 nt C:\Code-Base\yf-radar-apac\yfAPACAlive.bat

timeout /t 20 /nobreak > NUL
REM wt -w 0 nt C:\Code-Base\gf-radar\yfYearLowAlive.bat

REM timeout /t 5 /nobreak > NUL
REM wt -w 0 nt  C:\Code-Base\All-Stocks-Research\enterKeyPresses.bat

timeout /t 2 /nobreak > NUL
wt -w 0 nt  C:\Code-Base\All-Stocks-Research\startOutlook.bat

