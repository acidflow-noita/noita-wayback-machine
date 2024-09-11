@echo off

SETLOCAL EnableDelayedExpansion

@REM Setting the downloader path
pushd %~dp0
echo %~dp0
popd

@REM Set manifest id to download
set /p manifest=Which build you want to download? Copy it and right click here then press Enter: 

@REM Initialize the branch variable as "main" by default
set branch=main

@REM Complete lookup table for manifest IDs and corresponding branches
if "%manifest%"=="7283186044798058701" set branch=main
if "%manifest%"=="8864724755035096208" set branch=noitabeta
if "%manifest%"=="5389653709718140903" set branch=main
if "%manifest%"=="2403875102588083684" set branch=noitabeta
if "%manifest%"=="3404464859817643674" set branch=main
if "%manifest%"=="5920488978539368288" set branch=noitabeta
if "%manifest%"=="57875123579082745" set branch=noitabeta
if "%manifest%"=="8243480201427163786" set branch=noitabeta
if "%manifest%"=="5244534450670799482" set branch=noitabeta
if "%manifest%"=="477020745481272633" set branch=noitabeta
if "%manifest%"=="8604257311004839791" set branch=noitabeta
if "%manifest%"=="8688438849230844555" set branch=main
if "%manifest%"=="3014226189621042329" set branch=noitabeta
if "%manifest%"=="3867242289467257120" set branch=noitabeta
if "%manifest%"=="4567736227871669318" set branch=noitabeta
if "%manifest%"=="1140832049372522074" set branch=noitabeta
if "%manifest%"=="9168198299171001952" set branch=noitabeta
if "%manifest%"=="7792973827190992124" set branch=noitabeta
if "%manifest%"=="5513470690188354417" set branch=noitabeta
if "%manifest%"=="8123667949228788829" set branch=noitabeta
if "%manifest%"=="7103824844280214625" set branch=noitabeta
if "%manifest%"=="4967408118408941625" set branch=noitabeta
if "%manifest%"=="4378454801227783404" set branch=main
if "%manifest%"=="3305119480764475641" set branch=noitabeta
if "%manifest%"=="2779954274973834511" set branch=noitabeta
if "%manifest%"=="5873299393509607130" set branch=noitabeta
if "%manifest%"=="2709639805047712618" set branch=noitabeta
if "%manifest%"=="4933574789807611774" set branch=noitabeta
if "%manifest%"=="3229681366971155603" set branch=noitabeta
if "%manifest%"=="8983853881681790615" set branch=noitabeta
if "%manifest%"=="8775101215578289476" set branch=main
if "%manifest%"=="1860081566651030832" set branch=noitabeta
if "%manifest%"=="2789563820820988423" set branch=noitabeta
if "%manifest%"=="4193550553534686520" set branch=noitabeta
if "%manifest%"=="6838103992363156591" set branch=noitabeta
if "%manifest%"=="6706445122650503626" set branch=noitabeta
if "%manifest%"=="1414487254417309088" set branch=noitabeta
if "%manifest%"=="4259480850468932187" set branch=noitabeta
if "%manifest%"=="5504435442341993980" set branch=noitabeta
if "%manifest%"=="8461216122383059306" set branch=noitabeta
if "%manifest%"=="3843511053515765173" set branch=noitabeta
if "%manifest%"=="3579217207685596987" set branch=noitabeta
if "%manifest%"=="8485738229243157198" set branch=noitabeta
if "%manifest%"=="6761541420605251422" set branch=main
if "%manifest%"=="2644731496042441840" set branch=noitabeta
if "%manifest%"=="3937214066092214331" set branch=noitabeta
if "%manifest%"=="7405160928663139784" set branch=main
if "%manifest%"=="6333377430949588459" set branch=noitabeta
if "%manifest%"=="7545634780274228223" set branch=main
if "%manifest%"=="6327737581194111938" set branch=noitabeta
if "%manifest%"=="7863368384865578007" set branch=noitabeta
if "%manifest%"=="1859983586851784095" set branch=noitabeta
if "%manifest%"=="3073354513970942281" set branch=noitabeta
if "%manifest%"=="2726135103266380120" set branch=main
if "%manifest%"=="1182135134824641121" set branch=noitabeta
if "%manifest%"=="8536840484112664437" set branch=noitabeta
if "%manifest%"=="6028612078099189838" set branch=noitabeta
if "%manifest%"=="4299729743063892439" set branch=noitabeta
if "%manifest%"=="753238015591888997" set branch=noitabeta
if "%manifest%"=="2232353124735326717" set branch=noitabeta
if "%manifest%"=="6486683638435418542" set branch=noitabeta
if "%manifest%"=="208139286579368519" set branch=noitabeta
if "%manifest%"=="4993463919620314048" set branch=noitabeta
if "%manifest%"=="370124636858320766" set branch=noitabeta
if "%manifest%"=="1735933578440594642" set branch=noitabeta
if "%manifest%"=="1956370687904354700" set branch=noitabeta
if "%manifest%"=="5452944788895374397" set branch=noitabeta
if "%manifest%"=="6784275056569814076" set branch=noitabeta
if "%manifest%"=="219440495939746332" set branch=noitabeta
if "%manifest%"=="2805053742214022297" set branch=noitabeta
if "%manifest%"=="4471051478893015728" set branch=noitabeta
if "%manifest%"=="7629900791245769136" set branch=noitabeta
if "%manifest%"=="8588785245991915381" set branch=main
if "%manifest%"=="3157144867459198056" set branch=noitabeta
if "%manifest%"=="3282858052815242641" set branch=noitabeta
if "%manifest%"=="4521329256411163527" set branch=noitabeta
if "%manifest%"=="8190068741545428324" set branch=noitabeta
if "%manifest%"=="4865743777765971842" set branch=noitabeta
if "%manifest%"=="1265875292746003756" set branch=noitabeta
if "%manifest%"=="7307668145703609563" set branch=noitabeta
if "%manifest%"=="7882886603537974552" set branch=noitabeta
if "%manifest%"=="1596182065625093066" set branch=noitabeta
if "%manifest%"=="8315292051752830065" set branch=noitabeta
if "%manifest%"=="4414768034341347993" set branch=noitabeta
if "%manifest%"=="8761832241936950147" set branch=noitabeta
if "%manifest%"=="8913030545436473681" set branch=noitabeta
if "%manifest%"=="3292814013304288685" set branch=noitabeta
if "%manifest%"=="911064881530835642" set branch=noitabeta
if "%manifest%"=="6756648948937859452" set branch=main
if "%manifest%"=="1061293696041388506" set branch=noitabeta
if "%manifest%"=="494434744664113935" set branch=noitabeta
if "%manifest%"=="792486560903900438" set branch=noitabeta
if "%manifest%"=="8185016366725795064" set branch=noitabeta
if "%manifest%"=="4332755115058402452" set branch=noitabeta
if "%manifest%"=="3889233971134129956" set branch=noitabeta
if "%manifest%"=="7217526811304054195" set branch=noitabeta
if "%manifest%"=="5494639879028694064" set branch=noitabeta
if "%manifest%"=="6794393583745165429" set branch=main
if "%manifest%"=="8218037640079617990" set branch=noitabeta
if "%manifest%"=="5844277561650969360" set branch=noitabeta
if "%manifest%"=="4845123095886604426" set branch=noitabeta
if "%manifest%"=="654912509375559664" set branch=main
if "%manifest%"=="226707737181927261" set branch=noitabeta
if "%manifest%"=="5216866469007282729" set branch=main
if "%manifest%"=="7133704448318045119" set branch=noitabeta
if "%manifest%"=="5928739636451927776" set branch=noitabeta
if "%manifest%"=="3887255063395930573" set branch=noitabeta
if "%manifest%"=="5182691120696350055" set branch=noitabeta
if "%manifest%"=="9097083208358153741" set branch=main
if "%manifest%"=="4639122236671054893" set branch=noitabeta
if "%manifest%"=="1825341005086249450" set branch=noitabeta
if "%manifest%"=="6848621211746629550" set branch=noitabeta
if "%manifest%"=="179435923011150755" set branch=noitabeta
if "%manifest%"=="8468562325947181034" set branch=main
if "%manifest%"=="850162759744388827" set branch=noitabeta
if "%manifest%"=="1197961349802327140" set branch=noitabeta
if "%manifest%"=="3056793428185896358" set branch=noitabeta
if "%manifest%"=="549073130459066129" set branch=noitabeta
if "%manifest%"=="90479188171354545" set branch=main
if "%manifest%"=="8914002450628658655" set branch=noitabeta
if "%manifest%"=="2756514798368068414" set branch=noitabeta
if "%manifest%"=="3069646788839221168" set branch=noitabeta
if "%manifest%"=="8604555995509155618" set branch=noitabeta
if "%manifest%"=="4000738421064114963" set branch=noitabeta
if "%manifest%"=="2590995611401008804" set branch=noitabeta
if "%manifest%"=="4648047279787630620" set branch=noitabeta
if "%manifest%"=="8287281001189068650" set branch=noitabeta
if "%manifest%"=="8195781492877315643" set branch=noitabeta
if "%manifest%"=="3312316990929522692" set branch=noitabeta
if "%manifest%"=="8155944880433231125" set branch=noitabeta
if "%manifest%"=="2609089875364306492" set branch=noitabeta
if "%manifest%"=="682975964127299663" set branch=noitabeta
if "%manifest%"=="8936116576243862717" set branch=noitabeta
if "%manifest%"=="4201443630762181867" set branch=noitabeta
if "%manifest%"=="3168374877284057555" set branch=noitabeta
if "%manifest%"=="8498418994002738665" set branch=noitabeta
if "%manifest%"=="6737400677258865745" set branch=noitabeta
if "%manifest%"=="9038633524317166077" set branch=noitabeta
if "%manifest%"=="4088159032304448048" set branch=noitabeta
if "%manifest%"=="5662683194525992764" set branch=noitabeta
if "%manifest%"=="220293001107118426" set branch=noitabeta
if "%manifest%"=="5230625160675398015" set branch=noitabeta
if "%manifest%"=="9215479203763937499" set branch=noitabeta
if "%manifest%"=="4219036824265997825" set branch=noitabeta
if "%manifest%"=="4612706439569652871" set branch=noitabeta
if "%manifest%"=="7586348754951547077" set branch=noitabeta
if "%manifest%"=="8733203664250261646" set branch=noitabeta
if "%manifest%"=="6416285317607400022" set branch=noitabeta
if "%manifest%"=="2790288168358699838" set branch=noitabeta
if "%manifest%"=="7340926085315100175" set branch=noitabeta
if "%manifest%"=="1020108622473809354" set branch=noitabeta
if "%manifest%"=="1310033825093353362" set branch=noitabeta
if "%manifest%"=="2453871331683846512" set branch=noitabeta
if "%manifest%"=="2081655038984555301" set branch=noitabeta
if "%manifest%"=="9193772350277839333" set branch=noitabeta
if "%manifest%"=="1158853762702911095" set branch=noitabeta
if "%manifest%"=="734915989539451582" set branch=noitabeta
if "%manifest%"=="6528410496952362151" set branch=noitabeta
if "%manifest%"=="7977999868101067448" set branch=noitabeta
if "%manifest%"=="7282613779344055764" set branch=noitabeta
if "%manifest%"=="1398887284664891734" set branch=noitabeta
if "%manifest%"=="589870858283621694" set branch=main
if "%manifest%"=="6201935912967654791" set branch=noitabeta
if "%manifest%"=="3169476067517779543" set branch=noitabeta
if "%manifest%"=="5597274299311172311" set branch=noitabeta
if "%manifest%"=="6228117604379281431" set branch=noitabeta
if "%manifest%"=="2991658782558742012" set branch=main
if "%manifest%"=="4526436278817664467" set branch=noitabeta
if "%manifest%"=="7609207465457628123" set branch=noitabeta
if "%manifest%"=="6078783522670705116" set branch=noitabeta
if "%manifest%"=="7753658495964011353" set branch=noitabeta
if "%manifest%"=="2410146839757134407" set branch=noitabeta
if "%manifest%"=="2359697644191879070" set branch=noitabeta
if "%manifest%"=="4378803889877425450" set branch=noitabeta
if "%manifest%"=="479376026902649096" set branch=noitabeta
if "%manifest%"=="3071312759177305617" set branch=noitabeta
if "%manifest%"=="1188280537437145731" set branch=noitabeta
if "%manifest%"=="6485511338328615634" set branch=noitabeta
if "%manifest%"=="7955114710955896750" set branch=noitabeta
if "%manifest%"=="2651694463351631168" set branch=noitabeta
if "%manifest%"=="6455561923284947329" set branch=noitabeta
if "%manifest%"=="3461534485117627842" set branch=noitabeta
if "%manifest%"=="8519451781710195631" set branch=main
if "%manifest%"=="6576822920684730434" set branch=noitabeta
if "%manifest%"=="6038208298914041089" set branch=noitabeta
if "%manifest%"=="7469483831116367625" set branch=noitabeta
if "%manifest%"=="231907700880631839" set branch=main
if "%manifest%"=="8809536098524762591" set branch=noitabeta
if "%manifest%"=="7653069961449614471" set branch=noitabeta
if "%manifest%"=="1403985182143950050" set branch=noitabeta
if "%manifest%"=="8760706589008327598" set branch=main
if "%manifest%"=="5298272847163616015" set branch=main
if "%manifest%"=="214182765181481032" set branch=noitabeta
if "%manifest%"=="7331720413856863" set branch=main
if "%manifest%"=="6658146465183570878" set branch=noitabeta
if "%manifest%"=="3344576473630807777" set branch=noitabeta
if "%manifest%"=="3629777764222374232" set branch=main
if "%manifest%"=="8807416659348912058" set branch=noitabeta
if "%manifest%"=="2326595580679356504" set branch=main
if "%manifest%"=="5246750520913292821" set branch=fix_20200727
if "%manifest%"=="4679023715009679401" set branch=main
if "%manifest%"=="972689480950177232" set branch=noitabeta
if "%manifest%"=="7945241100034807357" set branch=noitabeta
if "%manifest%"=="4722914049367846880" set branch=main
if "%manifest%"=="1661090524407654588" set branch=noitabeta
if "%manifest%"=="2611701383435044388" set branch=noitabeta
if "%manifest%"=="7455683943956397546" set branch=noitabeta
if "%manifest%"=="8202869329837007798" set branch=main
if "%manifest%"=="627288473781852547" set branch=noitabeta
if "%manifest%"=="4309712223322496388" set branch=noitabeta
if "%manifest%"=="8310842978746432664" set branch=noitabeta
if "%manifest%"=="1538864573736428363" set branch=noitabeta
if "%manifest%"=="7529083556433476929" set branch=noitabeta
if "%manifest%"=="8830723753134076715" set branch=noitabeta
if "%manifest%"=="3565877361858497102" set branch=noitabeta
if "%manifest%"=="2496821074390983907" set branch=noitabeta
if "%manifest%"=="3715131168392345876" set branch=noitabeta
if "%manifest%"=="6827770914147438424" set branch=noitabeta
if "%manifest%"=="1000778014399417695" set branch=noitabeta
if "%manifest%"=="1412993020332399487" set branch=noitabeta
if "%manifest%"=="6508732677964535165" set branch=noitabeta
if "%manifest%"=="7275365228238302195" set branch=noitabeta
if "%manifest%"=="8527405164785144099" set branch=noitabeta
if "%manifest%"=="367467144378482554" set branch=noitabeta
if "%manifest%"=="4802484467781872004" set branch=test_20200528
if "%manifest%"=="2346860387340389057" set branch=noitabeta
if "%manifest%"=="9165522404945525395" set branch=main
if "%manifest%"=="4288943142616032812" set branch=noitabeta
if "%manifest%"=="986661277075511677" set branch=main
if "%manifest%"=="3364109682880425222" set branch=noitabeta
if "%manifest%"=="2132913404436877189" set branch=noitabeta
if "%manifest%"=="4281994181156200921" set branch=noitabeta
if "%manifest%"=="6553636801359584141" set branch=main
if "%manifest%"=="7659725906253031994" set branch=noitabeta
if "%manifest%"=="5442835161536479631" set branch=noitabeta
if "%manifest%"=="4869646684248299319" set branch=noitabeta
if "%manifest%"=="4476335197041908722" set branch=noitabeta
if "%manifest%"=="7383451846391114308" set branch=noitabeta
if "%manifest%"=="2622590244764134300" set branch=noitabeta
if "%manifest%"=="882979709979505444" set branch=noitabeta
if "%manifest%"=="5445465634536862879" set branch=main
if "%manifest%"=="7837297443456619793" set branch=noitadev2
if "%manifest%"=="7125103523886280899" set branch=noitabeta
if "%manifest%"=="6575507925522660474" set branch=noitabeta
if "%manifest%"=="1329060449222426501" set branch=fix_20200313
if "%manifest%"=="5079084784077994633" set branch=fix_20200313
if "%manifest%"=="8379758601793862237" set branch=fix_20200313
if "%manifest%"=="7385994527623045706" set branch=fix_20200313
if "%manifest%"=="6865657379399542622" set branch=noitabeta
if "%manifest%"=="1829678475198136322" set branch=main
if "%manifest%"=="1216346099364776606" set branch=main
if "%manifest%"=="4834012294499732794" set branch=noitabeta
if "%manifest%"=="3411608613798070693" set branch=noitabeta
if "%manifest%"=="7897501158916211963" set branch=noitabeta
if "%manifest%"=="1217431965655884804" set branch=noitabeta
if "%manifest%"=="4414024855980238052" set branch=noitabeta
if "%manifest%"=="6378332155318832905" set branch=noitabeta
if "%manifest%"=="6739325472469783531" set branch=main
if "%manifest%"=="7951558848436313736" set branch=noitabeta
if "%manifest%"=="8494147895828489011" set branch=noitabeta
if "%manifest%"=="6796040027527049572" set branch=noitabeta
if "%manifest%"=="2432204065973118473" set branch=noitabeta
if "%manifest%"=="6972794924156321248" set branch=main
if "%manifest%"=="3174861833696641980" set branch=main
if "%manifest%"=="3658480961677529806" set branch=main
if "%manifest%"=="4194956397109551091" set branch=noitabeta
if "%manifest%"=="1614357685619914285" set branch=noitabeta
if "%manifest%"=="4869855753091501275" set branch=noitabeta
if "%manifest%"=="877888031715690692" set branch=noitabeta
if "%manifest%"=="5336800790246083300" set branch=noitabeta
if "%manifest%"=="2299439082200733672" set branch=noitabeta
if "%manifest%"=="7350123282668354259" set branch=noitabeta
if "%manifest%"=="6051704976659446008" set branch=noitabeta
if "%manifest%"=="8897896561223404786" set branch=main
if "%manifest%"=="3298770204297441771" set branch=noitabeta
if "%manifest%"=="3204836108306315271" set branch=noitabeta
if "%manifest%"=="4184348425887366070" set branch=noitabeta
if "%manifest%"=="1864582891312955158" set branch=noitabeta
if "%manifest%"=="4046479497613378115" set branch=noitabeta
if "%manifest%"=="5044929588283133865" set branch=noitabeta
if "%manifest%"=="1350471098739557230" set branch=noitabeta
if "%manifest%"=="7558991288000742" set branch=noitabeta
if "%manifest%"=="3399263207520701777" set branch=noitabeta
if "%manifest%"=="5830568322202943782" set branch=noitabeta
if "%manifest%"=="7799271783642609739" set branch=noitabeta
if "%manifest%"=="2114008103684897778" set branch=main
if "%manifest%"=="7280478870895258881" set branch=main
if "%manifest%"=="2439812506634630233" set branch=main
if "%manifest%"=="4415965271745516861" set branch=noitabeta
if "%manifest%"=="3956517479982543710" set branch=noitabeta
if "%manifest%"=="8369676572177203695" set branch=noitabeta
if "%manifest%"=="728696647845579030" set branch=noitabeta
if "%manifest%"=="6791615867227892291" set branch=noitabeta
if "%manifest%"=="4979635906458123767" set branch=noitabeta
if "%manifest%"=="736347688138045020" set branch=noitabeta
if "%manifest%"=="532836340255858604" set branch=noitabeta
if "%manifest%"=="4556735870938514582" set branch=noitabeta
if "%manifest%"=="9217612087471296672" set branch=main
if "%manifest%"=="4459247430106858170" set branch=main
if "%manifest%"=="6956720719908794402" set branch=main
if "%manifest%"=="1430991767314198785" set branch=noitabeta
if "%manifest%"=="8350897467329995873" set branch=noitabeta
if "%manifest%"=="8485408293498053910" set branch=noitabeta
if "%manifest%"=="7072022637511428444" set branch=noitabeta
if "%manifest%"=="8528157981329450481" set branch=noitabeta
if "%manifest%"=="5546979480689859348" set branch=noitabeta
if "%manifest%"=="5452548715293688635" set branch=noitabeta
if "%manifest%"=="5044885801962999314" set branch=main
if "%manifest%"=="8085315336292155110" set branch=noitabeta
if "%manifest%"=="1328927996885586234" set branch=noitabeta
if "%manifest%"=="2619973418301690114" set branch=noitabeta
if "%manifest%"=="7750298921543437659" set branch=noitabeta_mods
if "%manifest%"=="3917030840610025749" set branch=noitabeta_mods
if "%manifest%"=="886662956948219859" set branch=noitabeta_mods
if "%manifest%"=="8294645327691286324" set branch=noitabeta_mods
if "%manifest%"=="2217245535878644002" set branch=noitabeta_mods
if "%manifest%"=="2397129434145576538" set branch=noitabeta_mods
if "%manifest%"=="8897187370775608456" set branch=main
if "%manifest%"=="346708325841692195" set branch=noitabeta
if "%manifest%"=="8037234762047756387" set branch=noitabeta
if "%manifest%"=="4101044637118685591" set branch=noitabeta
if "%manifest%"=="1251651046292623819" set branch=main
if "%manifest%"=="3648886887004689871" set branch=noitabeta
if "%manifest%"=="2656162499547041502" set branch=main
if "%manifest%"=="5293626969174104166" set branch=noitabeta
if "%manifest%"=="2320651155710549771" set branch=main
if "%manifest%"=="7550965813836461411" set branch=noitabeta
if "%manifest%"=="6402382234093969591" set branch=noitabeta
if "%manifest%"=="6569875660906222754" set branch=main
if "%manifest%"=="910936296980076528" set branch=main
if "%manifest%"=="1552813324587133003" set branch=streamers

