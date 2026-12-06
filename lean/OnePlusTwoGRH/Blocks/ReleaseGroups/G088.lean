import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G088

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨75238287224788,77721150703206,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,49799971329062901272,16616721290053406683,6206062171123256266362759⟩,
  ⟨1,5,96480702604314307250,26320712069677771478,5764945006999299325861485⟩,
  ⟨1,6,165322839323370460879,39372034500251214915,5491148146508567431757245⟩,
  ⟨2,5,124179398164788063498,29766173964465748192,5658468450141792478154281⟩,
  ⟨2,6,226291951210996678129,46767238709554838985,5324778526418712982214739⟩,
  ⟨2,7,364953327153850949823,68617573004349476119,5056685767188204669237671⟩,
  ⟨3,7,524484077821351184284,85595922415216599766,5010894509849187587411210⟩,
  ⟨4,7,714652014446135944589,103241194038840678822,5001783792558552700888644⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22837745875,1077892393⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17968501527,704625821⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16778348975,626565920⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,14001553075,455692785⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74450926371 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12610679244,379279731⟩,
  ⟨22,24,6,.progression 3,12014579761,347859301⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10977938559,296345413⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9722116077,239526217⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8726223235,199395659⟩,
  ⟨35,66,6,.progression 0,8440870323,188233468⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7681909445,159289757⟩,
  ⟨70,72,6,.progression 0,7246835551,143915962⟩,
  ⟨72,75,6,.progression 0,7049588393,137284194⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86561870290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6514655499,120173383⟩,
  ⟨79,80,6,.progression 0,6202504381,110844017⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5784645931,98204741⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5310892762,84486317⟩,
  ⟨84,85,6,.progression 11,10108737741,155158861⟩,
  ⟨85,86,6,.progression 11,9553747136,140975873⟩,
  ⟨86,87,6,.progression 11,4567998041,65419760⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8019826493,106094430⟩,
  ⟨90,91,6,.progression 11,3779551195,48429533⟩,
  ⟨91,92,6,.progression 11,3725473970,47381597⟩,
  ⟨92,93,6,.progression 11,6917694343,84990826⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71547886830 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3308242174,39904027⟩,
  ⟨94,95,6,.progression 10,3189882866,37770105⟩,
  ⟨95,96,6,.progression 10,6124866723,70622972⟩,
  ⟨96,97,6,.progression 10,5793148112,64522778⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10720569078,114356182⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2481419110,25489982⟩,
  ⟨129,130,5,.progression 10,6956003791,69461859⟩,
  ⟨130,131,5,.progression 10,6634100424,65114450⟩,
  ⟨131,132,5,.progression 10,2097533879,20250597⟩,
  ⟨132,133,5,.progression 10,4055544309,38809822⟩,
  ⟨133,134,5,.progression 10,5818155204,55134275⟩,
  ⟨134,135,5,.progression 10,3750421180,35326812⟩,
  ⟨135,136,5,.progression 10,1807320671,16937584⟩,
  ⟨136,137,5,.progression 10,6810100226,63539846⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70264549038 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1609233228,14709561⟩,
  ⟨138,139,5,.progression 9,4649964199,41932202⟩,
  ⟨139,140,5,.progression 9,4461906456,39710197⟩,
  ⟨140,141,5,.progression 9,4253730756,37374023⟩,
  ⟨141,142,5,.progression 9,4078001201,35502354⟩,
  ⟨142,143,5,.progression 9,3887765211,33581497⟩,
  ⟨143,144,5,.progression 9,4959377849,42631872⟩,
  ⟨144,145,5,.progression 9,5910805264,50683906⟩,
  ⟨145,146,5,.progression 9,3367905009,28892019⟩,
  ⟨146,147,5,.progression 9,3256799928,27999455⟩,
  ⟨147,148,5,.progression 9,3116542326,26926067⟩,
  ⟨148,149,5,.progression 9,2975848095,25912149⟩,
  ⟨149,150,5,.progression 9,4773885946,41920730⟩,
  ⟨150,151,5,.progression 9,5472556950,48660076⟩,
  ⟨151,152,5,.progression 9,4344338547,39252894⟩,
  ⟨152,153,5,.progression 9,4183322256,38346060⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65876018283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3200427061,29904211⟩,
  ⟨154,155,5,.progression 9,4589314861,43816710⟩,
  ⟨155,156,5,.progression 9,2951330204,28713083⟩,
  ⟨156,157,5,.progression 9,4918860072,49197993⟩,
  ⟨157,158,5,.progression 9,3378790101,34611205⟩,
  ⟨158,159,5,.progression 9,3909034818,41000849⟩,
  ⟨159,160,4,.progression 9,3740320348,40436707⟩,
  ⟨160,161,4,.progression 9,4173904521,46627711⟩,
  ⟨161,162,4,.progression 9,5131907763,59337317⟩,
  ⟨162,163,4,.progression 9,4359950018,52273538⟩,
  ⟨163,192,4,.progression 9,3141275818,38938094⟩,
  ⟨192,193,4,.progression 9,4006051719,51585756⟩,
  ⟨193,194,4,.progression 9,3845340226,51334194⟩,
  ⟨194,195,4,.progression 9,4179038360,57552780⟩,
  ⟨195,196,4,.progression 9,2653832834,38224021⟩,
  ⟨196,197,2,.progression 9,5922378170,88967634⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 64854278697 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3642837644,57103835⟩,
  ⟨198,199,3,.progression 9,5042987923,82416322⟩,
  ⟨199,200,3,.progression 9,3697765167,63383810⟩,
  ⟨200,201,3,.progression 9,3552590420,63406617⟩,
  ⟨201,202,3,.progression 9,3738135343,69811273⟩,
  ⟨202,256,3,.progression 9,3584850070,69904281⟩,
  ⟨256,257,1,.progression 9,4682444749,95493157⟩,
  ⟨257,258,1,.progression 9,3299746457,70166785⟩,
  ⟨258,260,1,.progression 9,4293051985,95943398⟩,
  ⟨260,261,1,.progression 8,4659169481,108717274⟩,
  ⟨261,262,1,.progression 8,3415744883,83160339⟩,
  ⟨262,264,1,.progression 8,3521332134,89632672⟩,
  ⟨264,265,1,.progression 8,5555581988,147436519⟩,
  ⟨265,266,1,.geometry,3467293612,95368774⟩,
  ⟨266,267,1,.geometry,3991636144,103834806⟩,
  ⟨267,269,1,.geometry,3189104718,78326543⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 64708379123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4298962140,100203328⟩,
  ⟨270,271,1,.geometry,4314279840,94675737⟩,
  ⟨271,273,0,.geometry,4142861948,86434677⟩,
  ⟨273,274,0,.geometry,4318833691,85143433⟩,
  ⟨274,275,0,.geometry,3963835779,73999182⟩,
  ⟨275,277,0,.geometry,3968077735,70259267⟩,
  ⟨277,278,0,.geometry,3957062231,66230360⟩,
  ⟨278,279,0,.geometry,3946726520,62542930⟩,
  ⟨279,281,0,.geometry,4357966445,65152758⟩,
  ⟨281,282,0,.geometry,3629978891,51455778⟩,
  ⟨282,283,0,.geometry,4282548126,57310205⟩,
  ⟨283,284,0,.geometry,3986833445,50501285⟩,
  ⟨284,286,0,.geometry,4083199838,48998060⟩,
  ⟨286,287,0,.geometry,4509143966,50983287⟩,
  ⟨287,288,0,.geometry,3871779417,41246796⟩,
  ⟨288,290,0,.geometry,4383053651,44123994⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 67064404740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3475622899,33097263⟩,
  ⟨291,320,11,.geometry,4640622818,41861844⟩,
  ⟨320,322,11,.geometry,3861554086,32937436⟩,
  ⟨322,323,11,.geometry,3892166418,31496731⟩,
  ⟨323,325,11,.geometry,4618264664,35359467⟩,
  ⟨325,326,11,.geometry,4501798015,32498624⟩,
  ⟨326,327,11,.geometry,4237929643,28947702⟩,
  ⟨327,328,11,.geometry,3990559117,25793937⟩,
  ⟨328,330,11,.geometry,4058562761,24820861⟩,
  ⟨330,331,11,.geometry,4110782334,23732948⟩,
  ⟨331,332,11,.geometry,4015025227,21872553⟩,
  ⟨332,334,11,.geometry,4592427052,23641229⟩,
  ⟨334,335,11,.geometry,4287438252,20836681⟩,
  ⟨335,336,11,.geometry,4183984019,19179205⟩,
  ⟨336,340,11,.geometry,4082298351,17632614⟩,
  ⟨340,341,11,.geometry,4672461130,19042747⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 67654248628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4498924700,17274299⟩,
  ⟨345,349,11,.geometry,4066913096,14689371⟩,
  ⟨349,352,11,.geometry,4431825162,15084916⟩,
  ⟨352,384,11,.geometry,4521812110,14495602⟩,
  ⟨384,389,11,.geometry,4165527488,12519947⟩,
  ⟨389,394,11,.geometry,4621486934,13088684⟩,
  ⟨394,398,11,.geometry,4722701974,12537590⟩,
  ⟨398,402,11,.geometry,4776858165,11906690⟩,
  ⟨402,407,11,.geometry,4739486727,11073632⟩,
  ⟨407,411,11,.geometry,4429960874,9726319⟩,
  ⟨411,418,10,.geometry,4780062046,9840848⟩,
  ⟨418,452,10,.geometry,4562963919,8877373⟩,
  ⟨452,458,10,.geometry,5063525641,9284067⟩,
  ⟨458,463,10,.geometry,4596311872,7942342⟩,
  ⟨463,470,10,.geometry,4722860203,7694263⟩,
  ⟨470,475,10,.geometry,5340113047,8186989⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 74225556890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4838497909,6983348⟩,
  ⟨482,516,10,.geometry,4956933475,6727432⟩,
  ⟨516,522,10,.geometry,4868390424,6220043⟩,
  ⟨522,528,10,.geometry,4946179582,5943938⟩,
  ⟨528,532,10,.geometry,4651474190,5269901⟩,
  ⟨532,533,10,.off,835943667,0⟩,
  ⟨533,540,10,.off,4865395082,0⟩,
  ⟨540,546,10,.off,5025529629,0⟩,
  ⟨546,581,10,.off,5314123698,0⟩,
  ⟨581,589,10,.off,5373252956,0⟩,
  ⟨589,596,10,.off,5313255330,0⟩,
  ⟨596,604,10,.off,5580809905,0⟩,
  ⟨604,609,10,.off,4519304372,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 61120234881 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161012796661 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74450926371) (y := 86561870290) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 136140567321 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70264549038) (y := 65876018283) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 207688454151 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71547886830) (y := 136140567321) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 368701250812 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161012796661) (y := 207688454151) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 131772783863 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 64708379123) (y := 67064404740) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 196627062560 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 64854278697) (y := 131772783863) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 135345791771 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 74225556890) (y := 61120234881) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 203000040399 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 67654248628) (y := 135345791771) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 399627102959 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 196627062560) (y := 203000040399) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 768328353771 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 368701250812) (y := 399627102959) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 231475741856 ≤ params.sharpMainLo - ticks 768328353771 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 231475741856 :=
  groupBudget_of_paid (o := params) (cash := 768328353771) (amount := 231475741856)
    valid logRange (M23_59833 atoms) budget

def cell0186 : CellData := ⟨75238287224788,77721150703206,23,59833,231475741856,1000000000000,227432626303,1000000000000⟩
theorem ordinary0186 (atoms : Atoms) : OrdinaryBoundFor cell0186 :=
  (available atoms).ordinary (d := cell0186) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G088
