import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G616

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨684284525202636800,711655906210742272,53,3079677⟩
def heads : Array DesignQuote := #[
  ⟨1,4,648318728519262032,216325589981841035,7705086452907312707624100⟩,
  ⟨1,5,1256030193379312209,342657463396433239,7157420994244783127915524⟩,
  ⟨2,5,1616625888716539085,387512375754872719,7025225883533138056951385⟩,
  ⟨2,6,2945975472290272759,608841559599482714,6610935849070750379197699⟩,
  ⟨2,7,4751134111571392883,893301193670092578,6278087445314644039805850⟩,
  ⟨2,8,7111599263420536873,1246165859504824329,6031509227445033347374363⟩,
  ⟨2,9,10107657830158454247,1671297131477459041,5854324245451074004230291⟩,
  ⟨2,10,13687130789199585700,2165039256805733798,5701091962900298402724502⟩,
  ⟨2,11,17956047718172621314,2732225524966421866,5582840902015960049395689⟩,
  ⟨2,12,22898084839565540771,3371520983691920902,5483496828151036517344264⟩,
  ⟨2,13,28489515355039550925,4081769410122374174,5394953608125283522390580⟩,
  ⟨2,14,34785903957642799772,4864932688559958962,5319388219106227796025048⟩,
  ⟨3,13,47666400747823589065,5949992265527201176,5214636245425514051922186⟩,
  ⟨3,14,58741506815740562742,7173799778324285556,5120874301253195210626964⟩,
  ⟨4,14,104151002602617792016,11041658978580059211,5056818609261393243292237⟩,
  ⟨5,14,182278127004369570633,16962369715028168596,5026351456519875104928571⟩,
  ⟨6,14,315417718657752950321,25950817703402227282,5012755515426892134791120⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9681561318,197324005⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8684623173,161319869⟩,
  ⟨35,66,16,.progression 13,8398948831,151753268⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 12,7639118541,127737754⟩,
  ⟨70,72,16,.progression 11,7203525313,114626538⟩,
  ⟨72,75,16,.progression 11,7006027050,108888362⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 10,6470403436,93988020⟩,
  ⟨79,80,15,.progression 10,6157176224,85773296⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,15,.progression 9,5737521059,75313931⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,15,.progression 8,5261692081,64236025⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73421558094 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,15,.progression 8,10008037327,117097485⟩,
  ⟨85,86,15,.progression 8,9450526908,105407565⟩,
  ⟨86,87,15,.progression 7,4515421563,48496022⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 7,7909345554,76058510⟩,
  ⟨90,91,15,.progression 6,3723176678,34091009⟩,
  ⟨91,92,15,.progression 6,3668823154,33174312⟩,
  ⟨92,93,15,.progression 6,6801683291,57784292⟩,
  ⟨93,94,15,.progression 5,3249449630,26609417⟩,
  ⟨94,95,15,.progression 5,3130459367,24839378⟩,
  ⟨95,96,15,.progression 5,6004637526,46015511⟩,
  ⟨96,97,15,.progression 5,5671092438,41464979⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10476526540,71944048⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75292162504 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 4,2421185314,15605009⟩,
  ⟨129,130,15,.progression 4,6777140764,41305993⟩,
  ⟨130,131,15,.progression 4,6456403649,37876452⟩,
  ⟨131,132,15,.progression 4,2038699792,11474224⟩,
  ⟨132,133,15,.progression 3,3938344469,21601758⟩,
  ⟨133,134,15,.progression 3,5643221119,29807498⟩,
  ⟨134,135,14,.progression 3,3633611091,18662878⟩,
  ⟨135,136,14,.progression 3,1748688588,8715267⟩,
  ⟨136,137,14,.progression 3,6574101277,31264006⟩,
  ⟨137,138,14,.progression 2,1549886524,7051285⟩,
  ⟨138,139,14,.progression 2,4471226278,19694032⟩,
  ⟨139,140,14,.progression 2,4282399694,18212584⟩,
  ⟨140,141,14,.progression 2,4073334024,16648955⟩,
  ⟨141,142,14,.progression 1,3896815428,15376105⟩,
  ⟨142,143,14,.progression 1,3705685143,14052487⟩,
  ⟨143,144,14,.progression 1,4715496157,17251220⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 66250839064 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5604458099,19746711⟩,
  ⟨145,146,14,.progression 1,3183122233,10781213⟩,
  ⟨146,147,14,.progression 0,3071377503,10145569⟩,
  ⟨147,148,14,.progression 0,2930282190,9317020⟩,
  ⟨148,149,14,.progression 0,2788704964,8526303⟩,
  ⟨149,150,14,.progression 0,4460758420,13212639⟩,
  ⟨150,151,14,.progression 0,5095042833,14543517⟩,
  ⟨151,152,14,.progression 0,4028177858,11069589⟩,
  ⟨152,153,14,.progression 0,3865935996,10324124⟩,
  ⟨153,154,14,.progression 0,2945353442,7613478⟩,
  ⟨154,155,14,.progression 20,4204934576,10470065⟩,
  ⟨155,156,14,.progression 20,2694127216,6498034⟩,
  ⟨156,157,14,.progression 20,4466492625,10328891⟩,
  ⟨157,158,14,.progression 20,3054365686,6834927⟩,
  ⟨158,159,14,.progression 20,3518252870,7640308⟩,
  ⟨159,160,13,.progression 20,3346702065,7023336⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59422164300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,13,.progression 20,3720640677,7566555⟩,
  ⟨161,162,13,.progression 20,4556420132,8991154⟩,
  ⟨162,163,13,.progression 20,3854591371,7389783⟩,
  ⟨163,192,13,.progression 20,2766153977,5176433⟩,
  ⟨192,193,13,.progression 20,3511338712,6408563⟩,
  ⟨193,194,13,.progression 20,3355362720,5994890⟩,
  ⟨194,195,13,.progression 20,3632087297,6381988⟩,
  ⟨195,196,13,.progression 19,2292981743,3928947⟩,
  ⟨196,197,13,.progression 19,5088397557,8440929⟩,
  ⟨197,198,13,.progression 19,3118122243,5023297⟩,
  ⟨198,199,13,.progression 19,4304652166,6756447⟩,
  ⟨199,200,13,.progression 19,3146000596,4803970⟩,
  ⟨200,201,13,.progression 19,3013732128,4504910⟩,
  ⟨201,202,13,.progression 19,3160429356,4622455⟩,
  ⟨202,256,13,.progression 19,3020676871,4336608⟩,
  ⟨256,257,13,.progression 19,3933668691,5552833⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56571135999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2764823863,3850072⟩,
  ⟨258,260,13,.progression 19,3585405630,4925303⟩,
  ⟨260,261,13,.progression 19,3878862719,5274837⟩,
  ⟨261,262,13,.progression 19,2834464753,3825729⟩,
  ⟨262,264,13,.progression 19,2911757988,3909401⟩,
  ⟨264,265,13,.progression 18,4578028823,6089408⟩,
  ⟨265,266,13,.progression 18,2845931337,3713230⟩,
  ⟨266,267,13,.progression 18,3263473308,4190184⟩,
  ⟨267,269,13,.progression 18,2596424165,3287093⟩,
  ⟨269,270,13,.progression 18,3486193196,4366855⟩,
  ⟨270,271,13,.progression 18,3482122742,4319778⟩,
  ⟨271,273,13,.progression 18,3339295023,4116671⟩,
  ⟨273,274,13,.progression 18,3476498954,4266590⟩,
  ⟨274,275,13,.progression 18,3186470742,3903650⟩,
  ⟨275,277,13,.progression 18,3185565906,3904856⟩,
  ⟨277,278,12,.progression 18,3171206316,3900248⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 52654369370 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,12,.progression 18,3155366471,3905055⟩,
  ⟨279,281,11,.progression 18,3472505464,4339992⟩,
  ⟨281,282,11,.progression 18,2882436321,3643995⟩,
  ⟨282,283,11,.progression 18,3387443208,4345430⟩,
  ⟨283,284,11,.progression 18,3141450527,4094761⟩,
  ⟨284,286,10,.progression 18,3203496134,4251339⟩,
  ⟨286,287,10,.progression 18,3519341652,4774397⟩,
  ⟨287,288,10,.progression 18,3005657421,4176223⟩,
  ⟨288,290,10,.progression 18,3384590623,4818720⟩,
  ⟨290,291,10,.progression 18,2673041734,3905957⟩,
  ⟨291,320,9,.progression 18,3562988426,5356911⟩,
  ⟨320,322,9,.progression 18,2958143984,4588970⟩,
  ⟨322,323,9,.progression 18,2975016864,4758583⟩,
  ⟨323,325,9,.progression 18,3521502480,5823480⟩,
  ⟨325,326,8,.progression 18,3423272657,5871845⟩,
  ⟨326,327,8,.progression 18,3211419186,5710715⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 51552039525 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,8,.progression 18,3013082358,5558689⟩,
  ⟨328,330,8,.progression 18,3052968388,5847609⟩,
  ⟨330,331,8,.progression 18,3079780181,6137444⟩,
  ⟨331,332,8,.progression 18,2995373850,6215550⟩,
  ⟨332,334,7,.progression 18,3411122632,7366602⟩,
  ⟨334,335,7,.progression 18,3167145064,7131402⟩,
  ⟨335,336,7,.progression 18,3072954138,7220856⟩,
  ⟨336,340,7,.progression 18,2980157481,7314520⟩,
  ⟨340,341,7,.progression 18,3390218618,8683237⟩,
  ⟨341,345,7,.progression 18,3243278909,8678322⟩,
  ⟨345,349,7,.progression 18,2911886173,8148552⟩,
  ⟨349,352,7,.progression 18,3151578151,9210152⟩,
  ⟨352,384,6,.progression 18,3192539208,9746796⟩,
  ⟨384,389,6,.progression 18,2914138274,9334116⟩,
  ⟨389,394,6,.progression 18,3205131773,10728066⟩,
  ⟨394,398,6,.progression 18,3243667268,11386079⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 50153730458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,6,.progression 17,3249145957,11936102⟩,
  ⟨402,407,6,.progression 17,3190952773,12254361⟩,
  ⟨407,411,5,.progression 17,2952053388,11831838⟩,
  ⟨411,418,5,.progression 17,3151013924,13227290⟩,
  ⟨418,452,5,.progression 17,2992695692,13134537⟩,
  ⟨452,458,5,.geometry,3302813063,14813744⟩,
  ⟨458,463,5,.geometry,2981112811,12672848⟩,
  ⟨463,470,5,.geometry,3045447349,12276981⟩,
  ⟨470,475,5,.geometry,3422261767,13063140⟩,
  ⟨475,482,5,.geometry,3081251692,11142581⟩,
  ⟨482,516,5,.geometry,3135814179,10734209⟩,
  ⟨516,522,5,.geometry,3059265464,9924589⟩,
  ⟨522,528,5,.geometry,3086569847,9484004⟩,
  ⟨528,533,4,.geometry,3394581077,9876888⟩,
  ⟨533,540,4,.geometry,2981064153,8222349⟩,
  ⟨540,546,4,.geometry,3049450022,7976208⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 50258064827 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,4,.geometry,3192018435,7910818⟩,
  ⟨581,589,4,.geometry,3193956162,7499058⟩,
  ⟨589,596,4,.geometry,3124235709,6945920⟩,
  ⟨596,604,4,.geometry,3245146601,6830640⟩,
  ⟨604,611,4,.geometry,3196568971,6375166⟩,
  ⟨611,647,4,.geometry,3073558931,5796295⟩,
  ⟨647,654,4,.geometry,3136931454,5599265⟩,
  ⟨654,662,3,.geometry,3092878315,5229581⟩,
  ⟨662,674,3,.geometry,3285825896,5264415⟩,
  ⟨674,716,3,.geometry,3164086125,4802207⟩,
  ⟨716,728,3,.geometry,3243710149,4662316⟩,
  ⟨728,769,3,.geometry,3188116035,4341785⟩,
  ⟨769,782,3,.geometry,3147252144,4056419⟩,
  ⟨782,795,3,.geometry,3287106466,4010725⟩,
  ⟨795,837,3,.geometry,3191060819,3686125⟩,
  ⟨837,852,3,.geometry,3210498035,3508414⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 51059469396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3223050217,3329853⟩,
  ⟨866,910,2,.geometry,3208929937,3142179⟩,
  ⟨910,924,2,.geometry,3196534720,2967093⟩,
  ⟨924,968,2,.geometry,3301166235,2904702⟩,
  ⟨968,981,2,.geometry,3238437704,2699092⟩,
  ⟨981,1024,2,.geometry,3286456855,2594029⟩,
  ⟨1024,1037,2,.geometry,3182511591,2380205⟩,
  ⟨1037,1051,1,.geometry,3346240932,2368667⟩,
  ⟨1051,1097,1,.geometry,3209413479,2152515⟩,
  ⟨1097,1155,1,.geometry,3191722908,2027889⟩,
  ⟨1155,1182,1,.geometry,3304586092,1986881⟩,
  ⟨1182,1238,1,.geometry,3278997134,1866351⟩,
  ⟨1238,1291,1,.geometry,3307638299,1782417⟩,
  ⟨1291,1345,1,.geometry,3257651326,1660551⟩,
  ⟨1345,1372,1,.geometry,3365689804,1622465⟩,
  ⟨1372,1377,1,.geometry,3299681418,1503000⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 52235696540 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3288864730,1417047⟩,
  ⟨1410,1415,1,.geometry,3379721105,1374903⟩,
  ⟨1415,1420,0,.geometry,3304272264,1271368⟩,
  ⟨1420,1425,0,.geometry,3394832143,1237322⟩,
  ⟨1425,1429,0,.geometry,3319473732,1146137⟩,
  ⟨1429,1433,0,.geometry,3315262446,1083772⟩,
  ⟨1433,1439,0,.geometry,3428084288,1060794⟩,
  ⟨1439,1443,0,.geometry,3443065874,1008377⟩,
  ⟨1443,1476,0,.geometry,3403907366,942786⟩,
  ⟨1476,1480,0,.geometry,3399098290,890469⟩,
  ⟨1480,1485,0,.geometry,3367706880,833917⟩,
  ⟨1485,1490,0,.geometry,3400878285,796509⟩,
  ⟨1490,1495,0,.geometry,3474954830,768615⟩,
  ⟨1495,1499,0,.geometry,3485189132,728157⟩,
  ⟨1499,1539,0,.geometry,3428891854,676269⟩,
  ⟨1539,1544,0,.geometry,3512943392,654209⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 54363037262 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3530940361,620291⟩,
  ⟨1549,1554,20,.geometry,3535898942,587545⟩,
  ⟨1554,1600,20,.geometry,3510212948,552130⟩,
  ⟨1600,1605,20,.geometry,3568559946,531459⟩,
  ⟨1605,1610,20,.geometry,3539396032,498949⟩,
  ⟨1610,1615,20,.geometry,3544020972,472509⟩,
  ⟨1615,1666,20,.geometry,3582165421,451743⟩,
  ⟨1666,1671,20,.geometry,3605224465,429879⟩,
  ⟨1671,1676,20,.geometry,3582494959,403711⟩,
  ⟨1676,1729,20,.geometry,3642417479,387890⟩,
  ⟨1729,1734,20,.geometry,3634760990,365612⟩,
  ⟨1734,1739,20,.geometry,3663357345,347895⟩,
  ⟨1739,1740,20,.geometry,695903608,63804⟩,
  ⟨1740,1795,20,.off,2973453688,0⟩,
  ⟨1795,1800,20,.off,3683562223,0⟩,
  ⟨1800,1856,20,.off,3711831258,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1023986 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1023986 54009914054 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1856,1861,20,.off,3709905169,0⟩,
  ⟨1861,1920,20,.off,3792704823,0⟩,
  ⟨1920,1925,20,.off,3835047987,0⟩,
  ⟨1925,1985,20,.off,3791373814,0⟩,
  ⟨1985,1991,20,.off,3872785794,0⟩,
  ⟨1991,2051,20,.off,3879238733,0⟩,
  ⟨2051,2058,20,.off,3948255084,0⟩,
  ⟨2058,2122,20,.off,4003903241,0⟩,
  ⟨2122,2180,20,.off,3971747314,0⟩,
  ⟨2180,2184,20,.off,4069888956,0⟩,
  ⟨2184,2244,20,.off,4104751637,0⟩,
  ⟨2244,2306,20,.off,4148799892,0⟩,
  ⟨2306,2369,19,.off,4237434745,0⟩,
  ⟨2369,2433,19,.off,4225976787,0⟩,
  ⟨2433,2497,19,.off,4252365743,0⟩,
  ⟨2497,2561,19,.off,4280623167,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1023986 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1023986 2235223 64124802886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,19,.off,4301570768,0⟩,
  ⟨2625,2689,19,.off,4358820207,0⟩,
  ⟨2689,2754,19,.off,4398653506,0⟩,
  ⟨2754,2819,19,.off,4437458070,0⟩,
  ⟨2819,2884,19,.off,4483344048,0⟩,
  ⟨2884,3009,19,.off,4492973629,0⟩,
  ⟨3009,3528,19,.off,2584968537,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 3079677 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 3079677 29057788765 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141543001568 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75292162504) (y := 66250839064) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214964559662 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73421558094) (y := 141543001568) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115993300299 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59422164300) (y := 56571135999) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 104206408895 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 52654369370) (y := 51552039525) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 220199709194 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115993300299) (y := 104206408895) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 435164268856 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214964559662) (y := 220199709194) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 100411795285 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 50153730458) (y := 50258064827) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 103295165936 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 51059469396) (y := 52235696540) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 203706961221 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 100411795285) (y := 103295165936) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1023986 (atoms : Atoms) : Paid params 225653 1023986 108372951316 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1023986)
    (x := 54363037262) (y := 54009914054) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1023986_3079677 (atoms : Atoms) : Paid params 1023986 3079677 93182591651 [] :=
  Paid.append (o := params) (a := 1023986) (b := 2235223) (c := 3079677)
    (x := 64124802886) (y := 29057788765) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_3079677 (atoms : Atoms) : Paid params 225653 3079677 201555542967 [] :=
  Paid.append (o := params) (a := 225653) (b := 1023986) (c := 3079677)
    (x := 108372951316) (y := 93182591651) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1023986 atoms) (M1023986_3079677 atoms)

