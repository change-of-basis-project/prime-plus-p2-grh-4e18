import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G011

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4408324359201,4628740577161,19,16843⟩
def heads : Array DesignQuote := #[
  ⟨1,4,194310752399225090639,64834236176532145409,5861285567754196837939924⟩,
  ⟨1,5,376450416412487928839,102696749429231364185,5444674583771668141125567⟩,
  ⟨1,6,645060054089877871828,153619702646625706740,5186088455782512398275276⟩,
  ⟨2,5,484524645651111958173,116140068741425693548,5344113311775885352239342⟩,
  ⟨2,6,882948376530950035497,182473915695663060824,5028961468289101790640551⟩,
  ⟨3,6,1179966037664973611267,214571967661013128875,5003372216040174920254324⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27974178355,1663223163⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22924818370,1175777387⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18056855365,776098499⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16867131606,692450256⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90130533001 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14091580709,505639442⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12704124351,424381878⟩,
  ⟨22,24,5,.progression 0,12109576707,392170111⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11075715047,336162866⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9823423133,272664513⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8830487555,227856602⟩,
  ⟨35,66,4,.progression 9,8546009163,215982164⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79555774241 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7785262585,186235806⟩,
  ⟨70,72,4,.progression 9,7349198931,170469051⟩,
  ⟨72,75,4,.progression 9,7151528387,163681541⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6615463011,146196449⟩,
  ⟨79,80,4,.progression 9,6302684101,136690244⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5884030742,122116566⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5409430660,106776697⟩,
  ⟨84,85,4,.progression 8,10304967954,198140136⟩,
  ⟨85,86,4,.progression 8,9749108624,182340401⟩,
  ⟨86,87,4,.progression 8,4665377077,85535295⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72715234258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8213202219,143664254⟩,
  ⟨90,91,4,.progression 8,3876002014,66743027⟩,
  ⟨91,92,4,.progression 8,3821883274,65591366⟩,
  ⟨92,93,4,.progression 8,7110082340,120470980⟩,
  ⟨93,94,4,.progression 8,3404345120,57408095⟩,
  ⟨94,95,4,.progression 7,3285931698,55233709⟩,
  ⟨95,96,4,.progression 7,6316880603,104410114⟩,
  ⟨96,97,4,.progression 7,5985091810,96911011⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11109512204,175836320⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2580670158,40182964⟩,
  ⟨129,130,4,.progression 7,7258865060,112058121⟩,
  ⟨130,131,4,.progression 7,6940431486,106817349⟩,
  ⟨131,132,4,.progression 7,2200902989,33861645⟩,
  ⟨132,133,4,.progression 7,4263869285,65705727⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 77612564942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6133712622,94901109⟩,
  ⟨134,135,4,.progression 7,3962312620,61579107⟩,
  ⟨135,136,4,.progression 7,1914085511,29936765⟩,
  ⟨136,137,4,.progression 7,7242353651,114843383⟩,
  ⟨137,138,4,.progression 7,1718491585,27700248⟩,
  ⟨138,139,4,.progression 7,4980088912,81303414⟩,
  ⟨139,140,4,.progression 7,4794577789,79510601⟩,
  ⟨140,141,4,.progression 7,4589298279,77658714⟩,
  ⟨141,142,2,.progression 7,4412578456,76205188⟩,
  ⟨142,143,3,.progression 7,4217144413,74747617⟩,
  ⟨143,144,3,.progression 7,5386635329,98080993⟩,
  ⟨144,145,3,.progression 7,6429610117,120736762⟩,
  ⟨145,146,3,.progression 7,3669772075,71397371⟩,
  ⟨146,147,3,.progression 7,3552834063,70809332⟩,
  ⟨147,148,1,.progression 7,3404813507,70130226⟩,
  ⟨148,149,1,.progression 7,3253764142,69525565⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 70881139466 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5223427894,115168344⟩,
  ⟨150,151,1,.progression 7,5993234756,137353069⟩,
  ⟨151,152,1,.progression 7,4762434505,113862416⟩,
  ⟨152,153,1,.progression 7,4589674984,113496108⟩,
  ⟨153,154,1,.progression 7,3514870166,90533458⟩,
  ⟨154,155,1,.progression 7,5045647873,135527178⟩,
  ⟨155,156,1,.progression 7,3247722983,90261104⟩,
  ⟨156,157,1,.progression 7,5419803722,157872261⟩,
  ⟨157,158,1,.progression 7,3726924387,112787934⟩,
  ⟨158,159,1,.progression 7,4316366096,135432560⟩,
  ⟨159,160,1,.progression 7,4136668413,135612687⟩,
  ⟨160,161,0,.progression 7,4620477702,158499432⟩,
  ⟨161,162,0,.progression 7,5683042723,204248331⟩,
  ⟨162,163,0,.progression 7,4830064444,182052554⟩,
  ⟨163,192,0,.progression 6,3481259724,136663756⟩,
  ⟨192,193,0,.progression 6,4441535281,182230666⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 75234757511 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4265132229,182347017⟩,
  ⟨194,195,0,.progression 6,4636974675,205330501⟩,
  ⟨195,196,0,.progression 6,2946256312,137147758⟩,
  ⟨196,197,0,.geometry,6578962087,299684290⟩,
  ⟨197,198,0,.geometry,4056755178,174487372⟩,
  ⟨198,199,0,.geometry,5635103834,229484459⟩,
  ⟨199,200,0,.geometry,4148547536,158730518⟩,
  ⟨200,201,0,.geometry,3999694064,145168842⟩,
  ⟨201,202,0,.geometry,4225734365,144552674⟩,
  ⟨202,256,9,.geometry,4063033996,131526184⟩,
  ⟨256,257,9,.geometry,5308524205,162868834⟩,
  ⟨257,258,9,.geometry,3743032712,109260711⟩,
  ⟨258,260,9,.geometry,4873154772,134051184⟩,
  ⟨260,261,9,.geometry,5292314617,137737129⟩,
  ⟨261,262,9,.geometry,3882604044,95681628⟩,
  ⟨262,264,9,.geometry,4005644639,93225463⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 74202753829 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6324332719,139492038⟩,
  ⟨265,266,9,.geometry,3950403969,82127028⟩,
  ⟨266,267,9,.geometry,4551612234,89417602⟩,
  ⟨267,269,9,.geometry,3639748574,67451126⟩,
  ⟨269,270,9,.geometry,4910574285,86290416⟩,
  ⟨270,271,9,.geometry,4933027375,81530356⟩,
  ⟨271,273,9,.geometry,4755654058,74433574⟩,
  ⟨273,274,9,.geometry,4981547703,73321658⟩,
  ⟨274,275,9,.geometry,4594005150,63724777⟩,
  ⟨275,277,9,.geometry,4621022478,60504172⟩,
  ⟨277,278,9,.geometry,4632488494,57034701⟩,
  ⟨278,279,9,.geometry,4644780262,53859293⟩,
  ⟨279,281,9,.geometry,5158469115,56106822⟩,
  ⟨281,282,9,.geometry,4320164084,44311602⟩,
  ⟨282,283,9,.geometry,5127650787,49353253⟩,
  ⟨283,284,9,.geometry,4801866049,43489738⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 77069795492 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4947327275,42195275⟩,
  ⟨286,287,9,.geometry,5500214738,43904949⟩,
  ⟨287,288,9,.geometry,4755342154,35520300⟩,
  ⟨288,290,8,.geometry,5409930030,37998113⟩,
  ⟨290,291,8,.geometry,4294414256,28502318⟩,
  ⟨291,320,8,.geometry,5757396127,36050180⟩,
  ⟨320,322,8,.geometry,4811864388,28364818⟩,
  ⟨322,323,8,.geometry,4870659777,27124195⟩,
  ⟨323,325,8,.geometry,5806003792,30450780⟩,
  ⟨325,326,8,.geometry,5688258254,27987187⟩,
  ⟨326,327,8,.geometry,5381127383,24929294⟩,
  ⟨327,328,8,.geometry,5092557610,22213413⟩,
  ⟨328,330,8,.geometry,5206215130,21375507⟩,
  ⟨330,331,8,.geometry,5302434711,20438709⟩,
  ⟨331,332,8,.geometry,5208605750,18836651⟩,
  ⟨332,334,8,.geometry,5991757745,20359958⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 84490360767 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5627139975,17944785⟩,
  ⟨335,336,8,.geometry,5525294488,16517470⟩,
  ⟨336,340,8,.geometry,5425608733,15185644⟩,
  ⟨340,341,8,.geometry,6249648414,16400230⟩,
  ⟨341,345,8,.geometry,6057712282,14877332⟩,
  ⟨345,347,8,.geometry,3241910698,7534682⟩,
  ⟨347,348,8,.off,1068175583,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 16843 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 16843 33283950316 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169686307242 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90130533001) (y := 79555774241) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 148493704408 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 77612564942) (y := 70881139466) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 221208938666 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72715234258) (y := 148493704408) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 390895245908 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169686307242) (y := 221208938666) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 149437511340 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 75234757511) (y := 74202753829) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_16843 (atoms : Atoms) : Paid params 5821 16843 117774311083 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 16843)
    (x := 84490360767) (y := 33283950316) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_16843 (atoms : Atoms) : Paid params 2671 16843 194844106575 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 16843)
    (x := 77069795492) (y := 117774311083) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_16843 atoms)

private theorem M569_16843 (atoms : Atoms) : Paid params 569 16843 344281617915 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 16843)
    (x := 149437511340) (y := 194844106575) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_16843 atoms)

private theorem M19_16843 (atoms : Atoms) : Paid params 19 16843 735176863823 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 16843)
    (x := 390895245908) (y := 344281617915) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_16843 atoms)

private theorem budget : ticks 264450240084 ≤ params.sharpMainLo - ticks 735176863823 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 264450240084 :=
  groupBudget_of_paid (o := params) (cash := 735176863823) (amount := 264450240084)
    valid logRange (M19_16843 atoms) budget

def cell0109 : CellData := ⟨4408324359201,4628740577161,19,16843,264450240084,1000000000000,253053381970,1000000000000⟩
theorem ordinary0109 (atoms : Atoms) : OrdinaryBoundFor cell0109 :=
  (available atoms).ordinary (d := cell0109) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G011
