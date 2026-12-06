import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G172

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨462061838066500,468068641961364,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,21052324893966513763,7024543444735595243,6501587963201073426280580⟩,
  ⟨1,5,40786037500273648993,11126803067973574092,6039465289346095168040049⟩,
  ⟨1,6,69888210151474182568,16644111797204878230,5752630526263694869821788⟩,
  ⟨2,5,52495347508186011905,12583335698246833998,5927918437036272829844058⟩,
  ⟨2,6,95662206820295279963,19770356279745506493,5578338569529597466390553⟩,
  ⟨2,7,154279627721342130344,29007354352744281340,5297479530678080507718506⟩,
  ⟨2,8,230929070133409307968,40465606589459555255,5089415677911869685336699⟩,
  ⟨3,8,348412549287052314252,52767706341114980659,5021796434784121593148356⟩,
  ⟨4,8,515579745198231184935,68062835385809392435,5005687632722333802831227⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17951114049,676633529⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16759777018,597670386⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13980140082,433794319⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12590422831,359721647⟩,
  ⟨22,24,8,.progression 5,11994853992,330316951⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10959124680,282549836⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86916119320 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9704384825,227521863⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 2,8709329255,188552955⟩,
  ⟨35,66,8,.progression 3,8424209876,177608251⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7665865900,149898509⟩,
  ⟨70,72,7,.progression 1,7231008541,135015487⟩,
  ⟨72,75,7,.progression 1,7033233854,128532751⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6496864924,111799838⟩,
  ⟨79,80,7,.progression 1,6183864533,102669967⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5764853662,91125375⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68526340366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5289775347,78319356⟩,
  ⟨84,85,7,.progression 0,10065043383,143470862⟩,
  ⟨85,86,7,.progression 0,9508458208,129946124⟩,
  ⟨86,87,7,.progression 0,4544744817,60137974⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7969988414,96648403⟩,
  ⟨90,91,7,.progression 12,3753928057,43444783⟩,
  ⟨91,92,7,.progression 12,3699680714,42328318⟩,
  ⟨92,93,7,.progression 12,6864437567,74230788⟩,
  ⟨93,94,7,.progression 12,3281131610,34343947⟩,
  ⟨94,95,7,.progression 12,3162387402,32259821⟩,
  ⟨95,96,7,.progression 12,6069035671,60209896⟩,
  ⟨96,97,7,.progression 12,5736210463,54861406⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10608723709,96834479⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81500581519 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2454704278,21487220⟩,
  ⟨129,130,7,.progression 12,6878900819,58301534⟩,
  ⟨130,131,7,.progression 12,6558988981,54476834⟩,
  ⟨131,132,7,.progression 11,2073196711,16747642⟩,
  ⟨132,133,7,.progression 11,4007722016,31671070⟩,
  ⟨133,134,7,.progression 11,5748033740,44176261⟩,
  ⟨134,135,7,.progression 11,3704449243,27901412⟩,
  ⟨135,136,7,.progression 11,1784742964,13161816⟩,
  ⟨136,137,7,.progression 11,6722291810,48050747⟩,
  ⟨137,138,7,.progression 11,1587832800,11049952⟩,
  ⟨138,139,7,.progression 11,4586804119,31409841⟩,
  ⟨139,140,6,.progression 11,4399519858,29648307⟩,
  ⟨140,141,6,.progression 11,4189557431,27794568⟩,
  ⟨141,142,6,.progression 11,4012300861,26307866⟩,
  ⟨142,143,6,.progression 11,3820391879,24780341⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62996402921 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4867547378,31333658⟩,
  ⟨144,145,6,.progression 11,5793411611,37088964⟩,
  ⟨145,146,6,.progression 10,3295831306,20947290⟩,
  ⟨146,147,6,.progression 10,3183690852,19958354⟩,
  ⟨147,148,6,.progression 10,3042111198,18763141⟩,
  ⟨148,149,6,.progression 10,2900069603,17626367⟩,
  ⟨149,150,6,.progression 10,4645780819,27947633⟩,
  ⟨150,151,6,.progression 10,5316301820,31665179⟩,
  ⟨151,152,6,.progression 10,4211952309,24896303⟩,
  ⟨152,153,6,.progression 10,4049287242,23842719⟩,
  ⟨153,154,6,.progression 10,3091676058,18166220⟩,
  ⟨154,155,6,.progression 10,4423944284,26010439⟩,
  ⟨155,156,6,.progression 10,2839912590,16738216⟩,
  ⟨156,157,6,.progression 10,4721166870,28000350⟩,
  ⟨157,158,6,.progression 10,3236062653,19334316⟩,
  ⟨158,159,6,.progression 10,3736090535,22518544⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63739674821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3566407790,21776896⟩,
  ⟨160,161,6,.progression 10,3979249262,24662224⟩,
  ⟨161,162,6,.progression 10,4891813199,30846648⟩,
  ⟨162,163,6,.progression 10,4155277619,26726810⟩,
  ⟨163,192,6,.progression 10,2993344199,19631956⟩,
  ⟨192,193,6,.progression 10,3816696577,25630109⟩,
  ⟨193,194,6,.progression 10,3662929847,25182933⟩,
  ⟨194,195,6,.progression 10,3980171236,27947938⟩,
  ⟨195,196,5,.progression 10,2521756185,18314895⟩,
  ⟨196,197,5,.progression 10,5614744582,42145920⟩,
  ⟨197,198,5,.progression 10,3452177711,26780862⟩,
  ⟨198,199,5,.progression 10,4781624284,38313709⟩,
  ⟨199,200,5,.progression 10,3508353221,29197027⟩,
  ⟨200,201,5,.progression 10,3372491204,29001371⟩,
  ⟨201,202,5,.progression 10,3550915969,31699485⟩,
  ⟨202,256,5,.progression 10,3407469157,31541624⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61704822449 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4456283116,42833283⟩,
  ⟨257,258,5,.progression 10,3145000896,31315583⟩,
  ⟨258,260,4,.progression 10,4091591049,42587449⟩,
  ⟨260,261,4,.progression 10,4437048202,48182788⟩,
  ⟨261,262,4,.progression 10,3250293729,36808410⟩,
  ⟨262,264,4,.progression 10,3347840819,39623638⟩,
  ⟨264,265,4,.progression 10,5277374153,65106379⟩,
  ⟨265,266,4,.progression 10,3290462211,42491194⟩,
  ⟨266,267,4,.progression 10,3784412584,51048556⟩,
  ⟨267,269,4,.progression 10,3020434861,42609392⟩,
  ⟨269,270,4,.progression 10,4067649886,59761183⟩,
  ⟨270,271,3,.progression 10,4073585012,62759294⟩,
  ⟨271,273,3,.progression 9,3908677300,62794671⟩,
  ⟨273,274,3,.progression 9,4071948835,68510417⟩,
  ⟨274,275,3,.progression 9,3734712740,65697271⟩,
  ⟨275,277,3,.progression 9,3736153445,68626035⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62524224381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3722966906,71596250⟩,
  ⟨278,279,1,.geometry,3710021374,69199279⟩,
  ⟨279,281,1,.geometry,4089330866,72086864⟩,
  ⟨281,282,1,.geometry,3400495231,56932132⟩,
  ⟨282,283,1,.geometry,4004268852,63409633⟩,
  ⟨283,284,1,.geometry,3720854423,55876048⟩,
  ⟨284,286,1,.geometry,3803605949,54212833⟩,
  ⟨286,287,1,.geometry,4191388281,56409339⟩,
  ⟨287,288,1,.geometry,3590975340,45636608⟩,
  ⟨288,290,1,.geometry,4056352223,48820016⟩,
  ⟨290,291,1,.geometry,3214030303,36619730⟩,
  ⟨291,320,1,.geometry,4300557961,46317099⟩,
  ⟨320,322,1,.geometry,3586787588,36442884⟩,
  ⟨322,323,0,.geometry,3616597324,34848843⟩,
  ⟨323,325,0,.geometry,4286561188,39122673⟩,
  ⟨325,326,0,.geometry,4173382357,35957352⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62291663749 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3924107810,32028510⟩,
  ⟨327,328,0,.geometry,3690530037,28539095⟩,
  ⟨328,330,0,.geometry,3748654888,27462450⟩,
  ⟨330,331,0,.geometry,3791700056,26258748⟩,
  ⟨331,332,0,.geometry,3698105634,24200352⟩,
  ⟨332,334,0,.geometry,4223874371,26157253⟩,
  ⟨334,335,0,.geometry,3937443707,23054222⟩,
  ⟨335,336,0,.geometry,3836401274,21220341⟩,
  ⟨336,340,0,.geometry,3737008596,19509146⟩,
  ⟨340,341,0,.geometry,4270192211,21069342⟩,
  ⟨341,345,0,.geometry,4104442030,19112679⟩,
  ⟨345,349,12,.geometry,3703284306,16252647⟩,
  ⟨349,352,12,.geometry,4010648086,16690276⟩,
  ⟨352,384,12,.geometry,4065884432,16038235⟩,
  ⟨384,389,12,.geometry,3719063443,13852319⟩,
  ⟨389,394,12,.geometry,4098585135,14481569⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62905853200 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4157177088,13871815⟩,
  ⟨398,402,12,.geometry,4173634212,13173762⟩,
  ⟨402,407,12,.geometry,4108741721,12252039⟩,
  ⟨407,411,12,.geometry,3811054081,10761338⟩,
  ⟨411,418,12,.geometry,4084530485,10888039⟩,
  ⟨418,452,12,.geometry,3895135163,9822024⟩,
  ⟨452,458,12,.geometry,4317781163,10271978⟩,
  ⟨458,463,12,.geometry,3915033137,8787465⟩,
  ⟨463,470,12,.geometry,4018269078,8512971⟩,
  ⟨470,475,12,.geometry,4537982504,9058105⟩,
  ⟨475,482,12,.geometry,4106681419,7726375⟩,
  ⟨482,516,12,.geometry,4201824384,7443209⟩,
  ⟨516,522,12,.geometry,4121465747,6881815⟩,
  ⟨522,528,12,.geometry,4181739004,6576313⟩,
  ⟨528,533,12,.geometry,4633286920,6848748⟩,
  ⟨533,540,12,.geometry,4101782789,5701476⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66514696367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4230635697,5530803⟩,
  ⟨546,581,12,.geometry,4466837640,5485466⟩,
  ⟨581,589,12,.geometry,4509567127,5199952⟩,
  ⟨589,596,12,.geometry,4452128126,4816404⟩,
  ⟨596,604,12,.geometry,4668729164,4736473⟩,
  ⟨604,611,12,.geometry,4643408197,4420646⟩,
  ⟨611,647,11,.geometry,4483370762,4019253⟩,
  ⟨647,654,11,.geometry,4589317355,3882636⟩,
  ⟨654,662,11,.geometry,4542546744,3626297⟩,
  ⟨662,674,11,.geometry,4853392180,3650459⟩,
  ⟨674,716,11,.geometry,4701207634,3329962⟩,
  ⟨716,718,11,.geometry,723997174,494883⟩,
  ⟨718,728,11,.off,4124592898,0⟩,
  ⟨728,769,11,.off,4795926566,0⟩,
  ⟨769,782,11,.off,4765766234,0⟩,
  ⟨782,795,11,.off,5011284043,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69611900775 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4898752185,0⟩,
  ⟨837,852,11,.off,4964369244,0⟩,
  ⟨852,866,11,.off,5021378689,0⟩,
  ⟨866,910,11,.off,5050783506,0⟩,
  ⟨910,924,11,.off,5086307846,0⟩,
  ⟨924,968,11,.off,5311871495,0⟩,
  ⟨968,981,11,.off,5272012539,0⟩,
  ⟨981,994,11,.off,5112370818,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40717846322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150026921885 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68526340366) (y := 81500581519) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236943041205 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86916119320) (y := 150026921885) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125444497270 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63739674821) (y := 61704822449) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188440900191 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62996402921) (y := 125444497270) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425383941396 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236943041205) (y := 188440900191) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 125197516949 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62291663749) (y := 62905853200) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 187721741330 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62524224381) (y := 125197516949) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 110329747097 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 69611900775) (y := 40717846322) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 176844443464 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 66514696367) (y := 110329747097) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 364566184794 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 187721741330) (y := 176844443464) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 789950126190 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 425383941396) (y := 364566184794) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 209871836248 ≤ params.sharpMainLo - ticks 789950126190 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209871836248 :=
  groupBudget_of_paid (o := params) (cash := 789950126190) (amount := 209871836248)
    valid logRange (M29_138166 atoms) budget

def cell0270 : CellData := ⟨462061838066500,468068641961364,29,138166,209871836248,1000000000000,203764017664,1000000000000⟩
theorem ordinary0270 (atoms : Atoms) : OrdinaryBoundFor cell0270 :=
  (available atoms).ordinary (d := cell0270) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G172