@REM Check if the branch is empty or not and set the beta parameter accordingly
if "%branch%"=="main" (
    set betaParam=
) else (
    set betaParam=-beta %branch%
)

@REM Construct the downloader head with the beta parameter
set downloaderHead=%~dp0Downloader\DepotDownloader.exe -app 881100 %betaParam% -depot 881101 -manifest 

set downloaderMiddle1= -username 

@REM Logging into steam in order to be able to download the build
set /p downloaderMiddle2=To download the build you need to login into steam, enter your login: 

@REM Set directory for downloaded build
set buildsDirectory= -dir %~dp0Downloaded\
set downloaderTail= -remember-password

@REM Download build
START /B /WAIT %downloaderHead%%manifest%%downloaderMiddle1%%downloaderMiddle2%%buildsDirectory%%manifest%%downloaderTail%

@REM Set build directory active
cd %buildsDirectory%%manifest%

@REM Notify player that we're ready
echo Downloaded build %manifest%, enjoy playing!

@REM Open directory with the game
cd %~dp0Downloaded\%manifest%
set targetFilePath=%~dp0Downloaded\%manifest%\noita.exe
START /B /WAIT %SystemRoot%\Explorer.exe /select,%targetFilePath%

@REM Launch Noita
START /B /WAIT noita.exe