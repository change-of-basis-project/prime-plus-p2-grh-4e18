import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G148

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨336959853000640,345383849325656,23,120861⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23531946590025215628,7851916620003177604,6206061345601354056321886⟩,
  ⟨1,5,45589968727077516136,12437353491264875810,5764944240154198988593124⟩,
  ⟨2,5,58678441487202954763,14065441189375770904,5658467697460058110175837⟩,
  ⟨2,6,106929650631581020331,22098972022538470823,5324777818123955892993089⟩,
  ⟨2,7,172451246850297925193,32423933247267058695,5056685094554779752692419⟩,
  ⟨3,7,247834347749758077145,40446730379888415688,5010893843306853095158794⟩,
  ⟨4,7,337694464901444109759,48784668960403601004,5001783127228113362258505⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22783748412,1036460903⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17913121170,661435858⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16722574044,582872235⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13944737884,419966948⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74064917454 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 4,12555892352,349362252⟩,
  ⟨22,24,6,.progression 4,11960690233,321340767⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10925586635,273815325⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 3,9671580485,221279651⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 2,8677083328,182595416⟩,
  ⟨35,66,6,.progression 2,8392116938,172067042⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7634175203,145398093⟩,
  ⟨70,72,6,.progression 1,7199672667,131081654⟩,
  ⟨72,75,6,.progression 1,7002674925,124904029⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85941316995 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 1,6467511685,108961025⟩,
  ⟨79,80,5,.progression 1,6155127928,100264494⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5736936794,88603245⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5262781041,76146892⟩,
  ⟨84,85,5,.progression 0,10012044859,139747922⟩,
  ⟨85,86,5,.progression 0,9456524935,126864487⟩,
  ⟨86,87,5,.progression 0,4519175925,58827481⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7920947171,93911737⟩,
  ⟨90,91,5,.progression 10,3729834070,42275174⟩,
  ⟨91,92,5,.progression 10,3675685103,41211515⟩,
  ⟨92,93,5,.progression 10,6817419098,72491859⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70703294440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3257893266,33606715⟩,
  ⟨94,95,5,.progression 10,3139359757,31622470⟩,
  ⟨95,96,5,.progression 10,6023430026,59142643⟩,
  ⟨96,97,5,.progression 10,5691185093,54052918⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10520147147,95847224⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2432889951,21374940⟩,
  ⟨129,130,5,.progression 10,6814251473,58273347⟩,
  ⟨130,131,5,.progression 9,6494852003,53904525⟩,
  ⟨131,132,5,.progression 9,2051995520,16479717⟩,
  ⟨132,133,5,.progression 9,3965532886,31223914⟩,
  ⟨133,134,5,.progression 9,5685149528,43668303⟩,
  ⟨134,135,5,.progression 9,3662716196,27638944⟩,
  ⟨135,136,5,.progression 9,1763975192,13069589⟩,
  ⟨136,137,5,.progression 9,6639815926,47911258⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68731010471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1567342135,11063674⟩,
  ⟨138,139,5,.progression 9,4525568794,31539801⟩,
  ⟨139,140,5,.progression 9,4338848542,29869038⟩,
  ⟨140,141,4,.progression 9,4131695367,28111968⟩,
  ⟨141,142,4,.progression 9,3955472742,26703839⟩,
  ⟨142,143,4,.progression 9,3764677761,25258228⟩,
  ⟨143,144,4,.progression 9,4794568320,32063889⟩,
  ⟨144,145,4,.progression 8,5703858359,37686982⟩,
  ⟨145,146,4,.progression 8,3243127278,21024431⟩,
  ⟨146,147,4,.progression 8,3131621960,20086396⟩,
  ⟨147,148,4,.progression 8,2990840103,18953318⟩,
  ⟨148,149,4,.progression 8,2849593159,17876452⟩,
  ⟨149,150,4,.progression 8,4562695799,28440818⟩,
  ⟨150,151,4,.progression 8,5218026010,32358530⟩,
  ⟨151,152,4,.progression 8,4131248890,25556506⟩,
  ⟨152,153,4,.progression 8,3969464879,24562249⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63289806217 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3028611514,18793995⟩,
  ⟨154,155,4,.progression 8,4330482518,27024955⟩,
  ⟨155,156,4,.progression 8,2778180272,17450796⟩,
  ⟨156,157,4,.progression 8,4614429744,29327232⟩,
  ⟨157,158,4,.progression 8,3160521899,20324558⟩,
  ⟨158,159,4,.progression 8,3646189683,23751631⟩,
  ⟨159,160,4,.progression 8,3477358547,23060331⟩,
  ⟨160,161,4,.progression 8,3876256307,26212118⟩,
  ⟨161,162,4,.progression 8,4760486412,32902860⟩,
  ⟨162,163,4,.progression 8,4039466982,28608034⟩,
  ⟨163,192,4,.progression 8,2907065814,21076382⟩,
  ⟨192,193,4,.progression 8,3702465136,27602724⟩,
  ⟨193,194,4,.progression 8,3549395265,27196153⟩,
  ⟨194,195,4,.progression 8,3853070423,30249565⟩,
  ⟨195,196,4,.progression 8,2442770879,19882022⟩,
  ⟨196,197,4,.progression 8,5443033685,45868688⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60029117124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3349154021,29212483⟩,
  ⟨198,199,4,.progression 8,4642413619,41875939⟩,
  ⟨199,200,4,.progression 8,3409239571,31978537⟩,
  ⟨200,201,4,.progression 8,3279765445,31816020⟩,
  ⟨201,202,4,.progression 8,3456397076,34834495⟩,
  ⟨202,256,3,.progression 8,3313295888,34712002⟩,
  ⟨256,257,3,.progression 8,4326372678,47203845⟩,
  ⟨257,258,3,.progression 8,3048753035,34551568⟩,
  ⟨258,260,3,.progression 8,3966386931,47048422⟩,
  ⟨260,261,3,.progression 8,4304514875,53287547⟩,
  ⟨261,262,3,.progression 8,3155635114,40747617⟩,
  ⟨262,264,3,.progression 8,3253058219,43904609⟩,
  ⟨264,265,3,.progression 8,5132128037,72197220⟩,
  ⟨265,266,3,.progression 8,3202862117,47155885⟩,
  ⟨266,267,2,.progression 8,3683374058,56690979⟩,
  ⟨267,269,2,.progression 8,2933873898,47348782⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59151790532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,2,.progression 7,3943584142,66392422⟩,
  ⟨270,271,2,.progression 7,3944137732,69546209⟩,
  ⟨271,273,2,.progression 7,3786931999,69574470⟩,
  ⟨273,274,2,.progression 7,3948117947,75972650⟩,
  ⟨274,275,1,.progression 7,3623291483,72907638⟩,
  ⟨275,277,1,.geometry,3624335095,73535667⟩,
  ⟨277,278,1,.geometry,3611156865,69318877⟩,
  ⟨278,279,1,.geometry,3598593296,65459488⟩,
  ⟨279,281,1,.geometry,3969741714,68191017⟩,
  ⟨281,282,1,.geometry,3303597940,53855305⟩,
  ⟨282,283,1,.geometry,3893526595,59982737⟩,
  ⟨283,284,1,.geometry,3621034524,52856296⟩,
  ⟨284,286,1,.geometry,3704774501,51282968⟩,
  ⟨286,287,1,.geometry,4086501759,53360767⟩,
  ⟨287,288,1,.geometry,3504677781,43170235⟩,
  ⟨288,290,1,.geometry,3962822639,46181600⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61118414358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3136995027,34640663⟩,
  ⟨291,320,0,.geometry,4187419419,43813951⟩,
  ⟨320,322,0,.geometry,3483473488,34473375⟩,
  ⟨322,323,0,.geometry,3510139775,32965482⟩,
  ⟨323,325,0,.geometry,4163736471,37008339⟩,
  ⟨325,326,0,.geometry,4057401635,34014085⟩,
  ⟨326,327,0,.geometry,3818355244,30297572⟩,
  ⟨327,328,0,.geometry,3594278935,26996738⟩,
  ⟨328,330,0,.geometry,3654263899,25978280⟩,
  ⟨330,331,0,.geometry,3699898226,24839631⟩,
  ⟨331,332,0,.geometry,3612300726,22892478⟩,
  ⟨332,334,0,.geometry,4130157430,24743621⟩,
  ⟨334,335,0,.geometry,3854270047,21808290⟩,
  ⟨335,336,0,.geometry,3759631476,20073519⟩,
  ⟨336,340,10,.geometry,3665978986,18454804⟩,
  ⟨340,341,10,.geometry,4175673170,19930681⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 60956905463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4000067161,18079765⟩,
  ⟨345,349,10,.geometry,3596496240,15374299⟩,
  ⟨349,352,10,.geometry,3898163096,15788277⟩,
  ⟨352,384,10,.geometry,3955199506,15171476⟩,
  ⟨384,389,10,.geometry,3621224427,13103694⟩,
  ⟨389,394,10,.geometry,3994334088,13698938⟩,
  ⟨394,398,10,.geometry,4055502001,13122139⟩,
  ⟨398,402,10,.geometry,4075659065,12461812⟩,
  ⟨402,407,10,.geometry,4016558925,11589902⟩,
  ⟨407,411,10,.geometry,3729467519,10179765⟩,
  ⟨411,418,10,.geometry,4001662155,10299619⟩,
  ⟨418,452,10,.geometry,3820442240,9291215⟩,
  ⟨452,458,10,.geometry,4240163991,9716853⟩,
  ⟨458,463,10,.geometry,3849483693,8312569⟩,
  ⟨463,470,10,.geometry,3956045307,8052910⟩,
  ⟨470,475,10,.geometry,4473752282,8568585⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 63477033514 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4054123467,7308826⟩,
  ⟨482,516,10,.geometry,4153991294,7040965⟩,
  ⟨516,522,10,.geometry,4080398382,6509910⟩,
  ⟨522,528,10,.geometry,4146219961,6220920⟩,
  ⟨528,533,10,.geometry,4601122188,6478634⟩,
  ⟨533,540,10,.geometry,4079751223,5393363⟩,
  ⟨540,546,10,.geometry,4214660415,5231915⟩,
  ⟨546,581,10,.geometry,4457363898,5189030⟩,
  ⟨581,589,10,.geometry,4507636375,4918947⟩,
  ⟨589,596,9,.geometry,4429963085,4556128⟩,
  ⟨596,604,9,.geometry,4619076501,4480519⟩,
  ⟨604,611,9,.geometry,4567730368,4181761⟩,
  ⟨611,647,9,.geometry,4410367264,3802061⟩,
  ⟨647,654,9,.geometry,4520442560,3672828⟩,
  ⟨654,662,9,.geometry,4480329153,3430343⟩,
  ⟨662,663,9,.geometry,287590684,212823⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 70162 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 70162 65689395791 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨663,674,9,.off,4505780482,0⟩,
  ⟨674,716,9,.off,4649982682,0⟩,
  ⟨716,728,9,.off,4803381547,0⟩,
  ⟨728,769,9,.off,4757852543,0⟩,
  ⟨769,782,9,.off,4735356384,0⟩,
  ⟨782,795,9,.off,4987250316,0⟩,
  ⟨795,837,9,.off,4883177101,0⟩,
  ⟨837,852,9,.off,4956881375,0⟩,
  ⟨852,866,9,.off,5022454119,0⟩,
  ⟨866,910,9,.off,5060716914,0⟩,
  ⟨910,924,9,.off,5105410686,0⟩,
  ⟨924,928,9,.off,1091410902,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 120861 70162 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 70162 120861 54559655051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156644611435 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85941316995) (y := 70703294440) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230709528889 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74064917454) (y := 156644611435) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123318923341 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63289806217) (y := 60029117124) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192049933812 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68731010471) (y := 123318923341) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 422759462701 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230709528889) (y := 192049933812) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 122075319821 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61118414358) (y := 60956905463) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 181227110353 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59151790532) (y := 122075319821) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_120861 (atoms : Atoms) : Paid params 33664 120861 120249050842 [] :=
  Paid.append (o := params) (a := 33664) (b := 70162) (c := 120861)
    (x := 65689395791) (y := 54559655051) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_120861 (atoms : Atoms) : Paid params 15427 120861 183726084356 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 120861)
    (x := 63477033514) (y := 120249050842) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_120861 atoms)

private theorem M1491_120861 (atoms : Atoms) : Paid params 1491 120861 364953194709 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 120861)
    (x := 181227110353) (y := 183726084356) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_120861 atoms)

private theorem M23_120861 (atoms : Atoms) : Paid params 23 120861 787712657410 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 120861)
    (x := 422759462701) (y := 364953194709) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_120861 atoms)

private theorem budget : ticks 212194276453 ≤ params.sharpMainLo - ticks 787712657410 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212194276453 :=
  groupBudget_of_paid (o := params) (cash := 787712657410) (amount := 212194276453)
    valid logRange (M23_120861 atoms) budget

def cell0246 : CellData := ⟨336959853000640,345383849325656,23,120861,212194276453,1000000000000,208551231615,1000000000000⟩
theorem ordinary0246 (atoms : Atoms) : OrdinaryBoundFor cell0246 :=
  (available atoms).ordinary (d := cell0246) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G148
