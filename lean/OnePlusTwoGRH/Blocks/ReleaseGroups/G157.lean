import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G157

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨383119415863100,388099968269320,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23119751032780967193,7714380736992610292,6501588028174096034286165⟩,
  ⟨1,5,44791395946087383030,12219498096522415515,6039465349700937247535433⟩,
  ⟨1,6,76751522867849420256,18278627848609131079,5752630583752080069552220⟩,
  ⟨2,5,57650606992659318691,13819067855636368830,5927918496276381678319739⟩,
  ⟨2,6,105056629407548863393,21711881611644064104,5578338625276211992652698⟩,
  ⟨2,7,169430523279915246768,31855988565012299685,5297479583617956005877468⟩,
  ⟨2,8,253607259072704723768,44439485418571290882,5089415728772478166544948⟩,
  ⟨3,8,382628088553278683413,57949698871639962646,5021796484968983374113194⟩,
  ⟨4,8,566211772258190780740,74746868652208955528,5005687682746213748823996⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17958347759,681529809⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16767059167,602621972⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13987549930,437338076⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12597906468,363326188⟩,
  ⟨22,24,8,.progression 5,12002371637,333949547⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 4,10966705651,285061240⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86983767444 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9712050966,229988238⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 3,8717071089,190167512⟩,
  ⟨35,66,8,.progression 3,8431975840,179131439⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7672794894,151348689⟩,
  ⟨70,72,7,.progression 1,7236607580,136340953⟩,
  ⟨72,75,7,.progression 1,7038848334,129864499⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6502522125,113149226⟩,
  ⟨79,80,7,.progression 1,6189548437,104030392⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 0,5770575752,92212555⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68598228520 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5295543647,79154080⟩,
  ⟨84,85,7,.progression 0,10076633865,145154418⟩,
  ⟨85,86,7,.progression 0,9520109445,131645648⟩,
  ⟨86,87,7,.progression 0,4550594656,60994082⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 12,7981829854,97672851⟩,
  ⟨90,91,7,.progression 12,3759880624,43929164⟩,
  ⟨91,92,7,.progression 12,3705641516,42813936⟩,
  ⟨92,93,7,.progression 12,6876439230,75214523⟩,
  ⟨93,94,7,.progression 12,3287156693,34839579⟩,
  ⟨94,95,7,.progression 12,3168432479,32758550⟩,
  ⟨95,96,7,.progression 12,6081170644,61214304⟩,
  ⟨96,97,7,.progression 12,5748405846,55875230⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10633284685,98888530⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81645278079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2460886514,22007251⟩,
  ⟨129,130,7,.progression 12,6897557810,59878859⟩,
  ⟨130,131,7,.progression 11,6577723309,55817295⟩,
  ⟨131,132,7,.progression 11,2079470275,17044430⟩,
  ⟨132,133,7,.progression 11,4020306423,32268121⟩,
  ⟨133,134,7,.progression 11,5766983661,45078694⟩,
  ⟨134,135,7,.progression 11,3717119545,28506488⟩,
  ⟨135,136,7,.progression 11,1791098387,13466248⟩,
  ⟨136,137,7,.progression 11,6747844864,49280800⟩,
  ⟨137,138,6,.progression 11,1594034780,11360373⟩,
  ⟨138,139,6,.progression 11,4602922033,32346942⟩,
  ⟨139,140,6,.progression 11,4413320395,30591845⟩,
  ⟨140,141,6,.progression 11,4203419011,28745572⟩,
  ⟨141,142,6,.progression 11,4026216580,27265484⟩,
  ⟨142,143,6,.progression 11,3834368972,25745468⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63212676429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4886259584,32629799⟩,
  ⟨144,145,6,.progression 11,5816904527,38721704⟩,
  ⟨145,146,6,.progression 10,3309993986,21566512⟩,
  ⟨146,147,6,.progression 10,3197897477,20581154⟩,
  ⟨147,148,6,.progression 10,3056375384,19390638⟩,
  ⟨148,149,6,.progression 10,2914394475,18258819⟩,
  ⟨149,150,6,.progression 10,4669739627,29008574⟩,
  ⟨150,151,6,.progression 10,5345173468,32948198⟩,
  ⟨151,152,6,.progression 10,4236119675,25974282⟩,
  ⟨152,153,6,.progression 10,4073538901,24927578⟩,
  ⟨153,154,6,.progression 10,3111157497,19040653⟩,
  ⟨154,155,6,.progression 10,4453288208,27332039⟩,
  ⟨155,156,6,.progression 10,2859540539,17624618⟩,
  ⟨156,157,6,.progression 10,4755671466,29564285⟩,
  ⟨157,158,6,.progression 10,3260798602,20458752⟩,
  ⟨158,159,6,.progression 10,3765875047,23876150⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64114632218 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3596314682,23144510⟩,
  ⟨160,161,6,.progression 10,4014278419,26269040⟩,
  ⟨161,162,6,.progression 10,4937029519,32927181⟩,
  ⟨162,163,6,.progression 10,4195631750,28589412⟩,
  ⟨163,192,6,.progression 10,3023718147,21037768⟩,
  ⟨192,193,6,.progression 10,3857356226,27517702⟩,
  ⟨193,194,5,.progression 10,3697381825,27082726⟩,
  ⟨194,195,5,.progression 10,4012813009,30096847⟩,
  ⟨195,196,5,.progression 10,2543197201,19758508⟩,
  ⟨196,197,5,.progression 10,5664981064,45538038⟩,
  ⟨197,198,5,.progression 10,3484600037,28976061⟩,
  ⟨198,199,5,.progression 10,4828630851,41504454⟩,
  ⟨199,200,5,.progression 10,3544663974,31668790⟩,
  ⟨200,201,5,.progression 10,3408929704,31487720⟩,
  ⟨201,202,5,.progression 10,3591154826,34452345⟩,
  ⟨202,256,5,.progression 10,3447856523,34311444⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62332900303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4505493458,46633910⟩,
  ⟨257,258,4,.progression 10,3174136604,34118691⟩,
  ⟨258,260,4,.progression 10,4128154680,46435745⟩,
  ⟨260,261,4,.progression 10,4478649265,52571393⟩,
  ⟨261,262,4,.progression 10,3282227875,40184781⟩,
  ⟨262,264,4,.progression 10,3382367847,43282598⟩,
  ⟨264,265,4,.progression 10,5334306302,71152595⟩,
  ⟨265,266,4,.progression 10,3327741191,46459415⟩,
  ⟨266,267,4,.progression 10,3829317725,55838985⟩,
  ⟨267,269,2,.progression 10,3056452382,46625783⟩,
  ⟨269,270,3,.progression 10,4107752703,65415023⟩,
  ⟨270,271,3,.progression 9,4107103572,68585169⟩,
  ⟨271,273,3,.progression 9,3942319895,68590549⟩,
  ⟨273,274,3,.progression 9,4108801476,74873147⟩,
  ⟨274,275,3,.progression 9,3770168995,71831552⟩,
  ⟨275,277,3,.progression 9,3773291521,75063979⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63215948806 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3758679595,72872733⟩,
  ⟨278,279,1,.geometry,3744438474,68815480⟩,
  ⟨279,281,1,.geometry,4129210656,71687050⟩,
  ⟨281,282,1,.geometry,3435189919,56616371⟩,
  ⟨282,283,1,.geometry,4047144876,63057946⟩,
  ⟨283,284,1,.geometry,3762551240,55566144⟩,
  ⟨284,286,1,.geometry,3848160298,53912154⟩,
  ⟨286,287,1,.geometry,4242903983,56096478⟩,
  ⟨287,288,1,.geometry,3637255596,45383496⟩,
  ⟨288,290,1,.geometry,4111007638,48549248⟩,
  ⟨290,291,1,.geometry,3259292819,36416627⟩,
  ⟨291,320,0,.geometry,4358747995,46060213⟩,
  ⟨320,322,0,.geometry,3624840055,36240763⟩,
  ⟨322,323,0,.geometry,3651449972,34655563⟩,
  ⟨323,325,0,.geometry,4329887816,38905690⟩,
  ⟨325,326,0,.geometry,4217731406,35757925⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62979086219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3967793592,31850873⟩,
  ⟨327,328,0,.geometry,3733544609,28380811⟩,
  ⟨328,330,0,.geometry,3794377956,27310138⟩,
  ⟨330,331,0,.geometry,3840157852,26113112⟩,
  ⟨331,332,0,.geometry,3747611797,24066133⟩,
  ⟨332,334,0,.geometry,4282998043,26012180⟩,
  ⟨334,335,0,.geometry,3995077640,22926360⟩,
  ⟨335,336,0,.geometry,3895124719,21102650⟩,
  ⟨336,340,0,.geometry,3796830597,19400946⟩,
  ⟨340,341,0,.geometry,4341555787,20952489⟩,
  ⟨341,345,12,.geometry,4161437648,19006679⟩,
  ⟨345,349,12,.geometry,3740308610,16162509⟩,
  ⟨349,352,12,.geometry,4052650124,16597711⟩,
  ⟨352,384,12,.geometry,4110479853,15949287⟩,
  ⟨384,389,12,.geometry,3761902985,13775494⟩,
  ⟨389,394,12,.geometry,4147945395,14401255⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63713805834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4209689270,13794883⟩,
  ⟨398,402,12,.geometry,4228822306,13100703⟩,
  ⟨402,407,12,.geometry,4165639979,12184092⟩,
  ⟨407,411,12,.geometry,3866186629,10701659⟩,
  ⟨411,418,12,.geometry,4146370261,10827657⟩,
  ⟨418,452,12,.geometry,3956714162,9767554⟩,
  ⟨452,458,12,.geometry,4389158385,10215013⟩,
  ⟨458,463,12,.geometry,3982656975,8738734⟩,
  ⟨463,470,12,.geometry,4090716676,8465763⟩,
  ⟨470,475,12,.geometry,4623434825,9007874⟩,
  ⟨475,482,12,.geometry,4187361652,7683530⟩,
  ⟨482,516,12,.geometry,4287948823,7401935⟩,
  ⟨516,522,12,.geometry,4209463004,6843655⟩,
  ⟨522,528,12,.geometry,4274722332,6539848⟩,
  ⟨528,533,12,.geometry,4740635990,6810773⟩,
  ⟨533,540,12,.geometry,4200693746,5669863⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67707968551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4336713658,5500138⟩,
  ⟨546,581,12,.geometry,4583285981,5455053⟩,
  ⟨581,589,12,.geometry,4631721790,5171123⟩,
  ⟨589,596,12,.geometry,4577388350,4789703⟩,
  ⟨596,604,11,.geometry,4782914283,4710216⟩,
  ⟨604,611,11,.geometry,4727365194,4396142⟩,
  ⟨611,647,11,.geometry,4562051696,3996975⟩,
  ⟨647,654,11,.geometry,4673379276,3861116⟩,
  ⟨654,662,11,.geometry,4629334676,3606199⟩,
  ⟨662,672,11,.geometry,4299329674,3164637⟩,
  ⟨672,674,11,.off,650233146,0⟩,
  ⟨674,716,11,.off,4798947396,0⟩,
  ⟨716,728,11,.off,4954198367,0⟩,
  ⟨728,769,11,.off,4904168062,0⟩,
  ⟨769,782,11,.off,4877793750,0⟩,
  ⟨782,795,11,.off,5133861235,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71167337836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,5023340862,0⟩,
  ⟨837,852,11,.off,5095617520,0⟩,
  ⟨852,866,11,.off,5159337597,0⟩,
  ⟨866,910,11,.off,5194875463,0⟩,
  ⟨910,924,11,.off,5236887566,0⟩,
  ⟨924,964,11,.off,4382750492,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30092809500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150243506599 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68598228520) (y := 81645278079) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237227274043 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86983767444) (y := 150243506599) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126447532521 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64114632218) (y := 62332900303) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189660208950 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63212676429) (y := 126447532521) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426887482993 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237227274043) (y := 189660208950) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126692892053 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62979086219) (y := 63713805834) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 189908840859 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63215948806) (y := 126692892053) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 101260147336 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71167337836) (y := 30092809500) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 168968115887 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67707968551) (y := 101260147336) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 358876956746 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 189908840859) (y := 168968115887) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 785764439739 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426887482993) (y := 358876956746) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 214040105015 ≤ params.sharpMainLo - ticks 785764439739 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214040105015 :=
  groupBudget_of_paid (o := params) (cash := 785764439739) (amount := 214040105015)
    valid logRange (M29_124373 atoms) budget

def cell0255 : CellData := ⟨383119415863100,388099968269320,29,124373,214040105015,1000000000000,210110605012,1000000000000⟩
theorem ordinary0255 (atoms : Atoms) : OrdinaryBoundFor cell0255 :=
  (available atoms).ordinary (d := cell0255) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G157
