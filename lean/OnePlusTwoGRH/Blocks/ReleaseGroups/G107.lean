import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G107

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨128008454419633,131208665780123,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,38179347085828028044,12739296079869604054,6206061805924098847648093⟩,
  ⟨1,5,73967321940542207153,20178911244622850515,5764944667757925155045655⟩,
  ⟨2,5,95202656740436090337,22820392584018385214,5658468117166090125796791⟩,
  ⟨2,6,173487677741924255830,35854347579121193691,5324778213079178560918654⟩,
  ⟨2,7,279792997541702478215,52606020377059964375,5056685469624736790845620⟩,
  ⟨3,7,402097987159459221638,65622560542657264317,5010894214980331547612106⟩,
  ⟨4,7,547891131605747591100,79150400102536294867,5001783498225821853889174⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22813858142,1059563675⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17944002021,685519180⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16753674916,607236439⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,13976418820,442640683⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74282913876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12587908476,368329215⟩,
  ⟨22,24,6,.progression 3,11992860837,338838954⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 2,10958044897,288626469⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 1,9702099035,232444590⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8705980034,192178626⟩,
  ⟨35,66,5,.progression 1,8420555028,181492664⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7661397550,154697428⟩,
  ⟨70,72,5,.progression 0,7226203946,139471781⟩,
  ⟨72,75,5,.progression 0,7028897275,132817726⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86312844531 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6493799727,115644319⟩,
  ⟨79,80,5,.progression 0,6181545693,106275791⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5763540068,94431477⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5289608802,81924217⟩,
  ⟨84,85,5,.progression 10,10065962147,149987835⟩,
  ⟨85,86,5,.progression 10,9510737379,135751844⟩,
  ⟨86,87,5,.progression 10,4546399812,62786679⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7976083649,100704977⟩,
  ⟨90,91,5,.progression 10,3757557027,45706931⟩,
  ⟨91,92,5,.progression 10,3703448064,44652039⟩,
  ⟨92,93,5,.progression 10,6873333962,79461458⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71179343897 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3285968514,37118185⟩,
  ⟨94,95,5,.progression 10,3167532142,35155883⟩,
  ⟨95,96,5,.progression 10,6079992533,66258705⟩,
  ⟨96,97,5,.progression 10,5748041084,61235695⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10634686040,107963645⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2461728681,23869866⟩,
  ⟨129,130,5,.progression 9,6901303438,64543392⟩,
  ⟨130,131,5,.progression 9,6582279688,60155337⟩,
  ⟨131,132,4,.progression 9,2080205519,18582412⟩,
  ⟨132,133,4,.progression 9,4020772411,35453923⟩,
  ⟨133,134,4,.progression 9,5765770843,50061890⟩,
  ⟨134,135,4,.progression 9,3715383886,31925807⟩,
  ⟨135,136,4,.progression 9,1789739388,15226437⟩,
  ⟨136,137,4,.progression 9,6739369223,56625978⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69636950545 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1591454678,13262960⟩,
  ⟨138,139,4,.progression 9,4596435806,38179000⟩,
  ⟨139,140,4,.progression 8,4408165644,36395697⟩,
  ⟨140,141,4,.progression 8,4199743989,34031552⟩,
  ⟨141,142,4,.progression 8,4023796307,32135094⟩,
  ⟨142,143,4,.progression 8,3833313028,30186101⟩,
  ⟨143,144,4,.progression 8,4886468396,38069812⟩,
  ⟨144,145,4,.progression 8,5819254819,44934250⟩,
  ⟨145,146,4,.progression 8,3312705069,25411509⟩,
  ⟨146,147,4,.progression 8,3201422929,24498829⟩,
  ⟨147,148,4,.progression 8,3060933404,23399035⟩,
  ⟨148,149,4,.progression 8,2919994661,22357269⟩,
  ⟨149,150,4,.progression 8,4680458351,35957407⟩,
  ⟨150,151,4,.progression 8,5359955989,41448502⟩,
  ⟨151,152,4,.progression 8,4250070636,33193805⟩,
  ⟨152,153,4,.progression 8,4088714717,32248296⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64738597541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3124418245,24989208⟩,
  ⟨154,155,4,.progression 8,4474811021,36388274⟩,
  ⟨155,156,4,.progression 8,2874731074,23730806⟩,
  ⟨156,157,4,.progression 8,4784184316,40407448⟩,
  ⟨157,158,4,.progression 8,3282231275,28290994⟩,
  ⟨158,159,4,.progression 8,3792755776,33370038⟩,
  ⟨159,160,4,.progression 8,3624546162,32749643⟩,
  ⟨160,161,4,.progression 8,4048674943,37596141⟩,
  ⟨161,162,4,.progression 8,4983075747,47643086⟩,
  ⟨162,163,4,.progression 8,4238146134,41804253⟩,
  ⟨163,192,4,.progression 8,3056625449,31036324⟩,
  ⟨192,193,3,.progression 8,3901972720,40976001⟩,
  ⟨193,194,3,.progression 8,3740851685,40655865⟩,
  ⟨194,195,3,.progression 8,4061097788,45474223⟩,
  ⟨195,196,3,.progression 8,2574836522,30109779⟩,
  ⟨196,197,3,.progression 8,5737698425,69901268⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62905780633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3530708516,44765094⟩,
  ⟨198,199,3,.progression 8,4894411874,64481829⟩,
  ⟨199,200,3,.progression 8,3594594836,49490560⟩,
  ⟨200,201,3,.progression 8,3458333055,49431382⟩,
  ⟨201,202,3,.progression 8,3644891535,54338040⟩,
  ⟨202,256,2,.progression 8,3495136060,54335713⟩,
  ⟨256,257,2,.progression 8,4562271437,74130647⟩,
  ⟨257,258,2,.progression 8,3213947101,54411115⟩,
  ⟨258,260,2,.progression 8,4179629110,74312950⟩,
  ⟨260,261,2,.progression 8,4534181721,84380072⟩,
  ⟨261,262,2,.progression 8,3322695080,64668633⟩,
  ⟨262,264,1,.progression 7,3422196382,69770823⟩,
  ⟨264,265,1,.progression 7,5392054415,114609236⟩,
  ⟨265,266,1,.progression 7,3360172851,74779044⟩,
  ⟨266,267,1,.progression 7,3862552302,89819931⟩,
  ⟨267,269,1,.progression 7,3081075161,74957825⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62641534330 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4147137933,101843897⟩,
  ⟨270,271,1,.geometry,4154526930,96225806⟩,
  ⟨271,273,1,.geometry,3994950082,87849819⟩,
  ⟨273,274,1,.geometry,4172319360,86537432⟩,
  ⟨274,275,1,.geometry,3836402340,75210723⟩,
  ⟨275,277,1,.geometry,3847590244,71409575⟩,
  ⟨277,278,1,.geometry,3844682467,67314704⟩,
  ⟨278,279,0,.geometry,3831337640,63566901⟩,
  ⟨279,281,0,.geometry,4224230167,66219456⟩,
  ⟨281,282,0,.geometry,3513604997,52298224⟩,
  ⟨282,283,0,.geometry,4138698200,58248500⟩,
  ⟨283,284,0,.geometry,3846908700,51328101⟩,
  ⟨284,286,0,.geometry,3933653625,49800263⟩,
  ⟨286,287,0,.geometry,4336191591,51817990⟩,
  ⟨287,288,0,.geometry,3716368071,41922091⟩,
  ⟨288,290,0,.geometry,4199478496,44846393⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 64804520718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3328660877,33639130⟩,
  ⟨291,320,0,.geometry,4455683896,42547201⟩,
  ⟨320,322,0,.geometry,3717725366,33476682⟩,
  ⟨322,323,0,.geometry,3757064997,32012388⟩,
  ⟨323,325,0,.geometry,4470698440,35938360⟩,
  ⟨325,326,10,.geometry,4365646006,33030678⟩,
  ⟨326,327,10,.geometry,4103770610,29421619⟩,
  ⟨327,328,10,.geometry,3858419427,26216219⟩,
  ⟨328,330,10,.geometry,3918058556,25227209⟩,
  ⟨330,331,10,.geometry,3961826536,24121483⟩,
  ⟨331,332,10,.geometry,3862798177,22230628⟩,
  ⟨332,334,10,.geometry,4410571187,24028255⟩,
  ⟨334,335,10,.geometry,4110110072,21177791⟩,
  ⟨335,336,10,.geometry,4003248008,19493178⟩,
  ⟨336,340,10,.geometry,3898124494,17921264⟩,
  ⟨340,341,10,.geometry,4452689094,19354477⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65114932305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4278237112,17557075⟩,
  ⟨345,349,10,.geometry,3858807268,14929828⟩,
  ⟨349,352,10,.geometry,4195740539,15331843⟩,
  ⟨352,384,10,.geometry,4271150631,14732877⟩,
  ⟨384,389,10,.geometry,3924735438,12724879⟩,
  ⟨389,394,10,.geometry,4344043301,13302919⟩,
  ⟨394,398,10,.geometry,4427542053,12742799⟩,
  ⟨398,402,10,.geometry,4466657507,12101567⟩,
  ⟨402,407,10,.geometry,4419673596,11254868⟩,
  ⟨407,411,10,.geometry,4120072429,9885499⟩,
  ⟨411,418,10,.geometry,4439786649,10001895⟩,
  ⟨418,452,10,.geometry,4256719177,9022646⟩,
  ⟨452,458,10,.geometry,4745859693,9435988⟩,
  ⟨458,463,10,.geometry,4328587296,8072300⟩,
  ⟨463,470,10,.geometry,4469324446,7820154⟩,
  ⟨470,475,9,.geometry,5074384504,8320932⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 69808559708 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,9,.geometry,4587526380,7097591⟩,
  ⟨482,516,9,.geometry,4688938246,6837479⟩,
  ⟨516,522,9,.geometry,4594480196,6321781⟩,
  ⟨522,528,9,.geometry,4656657028,6041150⟩,
  ⟨528,533,9,.geometry,5153640219,6291427⟩,
  ⟨533,540,9,.geometry,4557218507,5237525⟩,
  ⟨540,546,9,.geometry,4694920289,5080752⟩,
  ⟨546,581,9,.geometry,4951080335,5039117⟩,
  ⟨581,584,9,.geometry,2130659594,2074655⟩,
  ⟨584,589,9,.off,2860569704,0⟩,
  ⟨589,596,9,.off,4922499246,0⟩,
  ⟨596,604,9,.off,5155352555,0⟩,
  ⟨604,611,9,.off,5120805251,0⟩,
  ⟨611,647,9,.off,4967808493,0⟩,
  ⟨647,654,9,.off,5116007183,0⟩,
  ⟨654,662,9,.off,5095207106,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 73303391809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5479065328,0⟩,
  ⟨674,710,9,.off,3185043546,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8664108874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157492188428 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86312844531) (y := 71179343897) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231775102304 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74282913876) (y := 157492188428) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 127644378174 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64738597541) (y := 62905780633) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 197281328719 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69636950545) (y := 127644378174) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 429056431023 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231775102304) (y := 197281328719) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 129919453023 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 64804520718) (y := 65114932305) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 192560987353 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62641534330) (y := 129919453023) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 81967500683 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 73303391809) (y := 8664108874) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 151776060391 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 69808559708) (y := 81967500683) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 344337047744 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 192560987353) (y := 151776060391) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 773393478767 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 429056431023) (y := 344337047744) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 226456095578 ≤ params.sharpMainLo - ticks 773393478767 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 226456095578 :=
  groupBudget_of_paid (o := params) (cash := 773393478767) (amount := 226456095578)
    valid logRange (M23_75606 atoms) budget

def cell0205 : CellData := ⟨128008454419633,131208665780123,23,75606,226456095578,1000000000000,222866173354,1000000000000⟩
theorem ordinary0205 (atoms : Atoms) : OrdinaryBoundFor cell0205 :=
  (available atoms).ordinary (d := cell0205) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G107
