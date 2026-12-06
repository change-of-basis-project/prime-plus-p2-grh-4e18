import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G119

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨170251244378112,174507525487564,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,33105668904051716825,11046370539591034970,6206061646474210975381807⟩,
  ⟨1,5,64137758737201733083,17497334962318082951,5764944519641485195268885⟩,
  ⟨1,6,109902148092575014292,26173519697154348607,5491147682297034711060864⟩,
  ⟨2,5,82551123462274659725,19787789746117798864,5658467971785310006965766⟩,
  ⟨2,6,150432806486644777563,31089661966496618599,5324778076271760979337240⟩,
  ⟨2,7,242611151727171635363,45615204329580892930,5056685339705319880216886⟩,
  ⟨3,7,348662991060491463696,56901975977809134369,5010894086237411205485337⟩,
  ⟨4,7,475081642037356354415,68632100424378354574,5001783369716979548748091⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22803428512,1051561167⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17933305284,677177022⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16742901967,598796988⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13965444944,436377163⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74208993047 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12576818495,362528864⟩,
  ⟨22,24,7,.progression 4,11981717347,332991678⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 2,10946801765,284911364⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9693048495,229131918⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8697141643,189027594⟩,
  ⟨35,66,6,.progression 1,8411685161,178323051⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7652441845,151476257⟩,
  ⟨70,72,6,.progression 1,7217195974,137219544⟩,
  ⟨72,75,6,.progression 0,7019863319,130867620⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86193191934 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6484693882,113666882⟩,
  ⟨79,80,6,.progression 0,6172394913,104281255⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5754325030,92412652⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5280316005,80012280⟩,
  ⟨84,85,6,.progression 0,10047285880,147544025⟩,
  ⟨85,86,6,.progression 11,9491958874,133470978⟩,
  ⟨86,87,6,.progression 11,4536969802,61637049⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7956985070,98351885⟩,
  ⟨90,91,6,.progression 11,3747954145,44518214⟩,
  ⟨91,92,6,.progression 11,3693831326,43460285⟩,
  ⟨92,93,6,.progression 11,6853965761,77047278⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71017083471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3276243603,35901856⟩,
  ⟨94,95,6,.progression 11,3157773584,33931954⟩,
  ⟨95,96,6,.progression 11,6060399996,63793792⟩,
  ⟨96,97,6,.progression 11,5728346888,58747673⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10595011217,105172596⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2451739310,23162506⟩,
  ⟨129,130,6,.progression 10,6871149739,62395937⟩,
  ⟨130,131,6,.progression 10,6551995844,57990135⟩,
  ⟨131,132,6,.progression 10,2071134883,17854065⟩,
  ⟨132,133,6,.progression 10,4003929983,33988702⟩,
  ⟨133,134,5,.progression 10,5742899288,47847233⟩,
  ⟨134,135,5,.progression 10,3700086241,30440892⟩,
  ⟨135,136,5,.progression 10,1782063218,14479332⟩,
  ⟨136,137,5,.progression 10,6708487334,53607310⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69340575111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1583692378,12501155⟩,
  ⟨138,139,5,.progression 10,4573064755,35879266⟩,
  ⟨139,140,5,.progression 10,4384701849,34238316⟩,
  ⟨140,141,5,.progression 10,4176172807,32515814⟩,
  ⟨141,142,5,.progression 9,4000129888,30664912⟩,
  ⟨142,143,5,.progression 9,3809538640,28703635⟩,
  ⟨143,144,5,.progression 9,4854635372,36077968⟩,
  ⟨144,145,5,.progression 9,5779282946,42423889⟩,
  ⟨145,146,5,.progression 9,3288604202,23891881⟩,
  ⟨146,147,5,.progression 9,3177244757,22970418⟩,
  ⟨147,148,5,.progression 9,3036653972,21859096⟩,
  ⟨148,149,5,.progression 9,2895608472,20805171⟩,
  ⟨149,150,5,.progression 9,4639666894,33353757⟩,
  ⟨150,151,5,.progression 9,5310793241,38299852⟩,
  ⟨151,152,5,.progression 9,4208912287,30548342⟩,
  ⟨152,153,5,.progression 9,4047408083,29585948⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64240429963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3091232006,22843266⟩,
  ⟨154,155,5,.progression 9,4424817455,33144940⟩,
  ⟨155,156,5,.progression 9,2841287099,21555491⟩,
  ⟨156,157,5,.progression 9,4725383482,36569403⟩,
  ⟨157,158,5,.progression 9,3240072689,25531522⟩,
  ⟨158,159,5,.progression 9,3741987138,30038345⟩,
  ⟨159,160,5,.progression 9,3573562236,29393389⟩,
  ⟨160,161,5,.progression 9,3988951311,33652860⟩,
  ⟨161,162,5,.progression 9,4905973620,42537260⟩,
  ⟨162,163,5,.progression 9,4169326192,37233251⟩,
  ⟨163,192,5,.progression 9,3004819886,27586328⟩,
  ⟨192,193,5,.progression 9,3833338506,36343669⟩,
  ⟨193,194,5,.progression 9,3680763686,35993593⟩,
  ⟨194,195,5,.progression 9,4001332488,40200596⟩,
  ⟨195,196,4,.progression 9,2540345909,26567015⟩,
  ⟨196,197,4,.progression 9,5656873351,61576690⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61960834672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3478536374,39377869⟩,
  ⟨198,199,4,.progression 9,4818760546,56651438⟩,
  ⟨199,200,4,.progression 9,3536147514,43424619⟩,
  ⟨200,201,4,.progression 9,3399672062,43329646⟩,
  ⟨201,202,4,.progression 9,3580102665,47582261⟩,
  ⟨202,256,4,.progression 9,3436017420,47538311⟩,
  ⟨256,257,4,.progression 9,4494372286,64803547⟩,
  ⟨257,258,2,.progression 9,3172130745,47532022⟩,
  ⟨258,260,3,.progression 9,4125551203,64868866⟩,
  ⟨260,261,3,.progression 9,4472639951,73610019⟩,
  ⟨261,262,3,.progression 9,3275443840,56382699⟩,
  ⟨262,264,3,.progression 9,3372716610,60848290⟩,
  ⟨264,265,3,.progression 9,5315014575,100195650⟩,
  ⟨265,266,3,.progression 8,3312816430,65370162⟩,
  ⟨266,267,1,.progression 8,3806192947,78459172⟩,
  ⟨267,269,1,.progression 8,3033908326,65430727⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61585428792 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4080849895,91703397⟩,
  ⟨270,271,1,.progression 8,4084777137,96234064⟩,
  ⟨271,273,1,.geometry,3924931132,88620488⟩,
  ⟨273,274,1,.geometry,4095606014,87296588⟩,
  ⟨274,275,1,.geometry,3762583445,75870514⟩,
  ⟨275,277,1,.geometry,3770257496,72036020⟩,
  ⟨277,278,1,.geometry,3763792164,67905226⟩,
  ⟨278,279,1,.geometry,3757969867,64124544⟩,
  ⟨279,281,1,.geometry,4154414573,66800369⟩,
  ⟨281,282,0,.geometry,3462794933,52757012⟩,
  ⟨282,283,0,.geometry,4075891812,58759485⟩,
  ⟨283,284,0,.geometry,3785816086,51778377⟩,
  ⟨284,286,0,.geometry,3868360178,50237135⟩,
  ⟨286,287,0,.geometry,4260678768,52272563⟩,
  ⟨287,288,0,.geometry,3648513845,42289850⟩,
  ⟨288,290,0,.geometry,4119327654,45239805⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63680490436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3262270264,33934226⟩,
  ⟨291,320,0,.geometry,4362760493,42920442⟩,
  ⟨320,322,0,.geometry,3636583495,33770352⟩,
  ⟨322,323,0,.geometry,3671533241,32293212⟩,
  ⟨323,325,0,.geometry,4364370718,36253623⟩,
  ⟨325,326,0,.geometry,4262770443,33320433⟩,
  ⟨326,327,0,.geometry,4020652639,29679713⟩,
  ⟨327,328,0,.geometry,3793468130,26446194⟩,
  ⟨328,330,11,.geometry,3856712939,25448507⟩,
  ⟨330,331,11,.geometry,3896790864,24333080⟩,
  ⟨331,332,11,.geometry,3796334243,22425637⟩,
  ⟨332,334,11,.geometry,4331171000,24239032⟩,
  ⟨334,335,11,.geometry,4032686720,21363562⟩,
  ⟨335,336,11,.geometry,3924336761,19664170⟩,
  ⟨336,340,11,.geometry,3817712246,18078466⟩,
  ⟨340,341,11,.geometry,4356734306,19524249⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63830583400 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4181882583,17711079⟩,
  ⟨345,349,11,.geometry,3767946068,15060786⟩,
  ⟨349,352,11,.geometry,4092663502,15466325⟩,
  ⟨352,384,11,.geometry,4161709185,14862104⟩,
  ⟨384,389,11,.geometry,3819603089,12836491⟩,
  ⟨389,394,11,.geometry,4222908483,13419600⟩,
  ⟨394,398,11,.geometry,4298672117,12854565⟩,
  ⟨398,402,11,.geometry,4331220627,12207706⟩,
  ⟨402,407,11,.geometry,4280039809,11353579⟩,
  ⟨407,411,11,.geometry,3984771863,9972198⟩,
  ⟨411,418,11,.geometry,4288025905,10089612⟩,
  ⟨418,452,11,.geometry,4105598404,9101773⟩,
  ⟨452,458,11,.geometry,4570693144,9518736⟩,
  ⟨458,463,11,.geometry,4162631912,8143088⟩,
  ⟨463,470,11,.geometry,4291531091,7888727⟩,
  ⟨470,475,11,.geometry,4869459523,8393894⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 67618237568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4427732421,7159822⟩,
  ⟨482,516,11,.geometry,4552810936,6897427⟩,
  ⟨516,522,10,.geometry,4474888091,6377204⟩,
  ⟨522,528,10,.geometry,4530248416,6094109⟩,
  ⟨528,533,10,.geometry,5007654474,6346576⟩,
  ⟨533,540,10,.geometry,4422665352,5283432⟩,
  ⟨540,546,10,.geometry,4550572751,5125281⟩,
  ⟨546,581,10,.geometry,4792571759,5083277⟩,
  ⟨581,589,10,.geometry,4825974663,4818705⟩,
  ⟨589,596,10,.geometry,4751891002,4463287⟩,
  ⟨596,599,10,.geometry,1876405110,1687244⟩,
  ⟨599,604,10,.off,3092098172,0⟩,
  ⟨604,611,10,.off,4929227166,0⟩,
  ⟨611,647,10,.off,4774717962,0⟩,
  ⟨647,654,10,.off,4909711194,0⟩,
  ⟨654,662,10,.off,4882221226,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 70860727059 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5241630667,0⟩,
  ⟨674,716,10,.off,5102589796,0⟩,
  ⟨716,728,10,.off,5290045834,0⟩,
  ⟨728,769,10,.off,5259090423,0⟩,
  ⟨769,772,10,.off,1000089490,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 21893446210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157210275405 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86193191934) (y := 71017083471) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231419268452 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74208993047) (y := 157210275405) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 126201264635 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64240429963) (y := 61960834672) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 195541839746 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69340575111) (y := 126201264635) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 426961108198 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231419268452) (y := 195541839746) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 127511073836 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63680490436) (y := 63830583400) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 189096502628 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61585428792) (y := 127511073836) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 92754173269 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 70860727059) (y := 21893446210) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 160372410837 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 67618237568) (y := 92754173269) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 349468913465 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 189096502628) (y := 160372410837) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 776430021663 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 426961108198) (y := 349468913465) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 223439397398 ≤ params.sharpMainLo - ticks 776430021663 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 223439397398 :=
  groupBudget_of_paid (o := params) (cash := 776430021663) (amount := 223439397398)
    valid logRange (M23_85837 atoms) budget

def cell0217 : CellData := ⟨170251244378112,174507525487564,23,85837,223439397398,1000000000000,219739961245,1000000000000⟩
theorem ordinary0217 (atoms : Atoms) : OrdinaryBoundFor cell0217 :=
  (available atoms).ordinary (d := cell0217) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G119
