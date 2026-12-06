import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G516

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9952696414296249,10000000000000000,29,501028⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4536059112000271436,1513553455799375263,6501587444142881151134191⟩,
  ⟨1,5,8788003160578215040,2397452783661215148,6039464807181744990882006⟩,
  ⟨2,5,11310964076204135075,2711286702317778522,5927917963777332814269410⟩,
  ⟨2,6,20611956481234656700,4259848530372355871,5578338124179576796492433⟩,
  ⟨2,7,33242018341913250454,6250111736029802082,5297479107750610423235717⟩,
  ⟨2,8,49757365701548965204,8718980696232254752,5089415271595302645755404⟩,
  ⟨3,8,75071083223192841503,11369670486849324571,5021796033865977569537730⟩,
  ⟨4,8,111089967407453160196,14665257681180641444,5005687233090245697441687⟩,
  ⟨5,8,150718205992730732685,17857994145073829689,5000933816467898587642855⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881348291,633475173⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16690779208,555163693⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13912823898,392615771⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12523872800,321701232⟩,
  ⟨22,24,8,.progression 5,11928614411,293262843⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893393603,247020146⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86274071069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639206353,196499598⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8644527881,160751426⟩,
  ⟨35,66,8,.progression 5,8359498254,151254609⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601380816,127424328⟩,
  ⟨70,72,8,.progression 5,7166766710,114758784⟩,
  ⟨72,75,8,.progression 5,6969710276,109292049⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435283613,94763534⟩,
  ⟨79,80,8,.progression 4,6123404774,86719877⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,8,.progression 4,5705878986,76543252⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67763665120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232007772,65843905⟩,
  ⟨84,85,7,.progression 3,9950764230,120353705⟩,
  ⟨85,86,7,.progression 3,9395519719,108708624⟩,
  ⟨86,87,7,.progression 3,4488770254,50189566⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7860592673,79391462⟩,
  ⟨90,91,7,.progression 2,3699738269,35626221⟩,
  ⟨91,92,7,.progression 2,3645604662,34701096⟩,
  ⟨92,93,7,.progression 1,6757415333,60628828⟩,
  ⟨93,94,7,.progression 1,3227927626,27970110⟩,
  ⟨94,95,7,.progression 1,3109417959,26206476⟩,
  ⟨95,96,7,.progression 1,5963589060,48764487⟩,
  ⟨96,97,7,.progression 1,5631389269,44234527⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10400605911,77015670⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80142977414 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403000899,16750554⟩,
  ⟨129,130,7,.progression 0,6724539853,44571400⟩,
  ⟨130,131,7,.progression 0,6405088103,41037177⟩,
  ⟨131,132,7,.progression 0,2022048586,12493301⟩,
  ⟨132,133,7,.progression 0,3905597713,23603091⟩,
  ⟨133,134,7,.progression 12,5595156037,32716635⟩,
  ⟨134,135,7,.progression 12,3602669000,20503219⟩,
  ⟨135,136,7,.progression 12,1733920912,9585057⟩,
  ⟨136,137,6,.progression 12,6518153121,34450275⟩,
  ⟨137,138,6,.progression 12,1536550430,7796245⟩,
  ⟨138,139,6,.progression 12,4432458660,21910545⟩,
  ⟨139,140,6,.progression 12,4244945220,20411510⟩,
  ⟨140,141,6,.progression 12,4037333713,18830681⟩,
  ⟨141,142,6,.progression 12,3862043162,17559817⟩,
  ⟨142,143,6,.progression 12,3672242857,16250622⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61034218395 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4672475385,20200234⟩,
  ⟨144,145,6,.progression 12,5552700460,23457862⟩,
  ⟨145,146,6,.progression 12,3153318010,13024362⟩,
  ⟨146,147,6,.progression 11,3042351676,12391508⟩,
  ⟨147,148,6,.progression 11,2902239422,11474680⟩,
  ⟨148,149,6,.progression 11,2761648910,10600568⟩,
  ⟨149,150,6,.progression 11,4416969252,16565592⟩,
  ⟨150,151,6,.progression 11,5044294097,18431745⟩,
  ⟨151,152,6,.progression 11,3987405891,14203047⟩,
  ⟨152,153,6,.progression 11,3826296266,13382955⟩,
  ⟨153,154,6,.progression 11,2914670645,9996949⟩,
  ⟨154,155,6,.progression 11,4160398634,14023009⟩,
  ⟨155,156,6,.progression 11,2665199277,8873929⟩,
  ⟨156,157,6,.progression 11,4417603773,14505400⟩,
  ⟨157,158,6,.progression 11,3020396034,9829654⟩,
  ⟨158,159,6,.progression 11,3478517603,11247609⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60238694438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3310209826,10647877⟩,
  ⟨160,161,6,.progression 11,3681773712,11815440⟩,
  ⟨161,162,6,.progression 10,4511040414,14225636⟩,
  ⟨162,163,6,.progression 10,3818214064,11846814⟩,
  ⟨163,192,6,.progression 10,2741403603,8401170⟩,
  ⟨192,193,6,.progression 10,3481935890,10550462⟩,
  ⟨193,194,6,.progression 10,3329140386,10005822⟩,
  ⟨194,195,6,.progression 10,3605503333,10780683⟩,
  ⟨195,196,6,.progression 10,2277890240,6782122⟩,
  ⟨196,197,6,.progression 10,5058566805,15046891⟩,
  ⟨197,198,5,.progression 10,3101686731,9243807⟩,
  ⟨198,199,5,.progression 10,4282233608,12823410⟩,
  ⟨199,200,5,.progression 10,3129855575,9450548⟩,
  ⟨200,201,5,.progression 10,2998470942,9138367⟩,
  ⟨201,202,5,.progression 10,3144679588,9707376⟩,
  ⟨202,256,5,.progression 10,3005868497,9414015⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55648353654 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3914729907,12470743⟩,
  ⟨257,258,5,.progression 10,2751749861,8922046⟩,
  ⟨258,260,5,.progression 10,3568839131,11844088⟩,
  ⟨260,261,5,.progression 10,3861354225,13122996⟩,
  ⟨261,262,5,.progression 10,2821984639,9835179⟩,
  ⟨262,264,5,.progression 10,2899294146,10392848⟩,
  ⟨264,265,5,.progression 10,4558986635,16804226⟩,
  ⟨265,266,5,.progression 10,2834493205,10789780⟩,
  ⟨266,267,5,.progression 10,3250818602,12778658⟩,
  ⟨267,269,5,.progression 10,2586753993,10523147⟩,
  ⟨269,270,5,.progression 10,3473719897,14593653⟩,
  ⟨270,271,5,.progression 10,3470281196,15144897⟩,
  ⟨271,273,5,.progression 10,3328490430,15036567⟩,
  ⟨273,274,5,.progression 10,3465929183,16291332⟩,
  ⟨274,275,5,.progression 10,3177412173,15527026⟩,
  ⟨275,277,5,.progression 10,3177150519,16131221⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53352196149 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3164296673,16740756⟩,
  ⟨278,279,5,.progression 10,3151972786,17361760⟩,
  ⟨279,281,5,.progression 10,3475446177,19989332⟩,
  ⟨281,282,5,.progression 10,2890970231,17301106⟩,
  ⟨282,283,5,.progression 10,3405521585,21276536⟩,
  ⟨283,284,4,.progression 10,3161824436,20607112⟩,
  ⟨284,286,4,.progression 10,3227297512,21942089⟩,
  ⟨286,287,4,.progression 10,3550244695,25285657⟩,
  ⟨287,288,4,.progression 10,3036279539,22651041⟩,
  ⟨288,290,4,.progression 10,3423780396,26688220⟩,
  ⟨290,291,4,.progression 10,2707880306,22057962⟩,
  ⟨291,320,4,.progression 10,3616295648,30814085⟩,
  ⟨320,322,4,.progression 9,3009850138,26796020⟩,
  ⟨322,323,4,.progression 9,3034341786,28141451⟩,
  ⟨323,325,4,.progression 9,3601205356,34865032⟩,
  ⟨325,326,3,.progression 9,3508716162,35576908⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52354018493 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3295754109,34931503⟩,
  ⟨327,328,3,.geometry,3096280180,31125814⟩,
  ⟨328,330,3,.geometry,3141566230,29951583⟩,
  ⟨330,331,3,.geometry,3173846765,28638779⟩,
  ⟨331,332,3,.geometry,3091641992,26393813⟩,
  ⟨332,334,3,.geometry,3526741939,28528081⟩,
  ⟨334,335,3,.geometry,3283232750,25143798⟩,
  ⟨335,336,3,.geometry,3194532204,23143697⟩,
  ⟨336,340,3,.geometry,3107223976,21277402⟩,
  ⟨340,341,2,.geometry,3537444145,22979007⟩,
  ⟨341,345,2,.geometry,3384842202,20844997⟩,
  ⟨345,349,2,.geometry,3039676609,17725738⟩,
  ⟨349,352,2,.geometry,3290646628,18203030⟩,
  ⟨352,384,2,.geometry,3334565784,17491888⟩,
  ⟨384,389,2,.geometry,3048692825,15107845⟩,
  ⟨389,394,1,.geometry,3357331736,15794125⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52281301174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3400469033,15129103⟩,
  ⟨398,402,1,.geometry,3409021759,14367779⟩,
  ⟨402,407,1,.geometry,3350901612,13362512⟩,
  ⟨407,411,1,.geometry,3103419462,11736698⟩,
  ⟨411,418,1,.geometry,3320620206,11874879⟩,
  ⟨418,452,1,.geometry,3161430328,10712242⟩,
  ⟨452,458,1,.geometry,3498218840,11202974⟩,
  ⟨458,463,1,.geometry,3166086852,9583910⟩,
  ⟨463,470,1,.geometry,3243461200,9284534⟩,
  ⟨470,475,1,.geometry,3655645015,9879071⟩,
  ⟨475,482,0,.geometry,3300053662,8426638⟩,
  ⟨482,516,0,.geometry,3357659053,8117804⟩,
  ⟨516,522,0,.geometry,3274881615,7505525⟩,
  ⟨522,528,0,.geometry,3303261502,7172331⟩,
  ⟨528,533,0,.geometry,3637130146,7469452⟩,
  ⟨533,540,0,.geometry,3199443170,6218197⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53543747104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3278520989,6032052⟩,
  ⟨546,581,0,.geometry,3438082458,5982600⟩,
  ⟨581,589,0,.geometry,3446720155,5671205⟩,
  ⟨589,596,0,.geometry,3378197731,5252892⟩,
  ⟨596,604,0,.geometry,3516197850,5165711⟩,
  ⟨604,611,0,.geometry,3470871798,4821256⟩,
  ⟨611,647,0,.geometry,3344862390,4383482⟩,
  ⟨647,654,0,.geometry,3421678993,4234477⟩,
  ⟨654,662,0,.geometry,3384529313,3954902⟩,
  ⟨662,674,12,.geometry,3605292752,3981246⟩,
  ⟨674,716,12,.geometry,3473868512,3631699⟩,
  ⟨716,728,12,.geometry,3563600686,3525906⟩,
  ⟨728,769,12,.geometry,3504871409,3283503⟩,
  ⟨769,782,12,.geometry,3462411887,3067693⟩,
  ⟨782,795,12,.geometry,3618935970,3033137⟩,
  ⟨795,837,12,.geometry,3515880870,2787657⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55493333181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3540142133,2653262⟩,
  ⟨852,866,12,.geometry,3556983949,2518224⟩,
  ⟨866,910,12,.geometry,3553437096,2376295⟩,
  ⟨910,924,12,.geometry,3553363924,2243886⟩,
  ⟨924,968,12,.geometry,3684330412,2196703⟩,
  ⟨968,981,12,.geometry,3629472515,2041209⟩,
  ⟨981,1024,12,.geometry,3699312890,1961756⟩,
  ⟨1024,1037,12,.geometry,3598247652,1800050⟩,
  ⟨1037,1051,12,.geometry,3801710251,1791325⟩,
  ⟨1051,1097,12,.geometry,3667023947,1627859⟩,
  ⟨1097,1155,12,.geometry,3668301610,1533610⟩,
  ⟨1155,1182,12,.geometry,3821542923,1502598⟩,
  ⟨1182,1238,12,.geometry,3815975379,1411447⟩,
  ⟨1238,1291,12,.geometry,3874347612,1347972⟩,
  ⟨1291,1345,12,.geometry,3841716875,1255811⟩,
  ⟨1345,1372,12,.geometry,3996926453,1227009⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 214908 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 214908 59332324637 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1372,1374,12,.geometry,170797319,50656⟩,
  ⟨1374,1377,12,.off,3776160422,0⟩,
  ⟨1377,1410,12,.off,3963022677,0⟩,
  ⟨1410,1415,12,.off,4104070871,0⟩,
  ⟨1415,1420,11,.off,4038693602,0⟩,
  ⟨1420,1425,11,.off,4166850825,0⟩,
  ⟨1425,1429,11,.off,4092057092,0⟩,
  ⟨1429,1433,11,.off,4105395676,0⟩,
  ⟨1433,1439,11,.off,4265043285,0⟩,
  ⟨1439,1443,11,.off,4304472796,0⟩,
  ⟨1443,1476,11,.off,4277091894,0⟩,
  ⟨1476,1480,11,.off,4293271614,0⟩,
  ⟨1480,1485,11,.off,4276640727,0⟩,
  ⟨1485,1490,11,.off,4342485995,0⟩,
  ⟨1490,1495,11,.off,4462743606,0⟩,
  ⟨1495,1499,11,.off,4502338550,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 214908 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 214908 446767 63141187607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4456700946,0⟩,
  ⟨1539,1544,11,.off,4594364268,0⟩,
  ⟨1544,1546,11,.off,1656913615,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 501028 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 501028 10707978829 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147906642534 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67763665120) (y := 80142977414) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234180713603 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86274071069) (y := 147906642534) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121272912833 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61034218395) (y := 60238694438) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109000549803 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55648353654) (y := 53352196149) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230273462636 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121272912833) (y := 109000549803) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464454176239 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234180713603) (y := 230273462636) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 105825048278 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52281301174) (y := 53543747104) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158179066771 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52354018493) (y := 105825048278) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_214908 (atoms : Atoms) : Paid params 45110 214908 114825657818 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 214908)
    (x := 55493333181) (y := 59332324637) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M214908_501028 (atoms : Atoms) : Paid params 214908 501028 73849166436 [] :=
  Paid.append (o := params) (a := 214908) (b := 446767) (c := 501028)
    (x := 63141187607) (y := 10707978829) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_501028 (atoms : Atoms) : Paid params 45110 501028 188674824254 [] :=
  Paid.append (o := params) (a := 45110) (b := 214908) (c := 501028)
    (x := 114825657818) (y := 73849166436) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_214908 atoms) (M214908_501028 atoms)

private theorem M4345_501028 (atoms : Atoms) : Paid params 4345 501028 346853891025 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 501028)
    (x := 158179066771) (y := 188674824254) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_501028 atoms)

private theorem M29_501028 (atoms : Atoms) : Paid params 29 501028 811308067264 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 501028)
    (x := 464454176239) (y := 346853891025) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_501028 atoms)

private theorem budget : ticks 188653369456 ≤ params.sharpMainLo - ticks 811308067264 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 188653369456 :=
  groupBudget_of_paid (o := params) (cash := 811308067264) (amount := 188653369456)
    valid logRange (M29_501028 atoms) budget

def cell0614 : CellData := ⟨9952696414296249,10000000000000000,29,501028,188653369456,1000000000000,185126538067,1000000000000⟩
theorem ordinary0614 (atoms : Atoms) : OrdinaryBoundFor cell0614 :=
  (available atoms).ordinary (d := cell0614) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G516
