import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G355

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3958612125677526,4000000000000000,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7192465381962115812,2399919463349922730,6501587527626167871781653⟩,
  ⟨1,5,13934432018373998840,3801447233941413038,6039464884731170645601094⟩,
  ⟨2,5,17934888043581982840,4299068330016593866,5927918039894447177212684⟩,
  ⟨2,6,32682725137072064552,6754497741583763824,5578338195807929878959718⟩,
  ⟨2,7,52709200964450347564,9910297350870670090,5297479175772608288910327⟩,
  ⟨2,8,78896262902904260851,13824983447584081986,5089415336945667923361165⟩,
  ⟨3,8,119034188388041985498,18027968149201426082,5021796098348081632526686⟩,
  ⟨4,8,176146433983396669330,23253514574758836574,5005687297365505563464912⟩,
  ⟨5,8,238981741001259905580,28315978904436219210,5000933880682122461118815⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17893570618,642275510⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16703077325,564056697⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13925321825,399823372⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12536486184,328360334⟩,
  ⟨22,24,8,.progression 5,11941281006,299972232⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10906159281,253823310⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86394207694 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9652105294,203429154⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8657428550,167793554⟩,
  ⟨35,66,7,.progression 4,8372147416,158210703⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7613362326,133422251⟩,
  ⟨70,72,7,.progression 4,7178367355,120248774⟩,
  ⟨72,75,7,.progression 4,6981139644,114563348⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6446249346,99705734⟩,
  ⟨79,80,7,.progression 3,6134101779,91237369⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5716218764,80523688⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67920255049 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5242402724,69321941⟩,
  ⟨84,85,7,.progression 2,9971643437,126682921⟩,
  ⟨85,86,7,.progression 2,9416499619,114302802⟩,
  ⟨86,87,7,.progression 2,4499300346,52723566⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7881887809,83379817⟩,
  ⟨90,91,7,.progression 1,3710438619,37556472⟩,
  ⟨91,92,7,.progression 1,3656318660,36617095⟩,
  ⟨92,93,7,.progression 0,6778976015,64452853⟩,
  ⟨93,94,7,.progression 0,3238748160,29701070⟩,
  ⟨94,95,7,.progression 0,3120271630,27801113⟩,
  ⟨95,96,7,.progression 0,5985370683,51671502⟩,
  ⟨96,97,7,.progression 0,5653271012,46790739⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10444068687,81807838⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80422007130 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2413259009,17962778⟩,
  ⟨129,130,6,.progression 12,6753825690,47727251⟩,
  ⟨130,131,6,.progression 12,6433395391,43821753⟩,
  ⟨131,132,6,.progression 12,2031139184,13296651⟩,
  ⟨132,133,6,.progression 12,3923357054,25063786⟩,
  ⟨133,134,6,.progression 12,5620994819,34801967⟩,
  ⟨134,135,6,.progression 12,3619508441,21900838⟩,
  ⟨135,136,6,.progression 12,1742136659,10287922⟩,
  ⟨136,137,6,.progression 12,6550985961,37288129⟩,
  ⟨137,138,6,.progression 12,1544798478,8511937⟩,
  ⟨138,139,6,.progression 12,4457282959,24070117⟩,
  ⟨139,140,6,.progression 12,4269857854,22584869⟩,
  ⟨140,141,6,.progression 12,4062348629,21020026⟩,
  ⟨141,142,6,.progression 12,3887148786,19763328⟩,
  ⟨142,143,6,.progression 11,3697451317,18310195⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61373901778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4706214141,22644419⟩,
  ⟨144,145,6,.progression 11,5595045913,26143185⟩,
  ⟨145,146,6,.progression 11,3178837426,14418032⟩,
  ⟨146,147,6,.progression 11,3067944722,13667673⟩,
  ⟨147,148,6,.progression 11,2927928913,12759900⟩,
  ⟨148,149,6,.progression 11,2787440081,11895337⟩,
  ⟨149,150,6,.progression 11,4460095319,18736750⟩,
  ⟨150,151,6,.progression 11,5096248248,21056194⟩,
  ⟨151,152,6,.progression 11,4030881403,16407042⟩,
  ⟨152,153,6,.progression 11,3869913011,15600212⟩,
  ⟨153,154,6,.progression 11,2949698271,11783371⟩,
  ⟨154,155,6,.progression 11,4213144096,16721819⟩,
  ⟨155,156,6,.progression 11,2700472384,10683419⟩,
  ⟨156,157,6,.progression 10,4479592563,17515835⟩,
  ⟨157,158,6,.progression 10,3064824219,11796177⟩,
  ⟨158,159,6,.progression 10,3532001279,13417247⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60915528601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3363898551,12608506⟩,
  ⟨160,161,5,.progression 10,3744416293,13890235⟩,
  ⟨161,162,5,.progression 10,4588686212,16898894⟩,
  ⟨162,163,5,.progression 10,3884746396,14240054⟩,
  ⟨163,192,5,.progression 10,2789719414,10207485⟩,
  ⟨192,193,5,.progression 10,3544117181,12975813⟩,
  ⟨193,194,5,.progression 10,3389350661,12446848⟩,
  ⟨194,195,5,.progression 10,3671440218,13541797⟩,
  ⟨195,196,5,.progression 10,2320232436,8637007⟩,
  ⟨196,197,5,.progression 10,5154078964,19405392⟩,
  ⟨197,198,5,.progression 10,3161585411,12064398⟩,
  ⟨198,199,5,.progression 10,4369066379,16923168⟩,
  ⟨199,200,5,.progression 10,3196922206,12626494⟩,
  ⟨200,201,5,.progression 10,3065766551,12333054⟩,
  ⟨201,202,5,.progression 10,3218985291,13244500⟩,
  ⟨202,256,5,.progression 10,3080440391,12972932⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56758469132 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4016789178,17354134⟩,
  ⟨257,258,5,.progression 10,2826844137,12523734⟩,
  ⟨258,260,5,.progression 10,3671646357,16788729⟩,
  ⟨260,261,5,.progression 10,3978295866,18761874⟩,
  ⟨261,262,5,.progression 10,2911730316,14173447⟩,
  ⟨262,264,5,.progression 10,2996302078,15094212⟩,
  ⟨264,265,5,.progression 10,4718906919,24572953⟩,
  ⟨265,266,5,.progression 10,2939181733,15888510⟩,
  ⟨266,267,5,.progression 10,3376892880,18933837⟩,
  ⟨267,269,5,.progression 10,2692198062,15683772⟩,
  ⟨269,270,5,.progression 10,3621826134,21858220⟩,
  ⟨270,271,5,.progression 10,3626021216,22803008⟩,
  ⟨271,273,4,.progression 10,3481650338,22736666⟩,
  ⟨273,274,4,.progression 10,3626363498,24742778⟩,
  ⟨274,275,4,.progression 10,3325364544,23673437⟩,
  ⟨275,277,4,.progression 10,3325971918,24679308⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55446253793 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3313485917,25697341⟩,
  ⟨278,279,4,.progression 10,3301556221,26729189⟩,
  ⟨279,281,4,.progression 10,3641570455,30862147⟩,
  ⟨281,282,4,.progression 10,3030095533,26774838⟩,
  ⟨282,283,4,.progression 10,3570647968,33003485⟩,
  ⟨283,284,4,.progression 10,3320252135,32029125⟩,
  ⟨284,286,3,.progression 10,3395701075,34165121⟩,
  ⟨286,287,3,.progression 9,3735394429,39371472⟩,
  ⟨287,288,3,.progression 9,3194533500,35230419⟩,
  ⟨288,290,3,.progression 9,3602131277,41471040⟩,
  ⟨290,291,3,.progression 9,2848857802,34247406⟩,
  ⟨291,320,3,.progression 9,3804454444,47805770⟩,
  ⟨320,322,3,.geometry,3166356760,38757459⟩,
  ⟨322,323,3,.geometry,3192027501,37062176⟩,
  ⟨323,325,3,.geometry,3788229908,41607446⟩,
  ⟨325,326,3,.geometry,3693445057,38241087⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55161795503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3470780077,34062714⟩,
  ⟨327,328,2,.geometry,3259355846,30351677⟩,
  ⟨328,330,2,.geometry,3305599832,29206651⟩,
  ⟨330,331,2,.geometry,3338014621,27926498⟩,
  ⟨331,332,2,.geometry,3249983569,25737367⟩,
  ⟨332,334,2,.geometry,3705560222,27818553⟩,
  ⟨334,335,1,.geometry,3447039414,24518442⟩,
  ⟨335,336,1,.geometry,3349131175,22568085⟩,
  ⟨336,340,1,.geometry,3252719723,20748208⟩,
  ⟨340,341,1,.geometry,3705738035,22407492⟩,
  ⟨341,345,1,.geometry,3550680040,20326557⟩,
  ⟨345,349,1,.geometry,3193188062,17284878⟩,
  ⟨349,352,1,.geometry,3461820907,17750299⟩,
  ⟨352,384,1,.geometry,3513303230,17056845⟩,
  ⟨384,389,1,.geometry,3217474813,14732095⟩,
  ⟨389,394,1,.geometry,3549847428,15401308⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54938134663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3605178227,14752825⟩,
  ⟨398,402,1,.geometry,3624062147,14010437⟩,
  ⟨402,407,0,.geometry,3560285508,13030172⟩,
  ⟨407,411,0,.geometry,3295407335,11444793⟩,
  ⟨411,418,0,.geometry,3523790351,11579538⟩,
  ⟨418,452,0,.geometry,3352724613,10445818⟩,
  ⟨452,458,0,.geometry,3707338451,10924345⟩,
  ⟨458,463,0,.geometry,3352972491,9345548⟩,
  ⟨463,470,0,.geometry,3432422915,9053618⟩,
  ⟨470,475,0,.geometry,3865642313,9633369⟩,
  ⟨475,482,0,.geometry,3488354820,8217060⟩,
  ⟨482,516,0,.geometry,3558613112,7915907⟩,
  ⟨516,522,0,.geometry,3480152758,7318857⟩,
  ⟨522,528,0,.geometry,3520107993,6993949⟩,
  ⟨528,533,0,.geometry,3887413602,7283681⟩,
  ⟨533,540,0,.geometry,3429994369,6063547⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56842474469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3519496298,5882031⟩,
  ⟨546,581,12,.geometry,3686175922,5833810⟩,
  ⟨581,589,12,.geometry,3690650617,5530160⟩,
  ⟨589,596,12,.geometry,3612392141,5122250⟩,
  ⟨596,604,12,.geometry,3754698220,5037238⟩,
  ⟨604,611,12,.geometry,3701024396,4701351⟩,
  ⟨611,647,12,.geometry,3561231190,4274464⟩,
  ⟨647,654,12,.geometry,3637402952,4129166⟩,
  ⟨654,662,12,.geometry,3592204515,3856544⟩,
  ⟨662,674,12,.geometry,3828881185,3882233⟩,
  ⟨674,716,12,.geometry,3699677566,3541380⟩,
  ⟨716,728,12,.geometry,3806330842,3438219⟩,
  ⟨728,769,12,.geometry,3754799484,3201845⟩,
  ⟨769,782,12,.geometry,3721007882,2991403⟩,
  ⟨782,795,12,.geometry,3901804580,2957707⟩,
  ⟨795,837,12,.geometry,3803311691,2718332⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59338187614 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3842852957,2587280⟩,
  ⟨852,866,12,.geometry,3875084063,2455601⟩,
  ⟨866,910,12,.geometry,3885587759,2317203⟩,
  ⟨910,924,12,.geometry,3900375675,2188086⟩,
  ⟨924,968,12,.geometry,4060022029,2142078⟩,
  ⟨968,981,12,.geometry,4015925130,1990452⟩,
  ⟨981,1024,12,.geometry,4110416544,1912975⟩,
  ⟨1024,1037,12,.geometry,4015160569,1755291⟩,
  ⟨1037,1051,12,.geometry,4261126453,1746784⟩,
  ⟨1051,1090,12,.geometry,3252337743,1258571⟩,
  ⟨1090,1097,12,.off,875867187,0⟩,
  ⟨1097,1155,11,.off,4143783847,0⟩,
  ⟨1155,1182,11,.off,4305914234,0⟩,
  ⟨1182,1238,11,.off,4288515998,0⟩,
  ⟨1238,1291,11,.off,4342606950,0⟩,
  ⟨1291,1345,11,.off,4294208749,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61490140208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4455118242,0⟩,
  ⟨1372,1377,11,.off,4386773177,0⟩,
  ⟨1377,1410,11,.off,4391608687,0⟩,
  ⟨1410,1415,11,.off,4533978226,0⟩,
  ⟨1415,1420,11,.off,4457803511,0⟩,
  ⟨1420,1425,11,.off,4618248525,0⟩,
  ⟨1425,1429,11,.off,4554503923,0⟩,
  ⟨1429,1433,11,.off,4589301011,0⟩,
  ⟨1433,1435,11,.off,2337343854,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38324679156 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148342262179 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67920255049) (y := 80422007130) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234736469873 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86394207694) (y := 148342262179) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117673997733 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60915528601) (y := 56758469132) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179047899511 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61373901778) (y := 117673997733) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413784369384 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234736469873) (y := 179047899511) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110099930166 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55161795503) (y := 54938134663) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165546183959 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55446253793) (y := 110099930166) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116180662083 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56842474469) (y := 59338187614) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 99814819364 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 61490140208) (y := 38324679156) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 215995481447 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116180662083) (y := 99814819364) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 381541665406 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 165546183959) (y := 215995481447) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 795326034790 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 413784369384) (y := 381541665406) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 204612907848 ≤ params.sharpMainLo - ticks 795326034790 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 204612907848 :=
  groupBudget_of_paid (o := params) (cash := 795326034790) (amount := 204612907848)
    valid logRange (M29_309596 atoms) budget

def cell0453 : CellData := ⟨3958612125677526,4000000000000000,29,309596,204612907848,1000000000000,201361453387,1000000000000⟩
theorem ordinary0453 (atoms : Atoms) : OrdinaryBoundFor cell0453 :=
  (available atoms).ordinary (d := cell0453) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G355
