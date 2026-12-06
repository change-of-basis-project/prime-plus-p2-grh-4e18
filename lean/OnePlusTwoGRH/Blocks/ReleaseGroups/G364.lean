import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G364

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4162828175701751,4183642316580259,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7013826246022449689,2340312767526154766,6501587522012050455676918⟩,
  ⟨1,5,13588342792887258948,3707030853548646723,6039464879516095888974392⟩,
  ⟨2,5,17489439620377826753,4192292556001576451,5927918034775693062528955⟩,
  ⟨2,6,31870985016635694179,6586736573564015308,5578338190991037776079414⟩,
  ⟨2,7,51400063682192655424,9664155724562974725,5297479171198237802350724⟩,
  ⟨2,8,76936718071270829098,13481612932150823810,5089415332550960452373764⟩,
  ⟨3,8,116077739101985403793,17580208284672444948,5021796094011763338561263⟩,
  ⟨4,8,171771489658561847954,22675968039861174321,5005687293043097210689171⟩,
  ⟨5,8,233046158229657502741,27612696162125767968,5000933876363818681153144⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892748686,641683701⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702250297,563458657⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924481360,399382885⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535637954,327912520⟩,
  ⟨22,24,8,.progression 5,11940429198,299521037⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905300809,253365808⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86386172912 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9651237861,202963152⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8656669858,167319982⟩,
  ⟨35,66,7,.progression 5,8371476384,157856166⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612685609,133085892⟩,
  ⟨70,72,7,.progression 4,7177687176,119909509⟩,
  ⟨72,75,7,.progression 4,6980457744,114222668⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445562685,99478883⟩,
  ⟨79,80,7,.progression 3,6133412142,91008824⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715524871,80292735⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67910852141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241703680,69088049⟩,
  ⟨84,85,7,.progression 2,9970239343,126397245⟩,
  ⟨85,86,7,.progression 2,9415088754,114014654⟩,
  ⟨86,87,7,.progression 2,4498592214,52578510⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7880455745,83127762⟩,
  ⟨90,91,7,.progression 1,3709719037,37429295⟩,
  ⟨91,92,7,.progression 1,3655598161,36489631⟩,
  ⟨92,93,7,.progression 1,6777526093,64204922⟩,
  ⟨93,94,7,.progression 0,3238020496,29623120⟩,
  ⟨94,95,7,.progression 0,3119541738,27722710⟩,
  ⟨95,96,7,.progression 0,5983905903,51513679⟩,
  ⟨96,97,7,.progression 0,5651799500,46631538⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10441689498,81485572⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80404186849 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412724822,17881257⟩,
  ⟨129,130,6,.progression 12,6752213600,47590960⟩,
  ⟨130,131,6,.progression 12,6431776619,43684420⟩,
  ⟨131,132,6,.progression 12,2030597106,13250485⟩,
  ⟨132,133,6,.progression 12,3922269676,24970954⟩,
  ⟨133,134,6,.progression 12,5619357418,34661732⟩,
  ⟨134,135,6,.progression 12,3618413642,21806850⟩,
  ⟨135,136,6,.progression 12,1741587507,10240655⟩,
  ⟨136,137,6,.progression 12,6548778005,37097288⟩,
  ⟨137,138,6,.progression 12,1544243810,8463808⟩,
  ⟨138,139,6,.progression 12,4455613564,23924889⟩,
  ⟨139,140,6,.progression 12,4268182519,22438714⟩,
  ⟨140,141,6,.progression 12,4060666415,20872796⟩,
  ⟨141,142,6,.progression 12,3885460473,19615146⟩,
  ⟨142,143,6,.progression 11,3695756088,18226802⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61352368020 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4703945263,22532424⟩,
  ⟨144,145,6,.progression 11,5592198249,26002105⟩,
  ⟨145,146,6,.progression 11,3177121286,14332675⟩,
  ⟨146,147,6,.progression 11,3066223630,13581853⟩,
  ⟨147,148,6,.progression 11,2926201336,12673471⟩,
  ⟨148,149,6,.progression 11,2785705666,11808266⟩,
  ⟨149,150,6,.progression 11,4457195160,18590743⟩,
  ⟨150,151,6,.progression 11,5092754414,20879704⟩,
  ⟨151,152,6,.progression 11,4027957744,16258827⟩,
  ⟨152,153,6,.progression 11,3866979855,15451105⟩,
  ⟨153,154,6,.progression 11,2947342719,11663237⟩,
  ⟨154,155,6,.progression 11,4209597048,16540329⟩,
  ⟨155,156,6,.progression 11,2698100323,10561733⟩,
  ⟨156,157,6,.progression 10,4475423916,17380700⟩,
  ⟨157,158,6,.progression 10,3061836494,11699018⟩,
  ⟨158,159,6,.progression 10,3528404586,13299940⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60870243819 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3360288070,12490335⟩,
  ⟨160,161,6,.progression 10,3740413662,13751395⟩,
  ⟨161,162,5,.progression 10,4584779216,16719122⟩,
  ⟨162,163,5,.progression 10,3881259526,14079112⟩,
  ⟨163,192,5,.progression 10,2787094899,10086013⟩,
  ⟨192,193,5,.progression 10,3540603913,12812712⟩,
  ⟨193,194,5,.progression 10,3385824506,12282693⟩,
  ⟨194,195,5,.progression 10,3667460993,13356116⟩,
  ⟨195,196,5,.progression 10,2317568000,8512269⟩,
  ⟨196,197,5,.progression 10,5147836942,19112290⟩,
  ⟨197,198,5,.progression 10,3157557320,11874718⟩,
  ⟨198,199,5,.progression 10,4363227013,16647466⟩,
  ⟨199,200,5,.progression 10,3192412082,12412916⟩,
  ⟨200,201,5,.progression 10,3061241028,12118217⟩,
  ⟨201,202,5,.progression 10,3213988350,13006634⟩,
  ⟨202,256,5,.progression 10,3075425550,12733601⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56688976679 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4009925854,17025734⟩,
  ⟨257,258,5,.progression 10,2821794166,12281526⟩,
  ⟨258,260,5,.progression 10,3664732735,16456210⟩,
  ⟨260,261,5,.progression 10,3970431727,18382668⟩,
  ⟨261,262,5,.progression 10,2905695062,13881705⟩,
  ⟨262,264,5,.progression 10,2989778449,14778053⟩,
  ⟨264,265,5,.progression 10,4708152534,24050519⟩,
  ⟨265,266,5,.progression 10,2932141596,15545628⟩,
  ⟨266,267,5,.progression 10,3368414586,18519911⟩,
  ⟨267,269,5,.progression 10,2685107116,15336728⟩,
  ⟨269,270,5,.progression 10,3611866225,21369689⟩,
  ⟨270,271,5,.progression 10,3615547948,22288013⟩,
  ⟨271,273,5,.progression 10,3474235226,22218847⟩,
  ⟨273,274,4,.progression 10,3618345475,24174432⟩,
  ⟨274,275,4,.progression 10,3317652890,23125604⟩,
  ⟨275,277,4,.progression 10,3317897040,24104462⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55315258358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3305043802,25095025⟩,
  ⟨278,279,4,.progression 10,3292745490,26099244⟩,
  ⟨279,281,4,.progression 10,3631366439,30130968⟩,
  ⟨281,282,4,.progression 10,3021222272,26137745⟩,
  ⟨282,283,4,.progression 10,3559687640,32214866⟩,
  ⟨283,284,4,.progression 10,3309598125,31261013⟩,
  ⟨284,286,4,.progression 10,3385128063,33343142⟩,
  ⟨286,287,3,.progression 9,3726737406,38448915⟩,
  ⟨287,288,3,.progression 9,3186758992,34400150⟩,
  ⟨288,290,3,.progression 9,3592952855,40488894⟩,
  ⟨290,291,3,.progression 9,2841259228,33432710⟩,
  ⟨291,320,3,.progression 9,3793824943,46663833⟩,
  ⟨320,322,3,.geometry,3157080130,38805886⟩,
  ⟨322,323,3,.geometry,3182254061,37108484⟩,
  ⟨323,325,3,.geometry,3776086723,41659434⟩,
  ⟨325,326,3,.geometry,3681022333,38288869⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54996347680 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3463365911,34105275⟩,
  ⟨327,328,2,.geometry,3252058117,30389601⟩,
  ⟨328,330,2,.geometry,3297845238,29243144⟩,
  ⟨330,331,2,.geometry,3329799102,27961392⟩,
  ⟨331,332,2,.geometry,3241593235,25769525⟩,
  ⟨332,334,2,.geometry,3695543263,27853312⟩,
  ⟨334,335,2,.geometry,3438178716,24549077⟩,
  ⟨335,336,1,.geometry,3340664585,22596284⟩,
  ⟨336,340,1,.geometry,3244096465,20774132⟩,
  ⟨340,341,1,.geometry,3695453045,22435490⟩,
  ⟨341,345,1,.geometry,3540357299,20351955⟩,
  ⟨345,349,1,.geometry,3183458686,17306475⟩,
  ⟨349,352,1,.geometry,3450788718,17772478⟩,
  ⟨352,384,1,.geometry,3501595412,17078157⟩,
  ⟨384,389,1,.geometry,3206233606,14750503⟩,
  ⟨389,394,1,.geometry,3536901054,15420551⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54786289803 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3591411860,14771259⟩,
  ⟨398,402,1,.geometry,3609601024,14027942⟩,
  ⟨402,407,0,.geometry,3551335784,13046452⟩,
  ⟨407,411,0,.geometry,3286737688,11459093⟩,
  ⟨411,418,0,.geometry,3514068723,11594007⟩,
  ⟨418,452,0,.geometry,3343046571,10458869⟩,
  ⟨452,458,0,.geometry,3696123579,10937994⟩,
  ⟨458,463,0,.geometry,3342350249,9357225⟩,
  ⟨463,470,0,.geometry,3421045998,9064931⟩,
  ⟨470,475,0,.geometry,3852226815,9645406⟩,
  ⟨475,482,0,.geometry,3475691867,8227327⟩,
  ⟨482,516,0,.geometry,3545099272,7925798⟩,
  ⟨516,522,0,.geometry,3466348601,7328001⟩,
  ⟨522,528,0,.geometry,3505525412,7002688⟩,
  ⟨528,533,0,.geometry,3870582439,7292781⟩,
  ⟨533,540,0,.geometry,3414490169,6071123⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56643896947 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3509092312,5889380⟩,
  ⟨546,581,12,.geometry,3676113991,5841099⟩,
  ⟨581,589,12,.geometry,3680095621,5537069⟩,
  ⟨589,596,12,.geometry,3601568803,5128650⟩,
  ⟨596,604,12,.geometry,3742917296,5043532⟩,
  ⟨604,611,12,.geometry,3688878032,4707225⟩,
  ⟨611,647,12,.geometry,3548992648,4279805⟩,
  ⟨647,654,12,.geometry,3624331264,4134325⟩,
  ⟨654,662,12,.geometry,3578712850,3861362⟩,
  ⟨662,674,12,.geometry,3813845219,3887084⟩,
  ⟨674,716,12,.geometry,3684492267,3545804⟩,
  ⟨716,728,12,.geometry,3790007626,3442514⟩,
  ⟨728,769,12,.geometry,3737992220,3205845⟩,
  ⟨769,782,12,.geometry,3703617714,2995140⟩,
  ⟨782,795,12,.geometry,3882782117,2961402⟩,
  ⟨795,837,12,.geometry,3783982427,2721728⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59114604371 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3822496137,2590512⟩,
  ⟨852,866,12,.geometry,3853692337,2458669⟩,
  ⟨866,910,12,.geometry,3863251157,2320097⟩,
  ⟨910,924,12,.geometry,3877039689,2190820⟩,
  ⟨924,968,12,.geometry,4034757367,2144754⟩,
  ⟨968,981,12,.geometry,3989936809,1992938⟩,
  ⟨981,1024,12,.geometry,4082770479,1915364⟩,
  ⟨1024,1037,12,.geometry,3987123841,1757484⟩,
  ⟨1037,1051,12,.geometry,4230231446,1748966⟩,
  ⟨1051,1097,12,.geometry,4097720133,1589366⟩,
  ⟨1097,1100,12,.geometry,422803012,158127⟩,
  ⟨1100,1155,12,.off,3693899185,0⟩,
  ⟨1155,1182,11,.off,4286301754,0⟩,
  ⟨1182,1238,11,.off,4268132930,0⟩,
  ⟨1238,1291,11,.off,4321084366,0⟩,
  ⟨1291,1345,11,.off,4272016167,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61124123906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4431122206,0⟩,
  ⟨1372,1377,11,.off,4362150279,0⟩,
  ⟨1377,1410,11,.off,4365959143,0⟩,
  ⟨1410,1415,11,.off,4506408027,0⟩,
  ⟨1415,1420,11,.off,4429619039,0⟩,
  ⟨1420,1425,11,.off,4587892751,0⟩,
  ⟨1425,1429,11,.off,4523405112,0⟩,
  ⟨1429,1433,11,.off,4556759150,0⟩,
  ⟨1433,1439,11,.off,4753881115,0⟩,
  ⟨1439,1443,11,.off,4818497583,0⟩,
  ⟨1443,1474,11,.off,2912490413,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48248184818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148315038990 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67910852141) (y := 80404186849) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234701211902 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86386172912) (y := 148315038990) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117559220498 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60870243819) (y := 56688976679) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178911588518 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61352368020) (y := 117559220498) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413612800420 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234701211902) (y := 178911588518) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109782637483 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54996347680) (y := 54786289803) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165097895841 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55315258358) (y := 109782637483) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115758501318 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56643896947) (y := 59114604371) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109372308724 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61124123906) (y := 48248184818) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 225130810042 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115758501318) (y := 109372308724) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 390228705883 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 165097895841) (y := 225130810042) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 803841506303 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413612800420) (y := 390228705883) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 196098958428 ≤ params.sharpMainLo - ticks 803841506303 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196098958428 :=
  groupBudget_of_paid (o := params) (cash := 803841506303) (amount := 196098958428)
    valid logRange (M29_343506 atoms) budget

def cell0462 : CellData := ⟨4162828175701751,4183642316580259,29,343506,196098958428,1000000000000,193528265501,1000000000000⟩
theorem ordinary0462 (atoms : Atoms) : OrdinaryBoundFor cell0462 :=
  (available atoms).ordinary (d := cell0462) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G364
