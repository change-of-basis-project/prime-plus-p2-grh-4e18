import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G255

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1258271232054065,1272112215606659,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12757408623342152650,4256778052508159719,6501587702516284070771131⟩,
  ⟨1,5,24715758365823351654,6742691744589696563,6039465047190371722603575⟩,
  ⟨2,5,31811437858507085017,7625330763351230993,5927918199353082535114855⟩,
  ⟨2,6,57969944739232194876,11980567757034530233,5578338345863006599324311⟩,
  ⟨2,7,93491270993757687243,17578063306395653643,5297479318272689180825926⟩,
  ⟨2,8,139939743600864583653,24521608751744951395,5089415473848914381435439⟩,
  ⟨3,8,211133095724144618212,31976514345909727691,5021796233432397491671241⟩,
  ⟨4,8,312434095922142409812,41245155096723098207,5005687432016501089121970⟩,
  ⟨5,8,423886186549655344712,50224534354765319518,5000934015205252970336939⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17919175328,656988683⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16728840809,577803639⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13950410306,413545367⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12560396995,342310571⟩,
  ⟨22,24,7,.progression 5,11964691711,314027817⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10928708326,267765234⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86624664786 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9673626750,215389791⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8678267481,178367630⟩,
  ⟨35,66,7,.progression 3,8393051295,168104990⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7634443319,142032021⟩,
  ⟨70,72,7,.progression 3,7199556192,128178352⟩,
  ⟨72,75,7,.progression 3,7002382095,122200379⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6467640128,106050721⟩,
  ⟨79,80,7,.progression 2,6155585274,97056186⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5737834842,85604179⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68185371625 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5264179242,73466461⟩,
  ⟨84,85,7,.progression 1,10015383554,134705469⟩,
  ⟨85,86,7,.progression 1,9460450680,122147082⟩,
  ⟨86,87,6,.progression 1,4521274107,56584124⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7922478211,89629624⟩,
  ⟨90,91,6,.progression 0,3730045178,40367099⟩,
  ⟨91,92,6,.progression 0,3675764797,39356343⟩,
  ⟨92,93,6,.progression 0,6816284519,69275122⟩,
  ⟨93,94,6,.progression 0,3256957787,32129362⟩,
  ⟨94,95,6,.progression 0,3138133356,30243522⟩,
  ⟨95,96,6,.progression 12,6020347757,56180012⟩,
  ⟨96,97,6,.progression 12,5687280171,50793740⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10510180213,88593219⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80902230751 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2429899922,19400754⟩,
  ⟨129,130,6,.progression 12,6804045280,51972989⟩,
  ⟨130,131,6,.progression 12,6483823151,48099933⟩,
  ⟨131,132,6,.progression 12,2048025928,14734800⟩,
  ⟨132,133,6,.progression 12,3957230885,27955673⟩,
  ⟨133,134,6,.progression 12,5672002902,39170555⟩,
  ⟨134,135,6,.progression 12,3653613481,24828726⟩,
  ⟨135,136,6,.progression 12,1759243746,11760361⟩,
  ⟨136,137,6,.progression 11,6619767897,43115529⟩,
  ⟨137,138,6,.progression 11,1562077421,9804478⟩,
  ⟨138,139,6,.progression 11,4509287699,27650007⟩,
  ⟨139,140,6,.progression 11,4322047649,25862642⟩,
  ⟨140,141,6,.progression 11,4114752693,23978953⟩,
  ⟨141,142,6,.progression 11,3939742878,22465709⟩,
  ⟨142,143,6,.progression 11,3750260841,20908059⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62037531541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4776893891,26133283⟩,
  ⟨144,145,6,.progression 11,5683755942,30538085⟩,
  ⟨145,146,6,.progression 11,3232298375,17077036⟩,
  ⟨146,147,6,.progression 11,3121559920,16341128⟩,
  ⟨147,148,6,.progression 11,2981746155,15452323⟩,
  ⟨148,149,6,.progression 11,2841470335,14607763⟩,
  ⟨149,150,5,.progression 11,4549653338,23285135⟩,
  ⟨150,151,5,.progression 10,5200463049,26517452⟩,
  ⟨151,152,5,.progression 10,4114988049,20571237⟩,
  ⟨152,153,5,.progression 10,3951984783,19490045⟩,
  ⟨153,154,5,.progression 10,3013512665,14657818⟩,
  ⟨154,155,5,.progression 10,4306210645,20707912⟩,
  ⟨155,156,5,.progression 10,2761161370,13181793⟩,
  ⟨156,157,5,.progression 10,4582727599,21725531⟩,
  ⟨157,158,5,.progression 10,3136817126,14822857⟩,
  ⟨158,159,5,.progression 10,3616589171,17071559⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62184013370 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3446415416,16289757⟩,
  ⟨160,161,5,.progression 10,3838705347,18215356⟩,
  ⟨161,162,5,.progression 10,4710396366,22499134⟩,
  ⟨162,163,5,.progression 10,3993368849,19253680⟩,
  ⟨163,192,5,.progression 10,2871477902,13991556⟩,
  ⟨192,193,5,.progression 10,3653562007,18056709⟩,
  ⟨193,194,5,.progression 10,3499196919,17560584⟩,
  ⟨194,195,5,.progression 10,3795400478,19326086⟩,
  ⟨195,196,5,.progression 10,2403234559,12522829⟩,
  ⟨196,197,5,.progression 10,5348529548,28536067⟩,
  ⟨197,198,5,.progression 10,3287067916,17973287⟩,
  ⟨198,199,5,.progression 10,4550973454,25511803⟩,
  ⟨199,200,5,.progression 10,3337420942,19279820⟩,
  ⟨200,201,5,.progression 10,3206744976,19025642⟩,
  ⟨201,202,5,.progression 10,3374649249,20654463⟩,
  ⟨202,256,5,.progression 10,3236661999,20428550⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58862931250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4230594440,27584408⟩,
  ⟨257,258,4,.progression 10,2981789480,20068953⟩,
  ⟨258,260,4,.progression 10,3875701790,27147316⟩,
  ⟨260,261,4,.progression 10,4202347750,30574828⟩,
  ⟨261,262,4,.progression 10,3077928826,23261736⟩,
  ⟨262,264,4,.progression 10,3169809851,24943158⟩,
  ⟨264,265,4,.progression 10,4995975782,40847754⟩,
  ⟨265,266,4,.progression 10,3114467343,26569901⟩,
  ⟨266,267,4,.progression 10,3581377973,31828396⟩,
  ⟨267,269,4,.progression 10,2857858275,26494827⟩,
  ⟨269,270,4,.progression 10,3848033075,37076848⟩,
  ⟨270,271,3,.progression 10,3854712907,38846078⟩,
  ⟨271,273,3,.progression 10,3699544083,38867697⟩,
  ⟨273,274,3,.progression 10,3855146889,42447814⟩,
  ⟨274,275,3,.progression 10,3536841892,40739452⟩,
  ⟨275,277,3,.progression 10,3539186137,42586797⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58941202456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3527768003,44460598⟩,
  ⟨278,279,3,.progression 9,3516944332,46283014⟩,
  ⟨279,281,3,.progression 9,3881429801,53405668⟩,
  ⟨281,282,3,.progression 9,3231483933,46309182⟩,
  ⟨282,283,3,.progression 9,3810343946,57054560⟩,
  ⟨283,284,2,.progression 9,3538325763,55347904⟩,
  ⟨284,286,2,.geometry,3611701609,55817434⟩,
  ⟨286,287,2,.geometry,3973253925,58078952⟩,
  ⟨287,288,2,.geometry,3398178288,46987368⟩,
  ⟨288,290,2,.geometry,3832013492,50264998⟩,
  ⟨290,291,2,.geometry,3030879140,37703605⟩,
  ⟨291,320,1,.geometry,4046434225,47687998⟩,
  ⟨320,322,1,.geometry,3364932753,37521524⟩,
  ⟨322,323,1,.geometry,3389455094,35880302⟩,
  ⟨323,325,1,.geometry,4018978146,40280628⟩,
  ⟨325,326,1,.geometry,3914616982,37021619⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58836844786 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3682400609,32976490⟩,
  ⟨327,328,1,.geometry,3464762804,29383794⟩,
  ⟨328,330,1,.geometry,3520962407,28275283⟩,
  ⟨330,331,1,.geometry,3563162438,27035953⟩,
  ⟨331,332,1,.geometry,3477001831,24916631⟩,
  ⟨332,334,1,.geometry,3973390188,26931451⟩,
  ⟨334,335,1,.geometry,3705947375,23736577⟩,
  ⟨335,336,0,.geometry,3600791127,21848416⟩,
  ⟨336,340,0,.geometry,3496990824,20086572⟩,
  ⟨340,341,0,.geometry,3983867341,21692944⟩,
  ⟨341,345,0,.geometry,3817010501,19678368⟩,
  ⟨345,349,0,.geometry,3432553755,16733685⟩,
  ⟨349,352,0,.geometry,3721164803,17184265⟩,
  ⟨352,384,0,.geometry,3776340188,16512924⟩,
  ⟨384,389,0,.geometry,3458201499,14262309⟩,
  ⟨389,394,0,.geometry,3815276507,14910181⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58845990040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3874561690,14282379⟩,
  ⟨398,402,0,.geometry,3894677651,13563665⟩,
  ⟨402,407,0,.geometry,3839085969,12614659⟩,
  ⟨407,411,0,.geometry,3565482887,11079837⟩,
  ⟨411,418,0,.geometry,3826637072,11210286⟩,
  ⟨418,452,12,.geometry,3648067952,10112719⟩,
  ⟨452,458,12,.geometry,4031401536,10575987⟩,
  ⟨458,463,12,.geometry,3643712833,9047537⟩,
  ⟨463,470,12,.geometry,3727594886,8764917⟩,
  ⟨470,475,12,.geometry,4195130770,9326181⟩,
  ⟨475,482,12,.geometry,3782976253,7955036⟩,
  ⟨482,516,12,.geometry,3856275978,7663488⟩,
  ⟨516,522,12,.geometry,3768403225,7085477⟩,
  ⟨522,528,12,.geometry,3808671367,6770931⟩,
  ⟨528,533,12,.geometry,4202581067,7051425⟩,
  ⟨533,540,12,.geometry,3704932324,5870198⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61523168182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3805029785,5694472⟩,
  ⟨546,581,12,.geometry,3999623697,5647790⟩,
  ⟨581,589,12,.geometry,4019458284,5353824⟩,
  ⟨589,596,12,.geometry,3949559150,4958922⟩,
  ⟨596,604,12,.geometry,4121695807,4876622⟩,
  ⟨604,611,12,.geometry,4079406094,4551446⟩,
  ⟨611,647,12,.geometry,3942484420,4138173⟩,
  ⟨647,654,12,.geometry,4044610237,3997509⟩,
  ⟨654,662,12,.geometry,4012494822,3733581⟩,
  ⟨662,674,12,.geometry,4297279329,3758454⟩,
  ⟨674,716,12,.geometry,4172727715,3428470⟩,
  ⟨716,728,12,.geometry,4314829215,3328600⟩,
  ⟨728,769,12,.geometry,4278376866,3099764⟩,
  ⟨769,782,12,.geometry,4262743796,2896033⟩,
  ⟨782,795,12,.geometry,4494389490,2863414⟩,
  ⟨795,837,11,.geometry,4398877568,2631673⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66258545022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4437774988,2504802⟩,
  ⟨852,865,11,.geometry,4300247648,2290524⟩,
  ⟨865,866,11,.off,167460662,0⟩,
  ⟨866,910,11,.off,4472657836,0⟩,
  ⟨910,924,11,.off,4482151982,0⟩,
  ⟨924,968,11,.off,4657608070,0⟩,
  ⟨968,981,11,.off,4598828177,0⟩,
  ⟨981,1024,11,.off,4698459877,0⟩,
  ⟨1024,1037,11,.off,4581136655,0⟩,
  ⟨1037,1051,11,.off,4852453037,0⟩,
  ⟨1051,1097,11,.off,4692623685,0⟩,
  ⟨1097,1155,11,.off,4706703523,0⟩,
  ⟨1155,1182,11,.off,4916879247,0⟩,
  ⟨1182,1229,11,.off,3476358094,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59046138807 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149087602376 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68185371625) (y := 80902230751) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235712267162 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86624664786) (y := 149087602376) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121046944620 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62184013370) (y := 58862931250) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183084476161 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62037531541) (y := 121046944620) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418796743323 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235712267162) (y := 183084476161) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117682834826 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58836844786) (y := 58845990040) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 176624037282 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58941202456) (y := 117682834826) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 125304683829 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66258545022) (y := 59046138807) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 186827852011 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61523168182) (y := 125304683829) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 363451889293 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 176624037282) (y := 186827852011) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 782248632616 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 418796743323) (y := 363451889293) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 217643290516 ≤ params.sharpMainLo - ticks 782248632616 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217643290516 :=
  groupBudget_of_paid (o := params) (cash := 782248632616) (amount := 217643290516)
    valid logRange (M29_183021 atoms) budget

def cell0353 : CellData := ⟨1258271232054065,1272112215606659,29,183021,217643290516,1000000000000,214780041880,1000000000000⟩
theorem ordinary0353 (atoms : Atoms) : OrdinaryBoundFor cell0353 :=
  (available atoms).ordinary (d := cell0353) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G255
