import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G337

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3193697111866708,3232021477209108,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8007601407986030645,2671906664464175058,6501587553243559623964994⟩,
  ⟨1,5,15513648087756033905,4232272104997715609,6039464908527718376183168⟩,
  ⟨2,5,19967483239320548749,4786289497366927760,5927918063251480833615141⟩,
  ⟨2,6,36386720886267386248,7519997152593807654,5578338217787557820745700⟩,
  ⟨2,7,58682835652038003239,11033449223188431547,5297479196645602579636918⟩,
  ⟨2,8,87837727776804955375,15391793755506068563,5089415356998854306242985⟩,
  ⟨3,8,132524559515922442008,20071110293577310797,5021796118134836391166236⟩,
  ⟨4,8,196109442350693558327,25888877319986073416,5005687317088788829384395⟩,
  ⟨5,8,266065991373284018053,31525079862464860725,5000933900386676434104508⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17897321120,644975951⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16706851084,566427597⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13929156897,401833329⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12540356684,330403723⟩,
  ⟨22,24,8,.progression 5,11945167834,302031053⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10910076513,255910906⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86430512691 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9656014146,205555534⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8660480975,169595421⟩,
  ⟨35,66,7,.progression 4,8375209354,159723925⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7616450208,134957069⟩,
  ⟨70,72,7,.progression 4,7181471032,121796848⟩,
  ⟨72,75,7,.progression 4,6984251175,116117878⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6449382604,100740862⟩,
  ⟨79,80,7,.progression 3,6137248618,92280229⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5719385023,81577531⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67962238432 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5245592484,70012774⟩,
  ⟨84,85,7,.progression 2,9978050359,127986470⟩,
  ⟨85,86,7,.progression 2,9422937440,115617629⟩,
  ⟨86,87,7,.progression 1,4502531575,53300776⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7888422362,84529956⟩,
  ⟨90,91,7,.progression 1,3713722092,38136786⟩,
  ⟨91,92,7,.progression 1,3659606321,37198718⟩,
  ⟨92,93,7,.progression 0,6785592052,65159205⟩,
  ⟨93,94,7,.progression 0,3242068512,30056759⟩,
  ⟨94,95,7,.progression 0,3123602151,28158870⟩,
  ⟨95,96,7,.progression 0,5992054517,52391656⟩,
  ⟨96,97,6,.progression 0,5659261842,47517180⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10453752507,83278346⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80500539339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2415696520,18206006⟩,
  ⟨129,130,6,.progression 12,6761181706,48349154⟩,
  ⟨130,131,6,.progression 12,6440781900,44448408⟩,
  ⟨131,132,6,.progression 12,2033612704,13507307⟩,
  ⟨132,133,6,.progression 12,3928318792,25487381⟩,
  ⟨133,134,6,.progression 12,5628466331,35441865⟩,
  ⟨134,135,6,.progression 12,3624504046,22329706⟩,
  ⟨135,136,6,.progression 12,1744642454,10503600⟩,
  ⟨136,137,6,.progression 12,6561060935,38158944⟩,
  ⟨137,138,6,.progression 12,1547329447,8731552⟩,
  ⟨138,139,6,.progression 12,4464900459,24732795⟩,
  ⟨139,140,6,.progression 12,4277502460,23251778⟩,
  ⟨140,141,6,.progression 12,4070024620,21691841⟩,
  ⟨141,142,6,.progression 11,3894852612,20265622⟩,
  ⟨142,143,6,.progression 11,3705186699,18690723⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61471858367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4716567101,23155458⟩,
  ⟨144,145,6,.progression 11,5608039895,26786937⟩,
  ⟨145,146,6,.progression 11,3186668227,14807515⟩,
  ⟨146,147,6,.progression 11,3075798117,14059273⟩,
  ⟨147,148,6,.progression 11,2935811903,13154278⟩,
  ⟨148,149,6,.progression 11,2795354273,12292645⟩,
  ⟨149,150,6,.progression 11,4473328837,19402984⟩,
  ⟨150,151,6,.progression 11,5112190722,21861524⟩,
  ⟨151,152,6,.progression 11,4044222150,17083353⟩,
  ⟨152,153,6,.progression 11,3883297097,16280591⟩,
  ⟨153,154,6,.progression 11,2960446729,12331546⟩,
  ⟨154,155,6,.progression 11,4229329388,17549967⟩,
  ⟨155,156,6,.progression 10,2711296169,11145323⟩,
  ⟨156,157,6,.progression 10,4498614232,18132459⟩,
  ⟨157,158,6,.progression 10,3078457300,12239516⟩,
  ⟨158,159,5,.progression 10,3548160627,13952520⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61121818656 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3377705709,13147725⟩,
  ⟨160,161,5,.progression 10,3758227473,14523766⟩,
  ⟨161,162,5,.progression 10,4606513953,17719201⟩,
  ⟨162,163,5,.progression 10,3900657090,14974435⟩,
  ⟨163,192,5,.progression 10,2801695154,10761765⟩,
  ⟨192,193,5,.progression 10,3560148334,13720048⟩,
  ⟨193,194,5,.progression 10,3405440614,13195893⟩,
  ⟨194,195,5,.progression 10,3689597549,14389062⟩,
  ⟨195,196,5,.progression 10,2332390340,9206191⟩,
  ⟨196,197,5,.progression 10,5182561509,20742826⟩,
  ⟨197,198,5,.progression 10,3179965716,12929914⟩,
  ⟨198,199,5,.progression 10,4395711587,18181206⟩,
  ⟨199,200,5,.progression 10,3217502044,13601053⟩,
  ⟨200,201,5,.progression 10,3086416652,13313365⟩,
  ⟨201,202,5,.progression 10,3241786485,14329889⟩,
  ⟨202,256,5,.progression 10,3103323269,14065009⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57068444826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4048106738,18852634⟩,
  ⟨257,258,5,.progression 10,2849887310,13628936⟩,
  ⟨258,260,5,.progression 10,3703193432,18306024⟩,
  ⟨260,261,5,.progression 10,4014180179,20492201⟩,
  ⟨261,262,5,.progression 10,2939269368,15504673⟩,
  ⟨262,264,5,.progression 10,3026069601,16536857⟩,
  ⟨264,265,5,.progression 10,4767979512,26956838⟩,
  ⟨265,266,5,.progression 10,2971306098,17453089⟩,
  ⟨266,267,5,.progression 10,3415579603,20822594⟩,
  ⟨267,269,5,.progression 10,2724554269,17267343⟩,
  ⟨269,270,4,.progression 10,3663532693,24087400⟩,
  ⟨270,271,4,.progression 10,3662452502,25152950⟩,
  ⟨271,273,4,.progression 10,3515061624,25099492⟩,
  ⟨273,274,4,.progression 10,3662949988,27336160⟩,
  ⟨274,275,4,.progression 10,3360553062,26173217⟩,
  ⟨275,277,4,.progression 10,3362817842,27302344⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56028466573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3352007549,28445728⟩,
  ⟨278,279,4,.progression 10,3341759860,29603646⟩,
  ⟨279,281,4,.progression 10,3688131698,34198541⟩,
  ⟨281,282,4,.progression 10,3070584500,29681915⟩,
  ⟨282,283,3,.progression 10,3618572152,36601976⟩,
  ⟨283,284,3,.progression 10,3358890438,35534044⟩,
  ⟨284,286,3,.progression 9,3429877492,37841840⟩,
  ⟨286,287,3,.progression 9,3774896697,43581132⟩,
  ⟨287,288,3,.progression 9,3230008821,39018966⟩,
  ⟨288,290,3,.progression 9,3644012705,45952606⟩,
  ⟨290,291,3,.progression 9,2883530336,37964890⟩,
  ⟨291,320,3,.geometry,3852957191,48966499⟩,
  ⟨320,322,3,.geometry,3208686311,38527465⟩,
  ⟨322,323,3,.geometry,3236624010,36842242⟩,
  ⟨323,325,2,.geometry,3835925951,41360539⟩,
  ⟨325,326,2,.geometry,3730897084,38014157⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55859498981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3504611147,33860579⟩,
  ⟨327,328,2,.geometry,3292655611,30171564⟩,
  ⟨328,330,2,.geometry,3340984286,29033333⟩,
  ⟨330,331,2,.geometry,3375502292,27760777⟩,
  ⟨331,332,1,.geometry,3287106691,25584637⟩,
  ⟨332,334,1,.geometry,3746649235,27653473⟩,
  ⟨334,335,1,.geometry,3484963486,24372945⟩,
  ⟨335,336,1,.geometry,3387764486,22434162⟩,
  ⟨336,340,1,.geometry,3292067922,20625084⟩,
  ⟨340,341,1,.geometry,3752668763,22274522⟩,
  ⟨341,345,1,.geometry,3597783029,20205936⟩,
  ⟨345,349,1,.geometry,3237583511,17182306⟩,
  ⟨349,352,1,.geometry,3512161128,17644966⟩,
  ⟨352,384,1,.geometry,3566726367,16955626⟩,
  ⟨384,389,1,.geometry,3268768792,14644673⟩,
  ⟨389,394,0,.geometry,3608661279,15309914⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55622372522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3654817850,14665280⟩,
  ⟨398,402,0,.geometry,3663801465,13927297⟩,
  ⟨402,407,0,.geometry,3601123376,12952849⟩,
  ⟨407,411,0,.geometry,3334967204,11376879⟩,
  ⟨411,418,0,.geometry,3568150444,11510824⟩,
  ⟨418,452,0,.geometry,3396885817,10383831⟩,
  ⟨452,458,0,.geometry,3758512263,10859518⟩,
  ⟨458,463,0,.geometry,3401442112,9290091⟩,
  ⟨463,470,0,.geometry,3484336142,8999893⟩,
  ⟨470,475,0,.geometry,3926857650,9576204⟩,
  ⟨475,482,0,.geometry,3546136267,8168299⟩,
  ⟨482,516,0,.geometry,3620277185,7868934⟩,
  ⟨516,522,0,.geometry,3543141556,7275427⟩,
  ⟨522,528,0,.geometry,3586648763,6952447⟩,
  ⟨528,533,12,.geometry,3955951369,7240460⟩,
  ⟨533,540,12,.geometry,3477688812,6027566⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57677814074 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3561320401,5847127⟩,
  ⟨546,581,12,.geometry,3732088827,5799193⟩,
  ⟨581,589,12,.geometry,3738813394,5497345⟩,
  ⟨589,596,12,.geometry,3661779370,5091856⟩,
  ⟨596,604,12,.geometry,3808454944,5007348⟩,
  ⟨604,611,12,.geometry,3756448630,4673454⟩,
  ⟨611,647,12,.geometry,3617076038,4249101⟩,
  ⟨647,654,12,.geometry,3697049474,4104664⟩,
  ⟨654,662,12,.geometry,3653767399,3833660⟩,
  ⟨662,674,12,.geometry,3897490763,3859198⟩,
  ⟨674,716,12,.geometry,3768968556,3520367⟩,
  ⟨716,728,12,.geometry,3880814183,3417818⟩,
  ⟨728,769,12,.geometry,3831491554,3182847⟩,
  ⟨769,782,12,.geometry,3800359760,2973654⟩,
  ⟨782,795,12,.geometry,3988604669,2940158⟩,
  ⟨795,837,12,.geometry,3891511724,2702204⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60352739680 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3935741760,2571930⟩,
  ⟨852,866,12,.geometry,3972695170,2441033⟩,
  ⟨866,910,12,.geometry,3987510370,2303455⟩,
  ⟨910,924,12,.geometry,4006858508,2175106⟩,
  ⟨924,968,12,.geometry,4175305467,2129370⟩,
  ⟨968,981,12,.geometry,4134510651,1978644⟩,
  ⟨981,1024,12,.geometry,4236566397,1901627⟩,
  ⟨1024,1037,12,.geometry,4143093033,1744879⟩,
  ⟨1037,1042,12,.geometry,1468969665,591740⟩,
  ⟨1042,1051,11,.off,2923186367,0⟩,
  ⟨1051,1097,11,.off,4231557752,0⟩,
  ⟨1097,1155,11,.off,4226238662,0⟩,
  ⟨1155,1182,11,.off,4395406588,0⟩,
  ⟨1182,1238,11,.off,4381524574,0⟩,
  ⟨1238,1291,11,.off,4440815172,0⟩,
  ⟨1291,1345,11,.off,4395474191,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63073292111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4564612900,0⟩,
  ⟨1372,1377,11,.off,4499128227,0⟩,
  ⟨1377,1410,11,.off,4508648351,0⟩,
  ⟨1410,1415,11,.off,4659781905,0⟩,
  ⟨1415,1420,11,.off,4586410134,0⟩,
  ⟨1420,1425,11,.off,4756762869,0⟩,
  ⟨1425,1429,11,.off,4696408765,0⟩,
  ⟨1429,1433,11,.off,4737790536,0⟩,
  ⟨1433,1435,11,.off,2415094529,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39424638216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148462777771 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67962238432) (y := 80500539339) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234893290462 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86430512691) (y := 148462777771) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118190263482 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61121818656) (y := 57068444826) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179662121849 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61471858367) (y := 118190263482) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414555412311 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234893290462) (y := 179662121849) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111481871503 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55859498981) (y := 55622372522) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167510338076 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56028466573) (y := 111481871503) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118030553754 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57677814074) (y := 60352739680) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 102497930327 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 63073292111) (y := 39424638216) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 220528484081 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 118030553754) (y := 102497930327) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 388038822157 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 167510338076) (y := 220528484081) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 802594234468 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414555412311) (y := 388038822157) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 197337811188 ≤ params.sharpMainLo - ticks 802594234468 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197337811188 :=
  groupBudget_of_paid (o := params) (cash := 802594234468) (amount := 197337811188)
    valid logRange (M29_309596 atoms) budget

def cell0435 : CellData := ⟨3193697111866708,3232021477209108,29,309596,197337811188,1000000000000,190881631341,1000000000000⟩
theorem ordinary0435 (atoms : Atoms) : OrdinaryBoundFor cell0435 :=
  (available atoms).ordinary (d := cell0435) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G337
