import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G184

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨539527325964523,546541181202061,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,19482437583906096184,6500719490768842342,6501587913864184320390439⟩,
  ⟨1,5,37744593153946405205,10297071424354321138,6039465243515994748597982⟩,
  ⟨2,5,48580732648918342133,11644989638975682148,5927918392052638645061871⟩,
  ⟨2,6,88528609258194263239,18296070259698331375,5578338527198727999158525⟩,
  ⟨2,7,142774887579061488655,26844260456221139808,5297479490478492095612247⟩,
  ⟨2,8,213708525912259641122,37448064707895799426,5089415639291160662230768⟩,
  ⟨3,8,322431187096757335542,48832790314924788977,5021796396676536920355050⟩,
  ⟨4,8,477132620788164301872,62987353423105853175,5005687594736989755781890⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17945621174,672915568⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16754247362,593910428⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13974513458,430127875⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12584740175,356984560⟩,
  ⟨22,24,7,.progression 4,11989145513,327558560⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10953368115,279751719⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86862884507 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9698563586,225649036⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8703450538,186659335⟩,
  ⟨35,66,7,.progression 3,8418312838,176310748⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7659918898,148723844⟩,
  ⟨70,72,7,.progression 2,7225162097,133989179⟩,
  ⟨72,75,7,.progression 1,7028052789,127521496⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6492569162,110775188⟩,
  ⟨79,80,6,.progression 1,6179548494,101636937⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5760508627,90080440⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68467433232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5285395224,77685513⟩,
  ⟨84,85,6,.progression 0,10056242220,142192464⟩,
  ⟨85,86,6,.progression 0,9499610911,128655601⟩,
  ⟨86,87,6,.progression 0,4540302777,59487893⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7960996686,95320037⟩,
  ⟨90,91,6,.progression 11,3749408010,43076971⟩,
  ⟨91,92,6,.progression 11,3695154415,41959567⟩,
  ⟨92,93,6,.progression 11,6855324176,73483794⟩,
  ⟨93,94,6,.progression 11,3276556500,33967592⟩,
  ⟨94,95,6,.progression 11,3157797109,31881114⟩,
  ⟨95,96,6,.progression 11,6059821051,59447205⟩,
  ⟨96,97,6,.progression 11,5726949971,54091564⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10590073479,95274748⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81390156592 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2450009834,21092338⟩,
  ⟨129,130,6,.progression 11,6864733745,57103801⟩,
  ⟨130,131,6,.progression 11,6544763181,53269950⟩,
  ⟨131,132,6,.progression 11,2068432917,16472748⟩,
  ⟨132,133,6,.progression 10,3998166122,31217702⟩,
  ⟨133,134,6,.progression 10,5733644229,43491004⟩,
  ⟨134,135,6,.progression 10,3694828124,27441951⟩,
  ⟨135,136,6,.progression 10,1779917011,12930648⟩,
  ⟨136,137,6,.progression 10,6702888250,47116714⟩,
  ⟨137,138,6,.progression 10,1582958366,10814235⟩,
  ⟨138,139,6,.progression 10,4572133449,30698259⟩,
  ⟨139,140,6,.progression 10,4385117030,28931836⟩,
  ⟨140,141,6,.progression 10,4178081011,27072430⟩,
  ⟨141,142,5,.progression 10,4001734043,25580703⟩,
  ⟨142,143,5,.progression 10,3809778456,24047478⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62824467565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4853338376,30349441⟩,
  ⟨144,145,5,.progression 10,5775572404,35849152⟩,
  ⟨145,146,5,.progression 10,3285076959,20290341⟩,
  ⟨146,147,5,.progression 9,3172903136,19485435⟩,
  ⟨147,148,5,.progression 9,3031279773,18286654⟩,
  ⟨148,149,5,.progression 9,2889192097,17146118⟩,
  ⟨149,150,5,.progression 9,4627587841,27142014⟩,
  ⟨150,151,5,.progression 9,5294378305,30690926⟩,
  ⟨151,152,5,.progression 9,4193600963,24077746⟩,
  ⟨152,153,5,.progression 9,4030871889,23018937⟩,
  ⟨153,154,5,.progression 9,3076882943,17502224⟩,
  ⟨154,155,5,.progression 9,4401662148,25006889⟩,
  ⟨155,156,5,.progression 9,2825008223,16065132⟩,
  ⟨156,157,5,.progression 9,4694966011,26812785⟩,
  ⟨157,158,5,.progression 9,3217279557,18480483⟩,
  ⟨158,159,5,.progression 9,3713473842,21487654⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63454766398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3543698169,20738407⟩,
  ⟨160,161,5,.progression 9,3952650080,23442097⟩,
  ⟨161,162,5,.progression 9,4857478455,29266808⟩,
  ⟨162,163,5,.progression 9,4124634948,25312455⟩,
  ⟨163,192,5,.progression 9,2970279922,18564460⟩,
  ⟨192,193,5,.progression 9,3785821913,24196776⟩,
  ⟨193,194,5,.progression 9,3631941939,23740336⟩,
  ⟨194,195,5,.progression 9,3945201732,26316176⟩,
  ⟨195,196,5,.progression 9,2503539465,17218695⟩,
  ⟨196,197,4,.progression 9,5576597807,39570136⟩,
  ⟨197,198,4,.progression 9,3427558009,25113951⟩,
  ⟨198,199,4,.progression 9,4745930125,35890835⟩,
  ⟨199,200,4,.progression 9,3480780866,27320108⟩,
  ⟨200,201,4,.progression 9,3344821846,27113377⟩,
  ⟨201,202,4,.progression 9,3520360831,29609118⟩,
  ⟨202,256,4,.progression 9,3376801250,29438377⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61210949469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4414306360,39947299⟩,
  ⟨257,258,4,.progression 9,3114111690,29187059⟩,
  ⟨258,260,4,.progression 9,4056877854,39665267⟩,
  ⟨260,261,3,.progression 9,4405458681,44850326⟩,
  ⟨261,262,3,.progression 9,3226044723,34244583⟩,
  ⟨262,264,3,.progression 9,3321622924,36845227⟩,
  ⟨264,265,3,.progression 9,5234143062,60515220⟩,
  ⟨265,266,3,.progression 9,3262154638,39477949⟩,
  ⟨266,267,3,.progression 9,3750314131,47410971⟩,
  ⟨267,269,3,.progression 9,2991909137,39559568⟩,
  ⟨269,270,3,.progression 9,4027573969,55467973⟩,
  ⟨270,271,3,.progression 9,4035282664,58233507⟩,
  ⟨271,273,3,.progression 9,3880747750,58361423⟩,
  ⟨273,274,2,.progression 8,4043965000,63678914⟩,
  ⟨274,275,2,.progression 8,3707789242,61039241⟩,
  ⟨275,277,2,.progression 8,3707952865,63737420⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61952476637 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3693473953,66473018⟩,
  ⟨278,279,2,.progression 8,3679620665,69240747⟩,
  ⟨279,281,2,.geometry,4057900485,72417626⟩,
  ⟨281,282,1,.geometry,3374150024,57193359⟩,
  ⟨282,283,1,.geometry,3971711196,63700581⟩,
  ⟨283,284,1,.geometry,3689192191,56132429⟩,
  ⟨284,286,1,.geometry,3769773867,54461582⟩,
  ⟨286,287,1,.geometry,4152270136,56668167⟩,
  ⟨287,288,1,.geometry,3555832701,45846006⟩,
  ⟨288,290,1,.geometry,4014849956,49044021⟩,
  ⟨290,291,1,.geometry,3179660478,36787755⟩,
  ⟨291,320,1,.geometry,4252462796,46529619⟩,
  ⟨320,322,1,.geometry,3544799598,36610097⟩,
  ⟨322,323,1,.geometry,3579013996,35008742⟩,
  ⟨323,325,0,.geometry,4253661367,39302182⟩,
  ⟨325,326,0,.geometry,4139706168,36122337⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61729617845 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3890935268,32175468⟩,
  ⟨327,328,0,.geometry,3657867175,28670042⟩,
  ⟨328,330,0,.geometry,3713935346,27588457⟩,
  ⟨330,331,0,.geometry,3754903914,26379232⟩,
  ⟨331,332,0,.geometry,3660513421,24311391⟩,
  ⟨332,334,0,.geometry,4178979159,26277270⟩,
  ⟨334,335,0,.geometry,3893679719,23160002⟩,
  ⟨335,336,0,.geometry,3791809971,21317706⟩,
  ⟨336,340,0,.geometry,3691583111,19598660⟩,
  ⟨340,341,0,.geometry,4216002698,21166013⟩,
  ⟨341,345,0,.geometry,4050043072,19200373⟩,
  ⟨345,349,0,.geometry,3652234300,16327218⟩,
  ⟨349,352,0,.geometry,3970308284,16766854⟩,
  ⟨352,384,11,.geometry,4032021161,16111822⟩,
  ⟨384,389,11,.geometry,3686533489,13915875⟩,
  ⟨389,394,11,.geometry,4061103711,14548012⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62249968194 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4117302270,13935460⟩,
  ⟨398,402,11,.geometry,4131727457,13234205⟩,
  ⟨402,407,11,.geometry,4065536362,12308252⟩,
  ⟨407,411,11,.geometry,3769189504,10810712⟩,
  ⟨411,418,11,.geometry,4037572815,10937994⟩,
  ⟨418,452,11,.geometry,3848375511,9867087⟩,
  ⟨452,458,11,.geometry,4263581289,10319104⟩,
  ⟨458,463,11,.geometry,3863683373,8827780⟩,
  ⟨463,470,11,.geometry,3963256420,8552027⟩,
  ⟨470,475,11,.geometry,4473094785,9099661⟩,
  ⟨475,482,11,.geometry,4045417357,7761821⟩,
  ⟨482,516,11,.geometry,4136426296,7477355⟩,
  ⟨516,522,11,.geometry,4054645546,6913385⟩,
  ⟨522,528,11,.geometry,4111132658,6606481⟩,
  ⟨528,533,11,.geometry,4551772033,6880165⟩,
  ⟨533,540,11,.geometry,4026675333,5727629⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65608648127 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4150086019,5556173⟩,
  ⟨546,581,11,.geometry,4378413275,5510627⟩,
  ⟨581,589,11,.geometry,4416809700,5223803⟩,
  ⟨589,596,11,.geometry,4357012508,4838495⟩,
  ⟨596,604,11,.geometry,4565198270,4758197⟩,
  ⟨604,611,11,.geometry,4536665818,4440920⟩,
  ⟨611,647,11,.geometry,4403214279,4037686⟩,
  ⟨647,654,10,.geometry,4525485427,3900441⟩,
  ⟨654,662,10,.geometry,4476644835,3642925⟩,
  ⟨662,674,10,.geometry,4779925350,3667197⟩,
  ⟨674,716,10,.geometry,4626989518,3345229⟩,
  ⟨716,728,10,.geometry,4769301233,3247788⟩,
  ⟨728,731,10,.geometry,940561858,617538⟩,
  ⟨731,769,10,.off,3772486808,0⟩,
  ⟨769,782,10,.off,4680698796,0⟩,
  ⟨782,795,10,.off,4918205770,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68350486483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4804146502,0⟩,
  ⟨837,852,10,.off,4864706633,0⟩,
  ⟨852,866,10,.off,4916620399,0⟩,
  ⟨866,910,10,.off,4941368120,0⟩,
  ⟨910,924,10,.off,4971966017,0⟩,
  ⟨924,968,10,.off,5188046367,0⟩,
  ⟨968,981,10,.off,5144606457,0⟩,
  ⟨981,994,10,.off,4984493521,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 39815954016 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149857589824 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68467433232) (y := 81390156592) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236720474331 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86862884507) (y := 149857589824) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124665715867 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63454766398) (y := 61210949469) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187490183432 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62824467565) (y := 124665715867) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424210657763 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236720474331) (y := 187490183432) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123979586039 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61729617845) (y := 62249968194) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 185932062676 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61952476637) (y := 123979586039) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 108166440499 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68350486483) (y := 39815954016) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 173775088626 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65608648127) (y := 108166440499) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 359707151302 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 185932062676) (y := 173775088626) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 783917809065 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424210657763) (y := 359707151302) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 215917383513 ≤ params.sharpMainLo - ticks 783917809065 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215917383513 :=
  groupBudget_of_paid (o := params) (cash := 783917809065) (amount := 215917383513)
    valid logRange (M29_138166 atoms) budget

def cell0282 : CellData := ⟨539527325964523,546541181202061,29,138166,215917383513,1000000000000,212614607518,1000000000000⟩
theorem ordinary0282 (atoms : Atoms) : OrdinaryBoundFor cell0282 :=
  (available atoms).ordinary (d := cell0282) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G184
