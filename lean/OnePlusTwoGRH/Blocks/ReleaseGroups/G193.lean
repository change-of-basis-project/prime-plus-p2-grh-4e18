import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G193

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨602174988569714,610003263421120,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18441174961004761644,6153281498906107334,6501587881140385251134736⟩,
  ⟨1,5,35727287612407311046,9746733292886708074,6039465213118151985735453⟩,
  ⟨2,5,45984277258779073174,11022610559064089910,5927918362216233611328730⟩,
  ⟨2,6,83797091958807903730,17318216974529541262,5578338499121828705821945⟩,
  ⟨2,7,135144112758510341821,25409539890413950118,5297479463815212798833588⟩,
  ⟨2,8,202286617005665311409,35446612342548733287,5089415613675108558260008⟩,
  ⟨3,8,305198470137905558132,46222868962655385689,5021796371400826058839482⟩,
  ⟨4,8,451631708622059575732,59620926119613018784,5005687569542357732990026⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17941977902,670449547⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16750579695,591416552⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13970781474,427560342⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12580971026,355169126⟩,
  ⟨22,24,7,.progression 4,11985359236,325728996⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10949549945,277895806⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86827439647 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9694702520,224406841⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8699551349,185395582⟩,
  ⟨35,66,7,.progression 3,8414401496,175040219⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7655974416,147944721⟩,
  ⟨70,72,7,.progression 2,7221197436,133202710⟩,
  ⟨72,75,7,.progression 2,7024078096,126840291⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6489487627,110095567⟩,
  ⟨79,80,6,.progression 1,6176685785,100951757⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5757626685,89387363⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68426970461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5282490009,77265103⟩,
  ⟨84,85,6,.progression 0,10050404653,141344538⟩,
  ⟨85,86,6,.progression 0,9493742744,127799633⟩,
  ⟨86,87,6,.progression 0,4537356494,59056712⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7955032722,94438969⟩,
  ⟨90,91,6,.progression 0,3746409988,42794859⟩,
  ⟨91,92,6,.progression 11,3692152245,41714984⟩,
  ⟨92,93,6,.progression 11,6849279515,72988334⟩,
  ⟨93,94,6,.progression 11,3273521955,33717966⟩,
  ⟨94,95,6,.progression 11,3154752494,31629928⟩,
  ⟨95,96,6,.progression 11,6053709249,58941333⟩,
  ⟨96,97,6,.progression 11,5720807743,53580949⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10577703296,94240221⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81316876636 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2446896139,20830423⟩,
  ⟨129,130,6,.progression 11,6855337116,56309378⟩,
  ⟨130,131,6,.progression 11,6535327601,52469456⟩,
  ⟨131,132,6,.progression 11,2065273224,16203655⟩,
  ⟨132,133,6,.progression 11,3991827962,30909303⟩,
  ⟨133,134,6,.progression 10,5724100065,43036491⟩,
  ⟨134,135,6,.progression 10,3688446702,27137203⟩,
  ⟨135,136,6,.progression 10,1776716089,12777320⟩,
  ⟨136,137,6,.progression 10,6690018406,46497195⟩,
  ⟨137,138,6,.progression 10,1579725289,10657890⟩,
  ⟨138,139,6,.progression 10,4562402800,30226287⟩,
  ⟨139,140,6,.progression 10,4375351754,28456621⟩,
  ⟨140,141,6,.progression 10,4168275644,26593455⟩,
  ⟨141,142,6,.progression 10,3993459912,25098397⟩,
  ⟨142,143,5,.progression 10,3802738866,23561390⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62706662033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4843913938,29696637⟩,
  ⟨144,145,5,.progression 10,5763740152,35026820⟩,
  ⟨145,146,5,.progression 10,3277943898,19792813⟩,
  ⟨146,147,5,.progression 10,3165747942,19071663⟩,
  ⟨147,148,5,.progression 9,3024095589,17970613⟩,
  ⟨148,149,5,.progression 9,2881977348,16827582⟩,
  ⟨149,150,5,.progression 9,4615520942,26607669⟩,
  ⟨150,151,5,.progression 9,5279837044,30044731⟩,
  ⟨151,152,5,.progression 9,4181429022,23534820⟩,
  ⟨152,153,5,.progression 9,4018657494,22472545⟩,
  ⟨153,154,5,.progression 9,3067071079,17061814⟩,
  ⟨154,155,5,.progression 9,4386883024,24341262⟩,
  ⟨155,156,5,.progression 9,2815122569,15618693⟩,
  ⟨156,157,5,.progression 9,4677587705,26025106⟩,
  ⟨157,158,5,.progression 9,3204821249,17914159⟩,
  ⟨158,159,5,.progression 9,3698472815,20803893⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63265632630 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3528635506,20049605⟩,
  ⟨160,161,5,.progression 9,3935007578,22632821⟩,
  ⟨161,162,5,.progression 9,4834705169,28218943⟩,
  ⟨162,163,5,.progression 9,4104310513,24374351⟩,
  ⟨163,192,5,.progression 9,2954982025,17856420⟩,
  ⟨192,193,5,.progression 9,3765343603,23246086⟩,
  ⟨193,194,5,.progression 9,3611388516,22783501⟩,
  ⟨194,195,5,.progression 9,3922007427,25233874⟩,
  ⟨195,196,5,.progression 9,2488008870,16491616⟩,
  ⟨196,197,5,.progression 9,5547131867,37861689⟩,
  ⟨197,198,4,.progression 9,3411228442,24008335⟩,
  ⟨198,199,4,.progression 9,4722255176,34283810⟩,
  ⟨199,200,4,.progression 9,3462492885,26075200⟩,
  ⟨200,201,4,.progression 9,3326469525,25861122⟩,
  ⟨201,202,4,.progression 9,3500094452,28222634⟩,
  ⟨202,256,4,.progression 9,3356460076,28043351⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60875764988 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4386464338,38033106⟩,
  ⟨257,258,4,.progression 9,3093623733,27775268⟩,
  ⟨258,260,4,.progression 9,4028825667,37727065⟩,
  ⟨260,261,4,.progression 9,4376542737,42639996⟩,
  ⟨261,262,3,.progression 9,3209961027,32544067⟩,
  ⟨262,264,3,.progression 9,3304233319,35002384⟩,
  ⟨264,265,3,.progression 9,5205469074,57470032⟩,
  ⟨265,266,3,.progression 9,3243379007,37479347⟩,
  ⟨266,267,3,.progression 9,3727697569,44998262⟩,
  ⟨267,269,3,.progression 9,2972988813,37536705⟩,
  ⟨269,270,3,.progression 9,4000992721,52620405⟩,
  ⟨270,271,3,.progression 9,4007324354,55231677⟩,
  ⟨271,273,3,.progression 9,3852691290,55343135⟩,
  ⟨273,274,3,.progression 8,4022871518,60474312⟩,
  ⟨274,275,2,.progression 8,3689931630,57949698⟩,
  ⟨275,277,2,.progression 8,3689248200,60494936⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61545565392 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3673912092,63074919⟩,
  ⟨278,279,2,.progression 8,3659198118,65686113⟩,
  ⟨279,281,2,.geometry,4034240460,72652059⟩,
  ⟨281,282,2,.geometry,3355414559,57378508⟩,
  ⟨282,283,1,.geometry,3950116602,63906794⟩,
  ⟨283,284,1,.geometry,3668191507,56314142⟩,
  ⟨284,286,1,.geometry,3747333982,54637887⟩,
  ⟨286,287,1,.geometry,4126324151,56851615⟩,
  ⟨287,288,1,.geometry,3532523559,45994420⟩,
  ⟨288,290,1,.geometry,3987322649,49202787⟩,
  ⟨290,291,1,.geometry,3156863923,36906845⟩,
  ⟨291,320,1,.geometry,4220562602,46680246⟩,
  ⟨320,322,1,.geometry,3516950124,36728612⟩,
  ⟨322,323,1,.geometry,3549663864,35122073⟩,
  ⟨323,325,1,.geometry,4218097125,39429411⟩,
  ⟨325,326,0,.geometry,4117369681,36239273⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61330890702 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3868932837,32279627⟩,
  ⟨327,328,0,.geometry,3636202801,28762853⟩,
  ⟨328,330,0,.geometry,3690906832,27677767⟩,
  ⟨330,331,0,.geometry,3730498049,26464627⟩,
  ⟨331,332,0,.geometry,3635579544,24390091⟩,
  ⟨332,334,0,.geometry,4149201404,26362335⟩,
  ⟨334,335,0,.geometry,3864652275,23234975⟩,
  ⟨335,336,0,.geometry,3762233791,21386715⟩,
  ⟨336,340,0,.geometry,3661453641,19662104⟩,
  ⟨340,341,0,.geometry,4180060291,21234531⟩,
  ⟨341,345,0,.geometry,4013961746,19262527⟩,
  ⟨345,349,0,.geometry,3618220319,16380071⟩,
  ⟨349,352,0,.geometry,3931732444,16821131⟩,
  ⟨352,384,0,.geometry,3999844921,16163978⟩,
  ⟨384,389,11,.geometry,3664957268,13960923⟩,
  ⟨389,394,11,.geometry,4036243317,14595105⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61793320840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4090854405,13980570⟩,
  ⟨398,402,11,.geometry,4103931863,13277045⟩,
  ⟨402,407,11,.geometry,4036879440,12348094⟩,
  ⟨407,411,11,.geometry,3741421885,10845706⟩,
  ⟨411,418,11,.geometry,4006427088,10973400⟩,
  ⟨418,452,11,.geometry,3817361124,9899026⟩,
  ⟨452,458,11,.geometry,4227632009,10352507⟩,
  ⟨458,463,11,.geometry,3829624492,8856355⟩,
  ⟨463,470,11,.geometry,3926768042,8579708⟩,
  ⟨470,475,11,.geometry,4430056552,9129115⟩,
  ⟨475,482,11,.geometry,4004782596,7786944⟩,
  ⟨482,516,11,.geometry,4093049549,7501558⟩,
  ⟨516,522,11,.geometry,4010325552,6935762⟩,
  ⟨522,528,11,.geometry,4064301418,6627864⟩,
  ⟨528,533,11,.geometry,4497705459,6902433⟩,
  ⟨533,540,11,.geometry,3976858631,5746167⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65007722359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4096659641,5574155⟩,
  ⟨546,581,11,.geometry,4319763834,5528462⟩,
  ⟨581,589,11,.geometry,4355286259,5240709⟩,
  ⟨589,596,11,.geometry,4293924945,4854153⟩,
  ⟨596,604,11,.geometry,4496529086,4773594⟩,
  ⟨604,611,11,.geometry,4465866544,4455291⟩,
  ⟨611,647,11,.geometry,4331877711,4050751⟩,
  ⟨647,654,11,.geometry,4460511723,3913061⟩,
  ⟨654,662,10,.geometry,4432933918,3654711⟩,
  ⟨662,674,10,.geometry,4731196830,3679062⟩,
  ⟨674,716,10,.geometry,4577762690,3356051⟩,
  ⟨716,728,10,.geometry,4716370250,3258294⟩,
  ⟨728,768,10,.geometry,4414870170,2879418⟩,
  ⟨768,769,10,.off,244108989,0⟩,
  ⟨769,782,10,.off,4624275911,0⟩,
  ⟨782,795,10,.off,4856469520,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67473625733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4741397163,0⟩,
  ⟨837,852,10,.off,4798603174,0⟩,
  ⟨852,866,10,.off,4847137117,0⟩,
  ⟨866,910,10,.off,4868795914,0⟩,
  ⟨910,924,10,.off,4896126237,0⟩,
  ⟨924,968,10,.off,5105916577,0⟩,
  ⟨968,981,10,.off,5060101519,0⟩,
  ⟨981,1024,10,.off,5189287616,0⟩,
  ⟨1024,1037,10,.off,5079029941,0⟩,
  ⟨1037,1051,10,.off,5401249992,0⟩,
  ⟨1051,1053,10,.off,541817527,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50529462777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149743847097 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68426970461) (y := 81316876636) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236571286744 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86827439647) (y := 149743847097) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124141397618 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63265632630) (y := 60875764988) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186848059651 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62706662033) (y := 124141397618) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423419346395 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236571286744) (y := 186848059651) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123124211542 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61330890702) (y := 61793320840) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 184669776934 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61545565392) (y := 123124211542) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 118003088510 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67473625733) (y := 50529462777) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 183010810869 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 65007722359) (y := 118003088510) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 367680587803 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 184669776934) (y := 183010810869) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 791099934198 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423419346395) (y := 367680587803) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 208744035684 ≤ params.sharpMainLo - ticks 791099934198 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208744035684 :=
  groupBudget_of_paid (o := params) (cash := 791099934198) (amount := 208744035684)
    valid logRange (M29_153488 atoms) budget

def cell0291 : CellData := ⟨602174988569714,610003263421120,29,153488,208744035684,1000000000000,204161418130,1000000000000⟩
theorem ordinary0291 (atoms : Atoms) : OrdinaryBoundFor cell0291 :=
  (available atoms).ordinary (d := cell0291) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G193