private theorem M9948_3079677 (atoms : Atoms) : Paid params 9948 3079677 405262504188 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 3079677)
    (x := 203706961221) (y := 201555542967) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_3079677 atoms)

private theorem M53_3079677 (atoms : Atoms) : Paid params 53 3079677 840426773044 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 3079677)
    (x := 435164268856) (y := 405262504188) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_3079677 atoms)

private theorem budget : ticks 158960389642 ≤ params.sharpMainLo - ticks 840426773044 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 158960389642 :=
  groupBudget_of_paid (o := params) (cash := 840426773044) (amount := 158960389642)
    valid logRange (M53_3079677 atoms) budget

def cell0809 : CellData := ⟨684284525202636800,697970215706689536,53,3079677,158960389642,1000000000000,153628963064,1000000000000⟩
theorem ordinary0809 (atoms : Atoms) : OrdinaryBoundFor cell0809 :=
  (available atoms).ordinary (d := cell0809) (by decide) (by exact le_rfl)

def cell0810 : CellData := ⟨697970215706689536,711655906210742272,53,3079677,158960389642,1000000000000,154326992104,1000000000000⟩
theorem ordinary0810 (atoms : Atoms) : OrdinaryBoundFor cell0810 :=
  (available atoms).ordinary (d := cell0810) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G616
