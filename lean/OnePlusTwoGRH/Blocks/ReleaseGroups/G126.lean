import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G126

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨200134798778222,205138168747677,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,30534166813172545864,10188340941826354153,6206061565659831750630083⟩,
  ⟨1,5,59155822029986399094,16138225087643581972,5764944444571265278158827⟩,
  ⟨2,5,76138921390137832559,18250768222562957243,5658467898101611302045076⟩,
  ⟨2,6,138747859530607760283,28674764688142184744,5324778006933320716188587⟩,
  ⟨2,7,223766202085034326926,42072031910858729181,5056685273857941954902177⟩,
  ⟨3,7,321580421495548900334,52482100745010481899,5010894020986319932436591⟩,
  ⟨4,7,438179454697370572017,63301084837872894281,5001783304584526623468524⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22798142439,1047505238⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17927883834,672948947⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16737441889,594519601⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13959883030,431969382⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74170294360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12571197736,359589060⟩,
  ⟨22,24,6,.progression 3,11976069467,330028090⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10941103384,282005973⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 2,9687282190,227281890⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8692662062,187430549⟩,
  ⟨35,66,5,.progression 1,8407189626,176716589⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7647902805,149843663⟩,
  ⟨70,72,5,.progression 1,7212630443,135570908⟩,
  ⟨72,75,5,.progression 1,7015284619,129414555⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86129203609 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6480078746,112664653⟩,
  ⟨79,80,5,.progression 0,6167757003,103270360⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5749654552,91389446⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5275606115,78974037⟩,
  ⟨84,85,5,.progression 0,10037820146,145449993⟩,
  ⟨85,86,5,.progression 10,9482441322,132314961⟩,
  ⟨86,87,5,.progression 10,4532190369,61054378⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7947305295,97159262⟩,
  ⟨90,91,5,.progression 10,3743087095,43915734⟩,
  ⟨91,92,5,.progression 10,3688957253,42856266⟩,
  ⟨92,93,5,.progression 10,6844149332,75823693⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70933920011 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3271314705,35285382⟩,
  ⟨94,95,5,.progression 10,3152827633,33311627⟩,
  ⟨95,96,5,.progression 10,6050469867,62544494⟩,
  ⟨96,97,5,.progression 10,5718365234,57486662⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10574902737,102804133⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2446676374,22803994⟩,
  ⟨129,130,5,.progression 9,6855866872,61307538⟩,
  ⟨130,131,5,.progression 9,6536647016,56892741⟩,
  ⟨131,132,5,.progression 9,2065994052,17484916⟩,
  ⟨132,133,5,.progression 9,3993616528,33246080⟩,
  ⟨133,134,5,.progression 9,5727445257,46724774⟩,
  ⟨134,135,5,.progression 9,3690999330,29688289⟩,
  ⟨135,136,5,.progression 9,1778163842,14100676⟩,
  ⟨136,137,4,.progression 9,6692835398,52077352⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69181883503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1579758195,12115048⟩,
  ⟨138,139,4,.progression 9,4561219553,34713687⟩,
  ⟨139,140,4,.progression 9,4372809641,33064729⟩,
  ⟨140,141,4,.progression 9,4164226173,31332942⟩,
  ⟨141,142,4,.progression 8,3988134984,29919776⟩,
  ⟨142,143,4,.progression 8,3797489013,27952274⟩,
  ⟨143,144,4,.progression 8,4838501370,35068437⟩,
  ⟨144,145,4,.progression 8,5759023911,41151557⟩,
  ⟨145,146,4,.progression 8,3276389106,23121685⟩,
  ⟨146,147,4,.progression 8,3164990479,22195770⟩,
  ⟨147,148,4,.progression 8,3024348373,21078604⟩,
  ⟨148,149,4,.progression 8,2883248765,20018518⟩,
  ⟨149,150,4,.progression 8,4618992467,32034142⟩,
  ⟨150,151,4,.progression 8,5285875975,36704014⟩,
  ⟨151,152,4,.progression 8,4188051909,29207536⟩,
  ⟨152,153,4,.progression 8,4026472548,28236583⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63987447764 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3074412150,21755632⟩,
  ⟨154,155,4,.progression 8,4399479103,31501113⟩,
  ⟨155,156,4,.progression 8,2824336613,20452970⟩,
  ⟨156,157,4,.progression 8,4695581323,34624157⟩,
  ⟨157,158,4,.progression 8,3218705357,24132933⟩,
  ⟨158,159,4,.progression 8,3716255954,28349735⟩,
  ⟨159,160,4,.progression 8,3547721938,27692331⟩,
  ⟨160,161,4,.progression 8,3958681448,31654278⟩,
  ⟨161,162,4,.progression 8,4866895776,39949462⟩,
  ⟨162,163,4,.progression 8,4134446025,34916520⟩,
  ⟨163,192,4,.progression 8,2978563156,25837758⟩,
  ⟨192,193,4,.progression 8,3798185937,33995853⟩,
  ⟨193,194,4,.progression 8,3645478146,33630603⟩,
  ⟨194,195,4,.progression 8,3961509317,37527751⟩,
  ⟨195,196,4,.progression 8,2515389945,24771427⟩,
  ⟨196,197,4,.progression 8,5613180773,57357524⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61456973008 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3452093848,36647448⟩,
  ⟨198,199,3,.progression 8,4780418011,52682742⟩,
  ⟨199,200,3,.progression 8,3506524524,40350204⟩,
  ⟨200,201,3,.progression 8,3369940777,40237088⟩,
  ⟨201,202,3,.progression 8,3547265574,44158214⟩,
  ⟨202,256,3,.progression 8,3403054434,44093167⟩,
  ⟨256,257,3,.progression 8,4449247616,60076271⟩,
  ⟨257,258,3,.progression 8,3139184327,44045474⟩,
  ⟨258,260,3,.progression 8,4090225121,60082299⟩,
  ⟨260,261,2,.progression 8,4441448594,68151407⟩,
  ⟨261,262,2,.progression 8,3251495386,52183119⟩,
  ⟨262,264,2,.progression 8,3346817979,56297221⟩,
  ⟨264,265,2,.progression 8,5272301231,92675278⟩,
  ⟨265,266,2,.progression 8,3284841694,60595936⟩,
  ⟨266,267,2,.progression 7,3775151904,72701170⟩,
  ⟨267,269,1,.progression 7,3010002651,60602084⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61005592793 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 7,4047252977,84904874⟩,
  ⟨270,271,1,.progression 7,4049425690,89065712⟩,
  ⟨271,273,1,.geometry,3889443267,89057511⟩,
  ⟨273,274,1,.geometry,4056725212,87727081⟩,
  ⟨274,275,1,.geometry,3725169645,76244661⟩,
  ⟨275,277,1,.geometry,3731062761,72391257⟩,
  ⟨277,278,1,.geometry,3722794346,68240092⟩,
  ⟨278,279,1,.geometry,3715161345,64440766⟩,
  ⟨279,281,1,.geometry,4104811472,67129786⟩,
  ⟨281,282,1,.geometry,3421106159,53017176⟩,
  ⟨282,283,1,.geometry,4038744363,59049250⟩,
  ⟨283,284,0,.geometry,3754852376,52033715⟩,
  ⟨284,286,0,.geometry,3835267349,50484872⟩,
  ⟨286,287,0,.geometry,4222406428,52530337⟩,
  ⟨287,288,0,.geometry,3614123130,42498396⟩,
  ⟨288,290,0,.geometry,4078704617,45462897⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63061329520 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3228621355,34101567⟩,
  ⟨291,320,0,.geometry,4315663909,43132096⟩,
  ⟨320,322,0,.geometry,3595458172,33936884⟩,
  ⟨322,323,0,.geometry,3628182982,32452459⟩,
  ⟨323,325,0,.geometry,4310480392,36432400⟩,
  ⟨325,326,0,.geometry,4207608415,33484745⟩,
  ⟨326,327,0,.geometry,3966315592,29826071⟩,
  ⟨327,328,0,.geometry,3739965945,26576606⟩,
  ⟨328,330,0,.geometry,3809124372,25573999⟩,
  ⟨330,331,10,.geometry,3863828683,24453071⟩,
  ⟨331,332,10,.geometry,3762648172,22536221⟩,
  ⟨332,334,10,.geometry,4290928418,24358558⟩,
  ⟨334,335,10,.geometry,3993446061,21468909⟩,
  ⟨335,336,10,.geometry,3884341989,19761135⟩,
  ⟨336,340,10,.geometry,3776956719,18167612⟩,
  ⟨340,341,10,.geometry,4308101316,19620524⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63127555349 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4133046992,17798412⟩,
  ⟨345,349,10,.geometry,3721894674,15135050⟩,
  ⟨349,352,10,.geometry,4040420727,15542588⟩,
  ⟨352,384,10,.geometry,4106240721,14935387⟩,
  ⟨384,389,10,.geometry,3766318615,12899785⟩,
  ⟨389,394,10,.geometry,4161513441,13485768⟩,
  ⟨394,398,10,.geometry,4233356666,12917946⟩,
  ⟨398,402,10,.geometry,4262576836,12267897⟩,
  ⟨402,407,10,.geometry,4209268889,11409557⟩,
  ⟨407,411,10,.geometry,3916197161,10021364⟩,
  ⟨411,418,10,.geometry,4211108652,10139356⟩,
  ⟨418,452,10,.geometry,4029005508,9146646⟩,
  ⟨452,458,10,.geometry,4481913071,9565664⟩,
  ⟨458,463,10,.geometry,4078520355,8183232⟩,
  ⟨463,470,10,.geometry,4201419669,7927616⟩,
  ⟨470,475,10,.geometry,4763172628,8435271⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 66505786144 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4327381122,7195115⟩,
  ⟨482,516,10,.geometry,4445688050,6931425⟩,
  ⟨516,522,10,.geometry,4378438224,6408636⟩,
  ⟨522,528,10,.geometry,4461147239,6124145⟩,
  ⟨528,533,9,.geometry,4933664175,6377854⟩,
  ⟨533,540,9,.geometry,4354469459,5309469⟩,
  ⟨540,546,9,.geometry,4477412747,5150537⟩,
  ⟨546,581,9,.geometry,4712234483,5108323⟩,
  ⟨581,589,9,.geometry,4741674627,4842446⟩,
  ⟨589,596,9,.geometry,4665421223,4485274⟩,
  ⟨596,604,9,.geometry,4875444604,4410846⟩,
  ⟨604,607,9,.geometry,2363899329,2043767⟩,
  ⟨607,611,9,.off,2467116670,0⟩,
  ⟨611,647,9,.off,4676853432,0⟩,
  ⟨647,654,9,.off,4805153711,0⟩,
  ⟨654,662,9,.off,4774273090,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 69524660022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5121291097,0⟩,
  ⟨674,716,9,.off,4981019609,0⟩,
  ⟨716,728,9,.off,5159327897,0⟩,
  ⟨728,769,9,.off,5124458021,0⟩,
  ⟨769,782,9,.off,5114784815,0⟩,
  ⟨782,795,9,.off,5402409673,0⟩,
  ⟨795,834,9,.off,4230734378,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 35134025490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157063123620 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86129203609) (y := 70933920011) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231233417980 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74170294360) (y := 157063123620) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 125444420772 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63987447764) (y := 61456973008) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 194626304275 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69181883503) (y := 125444420772) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 425859722255 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231233417980) (y := 194626304275) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 126188884869 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63061329520) (y := 63127555349) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 187194477662 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61005592793) (y := 126188884869) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 104658685512 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 69524660022) (y := 35134025490) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 171164471656 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 66505786144) (y := 104658685512) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 358358949318 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 187194477662) (y := 171164471656) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 784218671573 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 425859722255) (y := 358358949318) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 215660814368 ≤ params.sharpMainLo - ticks 784218671573 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 215660814368 :=
  groupBudget_of_paid (o := params) (cash := 784218671573) (amount := 215660814368)
    valid logRange (M23_97451 atoms) budget

def cell0224 : CellData := ⟨200134798778222,205138168747677,23,97451,215660814368,1000000000000,209215572580,1000000000000⟩
theorem ordinary0224 (atoms : Atoms) : OrdinaryBoundFor cell0224 :=
  (available atoms).ordinary (d := cell0224) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G126
