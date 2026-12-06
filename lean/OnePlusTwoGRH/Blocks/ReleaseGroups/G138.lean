import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G138

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨266179282375035,272833764434410,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,26476465303758013499,8834411991143809894,6206061438138671261651117⟩,
  ⟨1,5,51294575081080471399,13993615844239604386,5764944326114108843543562⟩,
  ⟨2,5,66020786178825545178,15825423055001706700,5658467781832317915034842⟩,
  ⟨2,6,120309595526109493573,24864174299877681488,5324777897520633844440549⟩,
  ⟨2,7,194029811138465035616,36481078256736077176,5056685169953981685159665⟩,
  ⟨3,7,278845472755738037526,45507752713566415741,5010893918023271003107552⟩,
  ⟨4,7,379949632757776075919,54889001667416633815,5001783201808683237647356⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22789801277,1041105182⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17919329051,666277254⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16728826156,587770096⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13951106604,425014119⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74109229739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 4,12562328454,354495993⟩,
  ⟨22,24,6,.progression 3,11967157390,325351694⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10932111619,277259593⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 2,9678183245,224362637⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 2,8683755211,184752610⟩,
  ⟨35,66,6,.progression 1,8398810856,174181670⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7640740424,147267510⟩,
  ⟨70,72,5,.progression 1,7205426261,132969441⟩,
  ⟨72,75,5,.progression 1,7008059656,126800761⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86024015025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 1,6472796288,110882881⟩,
  ⟨79,80,5,.progression 0,6160438609,101675217⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5742284767,89774876⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5268174142,77335741⟩,
  ⟨84,85,5,.progression 0,10022883684,142145713⟩,
  ⟨85,86,5,.progression 0,9467423094,129285021⟩,
  ⟨86,87,5,.progression 0,4524648658,60046787⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7932031087,95277362⟩,
  ⟨90,91,5,.progression 10,3735407130,42965050⟩,
  ⟨91,92,5,.progression 10,3681266205,41903153⟩,
  ⟨92,93,5,.progression 10,6828659490,73892936⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70801197891 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3263537146,34312615⟩,
  ⟨94,95,5,.progression 10,3145023164,32332781⟩,
  ⟨95,96,5,.progression 10,6034800612,60573163⟩,
  ⟨96,97,5,.progression 10,5702614676,55496850⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10543172546,98772690⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2438687311,22115590⟩,
  ⟨129,130,5,.progression 9,6831751260,59590097⟩,
  ⟨130,131,5,.progression 9,6512427320,55161107⟩,
  ⟨131,132,5,.progression 9,2057882075,16902415⟩,
  ⟨132,133,5,.progression 9,3977342403,32074260⟩,
  ⟨133,134,5,.progression 9,5702935402,44953587⟩,
  ⟨134,135,5,.progression 9,3674609601,28500719⟩,
  ⟨135,136,5,.progression 9,1769941694,13503174⟩,
  ⟨136,137,5,.progression 9,6663810223,49663152⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68922487633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1573370991,11505790⟩,
  ⟨138,139,4,.progression 9,4542528408,32874459⟩,
  ⟨139,140,4,.progression 9,4354044322,31212865⟩,
  ⟨140,141,4,.progression 9,4145374971,29466428⟩,
  ⟨141,142,4,.progression 9,3969207616,28067720⟩,
  ⟨142,143,4,.progression 9,3778475296,26632803⟩,
  ⟨143,144,4,.progression 8,4813042708,33475446⟩,
  ⟨144,145,4,.progression 8,5727056152,39143878⟩,
  ⟨145,146,4,.progression 8,3257114286,21906352⟩,
  ⟨146,147,4,.progression 8,3145653832,20973414⟩,
  ⟨147,148,4,.progression 8,3004930743,19847028⟩,
  ⟨148,149,4,.progression 8,2863745755,18777217⟩,
  ⟨149,150,4,.progression 8,4586369240,29951855⟩,
  ⟨150,151,4,.progression 8,5246557755,34185859⟩,
  ⟨151,152,4,.progression 8,4155135258,27091809⟩,
  ⟨152,153,4,.progression 8,3993437305,26107352⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63587264913 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3047871245,20039400⟩,
  ⟨154,155,4,.progression 8,4359496431,28907235⟩,
  ⟨155,156,4,.progression 8,2797589581,18713247⟩,
  ⟨156,157,4,.progression 8,4648554981,31554655⟩,
  ⟨157,158,4,.progression 8,3184988759,21926027⟩,
  ⟨158,159,4,.progression 8,3675653412,25685191⟩,
  ⟨159,160,4,.progression 8,3506947218,25008144⟩,
  ⟨160,161,4,.progression 8,3910917093,28500614⟩,
  ⟨161,162,4,.progression 8,4805232859,35866043⟩,
  ⟨162,163,4,.progression 8,4079406838,31260830⟩,
  ⟨163,192,4,.progression 8,2937131326,23078599⟩,
  ⟨192,193,4,.progression 8,3742716910,30291114⟩,
  ⟨193,194,4,.progression 8,3589799299,29901919⟩,
  ⟨194,195,4,.progression 8,3898670312,33310133⟩,
  ⟨195,196,4,.progression 8,2473308090,21938077⟩,
  ⟨196,197,4,.progression 8,5514582629,50699885⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60629548096 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3395331283,32338978⟩,
  ⟨198,199,4,.progression 8,4709362380,46420333⟩,
  ⟨199,200,3,.progression 8,3459780901,35498926⟩,
  ⟨200,201,3,.progression 8,3323026271,35357183⟩,
  ⟨201,202,3,.progression 8,3495450258,38755234⟩,
  ⟨202,256,3,.progression 8,3351040462,38656898⟩,
  ⟨256,257,3,.progression 8,4378043102,52616859⟩,
  ⟨257,258,3,.progression 8,3086780507,38543873⟩,
  ⟨258,260,3,.progression 8,4018462415,52529328⟩,
  ⟨260,261,3,.progression 8,4363764884,59537984⟩,
  ⟨261,262,3,.progression 8,3201117089,45556387⟩,
  ⟨262,264,3,.progression 8,3302233085,49115856⟩,
  ⟨264,265,2,.progression 8,5204901670,80808497⟩,
  ⟨265,266,2,.progression 8,3240698934,52807593⟩,
  ⟨266,267,2,.progression 8,3721967773,63513711⟩,
  ⟨267,269,2,.progression 7,2966167055,52982722⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59993168431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,2,.progression 7,3988961576,74177137⟩,
  ⟨270,271,2,.progression 7,3991876295,77754401⟩,
  ⟨271,273,1,.progression 7,3833445157,77829205⟩,
  ⟨273,274,1,.progression 7,3995373216,85034720⟩,
  ⟨274,275,1,.geometry,3666132505,76904453⟩,
  ⟨275,277,1,.geometry,3669215394,73017703⟩,
  ⟨277,278,1,.geometry,3658101801,68830616⟩,
  ⟨278,279,1,.geometry,3647611597,64998412⟩,
  ⟨279,281,1,.geometry,4026540212,67710701⟩,
  ⟨281,282,1,.geometry,3353011594,53475965⟩,
  ⟨282,283,1,.geometry,3954592456,59560238⟩,
  ⟨283,284,1,.geometry,3680420908,52483993⟩,
  ⟨284,286,1,.geometry,3768230703,50921747⟩,
  ⟨286,287,1,.geometry,4159872617,52984911⟩,
  ⟨287,288,0,.geometry,3559856269,42866158⟩,
  ⟨288,290,0,.geometry,4014603457,45856313⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61992252430 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3175525028,34396666⟩,
  ⟨291,320,0,.geometry,4241347808,43505341⟩,
  ⟨320,322,0,.geometry,3530564428,34230557⟩,
  ⟨322,323,0,.geometry,3559778399,32733286⟩,
  ⟨323,325,0,.geometry,4225444099,36747667⟩,
  ⟨325,326,0,.geometry,4120565438,33774503⟩,
  ⟨326,327,0,.geometry,3880574395,30084168⟩,
  ⟨327,328,0,.geometry,3655542119,26806584⟩,
  ⟨328,330,0,.geometry,3719384637,25795300⟩,
  ⟨330,331,0,.geometry,3768913881,24664672⟩,
  ⟨331,332,0,.geometry,3682809509,22731234⟩,
  ⟨332,334,0,.geometry,4214363879,24569340⟩,
  ⟨334,335,10,.geometry,3931526223,21654684⟩,
  ⟨335,336,10,.geometry,3821232197,19932132⟩,
  ⟨336,340,10,.geometry,3712646492,18324819⟩,
  ⟨340,341,10,.geometry,4231360839,19790302⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61921320626 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4055986821,17952423⟩,
  ⟨345,349,10,.geometry,3649227829,15266013⟩,
  ⟨349,352,10,.geometry,3957984185,15677077⟩,
  ⟨352,384,10,.geometry,4018714201,15064620⟩,
  ⟨384,389,10,.geometry,3682238323,13011403⟩,
  ⟨389,394,10,.geometry,4064635069,13602455⟩,
  ⟨394,398,10,.geometry,4130292082,13029719⟩,
  ⟨398,402,10,.geometry,4154260294,12374044⟩,
  ⟨402,407,10,.geometry,4097595843,11508276⟩,
  ⟨407,411,10,.geometry,3807989638,10108071⟩,
  ⟨411,418,10,.geometry,4089736992,10227082⟩,
  ⟨418,452,10,.geometry,3908145668,9225781⟩,
  ⟨452,458,10,.geometry,4341822463,9648423⟩,
  ⟨458,463,10,.geometry,3945796436,8254029⟩,
  ⟨463,470,10,.geometry,4059228254,7996200⟩,
  ⟨470,475,10,.geometry,4595457110,8508245⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 64750565069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4169031683,7257358⟩,
  ⟨482,516,10,.geometry,4276653380,6991384⟩,
  ⟨516,522,10,.geometry,4205727814,6464071⟩,
  ⟨522,528,10,.geometry,4278650769,6177117⟩,
  ⟨528,533,10,.geometry,4754013294,6433018⟩,
  ⟨533,540,10,.geometry,4220624411,5355390⟩,
  ⟨540,546,9,.geometry,4361969840,5195081⟩,
  ⟨546,581,9,.geometry,4585466191,5152499⟩,
  ⟨581,589,9,.geometry,4608653293,4884320⟩,
  ⟨589,596,9,.geometry,4528976140,4524056⟩,
  ⟨596,604,9,.geometry,4726882454,4448981⟩,
  ⟨604,611,9,.geometry,4678913339,4152329⟩,
  ⟨611,647,9,.geometry,4522427989,3775303⟩,
  ⟨647,650,9,.geometry,1995117222,1594664⟩,
  ⟨650,654,9,.off,2644010587,0⟩,
  ⟨654,662,9,.off,4603936208,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 67233460185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,4931401139,0⟩,
  ⟨674,716,9,.off,4789187798,0⟩,
  ⟨716,728,9,.off,4953061383,0⟩,
  ⟨728,769,9,.off,4912014674,0⟩,
  ⟨769,782,9,.off,4894910725,0⟩,
  ⟨782,795,9,.off,5161829953,0⟩,
  ⟨795,837,9,.off,5060621581,0⟩,
  ⟨837,852,9,.off,5143810739,0⟩,
  ⟨852,866,9,.off,5218941049,0⟩,
  ⟨866,901,9,.off,2065878264,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 47131657305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156825212916 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86024015025) (y := 70801197891) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230934442655 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74109229739) (y := 156825212916) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124216813009 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63587264913) (y := 60629548096) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 193139300642 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68922487633) (y := 124216813009) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 424073743297 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230934442655) (y := 193139300642) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 123913573056 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61992252430) (y := 61921320626) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 183906741487 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59993168431) (y := 123913573056) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 114365117490 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 67233460185) (y := 47131657305) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 179115682559 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 64750565069) (y := 114365117490) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 363022424046 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 183906741487) (y := 179115682559) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 787096167343 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 424073743297) (y := 363022424046) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 212799217459 ≤ params.sharpMainLo - ticks 787096167343 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212799217459 :=
  groupBudget_of_paid (o := params) (cash := 787096167343) (amount := 212799217459)
    valid logRange (M23_110637 atoms) budget

def cell0236 : CellData := ⟨266179282375035,272833764434410,23,110637,212799217459,1000000000000,206464289889,1000000000000⟩
theorem ordinary0236 (atoms : Atoms) : OrdinaryBoundFor cell0236 :=
  (available atoms).ordinary (d := cell0236) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G138
