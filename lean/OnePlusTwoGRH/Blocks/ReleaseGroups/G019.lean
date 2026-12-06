import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G019

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6387661996480,6707045096304,19,19722⟩
def heads : Array DesignQuote := #[
  ⟨1,4,161421299716011685408,53860487694572118118,5861284534181763126867560⟩,
  ⟨1,5,312731680432535745289,85314447043764496809,5444673623663941728144130⟩,
  ⟨1,6,535875932417511524839,127618255292060313992,5186087541273569825488209⟩,
  ⟨2,5,402513254505863870823,96482369689095723400,5344112369401019321555716⟩,
  ⟨2,6,733499211154353841545,151588646223060011573,5028960581487753565193812⟩,
  ⟨3,6,980243636389971354656,178253828615156247215,5003371333751206345660153⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27944101651,1630595250⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22893972203,1155528907⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18025087346,758229277⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16835100542,674339127⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89916954303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14058856119,494535429⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12670998989,413043722⟩,
  ⟨22,24,5,.progression 0,12076266636,380723883⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11042061020,328272714⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9789306479,266216026⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8795959737,221265246⟩,
  ⟨35,66,5,.progression 9,8511370230,209345905⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79258222135 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7754462343,179474949⟩,
  ⟨70,72,5,.progression 9,7320597891,163631702⟩,
  ⟨72,75,4,.progression 9,7123512562,156806943⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6587192624,139217232⟩,
  ⟨79,80,4,.progression 9,6274254600,129645573⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 9,5855373697,117573715⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5380498259,102804284⟩,
  ⟨84,85,4,.progression 8,10246782067,190115796⟩,
  ⟨85,86,4,.progression 8,9690560694,174226058⟩,
  ⟨86,87,4,.progression 8,4635958780,81442351⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72304132120 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8153520832,135269009⟩,
  ⟨90,91,4,.progression 8,3845971535,62498069⟩,
  ⟨91,92,4,.progression 8,3791803723,61334597⟩,
  ⟨92,93,4,.progression 8,7049446137,111838147⟩,
  ⟨93,94,4,.progression 8,3373882497,53055749⟩,
  ⟨94,95,4,.progression 8,3255349918,50912077⟩,
  ⟨95,96,4,.progression 8,6255449952,97410790⟩,
  ⟨96,97,4,.progression 7,5923301145,91381539⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,10984916510,164609381⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2549270979,37334755⟩,
  ⟨129,130,4,.progression 7,7164010287,103403836⟩,
  ⟨130,131,4,.progression 7,6845115815,98086375⟩,
  ⟨131,132,4,.progression 7,2168959528,30922743⟩,
  ⟨132,133,4,.progression 7,4199760200,59791073⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 76718607198 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6037112078,85956418⟩,
  ⟨134,135,4,.progression 7,3897691621,55579348⟩,
  ⟨135,136,4,.progression 7,1881654195,26916803⟩,
  ⟨136,137,4,.progression 7,7111845513,102632815⟩,
  ⟨137,138,4,.progression 7,1685679765,24616763⟩,
  ⟨138,139,4,.progression 7,4881281676,71991071⟩,
  ⟨139,140,4,.progression 7,4695360822,70129981⟩,
  ⟨140,141,4,.progression 7,4489606894,68198930⟩,
  ⟨141,142,4,.progression 7,4315976345,66675247⟩,
  ⟨142,143,4,.progression 7,4128070710,65138049⟩,
  ⟨143,144,4,.progression 7,5282610795,85169559⟩,
  ⟨144,145,2,.progression 7,6317933955,104464223⟩,
  ⟨145,146,2,.progression 7,3608576544,61546914⟩,
  ⟨146,147,3,.progression 7,3491608771,60901944⟩,
  ⟨147,148,3,.progression 7,3343725931,60148107⟩,
  ⟨148,149,3,.progression 7,3195400487,59464632⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 69433666906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,3,.progression 7,5129748803,98291092⟩,
  ⟨150,151,3,.progression 7,5885765255,116943047⟩,
  ⟨151,152,1,.progression 7,4674461904,96714130⟩,
  ⟨152,153,1,.progression 7,4501333700,96238366⟩,
  ⟨153,154,1,.progression 7,3443846739,76623137⟩,
  ⟨154,155,1,.progression 7,4938580142,114503403⟩,
  ⟨155,156,1,.progression 7,3176058738,76160386⟩,
  ⟨156,157,1,.progression 7,5293710343,132993482⟩,
  ⟨157,158,1,.progression 7,3636464869,94900631⟩,
  ⟨158,159,1,.progression 7,4207371274,113836031⟩,
  ⟨159,160,1,.progression 7,4027138310,113856951⟩,
  ⟨160,161,1,.progression 7,4505551816,132938508⟩,
  ⟨161,162,1,.progression 7,5554717739,171151613⟩,
  ⟨162,163,1,.progression 7,4732765579,152422649⟩,
  ⟨163,192,0,.progression 7,3415223912,114555018⟩,
  ⟨192,193,0,.progression 7,4353042823,153155777⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 73331066167 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4176227967,153264671⟩,
  ⟨194,195,0,.progression 6,4536564257,172427665⟩,
  ⟨195,196,0,.progression 6,2878944728,115037431⟩,
  ⟨196,197,0,.progression 6,6421102627,268773462⟩,
  ⟨197,198,0,.progression 6,3954783167,173087672⟩,
  ⟨198,199,0,.geometry,5487139438,232402760⟩,
  ⟨199,200,0,.geometry,4034143809,160749051⟩,
  ⟨200,201,0,.geometry,3884798244,147014909⟩,
  ⟨201,202,0,.geometry,4098746073,146390899⟩,
  ⟨202,256,0,.geometry,3941167107,133198749⟩,
  ⟨256,257,0,.geometry,5165381902,164939962⟩,
  ⟨257,258,0,.geometry,3652991456,110650123⟩,
  ⟨258,260,0,.geometry,4773451661,135755834⟩,
  ⟨260,261,9,.geometry,5183782768,139488641⟩,
  ⟨261,262,9,.geometry,3799203343,96898340⟩,
  ⟨262,264,9,.geometry,3915373213,94410934⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 72348292863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6175331502,141265829⟩,
  ⟨265,266,9,.geometry,3852730887,83171352⟩,
  ⟨266,267,9,.geometry,4433835906,90554622⟩,
  ⟨267,269,9,.geometry,3541116608,68308814⟩,
  ⟨269,270,9,.geometry,4771874582,87387648⟩,
  ⟨270,271,9,.geometry,4786985418,82567047⟩,
  ⟨271,273,9,.geometry,4608961650,75380014⟩,
  ⟨273,274,9,.geometry,4820724466,74253945⟩,
  ⟨274,275,9,.geometry,4439153210,64535026⟩,
  ⟨275,277,9,.geometry,4458702377,61273457⟩,
  ⟨277,278,9,.geometry,4462594622,57759858⟩,
  ⟨278,279,9,.geometry,4467276280,54544062⟩,
  ⟨279,281,9,.geometry,4952661948,56820147⟩,
  ⟨281,282,9,.geometry,4141013819,44874951⟩,
  ⟨282,283,9,.geometry,4906121064,49980679⟩,
  ⟨283,284,9,.geometry,4586306254,44042603⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 74542110647 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4716867515,42731666⟩,
  ⟨286,287,9,.geometry,5233587269,44463049⟩,
  ⟨287,288,9,.geometry,4515670159,35971798⟩,
  ⟨288,290,9,.geometry,5136166761,38481083⟩,
  ⟨290,291,9,.geometry,4098680273,28864573⟩,
  ⟨291,320,9,.geometry,5525515407,36508339⟩,
  ⟨320,322,9,.geometry,4645192001,28725280⟩,
  ⟨322,323,8,.geometry,4704978207,27468866⟩,
  ⟨323,325,8,.geometry,5599883731,30837691⟩,
  ⟨325,326,8,.geometry,5477107840,28342762⟩,
  ⟨326,327,8,.geometry,5172982971,25245988⟩,
  ⟨327,328,8,.geometry,4887463974,22495575⟩,
  ⟨328,330,8,.geometry,4988052597,21646994⟩,
  ⟨330,331,8,.geometry,5071055417,20698264⟩,
  ⟨331,332,8,.geometry,4972049853,19075826⟩,
  ⟨332,334,8,.geometry,5709050373,20618434⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 80926480536 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5351364502,18172560⟩,
  ⟨335,336,8,.geometry,5244110488,16727087⟩,
  ⟨336,340,8,.geometry,5138965234,15378317⟩,
  ⟨340,341,8,.geometry,5907473458,16608266⟩,
  ⟨341,345,8,.geometry,5713982646,15066001⟩,
  ⟨345,349,8,.geometry,5189899314,12811619⟩,
  ⟨349,352,8,.geometry,5682196737,13156705⟩,
  ⟨352,384,8,.geometry,5825590030,12642829⟩,
  ⟨384,385,8,.geometry,497582960,1038730⟩,
  ⟨385,389,8,.off,4896892182,0⟩,
  ⟨389,390,8,.off,301856941,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 19722 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 19722 49871516606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169175176438 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89916954303) (y := 79258222135) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 146152274104 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 76718607198) (y := 69433666906) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 218456406224 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72304132120) (y := 146152274104) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 387631582662 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169175176438) (y := 218456406224) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 145679359030 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 73331066167) (y := 72348292863) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_19722 (atoms : Atoms) : Paid params 5821 19722 130797997142 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 19722)
    (x := 80926480536) (y := 49871516606) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_19722 (atoms : Atoms) : Paid params 2671 19722 205340107789 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 19722)
    (x := 74542110647) (y := 130797997142) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_19722 atoms)

private theorem M569_19722 (atoms : Atoms) : Paid params 569 19722 351019466819 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 19722)
    (x := 145679359030) (y := 205340107789) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_19722 atoms)

private theorem M19_19722 (atoms : Atoms) : Paid params 19 19722 738651049481 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 19722)
    (x := 387631582662) (y := 351019466819) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_19722 atoms)

private theorem budget : ticks 261038237803 ≤ params.sharpMainLo - ticks 738651049481 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 261038237803 :=
  groupBudget_of_paid (o := params) (cash := 738651049481) (amount := 261038237803)
    valid logRange (M19_19722 atoms) budget

def cell0117 : CellData := ⟨6387661996480,6707045096304,19,19722,261038237803,1000000000000,251327337720,1000000000000⟩
theorem ordinary0117 (atoms : Atoms) : OrdinaryBoundFor cell0117 :=
  (available atoms).ordinary (d := cell0117) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G019
