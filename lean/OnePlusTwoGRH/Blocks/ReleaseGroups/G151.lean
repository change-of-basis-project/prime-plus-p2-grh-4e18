import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G151

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨354550000000000,359159150000000,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,24033196397081112725,8019169583552237560,6501588056880941335423886⟩,
  ⟨1,5,46561072727810367968,12702280429589961594,6039465376367345015013855⟩,
  ⟨1,6,79783921917223996604,19000801421395754480,5752630609152009367862801⟩,
  ⟨2,5,59928341363013508995,14365047876048299565,5927918522450270041121779⟩,
  ⟨2,6,109207341737118231451,22569700220637424509,5578338649906579721156432⟩,
  ⟨2,7,176124602545957601394,33114592507670681772,5297479607008230233321025⟩,
  ⟨2,8,263627102159408728133,46195252986210167340,5089415751244075777148954⟩,
  ⟨3,8,397745447329512219502,60239243875928982488,5021796507142017747115080⟩,
  ⟨4,8,588582382392441916401,77700056037841170787,5005687704848121976737673⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17961543810,683693119⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16770276618,604809718⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13990823803,438903805⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12601212943,364918772⟩,
  ⟨22,24,8,.progression 5,12005693138,335554527⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 4,10970055130,286129718⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 87013615101 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9715438076,231077950⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 3,8720491643,190836715⟩,
  ⟨35,66,8,.progression 3,8435407054,179804424⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7675254978,151928618⟩,
  ⟨70,72,7,.progression 1,7239081387,136926581⟩,
  ⟨72,75,7,.progression 1,7041328964,130452901⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6505021631,113745423⟩,
  ⟨79,80,7,.progression 1,6192059741,104631464⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 0,5773103928,92576018⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68629167496 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5298092238,79522884⟩,
  ⟨84,85,7,.progression 0,10081754855,145898258⟩,
  ⟨85,86,7,.progression 0,9525257279,132396543⟩,
  ⟨86,87,7,.progression 0,4553179274,61372334⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 12,7987061725,98096494⟩,
  ⟨90,91,7,.progression 12,3762510631,44143176⟩,
  ⟨91,92,7,.progression 12,3708275160,43028496⟩,
  ⟨92,93,7,.progression 12,6881741892,75649164⟩,
  ⟨93,94,7,.progression 12,3289818739,35058563⟩,
  ⟨94,95,7,.progression 12,3171103359,32978902⟩,
  ⟨95,96,7,.progression 12,6086532205,61658079⟩,
  ⟨96,97,7,.progression 12,5753794098,56323165⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10644136393,99796065⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81709179971 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2463617994,22237014⟩,
  ⟨129,130,7,.progression 12,6905800976,60575765⟩,
  ⟨130,131,7,.progression 11,6586000644,56207111⟩,
  ⟨131,132,7,.progression 11,2082242106,17175559⟩,
  ⟨132,133,7,.progression 11,4025866556,32531915⟩,
  ⟨133,134,7,.progression 11,5775356253,45477413⟩,
  ⟨134,135,7,.progression 11,3722717630,28773827⟩,
  ⟨135,136,7,.progression 11,1793906386,13600755⟩,
  ⟨136,137,7,.progression 11,6759134899,49824271⟩,
  ⟨137,138,6,.progression 11,1596052455,11497526⟩,
  ⟨138,139,6,.progression 11,4608996193,32760978⟩,
  ⟨139,140,6,.progression 11,4419417848,31008726⟩,
  ⟨140,141,6,.progression 11,4209543435,29165751⟩,
  ⟨141,142,6,.progression 11,4032364923,27688586⟩,
  ⟨142,143,6,.progression 11,3840544433,26171888⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63306259816 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4894527146,33202469⟩,
  ⟨144,145,6,.progression 10,5827284337,39175172⟩,
  ⟨145,146,6,.progression 10,3316251444,21840100⟩,
  ⟨146,147,6,.progression 10,3204174351,20856324⟩,
  ⟨147,148,6,.progression 10,3062677690,19667884⟩,
  ⟨148,149,6,.progression 10,2920723593,18538254⟩,
  ⟨149,150,6,.progression 10,4680325281,29477327⟩,
  ⟨150,151,6,.progression 10,5357929749,33515071⟩,
  ⟨151,152,6,.progression 10,4246797476,26450563⟩,
  ⟨152,153,6,.progression 10,4084253944,25406899⟩,
  ⟨153,154,6,.progression 10,3119764928,19427002⟩,
  ⟨154,155,6,.progression 10,4466253153,27915959⟩,
  ⟨155,156,6,.progression 10,2868212701,18016255⟩,
  ⟨156,157,6,.progression 10,4770916536,30255274⟩,
  ⟨157,158,6,.progression 10,3271727618,20955558⟩,
  ⟨158,159,6,.progression 10,3779034656,24475977⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64280030691 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3609528361,23748759⟩,
  ⟨160,161,6,.progression 10,4029755254,26978975⟩,
  ⟨161,162,6,.progression 10,4957007320,33846417⟩,
  ⟨162,163,6,.progression 10,4213461304,29412360⟩,
  ⟨163,192,6,.progression 10,3037138184,21658894⟩,
  ⟨192,193,5,.progression 10,3870306862,28351692⟩,
  ⟨193,194,5,.progression 10,3709915926,27922106⟩,
  ⟨194,195,5,.progression 10,4026958963,31046293⟩,
  ⟨195,196,5,.progression 10,2552670425,20396335⟩,
  ⟨196,197,5,.progression 10,5687176909,47036768⟩,
  ⟨197,198,5,.progression 10,3498925103,29945959⟩,
  ⟨198,199,5,.progression 10,4849399632,42914211⟩,
  ⟨199,200,5,.progression 10,3560707052,32760882⟩,
  ⟨200,201,5,.progression 10,3425029224,32586257⟩,
  ⟨201,202,5,.progression 10,3608933448,35668633⟩,
  ⟨202,256,4,.progression 10,3463133083,35535226⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62599856817 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4521522608,48313131⟩,
  ⟨257,258,4,.progression 10,3185933450,35357180⟩,
  ⟨258,260,4,.progression 10,4144309487,48136027⟩,
  ⟨260,261,4,.progression 10,4497029746,54510398⟩,
  ⟨261,262,4,.progression 10,3296337250,41676553⟩,
  ⟨262,264,4,.progression 10,3397622827,44899226⟩,
  ⟨264,265,4,.progression 10,5359460474,73823977⟩,
  ⟨265,266,4,.progression 10,3344212058,48212682⟩,
  ⟨266,267,2,.progression 10,3848690232,57955527⟩,
  ⟨267,269,3,.progression 10,3066789974,48400334⟩,
  ⟨269,270,3,.progression 10,4121829648,67913043⟩,
  ⟨270,271,3,.progression 9,4121912984,71131508⟩,
  ⟨271,273,3,.progression 9,3957184108,71151326⟩,
  ⟨273,274,3,.progression 9,4125083975,77684374⟩,
  ⟨274,275,3,.progression 9,3785834532,74541844⟩,
  ⟨275,277,1,.geometry,3787482828,77127366⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63502070677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3773242809,72704616⟩,
  ⟨278,279,1,.geometry,3759644885,68656724⟩,
  ⟨279,281,1,.geometry,4146830632,71521669⟩,
  ⟨281,282,1,.geometry,3450518976,56485758⟩,
  ⟨282,283,1,.geometry,4066088669,62912472⟩,
  ⟨283,284,1,.geometry,3780974028,55437954⟩,
  ⟨284,286,1,.geometry,3867845621,53787779⟩,
  ⟨286,287,1,.geometry,4265665021,55967065⟩,
  ⟨287,288,1,.geometry,3657703472,45278797⟩,
  ⟨288,290,1,.geometry,4135155886,48437246⟩,
  ⟨290,291,0,.geometry,3278271745,36332615⟩,
  ⟨291,320,0,.geometry,4375477610,45953953⟩,
  ⟨320,322,0,.geometry,3639448562,36157156⟩,
  ⟨322,323,0,.geometry,3666848819,34575614⟩,
  ⟨323,325,0,.geometry,4349030699,38815935⟩,
  ⟨325,326,0,.geometry,4237326022,35675433⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 63268774242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3987095159,31777394⟩,
  ⟨327,328,0,.geometry,3752549617,28315338⟩,
  ⟨328,330,0,.geometry,3814579650,27247135⟩,
  ⟨330,331,0,.geometry,3861567824,26052871⟩,
  ⟨331,332,0,.geometry,3769484965,24010613⟩,
  ⟨332,334,0,.geometry,4309120489,25952172⟩,
  ⟨334,335,0,.geometry,4020541878,22873471⟩,
  ⟨335,336,0,.geometry,3921070334,21053968⟩,
  ⟨336,340,0,.geometry,3823261584,19356190⟩,
  ⟨340,341,12,.geometry,4362801988,20904153⟩,
  ⟨341,345,12,.geometry,4178784993,18962832⟩,
  ⟨345,349,12,.geometry,3756666955,16125224⟩,
  ⟨349,352,12,.geometry,4071207767,16559422⟩,
  ⟨352,384,12,.geometry,4130183323,15912494⟩,
  ⟨384,389,12,.geometry,3780830660,13743716⟩,
  ⟨389,394,12,.geometry,4169754100,14368033⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 64052716312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4232890579,13763061⟩,
  ⟨398,402,12,.geometry,4253205907,13070482⟩,
  ⟨402,407,12,.geometry,4190779177,12155986⟩,
  ⟨407,411,12,.geometry,3890545688,10676973⟩,
  ⟨411,418,12,.geometry,4173692755,10802681⟩,
  ⟨418,452,12,.geometry,3983921438,9745024⟩,
  ⟨452,458,12,.geometry,4420694781,10191451⟩,
  ⟨458,463,12,.geometry,4012535025,8718577⟩,
  ⟨463,470,12,.geometry,4122725994,8446236⟩,
  ⟨470,475,12,.geometry,4661189984,8987097⟩,
  ⟨475,482,12,.geometry,4223008372,7665808⟩,
  ⟨482,516,12,.geometry,4326000942,7384863⟩,
  ⟨516,522,12,.geometry,4248342584,6827871⟩,
  ⟨522,528,12,.geometry,4315804895,6524765⟩,
  ⟨528,533,12,.geometry,4788065727,6795066⟩,
  ⟨533,540,12,.geometry,4244395296,5656788⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 68235211873 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4383581786,5487454⟩,
  ⟨546,581,12,.geometry,4634736024,5442474⟩,
  ⟨581,589,12,.geometry,4685693041,5159199⟩,
  ⟨589,596,11,.geometry,4620088336,4778659⟩,
  ⟨596,604,11,.geometry,4816357747,4699356⟩,
  ⟨604,611,11,.geometry,4761856273,4386006⟩,
  ⟨611,647,11,.geometry,4596815071,3987760⟩,
  ⟨647,654,11,.geometry,4710520117,3852215⟩,
  ⟨654,662,11,.geometry,4667679943,3597887⟩,
  ⟨662,666,11,.geometry,1663263735,1229630⟩,
  ⟨666,674,11,.off,3328599606,0⟩,
  ⟨674,716,11,.off,4842131479,0⟩,
  ⟨716,728,11,.off,5000631908,0⟩,
  ⟨728,769,11,.off,4951992097,0⟩,
  ⟨769,782,11,.off,4927290552,0⟩,
  ⟨782,795,11,.off,5188019169,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71821877524 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,5078387526,0⟩,
  ⟨837,852,11,.off,5153606576,0⟩,
  ⟨852,866,11,.off,5220291592,0⟩,
  ⟨866,910,11,.off,5258539207,0⟩,
  ⟨910,924,11,.off,5303417778,0⟩,
  ⟨924,964,11,.off,4440228098,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30454470777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150338347467 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68629167496) (y := 81709179971) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237351962568 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 87013615101) (y := 150338347467) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126879887508 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64280030691) (y := 62599856817) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 190186147324 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63306259816) (y := 126879887508) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 427538109892 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237351962568) (y := 190186147324) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 127321490554 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 63268774242) (y := 64052716312) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 190823561231 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63502070677) (y := 127321490554) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 102276348301 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71821877524) (y := 30454470777) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 170511560174 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 68235211873) (y := 102276348301) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 361335121405 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 190823561231) (y := 170511560174) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 788873231297 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 427538109892) (y := 361335121405) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 210923619684 ≤ params.sharpMainLo - ticks 788873231297 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210923619684 :=
  groupBudget_of_paid (o := params) (cash := 788873231297) (amount := 210923619684)
    valid logRange (M29_124373 atoms) budget

def cell0249 : CellData := ⟨354550000000000,359159150000000,29,124373,210923619684,1000000000000,205768770296,1000000000000⟩
theorem ordinary0249 (atoms : Atoms) : OrdinaryBoundFor cell0249 :=
  (available atoms).ordinary (d := cell0249) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G151
