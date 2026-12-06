import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G018

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6083487615696,6387661996480,19,19722⟩
def heads : Array DesignQuote := #[
  ⟨1,4,165407716868034780219,55190582788080735980,5861284659457986382259297⟩,
  ⟨1,5,320454810075255525893,87421303707629197280,5444673740035727546265377⟩,
  ⟨1,6,549109765846871921792,130769812629763476130,5186087652118463441165702⟩,
  ⟨2,5,412453578408917996041,98865020348727302641,5344112483623458172059948⟩,
  ⟨2,6,751613440949797534703,155332156970981165879,5028960688974292543969719⟩,
  ⟨3,6,1004451324495668049325,182655841166261294026,5003371440690813283569230⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27947747151,1634549975⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22897710968,1157983162⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18028937845,760395149⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16838982925,676534320⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89942841495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14062822562,495881311⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12675014008,414417985⟩,
  ⟨22,24,5,.progression 0,12080304043,382111244⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11046140118,329684503⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9793441650,266997627⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8800144744,222064164⟩,
  ⟨35,66,5,.progression 9,8515571123,210150265⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79294745347 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7758706560,180294411⟩,
  ⟨70,72,4,.progression 9,7324659672,164460436⟩,
  ⟨72,75,4,.progression 9,7126908271,157640192⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6590619188,140063161⟩,
  ⟨79,80,4,.progression 9,6277700449,130499435⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5858847126,118438847⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5384005063,103285768⟩,
  ⟨84,85,4,.progression 8,10253834592,191088402⟩,
  ⟨85,86,4,.progression 8,9697657102,175209572⟩,
  ⟨86,87,4,.progression 8,4639524478,81938444⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72355381169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8160754623,136286571⟩,
  ⟨90,91,4,.progression 8,3849611433,63012587⟩,
  ⟨91,92,4,.progression 8,3795449570,61850546⟩,
  ⟨92,93,4,.progression 8,7056795658,112884506⟩,
  ⟨93,94,4,.progression 8,3377574774,53583284⟩,
  ⟨94,95,4,.progression 8,3259056639,51443194⟩,
  ⟨95,96,4,.progression 8,6262895765,98481064⟩,
  ⟨96,97,4,.progression 7,5930790595,92051749⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11000018358,165970164⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2553076774,37679977⟩,
  ⟨129,130,4,.progression 7,7175507333,104452796⟩,
  ⟨130,131,4,.progression 7,6856668725,99144629⟩,
  ⟨131,132,4,.progression 7,2172831294,31278958⟩,
  ⟨132,133,4,.progression 7,4207530659,60507970⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76827190195 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6048820724,87040577⟩,
  ⟨134,135,4,.progression 7,3905524128,56306560⟩,
  ⟨135,136,4,.progression 7,1885585091,27282843⟩,
  ⟨136,137,4,.progression 7,7127663990,104112821⟩,
  ⟨137,138,4,.progression 7,1689656782,24990503⟩,
  ⟨138,139,4,.progression 7,4893257788,73119792⟩,
  ⟨139,140,4,.progression 7,4707386596,71266977⟩,
  ⟨140,141,4,.progression 7,4501690171,69345522⟩,
  ⟨141,142,4,.progression 7,4328110619,67830342⟩,
  ⟨142,143,4,.progression 7,4140262799,66302795⟩,
  ⟨143,144,4,.progression 7,5298938582,86734514⟩,
  ⟨144,145,2,.progression 7,6334189760,106436567⟩,
  ⟨145,146,3,.progression 7,3616158728,62740858⟩,
  ⟨146,147,3,.progression 7,3499029696,62102789⟩,
  ⟨147,148,3,.progression 7,3351181366,61358009⟩,
  ⟨148,149,3,.progression 7,3202892305,60684087⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 69618004681 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5142285541,100336732⟩,
  ⟨150,151,3,.progression 7,5900881933,119416883⟩,
  ⟨151,152,1,.progression 7,4685124786,98792622⟩,
  ⟨152,153,1,.progression 7,4512041269,98330124⟩,
  ⟨153,154,1,.progression 7,3452455264,78309164⟩,
  ⟨154,155,1,.progression 7,4951557484,117051630⟩,
  ⟨155,156,1,.progression 7,3184744935,77869491⟩,
  ⟨156,157,1,.progression 7,5308993724,136008963⟩,
  ⟨157,158,1,.progression 7,3647429182,97068696⟩,
  ⟨158,159,1,.progression 7,4220582192,116453680⟩,
  ⟨159,160,1,.progression 7,4040414109,116493898⟩,
  ⟨160,161,1,.progression 7,4521113293,136036669⟩,
  ⟨161,162,1,.progression 7,5574820162,175163165⟩,
  ⟨162,163,1,.progression 7,4750720204,156013999⟩,
  ⟨163,192,0,.progression 7,3423227906,117265616⟩,
  ⟨192,193,0,.progression 7,4363768717,156795314⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 73577567347 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4187003774,156789654⟩,
  ⟨194,195,0,.progression 6,4548734689,176415718⟩,
  ⟨195,196,0,.progression 6,2887103354,117717356⟩,
  ⟨196,197,0,.progression 6,6440236278,275072292⟩,
  ⟨197,198,0,.geometry,3967142875,176414382⟩,
  ⟨198,199,0,.geometry,5505073739,232018842⟩,
  ⟨199,200,0,.geometry,4048010327,160483502⟩,
  ⟨200,201,0,.geometry,3898724406,146772049⟩,
  ⟨201,202,0,.geometry,4114137926,146149071⟩,
  ⟨202,256,0,.geometry,3956628299,132978714⟩,
  ⟨256,257,0,.geometry,5186561810,164667494⟩,
  ⟨257,258,0,.geometry,3668588721,110467338⟩,
  ⟨258,260,9,.geometry,4789418548,135531577⟩,
  ⟨260,261,9,.geometry,5196937575,139258220⟩,
  ⟨261,262,9,.geometry,3809312082,96738274⟩,
  ⟨262,264,9,.geometry,3926314731,94254978⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 72591658595 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6193391475,141032475⟩,
  ⟨265,266,9,.geometry,3864569537,83033965⟩,
  ⟨266,267,9,.geometry,4448111208,90405040⟩,
  ⟨267,269,9,.geometry,3553071482,68195980⟩,
  ⟨269,270,9,.geometry,4788685941,87243299⟩,
  ⟨270,271,9,.geometry,4804686709,82430662⟩,
  ⟨271,273,9,.geometry,4626741781,75255503⟩,
  ⟨273,274,9,.geometry,4840217350,74131296⟩,
  ⟨274,275,9,.geometry,4457922332,64428431⟩,
  ⟨275,277,9,.geometry,4478376691,61172251⟩,
  ⟨277,278,9,.geometry,4483186930,57664457⟩,
  ⟨278,279,9,.geometry,4488790986,54453974⟩,
  ⟨279,281,9,.geometry,4977607195,56726302⟩,
  ⟨281,282,9,.geometry,4162728066,44800837⟩,
  ⟨282,283,9,.geometry,4932971993,49898134⟩,
  ⟨283,284,9,.geometry,4612433587,43969867⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 74848335736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4744800827,42661097⟩,
  ⟨286,287,9,.geometry,5265904357,44389624⟩,
  ⟨287,288,9,.geometry,4544720057,35912397⟩,
  ⟨288,290,9,.geometry,5170492670,38417541⟩,
  ⟨290,291,9,.geometry,4127122644,28816913⟩,
  ⟨291,320,9,.geometry,5565338157,36448060⟩,
  ⟨320,322,8,.geometry,4673837603,28677855⟩,
  ⟨322,323,8,.geometry,4725059958,27423518⟩,
  ⟨323,325,8,.geometry,5624866907,30786785⟩,
  ⟨325,326,8,.geometry,5502700729,28295978⟩,
  ⟨326,327,8,.geometry,5198211512,25204319⟩,
  ⟨327,328,8,.geometry,4912322740,22458449⟩,
  ⟨328,330,8,.geometry,5014495404,21611272⟩,
  ⟨330,331,8,.geometry,5099100186,20664111⟩,
  ⟨331,332,8,.geometry,5000722062,19044354⟩,
  ⟨332,334,8,.geometry,5743316461,20584422⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 81384408969 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5384790395,18142587⟩,
  ⟨335,336,8,.geometry,5278191932,16699503⟩,
  ⟨336,340,8,.geometry,5173708407,15352962⟩,
  ⟨340,341,8,.geometry,5948947428,16580888⟩,
  ⟨341,345,8,.geometry,5755645054,15041171⟩,
  ⟨345,349,8,.geometry,5229201382,12790510⟩,
  ⟨349,352,8,.geometry,5726798923,13135032⟩,
  ⟨352,355,8,.geometry,4990609888,10776157⟩,
  ⟨355,384,8,.off,881581997,0⟩,
  ⟨384,389,8,.off,5440431393,0⟩,
  ⟨389,390,8,.off,304449255,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 19722 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 19722 50232874864 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169237586842 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89942841495) (y := 79294745347) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 146445194876 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76827190195) (y := 69618004681) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 218800576045 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72355381169) (y := 146445194876) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 388038162887 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169237586842) (y := 218800576045) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 146169225942 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 73577567347) (y := 72591658595) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_19722 (atoms : Atoms) : Paid params 5821 19722 131617283833 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 19722)
    (x := 81384408969) (y := 50232874864) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_19722 (atoms : Atoms) : Paid params 2671 19722 206465619569 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 19722)
    (x := 74848335736) (y := 131617283833) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_19722 atoms)

private theorem M569_19722 (atoms : Atoms) : Paid params 569 19722 352634845511 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 19722)
    (x := 146169225942) (y := 206465619569) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_19722 atoms)

private theorem M19_19722 (atoms : Atoms) : Paid params 19 19722 740673008398 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 19722)
    (x := 388038162887) (y := 352634845511) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_19722 atoms)

private theorem budget : ticks 259008731494 ≤ params.sharpMainLo - ticks 740673008398 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 259008731494 :=
  groupBudget_of_paid (o := params) (cash := 740673008398) (amount := 259008731494)
    valid logRange (M19_19722 atoms) budget

def cell0116 : CellData := ⟨6083487615696,6387661996480,19,19722,259008731494,1000000000000,247924976513,1000000000000⟩
theorem ordinary0116 (atoms : Atoms) : OrdinaryBoundFor cell0116 :=
  (available atoms).ordinary (d := cell0116) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G018
