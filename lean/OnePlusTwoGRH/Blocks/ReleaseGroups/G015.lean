import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G015

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5255145332640,5517902599272,19,19722⟩
def heads : Array DesignQuote := #[
  ⟨1,4,177967369288748844629,59381187095887327761,5861285054153863318960940⟩,
  ⟨1,5,344787390023959575754,94059176935349087412,5444674106677240681093619⟩,
  ⟨1,6,590804431387141927184,140699125067748779885,5186088001346923181727695⟩,
  ⟨2,5,443771668155550162283,106371811530034386344,5344112843493228320229093⟩,
  ⟨2,6,808684323517507568120,167126480807765564698,5028961027621903867876873⟩,
  ⟨3,6,1080720304925401505502,196524844104253090154,5003371777615257865335453⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27959232695,1647009765⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 3,22909490351,1165715553⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,18041069261,767218961⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16851214790,683450510⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 90024401886 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 0,14075319268,500121659⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12687663759,418747745⟩,
  ⟨22,24,5,.progression 0,12093024331,386482275⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 9,11058991753,333038206⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 9,9806469951,269460144⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8813330059,224581239⟩,
  ⟨35,66,5,.progression 9,8528806490,212684488⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 79408721367 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,4,.progression 9,7771478702,182876215⟩,
  ⟨70,72,4,.progression 9,7335323082,167071450⟩,
  ⟨72,75,4,.progression 9,7137606817,160265430⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,4,.progression 9,6601414945,142728352⟩,
  ⟨79,80,4,.progression 9,6288556968,133189621⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,4,.progression 8,5869790539,120176463⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 8,5395053627,104802734⟩,
  ⟨84,85,4,.progression 8,10276054335,194152699⟩,
  ⟨85,86,4,.progression 8,9720015100,178308239⟩,
  ⟨86,87,4,.progression 8,4650758594,83501438⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 72513125350 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8183545460,139492507⟩,
  ⟨90,91,4,.progression 8,3861079327,64633631⟩,
  ⟨91,92,4,.progression 8,3806936202,63476101⟩,
  ⟨92,93,4,.progression 8,7079951116,116181172⟩,
  ⟨93,94,4,.progression 8,3389207693,55245337⟩,
  ⟨94,95,4,.progression 8,3270735060,53116537⟩,
  ⟨95,96,4,.progression 7,6286354604,101692195⟩,
  ⟨96,97,4,.progression 7,5954386914,94163318⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 7,11047598356,170257454⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2565067340,38767638⟩,
  ⟨129,130,4,.progression 7,7211730013,107757653⟩,
  ⟨130,131,4,.progression 7,6893067410,102478773⟩,
  ⟨131,132,4,.progression 7,2185029707,32401252⟩,
  ⟨132,133,4,.progression 7,4232012325,62766631⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 77169131726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,6085710071,90456333⟩,
  ⟨134,135,4,.progression 7,3930201281,58597720⟩,
  ⟨135,136,4,.progression 7,1897969805,28436092⟩,
  ⟨136,137,4,.progression 7,7177501805,108775735⟩,
  ⟨137,138,4,.progression 7,1702186800,26168010⟩,
  ⟨138,139,4,.progression 7,4930989816,76675945⟩,
  ⟨139,140,4,.progression 7,4745275091,74849205⟩,
  ⟨140,141,4,.progression 7,4539759834,72957980⟩,
  ⟨141,142,4,.progression 7,4366340953,71469591⟩,
  ⟨142,143,4,.progression 7,4178675286,69972452⟩,
  ⟨143,144,2,.progression 7,5343509079,91665072⟩,
  ⟨144,145,3,.progression 7,6379357744,112650648⟩,
  ⟨145,146,3,.progression 7,3639456140,66502504⟩,
  ⟨146,147,3,.progression 7,3522410115,65886175⟩,
  ⟨147,148,3,.progression 7,3374670512,65169934⟩,
  ⟨148,149,3,.progression 7,3226496081,64526109⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 70185269918 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,1,.progression 7,5180166015,106781737⟩,
  ⟨150,151,1,.progression 7,5941057344,127210967⟩,
  ⟨151,152,1,.progression 7,4718719337,105341129⟩,
  ⟨152,153,1,.progression 7,4545776611,104920429⟩,
  ⟨153,154,1,.progression 7,3479577348,83621172⟩,
  ⟨154,155,1,.progression 7,4992443992,125080091⟩,
  ⟨155,156,1,.progression 7,3212111731,83254207⟩,
  ⟨156,157,1,.progression 7,5357145655,145509555⟩,
  ⟨157,158,1,.progression 7,3681973426,103899416⟩,
  ⟨158,159,1,.progression 7,4262204609,124700862⟩,
  ⟨159,160,1,.progression 7,4082240936,124801876⟩,
  ⟨160,161,1,.progression 7,4570141397,145797755⟩,
  ⟨161,162,0,.progression 7,5634293989,187801985⟩,
  ⟨162,163,0,.progression 7,4786510164,167328929⟩,
  ⟨163,192,0,.progression 7,3448445344,125805641⟩,
  ⟨192,193,0,.progression 6,4397561791,167875572⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 74320101012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,0,.progression 6,4220954107,167895484⟩,
  ⟨194,195,0,.progression 6,4587078937,188980499⟩,
  ⟨195,196,0,.progression 6,2912807979,126160745⟩,
  ⟨196,197,0,.progression 6,6500518890,294917420⟩,
  ⟨197,198,0,.geometry,4006083457,175538652⟩,
  ⟨198,199,0,.geometry,5561577672,230867092⟩,
  ⟨199,200,0,.geometry,4091698273,159686858⟩,
  ⟨200,201,0,.geometry,3942600271,146043471⟩,
  ⟨201,202,0,.geometry,4162631606,145423588⟩,
  ⟨202,256,0,.geometry,4005340440,132318611⟩,
  ⟨256,257,0,.geometry,5253291376,163850091⟩,
  ⟨257,258,9,.geometry,3708497804,109918985⟩,
  ⟨258,260,9,.geometry,4825805712,134858811⟩,
  ⟨260,261,9,.geometry,5238383199,138566958⟩,
  ⟨261,262,9,.geometry,3841160743,96258079⟩,
  ⟨262,264,9,.geometry,3960787152,93787113⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 73324290075 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,9,.geometry,6250291348,140332420⟩,
  ⟨265,266,9,.geometry,3901868467,82621805⟩,
  ⟨266,267,9,.geometry,4493087070,89956296⟩,
  ⟨267,269,9,.geometry,3590736586,67857479⟩,
  ⟨269,270,9,.geometry,4841651922,86810258⟩,
  ⟨270,271,9,.geometry,4860456514,82021514⟩,
  ⟨271,273,9,.geometry,4682759977,74881974⟩,
  ⟨273,274,9,.geometry,4901631761,73763352⟩,
  ⟨274,275,9,.geometry,4517056453,64108652⟩,
  ⟨275,277,9,.geometry,4540362718,60868638⟩,
  ⟨277,278,9,.geometry,4548065191,57378260⟩,
  ⟨278,279,9,.geometry,4556575360,54183716⟩,
  ⟨279,281,9,.geometry,5056199855,56444774⟩,
  ⟨281,282,9,.geometry,4231141115,44578499⟩,
  ⟨282,283,9,.geometry,5017568708,49650507⟩,
  ⟨283,284,9,.geometry,4694750534,43751667⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 75813413390 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4832807701,42449398⟩,
  ⟨286,287,9,.geometry,5367722784,44169356⟩,
  ⟨287,288,9,.geometry,4636244857,35734202⟩,
  ⟨288,290,9,.geometry,5278640105,38226924⟩,
  ⟨290,291,9,.geometry,4216733367,28673938⟩,
  ⟨291,320,8,.geometry,5668085837,36267234⟩,
  ⟨320,322,8,.geometry,4733816470,28535587⟩,
  ⟨322,323,8,.geometry,4788329650,27287482⟩,
  ⟨323,325,8,.geometry,5703579058,30634077⟩,
  ⟨325,326,8,.geometry,5583333847,28155637⟩,
  ⟨326,327,8,.geometry,5277696713,25079323⟩,
  ⟨327,328,8,.geometry,4990642925,22347082⟩,
  ⟨328,330,8,.geometry,5097806277,21504117⟩,
  ⟨330,331,8,.geometry,5187458214,20561666⟩,
  ⟨331,332,8,.geometry,5091056907,18949951⟩,
  ⟨332,334,8,.geometry,5851275412,20482400⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 82774288498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5490102226,18052682⟩,
  ⟨335,336,8,.geometry,5385569146,16616764⟩,
  ⟨336,340,8,.geometry,5283170469,15276910⟩,
  ⟨340,341,8,.geometry,6079615579,16498771⟩,
  ⟨341,345,8,.geometry,5886906899,14966697⟩,
  ⟨345,349,8,.geometry,5353026725,12727197⟩,
  ⟨349,351,8,.geometry,4734402818,10610190⟩,
  ⟨351,352,8,.off,1132137534,0⟩,
  ⟨352,384,8,.off,6022217345,0⟩,
  ⟨384,389,8,.off,5583863434,0⟩,
  ⟨389,390,8,.off,312616616,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 19722 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 19722 51368378002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 169433123253 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 90024401886) (y := 79408721367) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 147354401644 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 77169131726) (y := 70185269918) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 219867526994 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 72513125350) (y := 147354401644) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 389300650247 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 169433123253) (y := 219867526994) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M569_2671 (atoms : Atoms) : Paid params 569 2671 147644391087 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 2671)
    (x := 74320101012) (y := 73324290075) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M5821_19722 (atoms : Atoms) : Paid params 5821 19722 134142666500 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 19722)
    (x := 82774288498) (y := 51368378002) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M2671_19722 (atoms : Atoms) : Paid params 2671 19722 209956079890 [] :=
  Paid.append (o := params) (a := 2671) (b := 5821) (c := 19722)
    (x := 75813413390) (y := 134142666500) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M5821_19722 atoms)

private theorem M569_19722 (atoms : Atoms) : Paid params 569 19722 357600470977 [] :=
  Paid.append (o := params) (a := 569) (b := 2671) (c := 19722)
    (x := 147644391087) (y := 209956079890) (xs := []) (ys := [])
    (by decide) (by decide) (M569_2671 atoms) (M2671_19722 atoms)

private theorem M19_19722 (atoms : Atoms) : Paid params 19 19722 746901121224 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 19722)
    (x := 389300650247) (y := 357600470977) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_19722 atoms)

private theorem budget : ticks 252756859014 ≤ params.sharpMainLo - ticks 746901121224 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 252756859014 :=
  groupBudget_of_paid (o := params) (cash := 746901121224) (amount := 252756859014)
    valid logRange (M19_19722 atoms) budget

def cell0113 : CellData := ⟨5255145332640,5517902599272,19,19722,252756859014,1000000000000,237881998308,1000000000000⟩
theorem ordinary0113 (atoms : Atoms) : OrdinaryBoundFor cell0113 :=
  (available atoms).ordinary (d := cell0113) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G015
