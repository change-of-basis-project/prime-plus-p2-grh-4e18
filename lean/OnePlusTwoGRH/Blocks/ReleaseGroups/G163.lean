import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G163

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨413990937276216,419372819460806,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,22241023002306285595,7421175935968485314,6501588000558305604470578⟩,
  ⟨1,5,43088979281290745034,11755064769965829100,6039465324048033882584189⟩,
  ⟨2,5,55459442427325426605,13293838782935672511,5927918471097278639370233⟩,
  ⟨2,6,101063673106552111440,20886665933958547003,5578338601581965332512210⟩,
  ⟨2,7,162990865759642649540,30645220117476161549,5297479561116670880848499⟩,
  ⟨2,8,243968240041984266952,42750448939300203001,5089415707154953714528961⟩,
  ⟨3,8,368085294643501893828,55747172122397480833,5021796463638674731189982⟩,
  ⟨4,8,544691400539763701444,71905922437919412438,5005687661484327974949330⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17955273181,679448720⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16763964001,600517376⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13984400488,435831856⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12594725662,361794133⟩,
  ⟨22,24,7,.progression 4,11999176377,332405567⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10963483475,284033372⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86955054208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9708792590,228939943⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8713780540,189523744⟩,
  ⟨35,66,7,.progression 2,8428675035,178484031⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7670368891,150787950⟩,
  ⟨70,72,6,.progression 1,7234227794,135777584⟩,
  ⟨72,75,6,.progression 1,7036461985,129298460⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6500117618,112575689⟩,
  ⟨79,80,6,.progression 1,6187132580,103452164⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5768143665,91862907⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68568403170 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5293091919,78799293⟩,
  ⟨84,85,6,.progression 0,10071707507,144438848⟩,
  ⟨85,86,6,.progression 0,9515157264,130923291⟩,
  ⟨86,87,6,.progression 0,4548108271,60630206⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7976796830,97265309⟩,
  ⟨90,91,6,.progression 11,3757350576,43723285⟩,
  ⟨91,92,6,.progression 11,3703107968,42607532⟩,
  ⟨92,93,6,.progression 11,6871338107,74796401⟩,
  ⟨93,94,6,.progression 11,3284595824,34628919⟩,
  ⟨94,95,6,.progression 11,3165863111,32546573⟩,
  ⟨95,96,6,.progression 11,6076012858,60787396⟩,
  ⟨96,97,6,.progression 11,5743222384,55444319⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10622845417,98015487⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81583804895 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2458258849,21786220⟩,
  ⟨129,130,6,.progression 11,6889627941,59208441⟩,
  ⟨130,131,6,.progression 11,6569760569,55390671⟩,
  ⟨131,132,6,.progression 10,2076803792,16918285⟩,
  ⟨132,133,6,.progression 10,4014957613,32014354⟩,
  ⟨133,134,6,.progression 10,5758929286,44695128⟩,
  ⟨134,135,6,.progression 10,3711734227,28249309⟩,
  ⟨135,136,6,.progression 10,1788397111,13336854⟩,
  ⟨136,137,6,.progression 10,6736983928,48757985⟩,
  ⟨137,138,6,.progression 10,1591523656,11228433⟩,
  ⟨138,139,5,.progression 10,4597078733,31948641⟩,
  ⟨139,140,5,.progression 10,4407454687,30190808⟩,
  ⟨140,141,5,.progression 10,4197527358,28341362⟩,
  ⟨141,142,5,.progression 10,4020301916,26858463⟩,
  ⟨142,143,5,.progression 10,3828428222,25335256⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63122028098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4878306247,32078894⟩,
  ⟨144,145,5,.progression 10,5806919221,38027733⟩,
  ⟨145,146,5,.progression 9,3303974355,21303321⟩,
  ⟨146,147,5,.progression 9,3191859168,20316443⟩,
  ⟨147,148,5,.progression 9,3050312609,19123930⟩,
  ⟨148,149,5,.progression 9,2908305907,17990005⟩,
  ⟨149,150,5,.progression 9,4659556301,28557638⟩,
  ⟨150,151,5,.progression 9,5332902014,32402871⟩,
  ⟨151,152,5,.progression 9,4225847705,25516104⟩,
  ⟨152,153,5,.progression 9,4063231103,24466475⟩,
  ⟨153,154,5,.progression 9,3102877209,18668989⟩,
  ⟨154,155,5,.progression 9,4440816021,26770313⟩,
  ⟨155,156,5,.progression 9,2851197979,17247867⟩,
  ⟨156,157,5,.progression 9,4741005814,28899559⟩,
  ⟨157,158,5,.progression 9,3250284964,19980828⟩,
  ⟨158,159,5,.progression 9,3753215594,23299120⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63955262301 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3583603214,22563227⟩,
  ⟨160,161,5,.progression 9,3999389810,25586087⟩,
  ⟨161,162,5,.progression 9,4917811012,32042882⟩,
  ⟨162,163,5,.progression 9,4178479842,27797742⟩,
  ⟨163,192,5,.progression 9,3010808164,20440249⟩,
  ⟨192,193,5,.progression 9,3840074462,26715409⟩,
  ⟨193,194,4,.progression 9,3685324107,26275248⟩,
  ⟨194,195,4,.progression 9,3999204699,29183486⟩,
  ⟨195,196,4,.progression 9,2534084024,19144922⟩,
  ⟨196,197,4,.progression 9,5643628814,44096270⟩,
  ⟨197,198,4,.progression 9,3470819422,28043025⟩,
  ⟨198,199,4,.progression 9,4808651427,40148276⟩,
  ⟨199,200,4,.progression 9,3529230642,30618205⟩,
  ⟨200,201,4,.progression 9,3393442075,30430936⟩,
  ⟨201,202,4,.progression 9,3574051914,33282284⟩,
  ⟨202,256,4,.progression 9,3430690489,33134174⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62068796539 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4488067357,45018512⟩,
  ⟨257,258,3,.progression 9,3162788119,32927273⟩,
  ⟨258,260,3,.progression 9,4112613867,44800085⟩,
  ⟨260,261,3,.progression 9,4460967368,50706083⟩,
  ⟨261,262,3,.progression 9,3268654753,38749706⟩,
  ⟨262,264,3,.progression 9,3367692660,41727413⟩,
  ⟨264,265,3,.progression 9,5310108161,68582743⟩,
  ⟨265,266,3,.progression 9,3311896329,44772783⟩,
  ⟨266,267,3,.progression 9,3810231480,53802886⟩,
  ⟨267,269,3,.progression 9,3042034159,44918677⟩,
  ⟨269,270,2,.progression 9,4094210779,63011944⟩,
  ⟨270,271,2,.progression 8,4092857020,66135610⟩,
  ⟨271,273,2,.progression 8,3928020623,66127100⟩,
  ⟨273,274,2,.progression 8,4093137824,72168766⟩,
  ⟨274,275,2,.progression 8,3755098855,69224269⟩,
  ⟨275,277,2,.progression 8,3757506548,72327629⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62930887381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3744669883,73040850⟩,
  ⟨278,279,1,.geometry,3729810011,68974237⟩,
  ⟨279,281,1,.geometry,4112260360,71852431⟩,
  ⟨281,282,1,.geometry,3420443472,56746984⟩,
  ⟨282,283,1,.geometry,4028921076,63203419⟩,
  ⟨283,284,1,.geometry,3744828645,55694334⟩,
  ⟨284,286,1,.geometry,3829223152,54036528⟩,
  ⟨286,287,1,.geometry,4221008020,56225892⟩,
  ⟨287,288,1,.geometry,3617584879,45488194⟩,
  ⟨288,290,1,.geometry,4087777188,48661250⟩,
  ⟨290,291,1,.geometry,3240054677,36500640⟩,
  ⟨291,320,1,.geometry,4336974981,46166473⟩,
  ⟨320,322,0,.geometry,3610786771,36324369⟩,
  ⟨322,323,0,.geometry,3636636386,34735512⟩,
  ⟨323,325,0,.geometry,4311472494,38995444⟩,
  ⟨325,326,0,.geometry,4198881520,35840417⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62693820489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3949225617,31924352⟩,
  ⟨327,328,0,.geometry,3715261922,28446284⟩,
  ⟨328,330,0,.geometry,3774944064,27373142⟩,
  ⟨330,331,0,.geometry,3819561605,26173354⟩,
  ⟨331,332,0,.geometry,3726569958,24121652⟩,
  ⟨332,334,0,.geometry,4257868429,26072189⟩,
  ⟨334,335,0,.geometry,3970581216,22979250⟩,
  ⟨335,336,0,.geometry,3870165215,21151333⟩,
  ⟨336,340,0,.geometry,3771404168,19445703⟩,
  ⟨340,341,0,.geometry,4311223788,21000824⟩,
  ⟨341,345,11,.geometry,4144749621,19050525⟩,
  ⟨345,349,11,.geometry,3724571995,16199794⟩,
  ⟨349,352,11,.geometry,4034797799,16636000⟩,
  ⟨352,384,11,.geometry,4091525250,15986080⟩,
  ⟨384,389,11,.geometry,3743694692,13807272⟩,
  ⟨389,394,11,.geometry,4126965570,14434476⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63377913139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4187369768,13826705⟩,
  ⟨398,402,11,.geometry,4205365449,13130923⟩,
  ⟨402,407,11,.geometry,4141456243,12212198⟩,
  ⟨407,411,11,.geometry,3842753381,10726345⟩,
  ⟨411,418,11,.geometry,4120086208,10852634⟩,
  ⟨418,452,11,.geometry,3930540948,9790085⟩,
  ⟨452,458,11,.geometry,4358820586,10238576⟩,
  ⟨458,463,11,.geometry,3953914495,8758891⟩,
  ⟨463,470,11,.geometry,4059923931,8485290⟩,
  ⟨470,475,11,.geometry,4587114620,9028652⟩,
  ⟨475,482,11,.geometry,4153069750,7701252⟩,
  ⟨482,516,11,.geometry,4251342945,7419008⟩,
  ⟨516,522,11,.geometry,4172061113,6859440⟩,
  ⟨522,528,11,.geometry,4235201188,6554931⟩,
  ⟨528,533,11,.geometry,4695008906,6826481⟩,
  ⟨533,540,11,.geometry,4158653154,5682939⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67200777035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4291626840,5512822⟩,
  ⟨546,581,11,.geometry,4533791391,5467633⟩,
  ⟨581,589,11,.geometry,4579801816,5183048⟩,
  ⟨589,596,11,.geometry,4524148404,4800747⟩,
  ⟨596,604,11,.geometry,4747121378,4721077⟩,
  ⟨604,611,10,.geometry,4694185011,4406278⟩,
  ⟨611,647,10,.geometry,4528609566,4006190⟩,
  ⟨647,654,10,.geometry,4637650039,3870017⟩,
  ⟨654,662,10,.geometry,4592446790,3614512⟩,
  ⟨662,674,10,.geometry,4909020284,3638597⟩,
  ⟨674,707,10,.geometry,1855615621,1317186⟩,
  ⟨707,716,10,.off,2900728857,0⟩,
  ⟨716,728,10,.off,4909529617,0⟩,
  ⟨728,769,10,.off,4858161667,0⟩,
  ⟨769,782,10,.off,4830178165,0⟩,
  ⟨782,795,10,.off,5081761671,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 70520915224 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4970386347,0⟩,
  ⟨837,852,10,.off,5039832444,0⟩,
  ⟨852,866,10,.off,5100700270,0⟩,
  ⟨866,910,10,.off,5133631377,0⟩,
  ⟨910,924,10,.off,5172885955,0⟩,
  ⟨924,964,10,.off,4327457427,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29744893820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150152208065 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68568403170) (y := 81583804895) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237107262273 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86955054208) (y := 150152208065) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126024058840 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63955262301) (y := 62068796539) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189146086938 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63122028098) (y := 126024058840) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 426253349211 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237107262273) (y := 189146086938) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 126071733628 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62693820489) (y := 63377913139) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 189002621009 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62930887381) (y := 126071733628) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 100265809044 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 70520915224) (y := 29744893820) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 167466586079 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67200777035) (y := 100265809044) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 356469207088 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 189002621009) (y := 167466586079) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 782722556299 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 426253349211) (y := 356469207088) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 217089390853 ≤ params.sharpMainLo - ticks 782722556299 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217089390853 :=
  groupBudget_of_paid (o := params) (cash := 782722556299) (amount := 217089390853)
    valid logRange (M29_124373 atoms) budget

def cell0261 : CellData := ⟨413990937276216,419372819460806,29,124373,217089390853,1000000000000,214476669730,1000000000000⟩
theorem ordinary0261 (atoms : Atoms) : OrdinaryBoundFor cell0261 :=
  (available atoms).ordinary (d := cell0261) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G163
