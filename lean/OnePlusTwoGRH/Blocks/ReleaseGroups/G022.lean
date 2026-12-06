import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G022

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7252100559043,7614705586995,19,23094⟩
def heads : Array DesignQuote := #[
  ⟨1,4,151495355523025579680,50548623272162899961,5861284222250766026277240⟩,
  ⟨1,5,293501540312681209295,80068488568898451775,5444673333904510597938907⟩,
  ⟨1,6,502924462654128049528,119771048973609075957,5186087265275800332073735⟩,
  ⟨2,5,377762425557286943584,90549699168638265678,5344112084993345494546896⟩,
  ⟨2,6,688395830373710970438,142267508116879736651,5028960313852104858023717⟩,
  ⟨3,6,919967887517045630501,167293056843157235352,5003371067477388737964142⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27935024561,1620748204⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 2,22884662890,1148612158⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18015499819,752836377⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16825433628,668873219⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89851690856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14048979900,491184256⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12661001817,409621885⟩,
  ⟨22,24,5,.progression 0,12066213719,377269430⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11031904298,324757439⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9779010137,264269883⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8785539306,219275985⟩,
  ⟨35,66,5,.progression 9,8500910242,207343092⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79167281389 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7743894484,177434533⟩,
  ⟨70,72,5,.progression 9,7309964346,161568201⟩,
  ⟨72,75,5,.progression 9,7113257195,154732200⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6578660675,137110915⟩,
  ⟨79,80,4,.progression 9,6265674630,127519502⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5846725055,115419582⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5371766515,101605416⟩,
  ⟨84,85,4,.progression 8,10229221675,187694062⟩,
  ⟨85,86,4,.progression 8,9672891037,171777161⟩,
  ⟨86,87,4,.progression 8,4627080393,80207107⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72174204684 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8135509100,132735337⟩,
  ⟨90,91,4,.progression 8,3836908391,61216947⟩,
  ⟨91,92,4,.progression 8,3782725770,60049910⟩,
  ⟨92,93,4,.progression 8,7031146242,109232771⟩,
  ⟨93,94,4,.progression 8,3364688933,51742218⟩,
  ⟨94,95,4,.progression 8,3246120394,49589624⟩,
  ⟨95,96,4,.progression 8,6236910294,94745865⟩,
  ⟨96,97,4,.progression 8,5904652836,89270042⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10947313756,161221107⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2539794764,36475169⟩,
  ⟨129,130,4,.progression 7,7135383288,100791985⟩,
  ⟨130,131,4,.progression 7,6816349717,95451379⟩,
  ⟨131,132,4,.progression 7,2159319050,30035786⟩,
  ⟨132,133,4,.progression 7,4180412193,58006039⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76447798907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6007958208,83256923⟩,
  ⟨134,135,4,.progression 7,3878189120,53768629⟩,
  ⟨135,136,4,.progression 7,1871866482,26005382⟩,
  ⟨136,137,4,.progression 7,7072458391,98947682⟩,
  ⟨137,138,4,.progression 7,1675777217,23686171⟩,
  ⟨138,139,4,.progression 7,4851461829,69180619⟩,
  ⟨139,140,4,.progression 7,4665417319,67298923⟩,
  ⟨140,141,4,.progression 7,4459520212,65343980⟩,
  ⟨141,142,4,.progression 7,4285762684,63799124⟩,
  ⟨142,143,4,.progression 7,4097713092,62237895⟩,
  ⟨143,144,4,.progression 7,5241955522,81272905⟩,
  ⟨144,145,4,.progression 7,6267521131,99553192⟩,
  ⟨145,146,2,.progression 7,3584158758,58574060⟩,
  ⟨146,147,2,.progression 7,3470756748,57911908⟩,
  ⟨147,148,3,.progression 7,3325162316,57135517⟩,
  ⟨148,149,3,.progression 7,3176746278,56428256⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 68956826473 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5098533026,93197560⟩,
  ⟨150,151,3,.progression 7,5848125572,110783330⟩,
  ⟨151,152,3,.progression 7,4645516162,91538801⟩,
  ⟨152,153,1,.progression 7,4474672454,91030003⟩,
  ⟨153,154,1,.progression 7,3422411991,72425021⟩,
  ⟨154,155,1,.progression 7,4906267286,108158456⟩,
  ⟨155,156,1,.progression 7,3154430592,71904809⟩,
  ⟨156,157,1,.progression 7,5255655579,125485100⟩,
  ⟨157,158,1,.progression 7,3609164342,89502267⟩,
  ⟨158,159,1,.progression 7,4174476824,107318227⟩,
  ⟨159,160,1,.progression 7,3994082314,107291100⟩,
  ⟨160,161,1,.progression 7,4466804606,125224255⟩,
  ⟨161,162,1,.progression 7,5504663828,161163068⟩,
  ⟨162,163,1,.progression 7,4688059567,143480383⟩,
  ⟨163,192,1,.progression 7,3385339692,107805778⟩,
  ⟨192,193,0,.progression 7,4326335947,144093530⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 72704941470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 7,4149396808,144472369⟩,
  ⟨194,195,0,.progression 6,4506260559,162497632⟩,
  ⟨195,196,0,.progression 6,2858630204,108364563⟩,
  ⟨196,197,0,.progression 6,6373460903,253089720⟩,
  ⟨197,198,0,.progression 6,3924008182,162935405⟩,
  ⟨198,199,0,.geometry,5442484027,233401486⟩,
  ⟨199,200,0,.geometry,3999616953,161439851⟩,
  ⟨200,201,0,.geometry,3850122874,147646687⟩,
  ⟨201,202,0,.geometry,4060421214,147019994⟩,
  ⟨202,256,0,.geometry,3902669598,133771150⟩,
  ⟨256,257,0,.geometry,5112645108,165648764⟩,
  ⟨257,258,0,.geometry,3614155133,111125622⟩,
  ⟨258,260,0,.geometry,4720229745,136339218⟩,
  ⟨260,261,0,.geometry,5141845264,140088063⟩,
  ⟨261,262,9,.geometry,3774033144,97314737⟩,
  ⟨262,264,9,.geometry,3888129439,94816640⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 71718081056 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6130363170,141872878⟩,
  ⟨265,266,9,.geometry,3823253305,83528754⟩,
  ⟨266,267,9,.geometry,4398291196,90943749⟩,
  ⟨267,269,9,.geometry,3511349637,68602345⟩,
  ⟨269,270,9,.geometry,4730015230,87763159⟩,
  ⟨270,271,9,.geometry,4742910185,82921840⟩,
  ⟨271,273,9,.geometry,4564690112,75703921⟩,
  ⟨273,274,9,.geometry,4772188265,74573009⟩,
  ⟨274,275,9,.geometry,4392419138,64812325⟩,
  ⟨275,277,9,.geometry,4409714424,61536738⟩,
  ⟨277,278,9,.geometry,4411320917,58008038⟩,
  ⟨278,279,9,.geometry,4413705856,54778419⟩,
  ⟨279,281,9,.geometry,4890549667,57064279⟩,
  ⟨281,282,9,.geometry,4086946549,45067756⟩,
  ⟨282,283,9,.geometry,4839263739,50195415⟩,
  ⟨283,284,9,.geometry,4521250643,44231823⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 73779836481 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4647315118,42915248⟩,
  ⟨286,287,9,.geometry,5153119513,44654063⟩,
  ⟨287,288,9,.geometry,4443337523,36126328⟩,
  ⟨288,290,9,.geometry,5050697149,38646386⟩,
  ⟨290,291,9,.geometry,4027860344,28988561⟩,
  ⟨291,320,9,.geometry,5426358968,36665154⟩,
  ⟨320,322,9,.geometry,4558577472,28848658⟩,
  ⟨322,323,9,.geometry,4637113087,27586841⟩,
  ⟨323,325,8,.geometry,5537677006,30970127⟩,
  ⟨325,326,8,.geometry,5413382961,28464474⟩,
  ⟨326,327,8,.geometry,5110165299,25354393⟩,
  ⟨327,328,8,.geometry,4825567021,22592162⟩,
  ⟨328,330,8,.geometry,4922211470,21739929⟩,
  ⟨330,331,8,.geometry,5001225490,20787117⟩,
  ⟨331,332,8,.geometry,4900657635,19157704⟩,
  ⟨332,334,8,.geometry,5623729709,20706923⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 79753199833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5268135874,18250541⟩,
  ⟨335,336,8,.geometry,5159249573,16798855⟩,
  ⟨336,340,8,.geometry,5052456650,15444287⟩,
  ⟨340,341,8,.geometry,5804205563,16679499⟩,
  ⟨341,345,8,.geometry,5610245550,15130606⟩,
  ⟨345,349,8,.geometry,5092039336,12866545⟩,
  ⟨349,352,8,.geometry,5571139757,13213096⟩,
  ⟨352,384,8,.geometry,5707633490,12697004⟩,
  ⟨384,388,8,.geometry,5222376219,10847266⟩,
  ⟨388,389,8,.off,59120141,0⟩,
  ⟨389,394,8,.off,5884326061,0⟩,
  ⟨394,398,8,.off,6041111026,0⟩,
  ⟨398,402,8,.off,6138371997,0⟩,
  ⟨402,404,8,.off,1720304423,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 23094 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 23094 68462643359 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169018972245 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89851690856) (y := 79167281389) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 145404625380 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76447798907) (y := 68956826473) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 217578830064 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72174204684) (y := 145404625380) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 386597802309 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169018972245) (y := 217578830064) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 144423022526 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 72704941470) (y := 71718081056) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_23094 (atoms : Atoms) : Paid params 5821 23094 148215843192 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 23094)
    (x := 79753199833) (y := 68462643359) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_23094 (atoms : Atoms) : Paid params 2671 23094 221995679673 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 23094)
    (x := 73779836481) (y := 148215843192) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_23094 atoms)

private theorem M569_23094 (atoms : Atoms) : Paid params 569 23094 366418702199 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 23094)
    (x := 144423022526) (y := 221995679673) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_23094 atoms)

private theorem M19_23094 (atoms : Atoms) : Paid params 19 23094 753016504508 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 23094)
    (x := 386597802309) (y := 366418702199) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_23094 atoms)

private theorem budget : ticks 246691588890 ≤ params.sharpMainLo - ticks 753016504508 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 246691588890 :=
  groupBudget_of_paid (o := params) (cash := 753016504508) (amount := 246691588890)
    valid logRange (M19_23094 atoms) budget

def cell0120 : CellData := ⟨7252100559043,7614705586995,19,23094,246691588890,1000000000000,233586444329,1000000000000⟩
theorem ordinary0120 (atoms : Atoms) : OrdinaryBoundFor cell0120 :=
  (available atoms).ordinary (d := cell0120) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G022
