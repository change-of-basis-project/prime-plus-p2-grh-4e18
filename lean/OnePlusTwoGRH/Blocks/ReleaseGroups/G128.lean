import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G128

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨210266622966368,215523288540527,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,29789426900300278836,9939844478554278481,6206061542254942586802020⟩,
  ⟨1,5,57712989375080487113,15744609298707367619,5764944422829958922544033⟩,
  ⟨1,6,98893095736845236525,23551691871430117843,5491147590083417337832179⟩,
  ⟨2,5,74281865477267598262,17805626920244868931,5658467876761859417378312⟩,
  ⟨2,6,135363749092102206885,27975379218923188302,5324777986852011861010740⟩,
  ⟨2,7,218308463123302120694,41045883375762278902,5056685254787689892647050⟩,
  ⟨3,7,313736961826944646311,51202047741809153775,5010894002088760194740959⟩,
  ⟨4,7,427492107313436294848,61757153809915239081,5001783285721326085295975⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22796611524,1046330589⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17926313712,671724443⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16735860580,593280815⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13958272228,430692831⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74159086722 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12569569891,358737654⟩,
  ⟨22,24,7,.progression 4,11974433768,329169797⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10939453059,281134835⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9685612194,226746098⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 1,8691261932,186968024⟩,
  ⟨35,66,6,.progression 1,8405887661,176251337⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7646588241,149370842⟩,
  ⟨70,72,6,.progression 1,7211308207,135093441⟩,
  ⟨72,75,6,.progression 1,7013958568,128934826⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86110480375 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6478742143,112374395⟩,
  ⟨79,80,6,.progression 0,6166413804,102977592⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5748301921,91093112⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5274242071,78673349⟩,
  ⟨84,85,6,.progression 0,10035078748,144843535⟩,
  ⟨85,86,6,.progression 11,9479684917,131980164⟩,
  ⟨86,87,6,.progression 11,4530806183,60885630⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7944501908,96813863⟩,
  ⟨90,91,6,.progression 11,3741677535,43741248⟩,
  ⟨91,92,6,.progression 11,3687545658,42681334⟩,
  ⟨92,93,6,.progression 11,6841306367,75469327⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70909834804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3269887233,35106843⟩,
  ⟨94,95,6,.progression 11,3151395221,33131972⟩,
  ⟨95,96,6,.progression 11,6047593973,62182681⟩,
  ⟨96,97,6,.progression 11,5715474419,57121458⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10569079063,102064212⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2445210083,22700164⟩,
  ⟨129,130,6,.progression 10,6851440757,60992323⟩,
  ⟨130,131,6,.progression 10,6532201798,56574921⟩,
  ⟨131,132,6,.progression 10,2064505202,17378005⟩,
  ⟨132,133,6,.progression 10,3990629618,33031008⟩,
  ⟨133,134,6,.progression 10,5722946784,46399695⟩,
  ⟨134,135,6,.progression 10,3687991203,29470326⟩,
  ⟨135,136,6,.progression 10,1776654771,13991012⟩,
  ⟨136,137,5,.progression 10,6688302395,51634256⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69135091396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1578618805,12003227⟩,
  ⟨138,139,5,.progression 10,4557789030,34376120⟩,
  ⟨139,140,5,.progression 10,4369365504,32724843⟩,
  ⟨140,141,5,.progression 10,4160766273,30990367⟩,
  ⟨141,142,5,.progression 10,3984661106,29602260⟩,
  ⟨142,143,5,.progression 9,3793999286,27734670⟩,
  ⟨143,144,5,.progression 9,4833828755,34776064⟩,
  ⟨144,145,5,.progression 9,5753156634,40783073⟩,
  ⟨145,146,5,.progression 9,3272851457,22898626⟩,
  ⟨146,147,5,.progression 9,3161441483,21971422⟩,
  ⟨147,148,5,.progression 9,3020784513,20852564⟩,
  ⟨148,149,5,.progression 9,2879669234,19790693⟩,
  ⟨149,150,5,.progression 9,4613004887,31651965⟩,
  ⟨150,151,5,.progression 9,5278659614,36241838⟩,
  ⟨151,152,5,.progression 9,4182010474,28819221⟩,
  ⟨152,153,5,.progression 9,4020409348,27845790⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63914079146 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3069540903,21440640⟩,
  ⟨154,155,5,.progression 9,4392140790,31025040⟩,
  ⟨155,156,5,.progression 9,2819427534,20133666⟩,
  ⟨156,157,5,.progression 9,4686950234,34060789⟩,
  ⟨157,158,5,.progression 9,3212517103,23727883⟩,
  ⟨158,159,5,.progression 9,3708803872,27860692⟩,
  ⟨159,160,5,.progression 9,3540238255,27199682⟩,
  ⟨160,161,5,.progression 9,3949914906,31075463⟩,
  ⟨161,162,5,.progression 9,4855578328,39200002⟩,
  ⟨162,163,5,.progression 9,4124344280,34245564⟩,
  ⟨163,192,5,.progression 9,2970958868,25331349⟩,
  ⟨192,193,5,.progression 9,3788005300,33315895⟩,
  ⟨193,194,5,.progression 9,3635258999,32946250⟩,
  ⟨194,195,5,.progression 9,3949976014,36753661⟩,
  ⟨195,196,5,.progression 9,2507666353,24251402⟩,
  ⟨196,197,5,.progression 9,5595084333,56135599⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61305109649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3444435752,35856683⟩,
  ⟨198,199,4,.progression 9,4769313519,51533356⟩,
  ⟨199,200,4,.progression 9,3497945324,39459813⟩,
  ⟨200,201,4,.progression 9,3361330214,39341443⟩,
  ⟨201,202,4,.progression 9,3537755530,43166565⟩,
  ⟨202,256,4,.progression 9,3393507929,43095409⟩,
  ⟨256,257,4,.progression 9,4436178930,58707190⟩,
  ⟨257,258,4,.progression 9,3129566270,43035725⟩,
  ⟨258,260,4,.progression 9,4077053985,58696047⟩,
  ⟨260,261,2,.progression 9,4429727940,66570523⟩,
  ⟨261,262,3,.progression 9,3244559605,50966866⟩,
  ⟨262,264,3,.progression 9,3339317402,54979172⟩,
  ⟨264,265,3,.progression 9,5259930896,90497281⟩,
  ⟨265,266,3,.progression 9,3276739850,59166484⟩,
  ⟨266,267,3,.progression 8,3765390631,71033579⟩,
  ⟨267,269,3,.progression 8,3002500981,59203647⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60830564541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4037522877,82935934⟩,
  ⟨270,271,1,.progression 8,4039187455,86989664⟩,
  ⟨271,273,1,.progression 8,3879165524,87116833⟩,
  ⟨273,274,1,.geometry,4045464831,87858547⟩,
  ⟨274,275,1,.geometry,3714334127,76358919⟩,
  ⟨275,277,1,.geometry,3719711461,72499740⟩,
  ⟨277,278,1,.geometry,3710920850,68342355⟩,
  ⟨278,279,1,.geometry,3702763445,64537335⟩,
  ⟨279,281,1,.geometry,4090445774,67230385⟩,
  ⟨281,282,1,.geometry,3408608265,53096626⟩,
  ⟨282,283,1,.geometry,4023299347,59137739⟩,
  ⟨283,284,0,.geometry,3745884886,52111691⟩,
  ⟨284,286,0,.geometry,3825683239,50560527⟩,
  ⟨286,287,0,.geometry,4211322265,52609057⟩,
  ⟨287,288,0,.geometry,3604163136,42562082⟩,
  ⟨288,290,0,.geometry,4066939662,45531026⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62874895604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3218876198,34152670⟩,
  ⟨291,320,0,.geometry,4302024131,43196732⟩,
  ⟨320,322,0,.geometry,3583547748,33987740⟩,
  ⟨322,323,0,.geometry,3615628188,32501090⟩,
  ⟨323,325,0,.geometry,4294873059,36486996⟩,
  ⟨325,326,0,.geometry,4191632780,33534923⟩,
  ⟨326,327,0,.geometry,3950578883,29870766⟩,
  ⟨327,328,0,.geometry,3724471022,26616432⟩,
  ⟨328,330,0,.geometry,3792653781,25612322⟩,
  ⟨330,331,0,.geometry,3846565303,24489714⟩,
  ⟨331,332,11,.geometry,3752892252,22569992⟩,
  ⟨332,334,11,.geometry,4279273647,24395060⟩,
  ⟨334,335,11,.geometry,3982081460,21501080⟩,
  ⟨335,336,11,.geometry,3872758987,19790747⟩,
  ⟨336,340,11,.geometry,3765153392,18194836⟩,
  ⟨340,341,11,.geometry,4294016575,19649924⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62913578430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4118903575,17825082⟩,
  ⟨345,349,11,.geometry,3708557596,15157729⟩,
  ⟨349,352,11,.geometry,4025290545,15565877⟩,
  ⟨352,384,11,.geometry,4090176338,14957766⟩,
  ⟨384,389,11,.geometry,3750886744,12919114⟩,
  ⟨389,394,11,.geometry,4143732644,13505975⟩,
  ⟨394,398,11,.geometry,4214440469,12937302⟩,
  ⟨398,402,11,.geometry,4242696708,12286278⟩,
  ⟨402,407,11,.geometry,4188772718,11426652⟩,
  ⟨407,411,11,.geometry,3896337042,10036379⟩,
  ⟨411,418,11,.geometry,4188832423,10154548⟩,
  ⟨418,452,11,.geometry,4006823217,9160349⟩,
  ⟨452,458,11,.geometry,4456201217,9579995⟩,
  ⟨458,463,11,.geometry,4054160563,8195492⟩,
  ⟨463,470,11,.geometry,4175322238,7939493⟩,
  ⟨470,475,11,.geometry,4732390572,8447908⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 66183620548 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4298318091,7205894⟩,
  ⟨482,516,11,.geometry,4414663881,6941808⟩,
  ⟨516,522,11,.geometry,4346739419,6418236⟩,
  ⟨522,528,11,.geometry,4427652327,6133318⟩,
  ⟨528,533,10,.geometry,4912235630,6387406⟩,
  ⟨533,540,10,.geometry,4334719048,5317421⟩,
  ⟨540,546,10,.geometry,4456224666,5158250⟩,
  ⟨546,581,10,.geometry,4688967772,5115973⟩,
  ⟨581,589,10,.geometry,4717260249,4849697⟩,
  ⟨589,596,10,.geometry,4640378459,4491990⟩,
  ⟨596,604,10,.geometry,4848177906,4417449⟩,
  ⟨604,610,10,.geometry,4033046135,3477280⟩,
  ⟨610,611,10,.off,770353742,0⟩,
  ⟨611,647,10,.off,4648510601,0⟩,
  ⟨647,654,10,.off,4774872514,0⟩,
  ⟨654,662,10,.off,4743009916,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 69121045078 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5086439204,0⟩,
  ⟨674,716,10,.off,4945811314,0⟩,
  ⟨716,728,10,.off,5121470295,0⟩,
  ⟨728,769,10,.off,5085466740,0⟩,
  ⟨769,782,10,.off,5074429716,0⟩,
  ⟨782,795,10,.off,5358254318,0⟩,
  ⟨795,834,10,.off,4195066453,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 34866938040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157020315179 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86110480375) (y := 70909834804) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231179401901 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74159086722) (y := 157020315179) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 125219188795 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63914079146) (y := 61305109649) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 194354280191 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69135091396) (y := 125219188795) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 425533682092 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231179401901) (y := 194354280191) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 125788474034 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62874895604) (y := 62913578430) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 186619038575 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60830564541) (y := 125788474034) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 103987983118 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 69121045078) (y := 34866938040) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 170171603666 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 66183620548) (y := 103987983118) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 356790642241 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 186619038575) (y := 170171603666) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 782324324333 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 425533682092) (y := 356790642241) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 217558078328 ≤ params.sharpMainLo - ticks 782324324333 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217558078328 :=
  groupBudget_of_paid (o := params) (cash := 782324324333) (amount := 217558078328)
    valid logRange (M23_97451 atoms) budget

def cell0226 : CellData := ⟨210266622966368,215523288540527,23,97451,217558078328,1000000000000,212067287731,1000000000000⟩
theorem ordinary0226 (atoms : Atoms) : OrdinaryBoundFor cell0226 :=
  (available atoms).ordinary (d := cell0226) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G128
