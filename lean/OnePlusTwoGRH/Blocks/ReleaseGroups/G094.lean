import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G094

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨91183592913834,94192651479990,23,67536⟩
def heads : Array DesignQuote := #[
  ⟨1,4,45236593414637465538,15094071581234415879,6206062027710979406370389⟩,
  ⟨1,5,87639778280617806709,23908850916732204679,5764944873780542144643082⟩,
  ⟨1,6,150173626673015950856,35764233910654511638,5491148019616822464950271⟩,
  ⟨2,5,112800336335285818763,27038592793156138680,5658468319383540046984767⟩,
  ⟨2,6,205555903758557627549,42481789061554933271,5324778403371506687359153⟩,
  ⟨2,7,331511172757168197203,62329898936091527379,5056685650336197834326609⟩,
  ⟨3,7,476423506239671262732,77752461357731197933,5010894394055344253637244⟩,
  ⟨4,7,649165628872935450767,93780833520218750227,5001783676975243627721540⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22828365252,1070694774⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17958880663,697122715⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16768659564,618975306⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13991682947,450567274⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74384948495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 2,12603032755,376076212⟩,
  ⟨22,24,6,.progression 3,12006893372,344693868⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10970177872,293599274⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9714255460,236745289⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8718273806,196561558⟩,
  ⟨35,66,6,.progression 1,8432892583,185901441⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7673854501,157562516⟩,
  ⟨70,72,6,.progression 0,7238733597,142170749⟩,
  ⟨72,75,6,.progression 0,7041463069,135530229⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86468418151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6506465516,118394837⟩,
  ⟨79,80,6,.progression 0,6194273983,109050092⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5776357738,97214372⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5302534631,83480190⟩,
  ⟨84,85,6,.progression 11,10091939926,153128219⟩,
  ⟨85,86,6,.progression 11,9536857366,138924417⟩,
  ⟨86,87,6,.progression 11,4559516498,64385759⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8002648843,103978013⟩,
  ⟨90,91,6,.progression 11,3770914168,47360377⟩,
  ⟨91,92,6,.progression 11,3716824480,46309710⟩,
  ⟨92,93,6,.progression 11,6900274188,82819465⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71403652788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3299495391,38810038⟩,
  ⟨94,95,6,.progression 11,3181105821,36858308⟩,
  ⟨95,96,6,.progression 10,6107244798,69397763⟩,
  ⟨96,97,6,.progression 10,5775434752,63285098⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10689871788,111845858⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2474725139,24853769⟩,
  ⟨129,130,5,.progression 10,6935788071,67530396⟩,
  ⟨130,131,5,.progression 10,6613790869,63167025⟩,
  ⟨131,132,5,.progression 10,2090729097,19595507⟩,
  ⟨132,133,5,.progression 10,4041889515,37491973⟩,
  ⟨133,134,5,.progression 10,5797584063,53142369⟩,
  ⟨134,135,5,.progression 10,3736662167,33991250⟩,
  ⟨135,136,5,.progression 10,1800416568,16265623⟩,
  ⟨136,137,5,.progression 10,6782324428,60824797⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70024122241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1602251658,14281718⟩,
  ⟨138,139,5,.progression 9,4628943801,40640084⟩,
  ⟨139,140,5,.progression 9,4440802641,38408606⟩,
  ⟨140,141,5,.progression 9,4232530356,36061448⟩,
  ⟨141,142,5,.progression 9,4056715143,34180044⟩,
  ⟨142,143,5,.progression 9,3866382044,32248138⟩,
  ⟨143,144,5,.progression 9,4930746581,40840369⟩,
  ⟨144,145,5,.progression 9,5874853750,48426038⟩,
  ⟨145,146,5,.progression 9,3346228201,27525236⟩,
  ⟨146,147,5,.progression 9,3235053590,26624773⟩,
  ⟨147,148,5,.progression 9,3094704913,25541015⟩,
  ⟨148,149,5,.progression 9,2953914662,24516161⟩,
  ⟨149,150,5,.progression 9,4737197282,39578956⟩,
  ⟨150,151,5,.progression 9,5428338978,45828119⟩,
  ⟨151,152,5,.progression 9,4307319894,36873514⟩,
  ⟨152,153,5,.progression 9,4146170232,35951492⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65429679437 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3170578686,27974109⟩,
  ⟨154,155,5,.progression 9,4544349636,40899592⟩,
  ⟨155,156,5,.progression 9,2921250015,26756562⟩,
  ⟨156,157,5,.progression 9,4865973411,45745980⟩,
  ⟨157,158,5,.progression 9,3340871815,32129282⟩,
  ⟨158,159,5,.progression 9,3863372478,38004259⟩,
  ⟨159,160,5,.progression 9,3695462319,37418027⟩,
  ⟨160,161,5,.progression 9,4131747604,43081049⟩,
  ⟨161,162,4,.progression 9,5086494408,54745038⟩,
  ⟨162,163,4,.progression 9,4319408057,48162290⟩,
  ⟨163,192,4,.progression 9,3110752504,35835100⟩,
  ⟨192,193,4,.progression 9,3965180290,47419347⟩,
  ⟨193,194,4,.progression 9,3804307972,47140856⟩,
  ⟨194,195,4,.progression 9,4132723545,52809577⟩,
  ⟨195,196,4,.progression 9,2622811282,35037589⟩,
  ⟨196,197,4,.progression 9,5850122157,81480346⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 64120045182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3603277418,52258460⟩,
  ⟨198,199,2,.progression 9,4998376197,75373516⟩,
  ⟨199,200,3,.progression 9,3666125391,57927985⟩,
  ⟨200,201,3,.progression 9,3520828328,57918596⟩,
  ⟨201,202,3,.progression 9,3703047187,63734994⟩,
  ⟨202,256,3,.progression 9,3549619720,63790565⟩,
  ⟨256,257,3,.progression 9,4636873266,87104182⟩,
  ⟨257,258,3,.progression 9,3268862305,63979594⟩,
  ⟨258,260,1,.progression 9,4251874702,87449205⟩,
  ⟨260,261,1,.progression 9,4612300302,99360684⟩,
  ⟨261,262,1,.progression 8,3379752729,75964659⟩,
  ⟨262,264,1,.progression 8,3482401901,81833001⟩,
  ⟨264,265,1,.progression 8,5491365332,134545373⟩,
  ⟨265,266,1,.progression 8,3425227697,87866334⟩,
  ⟨266,267,1,.geometry,3940945410,104458816⟩,
  ⟨267,269,1,.geometry,3146681922,78797258⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63949923029 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4239341351,100805513⟩,
  ⟨270,271,1,.geometry,4251545480,95244704⟩,
  ⟨271,273,1,.geometry,4092343018,86954117⟩,
  ⟨273,274,0,.geometry,4277717648,85655112⟩,
  ⟨274,275,0,.geometry,3924261460,74443889⟩,
  ⟨275,277,0,.geometry,3926609986,70681497⟩,
  ⟨277,278,0,.geometry,3913676239,66628378⟩,
  ⟨278,279,0,.geometry,3901413747,62918787⟩,
  ⟨279,281,0,.geometry,4305448719,65544299⟩,
  ⟨281,282,0,.geometry,3584279307,51765005⟩,
  ⟨282,283,0,.geometry,4226058809,57654614⟩,
  ⟨283,284,0,.geometry,3931885532,50804775⟩,
  ⟨284,286,0,.geometry,4024473612,49292515⟩,
  ⟨286,287,0,.geometry,4441226229,51289672⟩,
  ⟨287,288,0,.geometry,3810749975,41494668⟩,
  ⟨288,290,0,.geometry,4310964389,44389156⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 66217562202 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3421006966,33296159⟩,
  ⟨291,320,0,.geometry,4584935797,42113409⟩,
  ⟨320,322,11,.geometry,3821732798,33135370⟩,
  ⟨322,323,11,.geometry,3850177305,31686006⟩,
  ⟨323,325,11,.geometry,4566049079,35571953⟩,
  ⟨325,326,11,.geometry,4448331643,32693918⟩,
  ⟨326,327,11,.geometry,4185245905,29121656⟩,
  ⟨327,328,11,.geometry,3938668367,25948938⟩,
  ⟨328,330,11,.geometry,4003387298,24970013⟩,
  ⟨330,331,11,.geometry,4052287963,23875561⟩,
  ⟨331,332,11,.geometry,3955246248,22003986⟩,
  ⟨332,334,11,.geometry,4521012951,23783289⟩,
  ⟨334,335,11,.geometry,4217802156,20961887⟩,
  ⟨335,336,11,.geometry,4113009680,19294450⟩,
  ⟨336,340,11,.geometry,4009973984,17738563⟩,
  ⟨340,341,11,.geometry,4586157494,19157168⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 66710377960 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4412261531,17378092⟩,
  ⟨345,349,11,.geometry,3985190735,14777631⟩,
  ⟨349,352,11,.geometry,4339115636,15175550⟩,
  ⟨352,384,11,.geometry,4423378308,14582693⟩,
  ⟨384,389,11,.geometry,4070969374,12595166⟩,
  ⟨389,394,11,.geometry,4512535884,13167318⟩,
  ⟨394,398,11,.geometry,4606793806,12612911⟩,
  ⟨398,402,11,.geometry,4655043557,11978218⟩,
  ⟨402,407,11,.geometry,4613897338,11140153⟩,
  ⟨407,411,11,.geometry,4308268871,9784744⟩,
  ⟨411,418,11,.geometry,4650878390,9899958⟩,
  ⟨418,452,11,.geometry,4466920752,8930693⟩,
  ⟨452,458,10,.geometry,4976450700,9339827⟩,
  ⟨458,463,10,.geometry,4513787811,7990041⟩,
  ⟨463,470,10,.geometry,4634420199,7740468⟩,
  ⟨470,475,10,.geometry,5235762471,8236149⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 72591004975 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4739942356,7025277⟩,
  ⟨482,516,10,.geometry,4851692780,6767821⟩,
  ⟨516,522,10,.geometry,4760826932,6257382⟩,
  ⟨522,528,10,.geometry,4832485190,5979615⟩,
  ⟨528,533,10,.geometry,5356699208,6227349⟩,
  ⟨533,540,10,.geometry,4744375328,5184187⟩,
  ⟨540,541,10,.geometry,880726183,927681⟩,
  ⟨541,546,10,.off,4014355251,0⟩,
  ⟨546,581,10,.off,5171557968,0⟩,
  ⟨581,589,10,.off,5223654951,0⟩,
  ⟨589,596,10,.off,5159806921,0⟩,
  ⟨596,604,10,.off,5413734443,0⟩,
  ⟨604,611,10,.off,5387280942,0⟩,
  ⟨611,647,10,.off,5236387923,0⟩,
  ⟨647,654,10,.off,5402954753,0⟩,
  ⟨654,656,10,.off,1596345548,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 67536 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 67536 72811195989 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 160853366646 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74384948495) (y := 86468418151) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 135453801678 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70024122241) (y := 65429679437) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 206857454466 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71403652788) (y := 135453801678) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 367710821112 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 160853366646) (y := 206857454466) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 130167485231 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 63949923029) (y := 66217562202) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 194287530413 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 64120045182) (y := 130167485231) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_67536 (atoms : Atoms) : Paid params 15427 67536 145402200964 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 67536)
    (x := 72591004975) (y := 72811195989) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_67536 (atoms : Atoms) : Paid params 7073 67536 212112578924 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 67536)
    (x := 66710377960) (y := 145402200964) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_67536 atoms)

private theorem M689_67536 (atoms : Atoms) : Paid params 689 67536 406400109337 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 67536)
    (x := 194287530413) (y := 212112578924) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_67536 atoms)

private theorem M23_67536 (atoms : Atoms) : Paid params 23 67536 774110930449 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 67536)
    (x := 367710821112) (y := 406400109337) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_67536 atoms)

private theorem budget : ticks 225710982216 ≤ params.sharpMainLo - ticks 774110930449 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 225710982216 :=
  groupBudget_of_paid (o := params) (cash := 774110930449) (amount := 225710982216)
    valid logRange (M23_67536 atoms) budget

def cell0192 : CellData := ⟨91183592913834,94192651479990,23,67536,225710982216,1000000000000,221867187656,1000000000000⟩
theorem ordinary0192 (atoms : Atoms) : OrdinaryBoundFor cell0192 :=
  (available atoms).ordinary (d := cell0192) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G094
