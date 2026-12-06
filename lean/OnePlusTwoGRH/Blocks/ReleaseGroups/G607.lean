import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G607

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨488480614023053494,500000000000000000,53,2635123⟩
def heads : Array DesignQuote := #[
  ⟨1,4,767331925623335006,256036917387796785,7705086456647564715118522⟩,
  ⟨1,5,1486602227830662118,405559789090643988,7157420997719183889779215⟩,
  ⟨2,5,1913393209603518892,458648808706486366,7025225886943367828490417⟩,
  ⟨2,6,3486774214398351682,720607839833075694,6610935852279872850701416⟩,
  ⟨2,7,5623309518496888541,1057286306004430520,6278087448362193124956406⟩,
  ⟨2,8,8417090090575517153,1474927054392005267,6031509230372886867779735⟩,
  ⟨2,9,11963141264929321124,1978100536411231705,5854324248292917265224399⟩,
  ⟨2,10,16199705411642854523,2562479905325295061,5701091965667758675814921⟩,
  ⟨2,11,21252276175655699422,3233785707365363755,5582840904726018141399079⟩,
  ⟨2,12,27101533192486298501,3990437930367895575,5483496830812870377993864⟩,
  ⟨2,13,33719394089248796467,4831068101297056572,5394953610744136170762363⟩,
  ⟨2,14,41171623684821460600,5757998251536388312,5319388221688399013279472⟩,
  ⟨3,13,56416619513903544409,7042244416274088108,5214636247956835900744091⟩,
  ⟨3,14,69524805522335811491,8490708756895531755,5120874303739002540947293⟩,
  ⟨4,14,123270215182710063451,13068598717147793197,5056818611716106252734001⟩,
  ⟨5,14,215739295240348808039,20076186334647214258,5026351458959798555563879⟩,
  ⟨6,14,373319593249741868530,30714661954831681428,5012755517860215757341745⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9689206523,199437983⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8692322418,163462928⟩,
  ⟨35,66,16,.progression 13,8406665274,153905453⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 11,7646881886,129298516⟩,
  ⟨70,72,15,.progression 10,7210511795,116011652⟩,
  ⟨72,75,15,.progression 10,7012460147,110191369⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,15,.progression 10,6475334759,95161668⟩,
  ⟨79,80,15,.progression 9,6161881735,86856391⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 9,5742249518,76286850⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5266448308,65022234⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73499597407 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10017582163,118680160⟩,
  ⟨85,86,15,.progression 7,9460108255,106788547⟩,
  ⟨86,87,15,.progression 7,4520226792,49121402⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 6,7919041201,77209720⟩,
  ⟨90,91,15,.progression 6,3728043639,34577356⟩,
  ⟨91,92,15,.progression 6,3673695064,33661590⟩,
  ⟨92,93,15,.progression 5,6811475221,58640559⟩,
  ⟨93,94,15,.progression 5,3254360168,26970568⟩,
  ⟨94,95,15,.progression 5,3135381921,25202268⟩,
  ⟨95,96,15,.progression 5,6014509565,46745193⟩,
  ⟨96,97,15,.progression 5,5681000779,42199949⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 4,10496445504,73164509⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75404832093 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2426190289,15867352⟩,
  ⟨129,130,15,.progression 4,6792221959,42099960⟩,
  ⟨130,131,14,.progression 4,6470973067,38675271⟩,
  ⟨131,132,14,.progression 3,2042846478,11688230⟩,
  ⟨132,133,14,.progression 3,3945766208,21958046⟩,
  ⟨133,134,14,.progression 3,5652695160,30345065⟩,
  ⟨134,135,14,.progression 3,3639714232,19022835⟩,
  ⟨135,136,14,.progression 3,1751748089,8896111⟩,
  ⟨136,137,14,.progression 2,6586390661,31872372⟩,
  ⟨137,138,14,.progression 2,1552970998,7163387⟩,
  ⟨138,139,14,.progression 2,4480504101,20032037⟩,
  ⟨139,140,14,.progression 1,4291704409,18545088⟩,
  ⟨140,141,14,.progression 1,4082669877,16952364⟩,
  ⟨141,142,14,.progression 1,3906178895,15670714⟩,
  ⟨142,143,14,.progression 1,3715079917,14349027⟩,
  ⟨143,144,14,.progression 1,4728061329,17649002⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66396502530 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5620216928,20247172⟩,
  ⟨145,146,14,.progression 0,3192611671,11012359⟩,
  ⟨146,147,14,.progression 0,3080889355,10329377⟩,
  ⟨147,148,14,.progression 0,2939823403,9501973⟩,
  ⟨148,149,14,.progression 0,2798277131,8712464⟩,
  ⟨149,150,14,.progression 0,4476754890,13524577⟩,
  ⟨150,151,14,.progression 0,5114300357,14920252⟩,
  ⟨151,152,14,.progression 0,4044280709,11385679⟩,
  ⟨152,153,14,.progression 20,3882081842,10618711⟩,
  ⟨153,154,14,.progression 20,2958310982,7779157⟩,
  ⟨154,155,14,.progression 20,4224432996,10685278⟩,
  ⟨155,156,13,.progression 20,2706727863,6642277⟩,
  ⟨156,157,13,.progression 20,4485293961,10583148⟩,
  ⟨157,158,13,.progression 20,3066011835,7017595⟩,
  ⟨158,159,13,.progression 20,3530297707,7860702⟩,
  ⟨159,160,13,.progression 20,3358573706,7245171⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59646951228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3734536586,7826983⟩,
  ⟨161,162,13,.progression 20,4574345565,9328096⟩,
  ⟨162,163,13,.progression 20,3870578725,7691192⟩,
  ⟨163,192,13,.progression 20,2778180398,5403764⟩,
  ⟨192,193,13,.progression 20,3527427312,6713569⟩,
  ⟨193,194,13,.progression 20,3371500743,6301651⟩,
  ⟨194,195,13,.progression 19,3650289753,6653567⟩,
  ⟨195,196,13,.progression 19,2305161275,4060396⟩,
  ⟨196,197,13,.progression 19,5116912368,8749689⟩,
  ⟨197,198,13,.progression 19,3136512111,5223042⟩,
  ⟨198,199,13,.progression 19,4331295896,7046686⟩,
  ⟨199,200,13,.progression 19,3166565975,5028728⟩,
  ⟨200,201,13,.progression 19,3034356564,4730927⟩,
  ⟨201,202,13,.progression 19,3183188590,4872618⟩,
  ⟨202,256,13,.progression 19,3043504760,4588235⟩,
  ⟨256,257,13,.progression 19,3964893142,5898000⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56889366906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2787786481,4104574⟩,
  ⟨258,260,13,.progression 19,3616822990,5274586⟩,
  ⟨260,261,13,.progression 19,3914579134,5673039⟩,
  ⟨261,262,13,.progression 18,2861859766,4129628⟩,
  ⟨262,264,13,.progression 18,2941352834,4160617⟩,
  ⟨264,265,13,.progression 18,4626790809,6437465⟩,
  ⟨265,266,13,.progression 18,2877833912,3941666⟩,
  ⟨266,267,13,.progression 18,3301871957,4465951⟩,
  ⟨267,269,13,.progression 18,2628521606,3518301⟩,
  ⟨269,270,13,.progression 18,3531254584,4692325⟩,
  ⟨270,271,13,.progression 18,3529479785,4662880⟩,
  ⟨271,273,13,.progression 18,3386784251,4461654⟩,
  ⟨273,274,12,.progression 18,3526783570,4645235⟩,
  ⟨274,275,12,.progression 18,3231972461,4268629⟩,
  ⟨275,277,11,.progression 18,3227475922,4287830⟩,
  ⟨277,278,11,.progression 18,3209736724,4301524⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 53273932690 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,11,.progression 18,3192532619,4324738⟩,
  ⟨279,281,11,.progression 18,3514435760,4827120⟩,
  ⟨281,282,10,.progression 18,2917037299,4068440⟩,
  ⟨282,283,10,.progression 18,3427737218,4870825⟩,
  ⟨283,284,10,.progression 18,3178479497,4606494⟩,
  ⟨284,286,10,.progression 18,3242243345,4798960⟩,
  ⟨286,287,10,.progression 18,3564104135,5408606⟩,
  ⟨287,288,9,.progression 18,3043945611,4746887⟩,
  ⟨288,290,9,.progression 18,3427119333,5493659⟩,
  ⟨290,291,9,.progression 18,2706145942,4465730⟩,
  ⟨291,320,9,.progression 18,3607763658,6141398⟩,
  ⟨320,322,8,.progression 18,2996347969,5274886⟩,
  ⟨322,323,8,.progression 18,3012718026,5482482⟩,
  ⟨323,325,8,.progression 18,3565197206,6724513⟩,
  ⟨325,326,8,.progression 18,3465020747,6795350⟩,
  ⟨326,327,8,.progression 18,3252505731,6621512⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 52197985696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3053501581,6456562⟩,
  ⟨328,330,7,.progression 18,3094692782,6803144⟩,
  ⟨330,331,7,.progression 18,3120733782,7151353⟩,
  ⟨331,332,7,.progression 18,3034048259,7252636⟩,
  ⟨332,334,7,.progression 18,3454303971,8606587⟩,
  ⟨334,335,7,.progression 18,3209203819,8341535⟩,
  ⟨335,336,7,.progression 18,3115772748,8455285⟩,
  ⟨336,340,7,.progression 18,3023741155,8573491⟩,
  ⟨340,341,7,.progression 18,3442169707,10186768⟩,
  ⟨341,345,6,.progression 18,3293864946,10189352⟩,
  ⟨345,349,6,.progression 18,2955702329,9574612⟩,
  ⟨349,352,6,.progression 18,3197260902,10829213⟩,
  ⟨352,384,6,.progression 18,3237307490,11467170⟩,
  ⟨384,389,6,.progression 18,2957097968,10988119⟩,
  ⟨389,394,6,.progression 18,3254582496,12635258⟩,
  ⟨394,398,5,.progression 17,3294155568,13385663⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 50889036251 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,5,.progression 17,3297437256,14014106⟩,
  ⟨402,407,5,.progression 17,3236001709,14398705⟩,
  ⟨407,411,5,.progression 17,2992207040,13911420⟩,
  ⟨411,418,5,.progression 17,3196010788,15561950⟩,
  ⟨418,452,5,.geometry,3037463287,14043212⟩,
  ⟨452,458,5,.geometry,3354656588,14686536⟩,
  ⟨458,463,5,.geometry,3030185993,12564024⟩,
  ⟨463,470,5,.geometry,3097974766,12171557⟩,
  ⟨470,475,5,.geometry,3484162695,12950965⟩,
  ⟨475,482,4,.geometry,3139517234,11046898⟩,
  ⟨482,516,4,.geometry,3191826542,10642032⟩,
  ⟨516,522,4,.geometry,3110662225,9839366⟩,
  ⟨522,528,4,.geometry,3134996655,9402564⟩,
  ⟨528,533,4,.geometry,3448766464,9792074⟩,
  ⟨533,540,4,.geometry,3030951688,8151742⟩,
  ⟨540,546,4,.geometry,3102911691,7907715⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 51076817487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3250661785,7842886⟩,
  ⟨581,589,4,.geometry,3255426632,7434663⟩,
  ⟨589,596,4,.geometry,3187221339,6886275⟩,
  ⟨596,604,4,.geometry,3313653496,6771985⟩,
  ⟨604,611,3,.geometry,3262199229,6320422⟩,
  ⟨611,647,3,.geometry,3131985534,5746521⟩,
  ⟨647,654,3,.geometry,3191712211,5551183⟩,
  ⟨654,662,3,.geometry,3144638601,5184673⟩,
  ⟨662,674,3,.geometry,3343474090,5219209⟩,
  ⟨674,716,3,.geometry,3222270004,4760970⟩,
  ⟨716,728,3,.geometry,3306214708,4622280⟩,
  ⟨728,769,3,.geometry,3252434415,4304502⟩,
  ⟨769,782,3,.geometry,3213759758,4021586⟩,
  ⟨782,795,2,.geometry,3358344006,3976284⟩,
  ⟨795,837,2,.geometry,3254225663,3654472⟩,
  ⟨837,852,2,.geometry,3267734152,3478286⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 52041731820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,2,.geometry,3273886817,3301259⟩,
  ⟨866,910,2,.geometry,3260940132,3115197⟩,
  ⟨910,924,2,.geometry,3250846497,2941614⟩,
  ⟨924,968,2,.geometry,3359939527,2879759⟩,
  ⟨968,981,1,.geometry,3297569357,2675914⟩,
  ⟨981,1024,1,.geometry,3346413407,2571754⟩,
  ⟨1024,1037,1,.geometry,3240521823,2359766⟩,
  ⟨1037,1051,1,.geometry,3407679754,2348327⟩,
  ⟨1051,1097,1,.geometry,3271142451,2134031⟩,
  ⟨1097,1155,1,.geometry,3256010171,2010475⟩,
  ⟨1155,1182,1,.geometry,3374317764,1969819⟩,
  ⟨1182,1238,1,.geometry,3351425260,1850325⟩,
  ⟨1238,1291,1,.geometry,3384070388,1767111⟩,
  ⟨1291,1345,1,.geometry,3336416053,1646292⟩,
  ⟨1345,1372,1,.geometry,3450805200,1608533⟩,
  ⟨1372,1377,0,.geometry,3380703704,1490093⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 53279358574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,0,.geometry,3362058836,1404879⟩,
  ⟨1410,1415,0,.geometry,3446666715,1363097⟩,
  ⟨1415,1420,0,.geometry,3364628107,1260450⟩,
  ⟨1420,1425,0,.geometry,3459809258,1226698⟩,
  ⟨1425,1429,0,.geometry,3386012536,1136295⟩,
  ⟨1429,1433,0,.geometry,3384858701,1074466⟩,
  ⟨1433,1439,0,.geometry,3503426435,1051685⟩,
  ⟨1439,1443,0,.geometry,3522256300,999718⟩,
  ⟨1443,1476,0,.geometry,3485845763,934691⟩,
  ⟨1476,1480,0,.geometry,3484675867,882822⟩,
  ⟨1480,1485,0,.geometry,3456380209,826756⟩,
  ⟨1485,1490,0,.geometry,3494426288,789669⟩,
  ⟨1490,1495,0,.geometry,3574866967,762015⟩,
  ⟨1495,1499,0,.geometry,3589849642,721905⟩,
  ⟨1499,1539,20,.geometry,3521962295,670461⟩,
  ⟨1539,1544,20,.geometry,3596824016,648591⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 55650302133 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,20,.geometry,3603216565,614964⟩,
  ⟨1549,1554,20,.geometry,3606249778,582500⟩,
  ⟨1554,1600,20,.geometry,3583375977,547389⟩,
  ⟨1600,1605,20,.geometry,3646423121,526896⟩,
  ⟨1605,1610,20,.geometry,3620216496,494664⟩,
  ⟨1610,1615,20,.geometry,3628724934,468452⟩,
  ⟨1615,1666,20,.geometry,3671719584,447865⟩,
  ⟨1666,1671,20,.geometry,3699475529,426188⟩,
  ⟨1671,1676,20,.geometry,3680409784,400245⟩,
  ⟨1676,1728,20,.geometry,2908584639,300378⟩,
  ⟨1728,1729,20,.off,837220166,0⟩,
  ⟨1729,1734,20,.off,3743195182,0⟩,
  ⟨1734,1739,20,.off,3777486282,0⟩,
  ⟨1739,1795,20,.off,3789249360,0⟩,
  ⟨1795,1800,20,.off,3808546960,0⟩,
  ⟨1800,1856,20,.off,3843205770,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 55452109668 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3846767843,0⟩,
  ⟨1861,1920,20,.off,3938502516,0⟩,
  ⟨1920,1925,20,.off,3988630631,0⟩,
  ⟨1925,1985,20,.off,3949422672,0⟩,
  ⟨1985,1991,20,.off,4040778704,0⟩,
  ⟨1991,2051,20,.off,4054272181,0⟩,
  ⟨2051,2058,20,.off,4133452837,0⟩,
  ⟨2058,2122,20,.off,4199056852,0⟩,
  ⟨2122,2180,20,.off,4172772551,0⟩,
  ⟨2180,2184,19,.off,4264218787,0⟩,
  ⟨2184,2244,19,.off,4277548836,0⟩,
  ⟨2244,2306,19,.off,4299514760,0⟩,
  ⟨2306,2369,19,.off,4377884530,0⟩,
  ⟨2369,2433,19,.off,4372117711,0⟩,
  ⟨2433,2497,19,.off,4405705325,0⟩,
  ⟨2497,2561,19,.off,4441512985,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 66762159721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4470010074,0⟩,
  ⟨2625,2689,19,.off,4536589713,0⟩,
  ⟨2689,2754,19,.off,4585405904,0⟩,
  ⟨2754,3527,19,.off,1722186464,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2635123 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 2635123 15314192155 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141801334623 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75404832093) (y := 66396502530) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 215300932030 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73499597407) (y := 141801334623) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 116536318134 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59646951228) (y := 56889366906) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 105471918386 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 53273932690) (y := 52197985696) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 222008236520 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 116536318134) (y := 105471918386) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 437309168550 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 215300932030) (y := 222008236520) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 101965853738 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 50889036251) (y := 51076817487) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 105321090394 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 52041731820) (y := 53279358574) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 207286944132 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 101965853738) (y := 105321090394) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 111102411801 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 55650302133) (y := 55452109668) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_2635123 (atoms : Atoms) : Paid params 1023986 2635123 82076351876 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 2635123)
    (x := 66762159721) (y := 15314192155) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_2635123 (atoms : Atoms) : Paid params 225653 2635123 193178763677 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 2635123)
    (x := 111102411801) (y := 82076351876) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_2635123 atoms)

