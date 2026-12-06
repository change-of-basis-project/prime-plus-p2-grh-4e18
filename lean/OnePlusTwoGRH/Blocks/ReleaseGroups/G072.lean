import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G072

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨44870187558528,46350903747959,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,64486743413988187844,21517203643897399078,6206062632680029912222240⟩,
  ⟨1,5,124934323439192528503,34083024669533019274,5764945435749341511598601⟩,
  ⟨1,6,214079047732995653075,50983348004011488234,5491148554895810780177031⟩,
  ⟨2,5,160801747223663533342,38544597078635104647,5658468870972968449379101⟩,
  ⟨2,6,293028801195221164745,60559491948547847108,5324778922432727870459064⟩,
  ⟨2,7,472583489057249279286,88853767606271198650,5056686143263645695942110⟩,
  ⟨3,7,679162080700437103183,110839248101123932637,5010894882519044780791165⟩,
  ⟨4,7,925413161565589913938,133688334647738515428,5001784164550828335735181⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22867936424,1101057166⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 4,17999465264,725119885⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16807692471,642758656⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14025980049,468339811⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74638349726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12635288666,389014094⟩,
  ⟨22,24,6,.progression 1,12039317596,357039417⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11002915513,305103393⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9747414646,248476338⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8751807637,205203234⟩,
  ⟨35,66,6,.progression 0,8466545839,193698186⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7707833434,164848695⟩,
  ⟨70,72,6,.progression 0,7272910837,149532742⟩,
  ⟨72,75,6,.progression 0,7075738894,142929142⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86855618303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6541014097,124821508⟩,
  ⟨79,80,6,.progression 11,6228993050,114474999⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5811320606,101392137⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5337792526,87724428⟩,
  ⟨84,85,6,.progression 11,10162799738,161694265⟩,
  ⟨85,86,6,.progression 11,9608105079,147578266⟩,
  ⟨86,87,6,.progression 11,4595294993,68747580⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8075110947,112905893⟩,
  ⟨90,91,6,.progression 11,3807348556,51870495⟩,
  ⟨91,92,6,.progression 11,3753311442,50831350⟩,
  ⟨92,93,5,.progression 10,6972036801,90480709⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72005649465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3334048698,42092331⟩,
  ⟨94,95,5,.progression 10,3214617327,39726896⟩,
  ⟨95,96,5,.progression 10,6172027685,74566175⟩,
  ⟨96,97,5,.progression 10,5837306553,68506117⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10806088530,122435392⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2502962950,27537566⟩,
  ⟨129,130,5,.progression 10,7021065955,75678066⟩,
  ⟨130,131,5,.progression 10,6699464584,71382027⟩,
  ⟨131,132,5,.progression 10,2119434350,22358932⟩,
  ⟨132,133,5,.progression 10,4099490821,43051175⟩,
  ⟨133,134,5,.progression 10,5884361253,61545010⟩,
  ⟨134,135,5,.progression 9,3794703113,39433272⟩,
  ⟨135,136,5,.progression 9,1829540800,18727431⟩,
  ⟨136,137,5,.progression 9,6899493702,69156175⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70990802886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1631702673,16086530⟩,
  ⟨138,139,5,.progression 9,4717616132,46090743⟩,
  ⟨139,140,5,.progression 9,4529826854,43899228⟩,
  ⟨140,141,5,.progression 9,4321962004,41598407⟩,
  ⟨141,142,5,.progression 9,4146508128,39758066⟩,
  ⟨142,143,5,.progression 9,3956584676,37872768⟩,
  ⟨143,144,5,.progression 9,5051524558,48397633⟩,
  ⟨144,145,5,.progression 9,6026511414,57950610⟩,
  ⟨145,146,5,.progression 9,3437669525,33290863⟩,
  ⟨146,147,5,.progression 9,3326788221,32423722⟩,
  ⟨147,148,5,.progression 9,3186823735,31383706⟩,
  ⟨148,149,5,.progression 9,3046438530,30404983⟩,
  ⟨149,150,5,.progression 9,4891964531,49457477⟩,
  ⟨150,151,5,.progression 9,5614867817,57774425⟩,
  ⟨151,152,5,.progression 9,4463479166,46910675⟩,
  ⟨152,153,5,.progression 9,4302892114,46052720⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 67312512634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3296490900,36116039⟩,
  ⟨154,155,4,.progression 9,4731547636,53205139⟩,
  ⟨155,156,4,.progression 9,3040222571,35009935⟩,
  ⟨156,157,4,.progression 9,5060922880,60307923⟩,
  ⟨157,158,4,.progression 9,3472858724,42599004⟩,
  ⟨158,159,4,.progression 9,4013904035,50645050⟩,
  ⟨159,160,4,.progression 9,3836935393,50152004⟩,
  ⟨160,161,4,.progression 9,4287100272,58042263⟩,
  ⟨161,162,4,.progression 9,5278065828,74117072⟩,
  ⟨162,163,4,.progression 9,4490430016,65505145⟩,
  ⟨163,192,2,.progression 9,3239477156,48924746⟩,
  ⟨192,193,3,.progression 9,4130165423,64994896⟩,
  ⟨193,194,3,.progression 9,3958963971,64830001⟩,
  ⟨194,195,3,.progression 9,4297255285,72818265⟩,
  ⟨195,196,3,.progression 9,2723982523,48479205⟩,
  ⟨196,197,3,.progression 9,6068801932,113064662⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 66865935894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3733690925,72698154⟩,
  ⟨198,199,1,.progression 9,5171843365,105082833⟩,
  ⟨199,200,1,.progression 9,3793670489,80942795⟩,
  ⟨200,201,1,.progression 9,3645932419,81069218⟩,
  ⟨201,202,1,.progression 9,3837824388,89367119⟩,
  ⟨202,256,1,.progression 9,3681850555,89580616⟩,
  ⟨256,257,1,.progression 8,4813832410,122248190⟩,
  ⟨257,258,1,.progression 8,3396478689,89654180⟩,
  ⟨258,260,1,.progression 8,4425576689,122339058⟩,
  ⟨260,261,1,.progression 8,4810012946,138812177⟩,
  ⟨261,262,1,.progression 8,3531581803,106318855⟩,
  ⟨262,264,1,.geometry,3646624947,106507239⟩,
  ⟨264,265,1,.geometry,5762256463,159365342⟩,
  ⟨265,266,0,.geometry,3592116489,93827561⟩,
  ⟨266,267,0,.geometry,4127885064,102156778⟩,
  ⟨267,269,0,.geometry,3291632556,77060745⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 66899841057 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4429168785,98583990⟩,
  ⟨270,271,0,.geometry,4435418948,93145730⟩,
  ⟨271,273,0,.geometry,4263611060,85037852⟩,
  ⟨273,274,0,.geometry,4451161291,83767476⟩,
  ⟨274,275,0,.geometry,4091201504,72803324⟩,
  ⟨275,277,0,.geometry,4101537259,69123849⟩,
  ⟨277,278,0,.geometry,4096695415,65160054⟩,
  ⟨278,279,0,.geometry,4092560843,61532216⟩,
  ⟨279,281,0,.geometry,4526989140,64099871⟩,
  ⟨281,282,0,.geometry,3777058124,50624240⟩,
  ⟨282,283,0,.geometry,4464352961,56384061⟩,
  ⟨283,284,11,.geometry,4158530501,49685177⟩,
  ⟨284,286,11,.geometry,4248555060,48206247⟩,
  ⟨286,287,11,.geometry,4678630197,50159396⟩,
  ⟨287,288,11,.geometry,4005711443,40580250⟩,
  ⟨288,290,11,.geometry,4521846669,43410956⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 69375333889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3580412717,32562418⟩,
  ⟨291,320,11,.geometry,4787341201,41185369⟩,
  ⟨320,322,11,.geometry,3989714638,32405181⟩,
  ⟨322,323,11,.geometry,4027303886,30987760⟩,
  ⟨323,325,11,.geometry,4786314936,34788081⟩,
  ⟨325,326,11,.geometry,4673873811,31973472⟩,
  ⟨326,327,11,.geometry,4407486615,28479935⟩,
  ⟨327,328,11,.geometry,4157563940,25377136⟩,
  ⟨328,330,11,.geometry,4236139081,24419788⟩,
  ⟨330,331,11,.geometry,4299040204,23349459⟩,
  ⟨331,332,11,.geometry,4207417469,21519131⟩,
  ⟨332,334,11,.geometry,4822265688,23259234⟩,
  ⟨334,335,11,.geometry,4511554571,20500008⟩,
  ⟨335,336,11,.geometry,4412407325,18869319⟩,
  ⟨336,340,11,.geometry,4315066582,17347722⟩,
  ⟨340,341,11,.geometry,4950220138,18735079⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 70589881894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4777840829,16995210⟩,
  ⟨345,349,11,.geometry,4329927759,14452052⟩,
  ⟨349,352,11,.geometry,4730200839,14841214⟩,
  ⟨352,384,11,.geometry,4838610753,14261428⟩,
  ⟨384,389,11,.geometry,4469852647,12317697⟩,
  ⟨389,394,10,.geometry,4967860409,12877255⟩,
  ⟨394,398,10,.geometry,5052748191,12335073⟩,
  ⟨398,402,10,.geometry,5086757897,11714374⟩,
  ⟨402,407,10,.geometry,5022259428,10894781⟩,
  ⟨407,411,10,.geometry,4671788915,9569238⟩,
  ⟨411,418,10,.geometry,5022692913,9681928⟩,
  ⟨418,452,10,.geometry,4804652213,8734023⟩,
  ⟨452,458,10,.geometry,5343766987,9134162⟩,
  ⟨458,463,10,.geometry,4861906699,7814113⟩,
  ⟨463,470,10,.geometry,5007494855,7570051⟩,
  ⟨470,475,10,.geometry,5675954165,8054837⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 78845562935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5155688371,6870639⟩,
  ⟨482,512,10,.geometry,1594728382,2036508⟩,
  ⟨512,516,10,.off,3699908742,0⟩,
  ⟨516,522,10,.off,5214571966,0⟩,
  ⟨522,528,10,.off,5312092767,0⟩,
  ⟨528,533,10,.off,5910584484,0⟩,
  ⟨533,540,10,.off,5254884156,0⟩,
  ⟨540,546,10,.off,5443370360,0⟩,
  ⟨546,581,10,.off,5772956179,0⟩,
  ⟨581,587,10,.off,5007002348,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 48374694902 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161493968029 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74638349726) (y := 86855618303) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 138303315520 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70990802886) (y := 67312512634) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 210308964985 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72005649465) (y := 138303315520) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 371802933014 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161493968029) (y := 210308964985) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 136275174946 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 66899841057) (y := 69375333889) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 203141110840 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 66865935894) (y := 136275174946) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 127220257837 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 78845562935) (y := 48374694902) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 197810139731 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 70589881894) (y := 127220257837) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 400951250571 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 203141110840) (y := 197810139731) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 772754183585 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 371802933014) (y := 400951250571) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 226992652446 ≤ params.sharpMainLo - ticks 772754183585 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 226992652446 :=
  groupBudget_of_paid (o := params) (cash := 772754183585) (amount := 226992652446)
    valid logRange (M23_51844 atoms) budget

def cell0170 : CellData := ⟨44870187558528,46350903747959,23,51844,226992652446,1000000000000,217580733953,1000000000000⟩
theorem ordinary0170 (atoms : Atoms) : OrdinaryBoundFor cell0170 :=
  (available atoms).ordinary (d := cell0170) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G072
