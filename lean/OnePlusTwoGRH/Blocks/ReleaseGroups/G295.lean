import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G295

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1956717949169695,1980198564559731,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10230228533256277534,3413532422007740557,6501587623094336823290154⟩,
  ⟨1,5,19819688170744942658,5406999518849531303,6039464973413611902026884⟩,
  ⟨2,5,25509749508715731663,6114792330761897455,5927918126938954162411611⟩,
  ⟨2,6,46486385900750319357,9607279488908596578,5578338277719267853438749⟩,
  ⟨2,7,74971112914599761730,14095940232808538885,5297479253559861759050296⟩,
  ⟨2,8,112218371796528929686,19664005377153663290,5089415411677748540189991⟩,
  ⟨3,8,169308679813117403199,25642132879877053912,5021796172087253230231112⟩,
  ⟨4,8,250542464541188476885,33074704021847101429,5005687370868138357796141⟩,
  ⟨5,8,339916461805365603490,40275314870883651503,5000933954114956920028445⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17907547591,651003559⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16717140969,571750909⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13939613964,407313867⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12550910354,335975420⟩,
  ⟨22,24,7,.progression 5,11955502278,307644825⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10919441485,261603141⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86525448362 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9664255798,210799224⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8668804003,173700294⟩,
  ⟨35,66,7,.progression 4,8383558322,163850018⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7624869915,138902768⟩,
  ⟨70,72,7,.progression 3,7189933813,125021086⟩,
  ⟨72,75,7,.progression 3,6992735368,119029471⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6457926041,103563339⟩,
  ⟨79,80,7,.progression 2,6145829084,95099071⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5728018442,83698739⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68069594796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5254289982,71760930⟩,
  ⟨84,85,7,.progression 1,9995520076,131267092⟩,
  ⟨85,86,7,.progression 1,9440491408,118677787⟩,
  ⟨86,87,7,.progression 1,4511342145,54837188⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7906240089,87491237⟩,
  ⟨90,91,7,.progression 0,3722675118,39287640⟩,
  ⟨91,92,6,.progression 0,3668478421,38274322⟩,
  ⟨92,93,6,.progression 0,6801613904,67085210⟩,
  ⟨93,94,6,.progression 0,3249592835,31026615⟩,
  ⟨94,95,6,.progression 0,3130743963,29134363⟩,
  ⟨95,96,6,.progression 0,6005514186,54355294⟩,
  ⟨96,97,6,.progression 0,5672372756,49497961⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10480157321,86082384⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80697810227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2422342869,18765077⟩,
  ⟨129,130,6,.progression 12,6781239312,50044894⟩,
  ⟨130,131,6,.progression 12,6460922648,46157105⟩,
  ⟨131,132,6,.progression 12,2040357237,14081701⟩,
  ⟨132,133,6,.progression 12,3941847934,26642395⟩,
  ⟨133,134,6,.progression 12,5648838860,37186670⟩,
  ⟨134,135,6,.progression 12,3638125532,23499099⟩,
  ⟨135,136,6,.progression 12,1751474991,11091690⟩,
  ⟨136,137,6,.progression 12,6588532305,40533387⟩,
  ⟨137,138,6,.progression 12,1554230622,9330374⟩,
  ⟨138,139,6,.progression 11,4485671050,26504512⟩,
  ⟨139,140,6,.progression 11,4298346962,24709276⟩,
  ⟨140,141,6,.progression 11,4090954701,22816463⟩,
  ⟨141,142,6,.progression 11,3915858589,21295132⟩,
  ⟨142,143,6,.progression 11,3726278720,19728305⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61737408412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4744796454,24548903⟩,
  ⟨144,145,6,.progression 11,5643470507,28542251⟩,
  ⟨145,146,6,.progression 11,3208020425,15869516⟩,
  ⟨146,147,6,.progression 11,3097211922,15127046⟩,
  ⟨147,148,6,.progression 11,2957306404,14229627⟩,
  ⟨148,149,6,.progression 11,2816933850,13375983⟩,
  ⟨149,150,6,.progression 11,4509412591,21219600⟩,
  ⟨150,151,6,.progression 11,5155660970,24057411⟩,
  ⟨151,152,6,.progression 11,4080598286,18927444⟩,
  ⟨152,153,6,.progression 11,3919791405,18135779⟩,
  ⟨153,154,5,.progression 10,2989698906,13588926⟩,
  ⟨154,155,5,.progression 10,4270341161,19092410⟩,
  ⟨155,156,5,.progression 10,2737168520,12098270⟩,
  ⟨156,157,5,.progression 10,4540549804,19813803⟩,
  ⟨157,158,5,.progression 10,3106580348,13448366⟩,
  ⟨158,159,5,.progression 10,3580181120,15412045⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61645210053 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3409857770,14618009⟩,
  ⟨160,161,5,.progression 10,3795886337,16251211⟩,
  ⟨161,162,5,.progression 10,4655124751,19955926⟩,
  ⟨162,163,5,.progression 10,3944040685,16976868⟩,
  ⟨163,192,5,.progression 10,2834349334,12273115⟩,
  ⟨192,193,5,.progression 10,3603860384,15749348⟩,
  ⟨193,194,5,.progression 10,3449312995,15238310⟩,
  ⟨194,195,5,.progression 10,3739107035,16699296⟩,
  ⟨195,196,5,.progression 10,2365541226,10758181⟩,
  ⟨196,197,5,.progression 10,5260224692,24389601⟩,
  ⟨197,198,5,.progression 10,3230083183,15289913⟩,
  ⟨198,199,5,.progression 10,4468364917,21611490⟩,
  ⟨199,200,5,.progression 10,3273616964,16258379⟩,
  ⟨200,201,5,.progression 10,3142723159,15986372⟩,
  ⟨201,202,5,.progression 10,3303958366,17289415⟩,
  ⟨202,256,5,.progression 10,3165717874,17042769⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57908157875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4133500142,22938586⟩,
  ⟨257,258,5,.progression 10,2912718993,16642482⟩,
  ⟨258,260,5,.progression 10,3789212653,22443224⟩,
  ⟨260,261,5,.progression 10,4112025722,25210272⟩,
  ⟨261,262,5,.progression 10,3014359938,19134518⟩,
  ⟨262,264,4,.progression 10,3105545909,20470507⟩,
  ⟨264,265,4,.progression 10,4890024150,33456962⟩,
  ⟨265,266,4,.progression 10,3045100651,21719216⟩,
  ⟨266,267,4,.progression 10,3497832391,25972656⟩,
  ⟨267,269,4,.progression 10,2787976331,21585258⟩,
  ⟨269,270,4,.progression 10,3749867913,30165691⟩,
  ⟨270,271,4,.progression 10,3753247459,31560521⟩,
  ⟨271,273,4,.progression 10,3606163975,31542194⟩,
  ⟨273,274,4,.progression 10,3762710151,34407517⟩,
  ⟨274,275,4,.progression 10,3456501382,32989350⟩,
  ⟨275,277,4,.progression 10,3463285398,34454561⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57504766673 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3449217174,35939737⟩,
  ⟨278,279,3,.progression 10,3434953230,37441410⟩,
  ⟨279,281,3,.progression 10,3786460330,43295867⟩,
  ⟨281,282,3,.progression 9,3148889916,37580818⟩,
  ⟨282,283,3,.progression 9,3708309962,46248245⟩,
  ⟨283,284,3,.progression 9,3446130855,44820748⟩,
  ⟨284,286,3,.progression 9,3523066122,47751333⟩,
  ⟨286,287,3,.progression 9,3882607290,55059584⟩,
  ⟨287,288,3,.geometry,3326739163,47585213⟩,
  ⟨288,290,2,.geometry,3753399243,50904546⟩,
  ⟨290,291,2,.geometry,2965784889,38183328⟩,
  ⟨291,320,2,.geometry,3956760350,48294757⟩,
  ⟨320,322,2,.geometry,3289693593,37998930⟩,
  ⟨322,323,2,.geometry,3313009564,36336825⟩,
  ⟨323,325,2,.geometry,3927481253,40793139⟩,
  ⟨325,326,1,.geometry,3824013433,37492664⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57422243511 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3593170606,33396067⟩,
  ⟨327,328,1,.geometry,3376921728,29757659⟩,
  ⟨328,330,1,.geometry,3427609118,28635043⟩,
  ⟨330,331,1,.geometry,3464246142,27379944⟩,
  ⟨331,332,1,.geometry,3375966339,25233657⟩,
  ⟨332,334,1,.geometry,3852750536,27274112⟩,
  ⟨334,335,1,.geometry,3588370822,24038588⟩,
  ⟨335,336,1,.geometry,3493105701,22126403⟩,
  ⟨336,340,1,.geometry,3399358415,20342142⟩,
  ⟨340,341,1,.geometry,3880634493,21968953⟩,
  ⟨341,345,1,.geometry,3726218461,19928744⟩,
  ⟨345,349,0,.geometry,3350000529,16946594⟩,
  ⟨349,352,0,.geometry,3627539771,17402907⟩,
  ⟨352,384,0,.geometry,3676962916,16723024⟩,
  ⟨384,389,0,.geometry,3362766076,14443773⟩,
  ⟨389,394,0,.geometry,3705344936,15099889⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57261664088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3757644919,14464098⟩,
  ⟨398,402,0,.geometry,3771837810,13736239⟩,
  ⟨402,407,0,.geometry,3712475739,12775159⟩,
  ⟨407,411,0,.geometry,3442834855,11220808⟩,
  ⟨411,418,0,.geometry,3689106837,11352917⟩,
  ⟨418,452,0,.geometry,3517299901,10241384⟩,
  ⟨452,458,0,.geometry,3898047583,10710546⟩,
  ⟨458,463,0,.geometry,3533603931,9162649⟩,
  ⟨463,470,0,.geometry,3625887618,8876433⟩,
  ⟨470,475,12,.geometry,4090675334,9444838⟩,
  ⟨475,482,12,.geometry,3684354135,8056247⟩,
  ⟨482,516,12,.geometry,3750998956,7760989⟩,
  ⟨516,522,12,.geometry,3660836903,7175623⟩,
  ⟨522,528,12,.geometry,3695010157,6857075⟩,
  ⟨528,533,12,.geometry,4071359424,7141137⟩,
  ⟨533,540,12,.geometry,3584025283,5944882⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59640920409 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3675361922,5766919⟩,
  ⟨546,581,12,.geometry,3857279261,5719642⟩,
  ⟨581,589,12,.geometry,3870138539,5421935⟩,
  ⟨589,596,12,.geometry,3796443220,5022009⟩,
  ⟨596,604,12,.geometry,3955033069,4938661⟩,
  ⟨604,611,12,.geometry,3907573548,4609348⟩,
  ⟨611,647,12,.geometry,3769347839,4190816⟩,
  ⟨647,654,12,.geometry,3859687274,4048362⟩,
  ⟨654,662,12,.geometry,3821630534,3781076⟩,
  ⟨662,674,12,.geometry,4084568074,3806264⟩,
  ⟨674,716,12,.geometry,3957903869,3472081⟩,
  ⟨716,728,12,.geometry,4083907449,3370939⟩,
  ⟨728,769,12,.geometry,4040607347,3139192⟩,
  ⟨769,782,12,.geometry,4016728035,2932869⟩,
  ⟨782,795,12,.geometry,4225281935,2899833⟩,
  ⟨795,837,12,.geometry,4132006209,2665144⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63119283214 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4189021083,2536657⟩,
  ⟨852,866,12,.geometry,4238850771,2407556⟩,
  ⟨866,910,12,.geometry,4265422121,2271867⟩,
  ⟨910,924,12,.geometry,4297204589,2145278⟩,
  ⟨924,967,11,.geometry,4390982375,2069346⟩,
  ⟨967,968,11,.off,67237059,0⟩,
  ⟨968,981,11,.off,4393731443,0⟩,
  ⟨981,1024,11,.off,4480222323,0⟩,
  ⟨1024,1037,11,.off,4359757535,0⟩,
  ⟨1037,1051,11,.off,4608440534,0⟩,
  ⟨1051,1097,11,.off,4447309236,0⟩,
  ⟨1097,1155,11,.off,4451067692,0⟩,
  ⟨1155,1182,11,.off,4639424833,0⟩,
  ⟨1182,1238,11,.off,4635130478,0⟩,
  ⟨1238,1291,11,.off,4708598917,0⟩,
  ⟨1291,1345,11,.off,4671594040,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66855425733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4863171302,0⟩,
  ⟨1372,1377,11,.off,4805486039,0⟩,
  ⟨1377,1410,11,.off,4827779672,0⟩,
  ⟨1410,1411,11,.off,31574780,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14528011793 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148767405023 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68069594796) (y := 80697810227) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235292853385 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86525448362) (y := 148767405023) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119553367928 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61645210053) (y := 57908157875) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181290776340 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61737408412) (y := 119553367928) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416583629725 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235292853385) (y := 181290776340) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114683907599 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57422243511) (y := 57261664088) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 172188674272 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57504766673) (y := 114683907599) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 122760203623 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59640920409) (y := 63119283214) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 81383437526 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66855425733) (y := 14528011793) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 204143641149 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 122760203623) (y := 81383437526) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 376332315421 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 172188674272) (y := 204143641149) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 792915945146 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416583629725) (y := 376332315421) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 206997315498 ≤ params.sharpMainLo - ticks 792915945146 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 206997315498 :=
  groupBudget_of_paid (o := params) (cash := 792915945146) (amount := 206997315498)
    valid logRange (M29_237032 atoms) budget

def cell0393 : CellData := ⟨1956717949169695,1980198564559731,29,237032,206997315498,1000000000000,203544552639,1000000000000⟩
theorem ordinary0393 (atoms : Atoms) : OrdinaryBoundFor cell0393 :=
  (available atoms).ordinary (d := cell0393) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G295