private theorem M9948_2635123 (atoms : Atoms) : Paid params 9948 2635123 400465707809 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 2635123)
    (x := 207286944132) (y := 193178763677) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_2635123 atoms)

private theorem M53_2635123 (atoms : Atoms) : Paid params 53 2635123 837774876359 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 2635123)
    (x := 437309168550) (y := 400465707809) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_2635123 atoms)

private theorem budget : ticks 161499794580 ≤ params.sharpMainLo - ticks 837774876359 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 161499794580 :=
  groupBudget_of_paid (o := params) (cash := 837774876359) (amount := 161499794580)
    valid logRange (M53_2635123 atoms) budget

def cell0791 : CellData := ⟨488480614023053494,498250226303514563,53,2635123,161499794580,1000000000000,155316706927,1000000000000⟩
theorem ordinary0791 (atoms : Atoms) : OrdinaryBoundFor cell0791 :=
  (available atoms).ordinary (d := cell0791) (by decide) (by exact le_rfl)

def cell0792 : CellData := ⟨498250226303514563,500000000000000000,53,2635123,161499794580,1000000000000,152504834937,1000000000000⟩
theorem ordinary0792 (atoms : Atoms) : OrdinaryBoundFor cell0792 :=
  (available atoms).ordinary (d := cell0792) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G607
