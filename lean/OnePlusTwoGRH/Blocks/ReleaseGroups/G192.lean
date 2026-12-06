import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G192

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨594447175290932,602174988569714,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18560656125498189284,6193148771644322551,6501587884895324712893571⟩,
  ⟨1,5,35958766214787022711,9809882634349996481,6039465216606196240653587⟩,
  ⟨1,6,61616522881638565062,14674186492393470295,5752630456978461326849459⟩,
  ⟨2,5,46282211241036802483,11094026342906168348,5927918365639854885285315⟩,
  ⟨2,6,84340016670237606698,17430422157989114501,5578338502343552959086534⟩,
  ⟨2,7,136019716913754243643,25574168967946609508,5297479466874729189319992⟩,
  ⟨2,8,203597240251468830837,35676271876596931635,5089415616614459356011316⟩,
  ⟨3,8,307175862879245083996,46522348146893025946,5021796374301123910474894⟩,
  ⟨4,8,454557847276611988146,60007211668703881368,5005687572433352076484684⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17942395954,670732514⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16751000546,591702715⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13971209706,427854957⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12581403522,355377441⟩,
  ⟨22,24,8,.progression 5,11985793698,325938932⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10949988067,278108765⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86831506817 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9695145563,224549378⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8699998767,185540593⟩,
  ⟨35,66,8,.progression 4,8414850309,175186007⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7656427031,148034123⟩,
  ⟨70,72,8,.progression 3,7221652366,133292955⟩,
  ⟨72,75,8,.progression 1,7024534178,126927724⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6489946894,110173551⟩,
  ⟨79,80,7,.progression 1,6177014270,101030379⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5757957378,89466891⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68431728357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5282823372,77313343⟩,
  ⟨84,85,7,.progression 0,10051074493,141441835⟩,
  ⟨85,86,7,.progression 0,9494416095,127897852⟩,
  ⟨86,87,7,.progression 0,4537694570,59106189⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7955717066,94540068⟩,
  ⟨90,91,7,.progression 0,3746754000,42845894⟩,
  ⟨91,92,7,.progression 12,3692496734,41743049⟩,
  ⟨92,93,7,.progression 12,6849973118,73045186⟩,
  ⟨93,94,7,.progression 12,3273870159,33746610⟩,
  ⟨94,95,7,.progression 12,3155101853,31658750⟩,
  ⟨95,96,7,.progression 12,6054410556,58999380⟩,
  ⟨96,97,7,.progression 12,5721512542,53639541⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10579122731,94358930⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81325303916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2447253424,20860477⟩,
  ⟨129,130,7,.progression 12,6856415345,56400535⟩,
  ⟨130,131,7,.progression 12,6536410301,52561310⟩,
  ⟨131,132,7,.progression 12,2065635788,16234533⟩,
  ⟨132,133,7,.progression 11,3992555243,30951501⟩,
  ⟨133,134,7,.progression 11,5725195224,43088645⟩,
  ⟨134,135,7,.progression 11,3689178948,27172171⟩,
  ⟨135,136,7,.progression 11,1777083384,12794914⟩,
  ⟨136,137,7,.progression 11,6691495175,46568283⟩,
  ⟨137,138,7,.progression 11,1580096273,10675830⟩,
  ⟨138,139,7,.progression 11,4563519357,30280444⟩,
  ⟨139,140,7,.progression 11,4376472285,28511150⟩,
  ⟨140,141,7,.progression 11,4169400775,26648415⟩,
  ⟨141,142,7,.progression 11,3994589123,25153740⟩,
  ⟨142,143,6,.progression 11,3803546634,23617166⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62720366393 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4844995359,29771544⟩,
  ⟨144,145,6,.progression 11,5765097861,35121179⟩,
  ⟨145,146,6,.progression 11,3278762391,19849903⟩,
  ⟨146,147,6,.progression 11,3166568975,19129063⟩,
  ⟨147,148,6,.progression 10,3024919948,18006878⟩,
  ⟨148,149,6,.progression 10,2882805215,16864133⟩,
  ⟨149,150,6,.progression 10,4616905575,26668983⟩,
  ⟨150,151,6,.progression 10,5281505602,30118880⟩,
  ⟨151,152,6,.progression 10,4182825709,23597119⟩,
  ⟨152,153,6,.progression 10,4020059052,22535242⟩,
  ⟨153,154,6,.progression 10,3068196955,17112349⟩,
  ⟨154,155,6,.progression 10,4388578876,24417640⟩,
  ⟨155,156,6,.progression 10,2816256913,15669921⟩,
  ⟨156,157,6,.progression 10,4679581804,26115490⟩,
  ⟨157,158,6,.progression 10,3206250795,17979142⟩,
  ⟨158,159,6,.progression 10,3700194130,20882352⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63287344978 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3530363893,20128643⟩,
  ⟨160,161,6,.progression 10,3937031992,22725682⟩,
  ⟨161,162,6,.progression 10,4837318322,28339182⟩,
  ⟨162,163,6,.progression 10,4106642669,24481995⟩,
  ⟨163,192,6,.progression 10,2956737404,17937665⟩,
  ⟨192,193,6,.progression 10,3767693416,23355175⟩,
  ⟨193,194,6,.progression 10,3613746948,22893295⟩,
  ⟨194,195,6,.progression 10,3924668891,25358064⟩,
  ⟨195,196,6,.progression 10,2489790950,16575046⟩,
  ⟨196,197,6,.progression 10,5551306779,38057727⟩,
  ⟨197,198,5,.progression 10,3413102202,24135200⟩,
  ⟨198,199,5,.progression 10,4724971792,34468210⟩,
  ⟨199,200,5,.progression 10,3464591365,26218049⟩,
  ⟨200,201,5,.progression 10,3328575389,26004814⟩,
  ⟨201,202,5,.progression 10,3502419947,28381728⟩,
  ⟨202,256,5,.progression 10,3358794153,28203425⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60915020012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4389659111,38252753⟩,
  ⟨257,258,5,.progression 10,3095974653,27937266⟩,
  ⟨258,260,5,.progression 10,4032044556,37949467⟩,
  ⟨260,261,5,.progression 10,4380204571,42893624⟩,
  ⟨261,262,4,.progression 10,3211806574,32739195⟩,
  ⟨262,264,4,.progression 10,3306228715,35213844⟩,
  ⟨264,265,4,.progression 10,5208759312,57819456⟩,
  ⟨265,266,4,.progression 10,3245533444,37708679⟩,
  ⟨266,267,4,.progression 10,3730292738,45275111⟩,
  ⟨267,269,4,.progression 10,2975159853,37768821⟩,
  ⟨269,270,4,.progression 10,4004042825,52947153⟩,
  ⟨270,271,4,.progression 10,4010532471,55576126⟩,
  ⟨271,273,4,.progression 10,3855910669,55689473⟩,
  ⟨273,274,2,.progression 9,4025949068,60842028⟩,
  ⟨274,275,3,.progression 9,3691980728,58304212⟩,
  ⟨275,277,3,.progression 9,3691394494,60867000⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61593257990 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3676156746,63464839⟩,
  ⟨278,279,3,.progression 9,3661541533,66093995⟩,
  ⟨279,281,3,.geometry,4036955364,72624496⟩,
  ⟨281,282,3,.geometry,3357776116,57356739⟩,
  ⟨282,283,1,.geometry,3952594505,63882549⟩,
  ⟨283,284,1,.geometry,3670601261,56292777⟩,
  ⟨284,286,1,.geometry,3749908879,54617158⟩,
  ⟨286,287,1,.geometry,4129301360,56830046⟩,
  ⟨287,288,1,.geometry,3535198200,45976970⟩,
  ⟨288,290,1,.geometry,3990481309,49184120⟩,
  ⟨290,291,1,.geometry,3159479746,36892843⟩,
  ⟨291,320,1,.geometry,4224223035,46662536⟩,
  ⟨320,322,1,.geometry,3520145752,36714678⟩,
  ⟨322,323,1,.geometry,3553031687,35108748⟩,
  ⟨323,325,1,.geometry,4222282898,39414452⟩,
  ⟨325,326,0,.geometry,4119932714,36225524⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61376953575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3871457538,32267380⟩,
  ⟨327,328,0,.geometry,3638688710,28751940⟩,
  ⟨328,330,0,.geometry,3693549272,27667266⟩,
  ⟨330,331,0,.geometry,3733298535,26454586⟩,
  ⟨331,332,0,.geometry,3638440617,24380838⟩,
  ⟨332,334,0,.geometry,4152618295,26352333⟩,
  ⟨334,335,0,.geometry,3867983071,23226160⟩,
  ⟨335,336,0,.geometry,3765627552,21378602⟩,
  ⟨336,340,0,.geometry,3664910890,19654644⟩,
  ⟨340,341,0,.geometry,4184184554,21226475⟩,
  ⟨341,345,0,.geometry,4018101949,19255220⟩,
  ⟨345,349,0,.geometry,3622123302,16373857⟩,
  ⟨349,352,0,.geometry,3936158884,16814749⟩,
  ⟨352,384,0,.geometry,4004543318,16157845⟩,
  ⟨384,389,12,.geometry,3667433062,13955626⟩,
  ⟨389,394,12,.geometry,4039095959,14589568⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61846722597 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4093889203,13975267⟩,
  ⟨398,402,12,.geometry,4107121308,13272008⟩,
  ⟨402,407,12,.geometry,4040167720,12343410⟩,
  ⟨407,411,12,.geometry,3744608120,10841592⟩,
  ⟨411,418,12,.geometry,4010000949,10969237⟩,
  ⟨418,452,12,.geometry,3820919915,9895271⟩,
  ⟨452,458,12,.geometry,4231757061,10348579⟩,
  ⟨458,463,12,.geometry,3833532627,8852995⟩,
  ⟨463,470,12,.geometry,3930954954,8576454⟩,
  ⟨470,475,12,.geometry,4434995036,9125652⟩,
  ⟨475,482,12,.geometry,4009445290,7783990⟩,
  ⟨482,516,12,.geometry,4098026876,7498712⟩,
  ⟨516,522,12,.geometry,4015411113,6933131⟩,
  ⟨522,528,12,.geometry,4069675136,6625350⟩,
  ⟨528,533,12,.geometry,4503909405,6899815⟩,
  ⟨533,540,12,.geometry,3982574920,5743987⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65076675083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4102790128,5572041⟩,
  ⟨546,581,12,.geometry,4326493649,5526365⟩,
  ⟨581,589,12,.geometry,4362345855,5238721⟩,
  ⟨589,596,12,.geometry,4301164018,4852312⟩,
  ⟨596,604,12,.geometry,4504408630,4771784⟩,
  ⟨604,611,12,.geometry,4473990508,4453601⟩,
  ⟨611,647,12,.geometry,4340063328,4049214⟩,
  ⟨647,654,12,.geometry,4469254581,3911577⟩,
  ⟨654,662,11,.geometry,4437949590,3653326⟩,
  ⟨662,674,11,.geometry,4736788254,3677667⟩,
  ⟨674,716,11,.geometry,4583411293,3354779⟩,
  ⟨716,728,11,.geometry,4722443892,3257059⟩,
  ⟨728,739,11,.geometry,4007585610,2615830⟩,
  ⟨739,769,11,.off,657341527,0⟩,
  ⟨769,782,11,.off,4630750236,0⟩,
  ⟨782,795,11,.off,4863553534,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67575268909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4748597426,0⟩,
  ⟨837,852,11,.off,4806188311,0⟩,
  ⟨852,866,11,.off,4855110076,0⟩,
  ⟨866,910,11,.off,4877123316,0⟩,
  ⟨910,924,11,.off,4904828581,0⟩,
  ⟨924,968,11,.off,5115340678,0⟩,
  ⟨968,981,11,.off,5069798160,0⟩,
  ⟨981,1024,11,.off,5199605533,0⟩,
  ⟨1024,1037,11,.off,5089496387,0⟩,
  ⟨1037,1051,11,.off,5412786507,0⟩,
  ⟨1051,1053,11,.off,542997494,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50621872469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149757032273 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68431728357) (y := 81325303916) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236588539090 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86831506817) (y := 149757032273) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124202364990 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63287344978) (y := 60915020012) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186922731383 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62720366393) (y := 124202364990) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423511270473 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236588539090) (y := 186922731383) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123223676172 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61376953575) (y := 61846722597) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 184816934162 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61593257990) (y := 123223676172) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 118197141378 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67575268909) (y := 50621872469) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 183273816461 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 65076675083) (y := 118197141378) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 368090750623 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 184816934162) (y := 183273816461) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 791602021096 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423511270473) (y := 368090750623) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 208240941533 ≤ params.sharpMainLo - ticks 791602021096 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208240941533 :=
  groupBudget_of_paid (o := params) (cash := 791602021096) (amount := 208240941533)
    valid logRange (M29_153488 atoms) budget

def cell0290 : CellData := ⟨594447175290932,602174988569714,29,153488,208240941533,1000000000000,203459789592,1000000000000⟩
theorem ordinary0290 (atoms : Atoms) : OrdinaryBoundFor cell0290 :=
  (available atoms).ordinary (d := cell0290) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G192
