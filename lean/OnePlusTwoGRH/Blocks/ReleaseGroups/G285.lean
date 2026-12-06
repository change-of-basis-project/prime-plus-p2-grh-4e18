import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G285

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1736693200000000,1757533518400000,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10858952452956506444,3623319147994921060,6501587642853313068978863⟩,
  ⟨1,5,21037755887679278380,5739299490327913018,6039464991768151110644581⟩,
  ⟨2,5,27077513668094260488,6490591387156256230,5927918144954491327598375⟩,
  ⟨2,6,49343320587485698464,10197717621743579499,5578338294672396828944641⟩,
  ⟨2,7,79578646389791170389,14962239650996743412,5297479269659432018060443⟩,
  ⟨2,8,119115027161994308982,20872503436604063645,5089415427144991935722634⟩,
  ⟨3,8,179713958216325748653,27218030934782196643,5021796187348994981200171⟩,
  ⟨4,8,265940161260746129969,35107388353480674147,5005687386080923847758365⟩,
  ⟨5,8,360806852787015258293,42750529809634956895,5000933969313296300185374⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17910440395,652492567⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16720051711,573256736⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13942571997,408864170⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12553524981,337551510⟩,
  ⟨22,24,7,.progression 5,11957788469,309232817⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10921746935,263213327⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86550735615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9666587148,211941288⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8671158373,174861456⟩,
  ⟨35,66,7,.progression 4,8385920030,165017183⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7627251632,139681278⟩,
  ⟨70,72,7,.progression 3,7192327714,125806566⟩,
  ⟨72,75,7,.progression 3,6995135327,119818345⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6460342758,104361745⟩,
  ⟨79,80,7,.progression 2,6148256276,95585971⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5730460614,84191032⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68098704736 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5256750280,72185240⟩,
  ⟨84,85,7,.progression 1,10000461808,132122508⟩,
  ⟨85,86,7,.progression 1,9445456971,119540895⟩,
  ⟨86,87,7,.progression 1,4513834428,55271799⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7911280263,88023235⟩,
  ⟨90,91,6,.progression 0,3724579103,39556193⟩,
  ⟨91,92,6,.progression 0,3670291161,38543512⟩,
  ⟨92,93,6,.progression 0,6805263730,67630026⟩,
  ⟨93,94,6,.progression 0,3251425123,31300961⟩,
  ⟨94,95,6,.progression 0,3132582331,29410305⟩,
  ⟨95,96,6,.progression 0,6009204553,54910757⟩,
  ⟨96,97,6,.progression 12,5676081494,49862773⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10487626560,86707041⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80749903050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2424222949,18923224⟩,
  ⟨129,130,6,.progression 12,6786913090,50524575⟩,
  ⟨130,131,6,.progression 12,6466619945,46640451⟩,
  ⟨131,132,6,.progression 12,2042265091,14244182⟩,
  ⟨132,133,6,.progression 12,3945674979,26969118⟩,
  ⟨133,134,6,.progression 12,5654601721,37680231⟩,
  ⟨134,135,6,.progression 12,3641978699,23829890⟩,
  ⟨135,136,6,.progression 12,1753407740,11258045⟩,
  ⟨136,137,6,.progression 12,6596303246,41205056⟩,
  ⟨137,138,6,.progression 12,1556182787,9499765⟩,
  ⟨138,139,6,.progression 11,4491546514,26789494⟩,
  ⟨139,140,6,.progression 11,4304243333,24996216⟩,
  ⟨140,141,6,.progression 11,4096875280,23105673⟩,
  ⟨141,142,6,.progression 11,3921800638,21586354⟩,
  ⟨142,143,6,.progression 11,3732245107,20021810⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61812155203 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4752781809,24943073⟩,
  ⟨144,145,6,.progression 11,5653492911,29038785⟩,
  ⟨145,146,6,.progression 11,3214060410,16169929⟩,
  ⟨146,147,6,.progression 11,3103269334,15429091⟩,
  ⟨147,148,6,.progression 11,2963386643,14533815⟩,
  ⟨148,149,6,.progression 11,2823038155,13682431⟩,
  ⟨149,150,6,.progression 11,4519619753,21733474⟩,
  ⟨150,151,6,.progression 11,5167957579,24678571⟩,
  ⟨151,152,6,.progression 11,4090888155,19449090⟩,
  ⟨152,153,5,.progression 10,3929715167,18493848⟩,
  ⟨153,154,5,.progression 10,2995623407,13854850⟩,
  ⟨154,155,5,.progression 10,4279264943,19494322⟩,
  ⟨155,156,5,.progression 10,2743137576,12367834⟩,
  ⟨156,157,5,.progression 10,4551042998,20289412⟩,
  ⟨157,158,5,.progression 10,3114102799,13790319⟩,
  ⟨158,159,5,.progression 10,3589238890,15824907⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61784394280 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3418952757,15033915⟩,
  ⟨160,161,5,.progression 10,3806539056,16739860⟩,
  ⟨161,162,5,.progression 10,4668875489,20588637⟩,
  ⟨162,163,5,.progression 10,3956312783,17543304⟩,
  ⟨163,192,5,.progression 10,2843586358,12700637⟩,
  ⟨192,193,5,.progression 10,3616225393,16323385⟩,
  ⟨193,194,5,.progression 10,3461723358,15816056⟩,
  ⟨194,195,5,.progression 10,3753111988,17352802⟩,
  ⟨195,196,5,.progression 10,2374918755,11197199⟩,
  ⟨196,197,5,.progression 10,5282193599,25421179⟩,
  ⟨197,198,5,.progression 10,3244260119,15957496⟩,
  ⟨198,199,5,.progression 10,4488916666,22581829⟩,
  ⟨199,200,5,.progression 10,3289490425,17010068⟩,
  ⟨200,201,5,.progression 10,3158650815,16742496⟩,
  ⟨201,202,5,.progression 10,3321545184,18126588⟩,
  ⟨202,256,5,.progression 10,3183367695,17885100⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58145690991 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4157655728,24094396⟩,
  ⟨257,258,5,.progression 10,2930492452,17494936⟩,
  ⟨258,260,5,.progression 10,3813545267,23613530⟩,
  ⟨260,261,5,.progression 10,4139703697,26544892⟩,
  ⟨261,262,4,.progression 10,3033271723,20161307⟩,
  ⟨262,264,4,.progression 10,3121533802,21583234⟩,
  ⟨264,265,4,.progression 10,4916383307,35295679⟩,
  ⟨265,266,4,.progression 10,3062358031,22925993⟩,
  ⟨266,267,4,.progression 10,3518617263,27429475⟩,
  ⟨267,269,4,.progression 10,2805361898,22806684⟩,
  ⟨269,270,4,.progression 10,3774289915,31885082⟩,
  ⟨270,271,4,.progression 10,3778931005,33373057⟩,
  ⟨271,273,4,.progression 10,3631934475,33364668⟩,
  ⟨273,274,4,.progression 10,3790929722,36407821⟩,
  ⟨274,275,3,.progression 10,3482953038,34917458⟩,
  ⟨275,277,3,.progression 10,3482751949,36477738⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57889089222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3468759428,38059598⟩,
  ⟨278,279,3,.progression 10,3455351371,39658510⟩,
  ⟨279,281,3,.progression 10,3810087293,45869265⟩,
  ⟨281,282,3,.progression 9,3169438053,39752302⟩,
  ⟨282,283,3,.progression 9,3733694468,48936693⟩,
  ⟨283,284,3,.progression 9,3470808913,47439745⟩,
  ⟨284,286,3,.progression 9,3549426776,50554473⟩,
  ⟨286,287,3,.progression 9,3913075832,58306541⟩,
  ⟨287,288,2,.geometry,3348164154,47424057⟩,
  ⟨288,290,2,.geometry,3772957274,50732149⟩,
  ⟨290,291,2,.geometry,2981979351,38054013⟩,
  ⟨291,320,2,.geometry,3979418559,48131198⟩,
  ⟨320,322,2,.geometry,3309471617,37870240⟩,
  ⟨322,323,2,.geometry,3333850363,36213764⟩,
  ⟨323,325,1,.geometry,3952469617,40654986⟩,
  ⟨325,326,1,.geometry,3846554220,37365689⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57800530512 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3615369676,33282965⟩,
  ⟨327,328,1,.geometry,3398775254,29656880⟩,
  ⟨328,330,1,.geometry,3450833999,28538066⟩,
  ⟨330,331,1,.geometry,3488855014,27287217⟩,
  ⟨331,332,1,.geometry,3401102435,25148199⟩,
  ⟨332,334,1,.geometry,3882763850,27181744⟩,
  ⟨334,335,1,.geometry,3617622083,23957177⟩,
  ⟨335,336,1,.geometry,3522904007,22051468⟩,
  ⟨336,340,1,.geometry,3429708121,20273251⟩,
  ⟨340,341,1,.geometry,3916832689,21894552⟩,
  ⟨341,345,0,.geometry,3751226023,19861253⟩,
  ⟨345,349,0,.geometry,3370538518,16889202⟩,
  ⟨349,352,0,.geometry,3650832258,17343969⟩,
  ⟨352,384,0,.geometry,3701686473,16666389⟩,
  ⟨384,389,0,.geometry,3386508960,14394857⟩,
  ⟨389,394,0,.geometry,3732694242,15048751⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57677729542 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3786732037,14415114⟩,
  ⟨398,402,0,.geometry,3802398498,13689720⟩,
  ⟨402,407,0,.geometry,3743974443,12731894⟩,
  ⟨407,411,0,.geometry,3473347824,11182808⟩,
  ⟨411,418,0,.geometry,3723322272,11314469⟩,
  ⟨418,452,0,.geometry,3551361931,10206701⟩,
  ⟨452,458,0,.geometry,3937518516,10674274⟩,
  ⟨458,463,0,.geometry,3570989091,9131619⟩,
  ⟨463,470,12,.geometry,3661068257,8846372⟩,
  ⟨470,475,12,.geometry,4116662261,9412852⟩,
  ⟨475,482,12,.geometry,3708889821,8028964⟩,
  ⟨482,516,12,.geometry,3777190281,7734706⟩,
  ⟨516,522,12,.geometry,3687597772,7151323⟩,
  ⟨522,528,12,.geometry,3723287341,6833854⟩,
  ⟨528,533,12,.geometry,4104005377,7116954⟩,
  ⟨533,540,12,.geometry,3614105120,5924750⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60136847216 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3707621318,5747390⟩,
  ⟨546,581,12,.geometry,3892692396,5700273⟩,
  ⟨581,589,12,.geometry,3907287025,5403575⟩,
  ⟨589,596,12,.geometry,3834536140,5005003⟩,
  ⟨596,604,12,.geometry,3996496229,4921938⟩,
  ⟨604,611,12,.geometry,3950322877,4593740⟩,
  ⟨611,647,12,.geometry,3812421593,4176625⟩,
  ⟨647,654,12,.geometry,3905693301,4034653⟩,
  ⟨654,662,12,.geometry,3869114672,3768273⟩,
  ⟨662,674,12,.geometry,4137487406,3793375⟩,
  ⟨674,716,12,.geometry,4011348782,3460325⟩,
  ⟨716,728,12,.geometry,4141357280,3359526⟩,
  ⟨728,769,12,.geometry,4099760795,3128563⟩,
  ⟨769,782,12,.geometry,4077933023,2922939⟩,
  ⟨782,795,12,.geometry,4292231810,2890016⟩,
  ⟨795,837,12,.geometry,4200035877,2656121⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63901902859 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4260667251,2528069⟩,
  ⟨852,866,12,.geometry,4314139305,2399406⟩,
  ⟨866,910,11,.geometry,4340342151,2264176⟩,
  ⟨910,924,11,.geometry,4343878764,2138016⟩,
  ⟨924,927,11,.geometry,766158619,364084⟩,
  ⟨927,968,11,.off,3741082334,0⟩,
  ⟨968,981,11,.off,4444756398,0⟩,
  ⟨981,1024,11,.off,4534516515,0⟩,
  ⟨1024,1037,11,.off,4414833301,0⟩,
  ⟨1037,1051,11,.off,4669147142,0⟩,
  ⟨1051,1097,11,.off,4508339748,0⟩,
  ⟨1097,1155,11,.off,4514666008,0⟩,
  ⟨1155,1182,11,.off,4708451281,0⟩,
  ⟨1182,1238,11,.off,4706869027,0⟩,
  ⟨1238,1291,11,.off,4784348011,0⟩,
  ⟨1291,1345,11,.off,4749701201,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67811590807 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4947625749,0⟩,
  ⟨1372,1377,11,.off,4892146738,0⟩,
  ⟨1377,1410,11,.off,4918053666,0⟩,
  ⟨1410,1411,11,.off,32176371,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14790002524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148848607786 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68098704736) (y := 80749903050) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235399343401 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86550735615) (y := 148848607786) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119930085271 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61784394280) (y := 58145690991) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181742240474 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61812155203) (y := 119930085271) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417141583875 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235399343401) (y := 181742240474) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115478260054 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57800530512) (y := 57677729542) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173367349276 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57889089222) (y := 115478260054) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124038750075 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60136847216) (y := 63901902859) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 82601593331 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 67811590807) (y := 14790002524) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 206640343406 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 124038750075) (y := 82601593331) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 380007692682 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 173367349276) (y := 206640343406) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 797149276557 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 417141583875) (y := 380007692682) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 202758673133 ≤ params.sharpMainLo - ticks 797149276557 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 202758673133 :=
  groupBudget_of_paid (o := params) (cash := 797149276557) (amount := 202758673133)
    valid logRange (M29_237032 atoms) budget

def cell0383 : CellData := ⟨1736693200000000,1757533518400000,29,237032,202758673133,1000000000000,197393652810,1000000000000⟩
theorem ordinary0383 (atoms : Atoms) : OrdinaryBoundFor cell0383 :=
  (available atoms).ordinary (d := cell0383) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G285
