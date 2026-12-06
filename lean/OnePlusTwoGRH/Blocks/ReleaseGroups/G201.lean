import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G201

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨667725982732810,676406420508336,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,17512605195191917064,5843445639225071028,6501587851958180899304914⟩,
  ⟨1,5,33928309221497971071,9255956544021864475,6039465186010172943226868⟩,
  ⟨2,5,43668828663530844644,10467589629320501250,5927918335608929643483892⟩,
  ⟨2,6,79577652963544539014,16446193706067018310,5578338474083604659467957⟩,
  ⟨2,7,128339194452807270401,24130094664733056589,5297479440037617065472248⟩,
  ⟨2,8,192100868083454093355,33661770935587838696,5089415590831401884620495⟩,
  ⟨3,8,289830799540531962528,43895411272882179114,5021796348860626556407795⟩,
  ⟨4,8,428890684729052968839,56618836762489699253,5005687547074462159427867⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17938728930,668250416⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16747308967,589192580⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13967453391,425270685⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12577609801,353550171⟩,
  ⟨22,24,7,.progression 4,11981982737,324097441⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10946145004,276240752⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86795830875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9691259325,223299085⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8696074156,184268601⟩,
  ⟨35,66,7,.progression 3,8410913467,173907195⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7652456833,147249920⟩,
  ⟨70,72,7,.progression 2,7217661858,132501358⟩,
  ⟨72,75,7,.progression 2,7020533573,126135749⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6485918353,109489498⟩,
  ⟨79,80,7,.progression 1,6173942722,100340731⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5755056647,88769296⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68389778367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5279899216,76675622⟩,
  ⟨84,85,6,.progression 0,10045198867,140588381⟩,
  ⟨85,86,6,.progression 0,9488509670,127036303⟩,
  ⟨86,87,6,.progression 0,4534729079,58672197⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7949714220,93653256⟩,
  ⟨90,91,6,.progression 0,3743736433,42398230⟩,
  ⟨91,92,6,.progression 0,3689474992,41392294⟩,
  ⟨92,93,6,.progression 11,6843889050,72546496⟩,
  ⟨93,94,6,.progression 11,3270815831,33495356⟩,
  ⟨94,95,6,.progression 11,3152037389,31405927⟩,
  ⟨95,96,6,.progression 11,6048258908,58490210⟩,
  ⟨96,97,6,.progression 11,5715330270,53125597⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10566671901,93317658⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81251063353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2444119429,20596855⟩,
  ⟨129,130,6,.progression 11,6846957455,55600932⟩,
  ⟨130,131,6,.progression 11,6526913206,51755598⟩,
  ⟨131,132,6,.progression 11,2062455496,15963685⟩,
  ⟨132,133,6,.progression 11,3986175761,30426762⟩,
  ⟨133,134,6,.progression 10,5715588837,42631170⟩,
  ⟨134,135,6,.progression 10,3682755922,26865437⟩,
  ⟨135,136,6,.progression 10,1773861594,12640587⟩,
  ⟨136,137,6,.progression 10,6678541426,45944725⟩,
  ⟨137,138,6,.progression 10,1576842118,10518466⟩,
  ⟨138,139,6,.progression 10,4553725269,29805395⟩,
  ⟨139,140,6,.progression 10,4366643345,28032837⟩,
  ⟨140,141,6,.progression 10,4159531482,26166318⟩,
  ⟨141,142,6,.progression 10,3984684042,24668289⟩,
  ⟨142,143,6,.progression 10,3795386091,23127909⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62598926438 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4835509478,29114484⟩,
  ⟨144,145,5,.progression 10,5753188469,34293485⟩,
  ⟨145,146,5,.progression 10,3271582826,19349131⟩,
  ⟨146,147,5,.progression 10,3159367134,18625570⟩,
  ⟨147,148,5,.progression 9,3017688927,17688777⟩,
  ⟨148,149,5,.progression 9,2875543430,16543520⟩,
  ⟨149,150,5,.progression 9,4604760006,26131154⟩,
  ⟨150,151,5,.progression 9,5266869539,29468472⟩,
  ⟨151,152,5,.progression 9,4170574414,23050653⟩,
  ⟨152,153,5,.progression 9,4007765027,21985288⟩,
  ⟨153,154,5,.progression 9,3058321123,16669068⟩,
  ⟨154,155,5,.progression 9,4373703400,23747673⟩,
  ⟨155,156,5,.progression 9,2806306809,15220572⟩,
  ⟨156,157,5,.progression 9,4662090201,25322675⟩,
  ⟨157,158,5,.progression 9,3193711266,17409126⟩,
  ⟨158,159,5,.progression 9,3685095304,20194134⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63096891135 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3515203029,19435351⟩,
  ⟨160,161,5,.progression 9,3919274471,21911130⟩,
  ⟨161,162,5,.progression 9,4814396566,27284485⟩,
  ⟨162,163,5,.progression 9,4086185729,23537776⟩,
  ⟨163,192,5,.progression 9,2941339773,17225009⟩,
  ⟨192,193,5,.progression 9,3747081598,22398287⟩,
  ⟨193,194,5,.progression 9,3593059528,21930222⟩,
  ⟨194,195,5,.progression 9,3901323372,24268706⟩,
  ⟨195,196,5,.progression 9,2474159104,15843227⟩,
  ⟨196,197,5,.progression 9,5514685770,36338142⟩,
  ⟨197,198,5,.progression 9,3394291553,23022376⟩,
  ⟨198,199,4,.progression 9,4701142496,32850708⟩,
  ⟨199,200,4,.progression 9,3446184156,24965024⟩,
  ⟨200,201,4,.progression 9,3310103420,24744395⟩,
  ⟨201,202,4,.progression 9,3482021442,26986206⟩,
  ⟨202,256,4,.progression 9,3338320364,26799304⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60568312719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4361635574,36326079⟩,
  ⟨257,258,4,.progression 9,3075353126,26516271⟩,
  ⟨258,260,4,.progression 9,4003809484,35998628⟩,
  ⟨260,261,4,.progression 9,4348084120,40668884⟩,
  ⟨261,262,4,.progression 9,3189784544,31027592⟩,
  ⟨262,264,3,.progression 9,3288725738,33358987⟩,
  ⟨264,265,3,.progression 9,5179898384,54754414⟩,
  ⟨265,266,3,.progression 9,3226635406,35697047⟩,
  ⟨266,267,3,.progression 9,3707528728,42846672⟩,
  ⟨267,269,3,.progression 9,2956116178,35732769⟩,
  ⟨269,270,3,.progression 9,3977288281,50081020⟩,
  ⟨270,271,3,.progression 9,3982391888,52554726⟩,
  ⟨271,273,3,.progression 9,3827671295,52651507⟩,
  ⟨273,274,3,.progression 9,3995469978,57576597⟩,
  ⟨274,275,3,.progression 8,3671821005,55194526⟩,
  ⟨275,277,2,.progression 8,3672567884,57603376⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61163370708 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3656467352,60044586⟩,
  ⟨278,279,2,.progression 8,3640985842,62516187⟩,
  ⟨279,281,2,.progression 8,4013141087,72251251⟩,
  ⟨281,282,2,.geometry,3337061285,57552659⟩,
  ⟨282,283,2,.geometry,3929465892,64100760⟩,
  ⟨283,284,1,.geometry,3649463663,56485063⟩,
  ⟨284,286,1,.geometry,3727322697,54803720⟩,
  ⟨286,287,1,.geometry,4103186221,57024167⟩,
  ⟨287,288,1,.geometry,3511737094,46134019⟩,
  ⟨288,290,1,.geometry,3962774538,49352124⟩,
  ⟨290,291,1,.geometry,3136534569,37018862⟩,
  ⟨291,320,1,.geometry,4192114868,46821926⟩,
  ⟨320,322,1,.geometry,3492114714,36840088⟩,
  ⟨322,323,1,.geometry,3523490207,35228672⟩,
  ⟨323,325,1,.geometry,4185566622,39549084⟩,
  ⟨325,326,1,.geometry,4085098452,36349263⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60958597534 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3849311662,32377599⟩,
  ⟨327,328,0,.geometry,3616883095,28850151⟩,
  ⟨328,330,0,.geometry,3670370625,27761772⟩,
  ⟨330,331,0,.geometry,3708733556,26544950⟩,
  ⟨331,332,0,.geometry,3613344184,24464118⟩,
  ⟨332,334,0,.geometry,4122646405,26442347⟩,
  ⟨334,335,0,.geometry,3838766382,23305495⟩,
  ⟨335,336,0,.geometry,3735858550,21451626⟩,
  ⟨336,340,0,.geometry,3634584992,19721780⟩,
  ⟨340,341,0,.geometry,4148007820,21298979⟩,
  ⟨341,345,0,.geometry,3981785391,19320990⟩,
  ⟨345,349,0,.geometry,3587887568,16429786⟩,
  ⟨349,352,0,.geometry,3897331549,16872184⟩,
  ⟨352,384,0,.geometry,3963330465,16213036⟩,
  ⟨384,389,0,.geometry,3637774712,14003294⟩,
  ⟨389,394,11,.geometry,4014073487,14639402⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61370387952 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4067268911,14023001⟩,
  ⟨398,402,11,.geometry,4079144501,13317340⟩,
  ⟨402,407,11,.geometry,4011323969,12385570⟩,
  ⟨407,411,11,.geometry,3716659471,10878622⟩,
  ⟨411,418,11,.geometry,3978652168,11006703⟩,
  ⟨418,452,11,.geometry,3789703330,9929069⟩,
  ⟨452,458,11,.geometry,4195573409,10383925⟩,
  ⟨458,463,11,.geometry,3799251699,8883233⟩,
  ⟨463,470,11,.geometry,3894228690,8605746⟩,
  ⟨470,475,11,.geometry,4391676215,9156820⟩,
  ⟨475,482,11,.geometry,3968545611,7810575⟩,
  ⟨482,516,11,.geometry,4054367335,7524323⟩,
  ⟨516,522,11,.geometry,3970802174,6956809⟩,
  ⟨522,528,11,.geometry,4022538580,6647977⟩,
  ⟨528,533,11,.geometry,4449490344,6923379⟩,
  ⟨533,540,11,.geometry,3932433438,5763604⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64471856541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4049015437,5591070⟩,
  ⟨546,581,11,.geometry,4267461843,5545237⟩,
  ⟨581,589,11,.geometry,4300421311,5256610⟩,
  ⟨589,596,11,.geometry,4237665155,4868881⟩,
  ⟨596,604,11,.geometry,4435291757,4788078⟩,
  ⟨604,611,11,.geometry,4402729659,4468808⟩,
  ⟨611,647,11,.geometry,4268261681,4063040⟩,
  ⟨647,654,11,.geometry,4392564991,3924932⟩,
  ⟨654,662,11,.geometry,4371628895,3665798⟩,
  ⟨662,674,10,.geometry,4687742047,3690222⟩,
  ⟨674,716,10,.geometry,4533863530,3366231⟩,
  ⟨716,728,10,.geometry,4669167825,3268177⟩,
  ⟨728,769,10,.geometry,4610602028,3043498⟩,
  ⟨769,778,10,.geometry,3035019080,1904836⟩,
  ⟨778,782,10,.off,1537958783,0⟩,
  ⟨782,795,10,.off,4801414794,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66658254234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4685438992,0⟩,
  ⟨837,852,10,.off,4739653889,0⟩,
  ⟨852,866,10,.off,4785173796,0⟩,
  ⟨866,910,10,.off,4804077975,0⟩,
  ⟨910,924,10,.off,4828494363,0⟩,
  ⟨924,968,10,.off,5032675442,0⟩,
  ⟨968,981,10,.off,4984742291,0⟩,
  ⟨981,1024,10,.off,5109100021,0⟩,
  ⟨1024,1037,10,.off,4997688033,0⟩,
  ⟨1037,1051,10,.off,5311591841,0⟩,
  ⟨1051,1053,10,.off,532647201,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 49811283844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149640841720 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68389778367) (y := 81251063353) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236436672595 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86795830875) (y := 149640841720) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123665203854 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63096891135) (y := 60568312719) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186264130292 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62598926438) (y := 123665203854) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422700802887 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236436672595) (y := 186264130292) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122328985486 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60958597534) (y := 61370387952) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 183492356194 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61163370708) (y := 122328985486) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 116469538078 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 66658254234) (y := 49811283844) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 180941394619 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64471856541) (y := 116469538078) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 364433750813 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 183492356194) (y := 180941394619) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 787134553700 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 422700802887) (y := 364433750813) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 212717245062 ≤ params.sharpMainLo - ticks 787134553700 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212717245062 :=
  groupBudget_of_paid (o := params) (cash := 787134553700) (amount := 212717245062)
    valid logRange (M29_153488 atoms) budget

def cell0299 : CellData := ⟨667725982732810,676406420508336,29,153488,212717245062,1000000000000,209776020153,1000000000000⟩
theorem ordinary0299 (atoms : Atoms) : OrdinaryBoundFor cell0299 :=
  (available atoms).ordinary (d := cell0299) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G201
