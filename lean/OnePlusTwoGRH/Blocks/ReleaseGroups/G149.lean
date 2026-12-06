import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G149

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨345383849325656,350000000000000,23,120861⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23243199601795889483,7755570593347697427,6206061336526906291803555⟩,
  ⟨1,5,45030560520974962982,12284742396549436738,5764944231724748736748891⟩,
  ⟨1,6,77161339151161705357,18376224024001663654,5491147408054444047404616⟩,
  ⟨2,5,57958432465828435338,13892852834540166651,5658467689186296913115006⟩,
  ⟨2,6,105617579150345063753,21827809165037146449,5324777810338113072976672⟩,
  ⟨2,7,170335197879157676086,32026079157864433616,5056685087160939731327070⟩,
  ⟨3,7,244793317733517028495,39950433494440061028,5010893835979968634555950⟩,
  ⟨4,7,333550815242489435072,48186062372546594494,5001783119914550509765848⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22783154852,1036005473⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17912512409,660961098⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16721960946,582391938⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13944113351,419472009⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74060572076 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12555261211,348858824⟩,
  ⟨22,24,7,.progression 5,11960056048,320833421⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10924946778,273477571⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9670933001,220935185⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8676429066,182383876⟩,
  ⟨35,66,7,.progression 3,8391460516,171854306⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7633512888,145214773⟩,
  ⟨70,72,7,.progression 1,7199006764,130896533⟩,
  ⟨72,75,7,.progression 1,7002007239,124718031⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85932786031 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6466993463,108772563⟩,
  ⟨79,80,6,.progression 1,6154607149,100074490⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5736412358,88488351⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5262252180,76030310⟩,
  ⟨84,85,6,.progression 0,10010981976,139512788⟩,
  ⟨85,86,6,.progression 0,9455456234,126627123⟩,
  ⟨86,87,6,.progression 0,4518639255,58707913⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7919860254,93777821⟩,
  ⟨90,91,6,.progression 11,3729287561,42207523⟩,
  ⟨91,92,6,.progression 11,3675137806,41143691⟩,
  ⟨92,93,6,.progression 11,6816316836,72354465⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70693642110 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3257339813,33537493⟩,
  ⟨94,95,6,.progression 11,3138804389,31552815⟩,
  ⟨95,96,6,.progression 11,6022314997,59002363⟩,
  ⟨96,97,6,.progression 11,5690064278,53911323⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10517889218,95560345⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2432321446,21302310⟩,
  ⟨129,130,6,.progression 11,6812535399,58053050⟩,
  ⟨130,131,6,.progression 10,6493128523,53781301⟩,
  ⟨131,132,6,.progression 10,2051418270,16438266⟩,
  ⟨132,133,6,.progression 10,3964374814,31140527⟩,
  ⟨133,134,6,.progression 10,5683405400,43542265⟩,
  ⟨134,135,6,.progression 10,3661549898,27554436⟩,
  ⟨135,136,6,.progression 10,1763390102,13027070⟩,
  ⟨136,137,6,.progression 10,6637462983,47739463⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68712142557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,6,.progression 10,1566750930,11020319⟩,
  ⟨138,139,6,.progression 10,4523789205,31408921⟩,
  ⟨139,140,6,.progression 10,4337062368,29737258⟩,
  ⟨140,141,6,.progression 10,4130341014,27979147⟩,
  ⟨141,142,5,.progression 10,3954125865,26570093⟩,
  ⟨142,143,5,.progression 10,3763324739,25123434⟩,
  ⟨143,144,5,.progression 10,4792756674,31882864⟩,
  ⟨144,145,5,.progression 9,5701583524,37544115⟩,
  ⟨145,146,5,.progression 9,3241755676,20937948⟩,
  ⟨146,147,5,.progression 9,3130245958,19999412⟩,
  ⟨147,148,5,.progression 9,2989458339,18865679⟩,
  ⟨148,149,5,.progression 9,2848205320,17788120⟩,
  ⟨149,150,5,.progression 9,4560374321,28292642⟩,
  ⟨150,151,5,.progression 9,5215228114,32179337⟩,
  ⟨151,152,5,.progression 9,4128906531,25405950⟩,
  ⟨152,153,5,.progression 9,3967114082,24410732⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63260168631 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3026722855,18671867⟩,
  ⟨154,155,5,.progression 9,4327637340,26840374⟩,
  ⟨155,156,5,.progression 9,2776276945,17326996⟩,
  ⟨156,157,5,.progression 9,4611083336,29108806⟩,
  ⟨157,158,5,.progression 9,3158122616,20167514⟩,
  ⟨158,159,5,.progression 9,3643300395,23562021⟩,
  ⟨159,160,5,.progression 9,3474457006,22869323⟩,
  ⟨160,161,5,.progression 9,3872857381,25987702⟩,
  ⟨161,162,5,.progression 9,4756098461,32612282⟩,
  ⟨162,163,5,.progression 9,4035550377,28347894⟩,
  ⟨163,192,5,.progression 9,2904117513,20880040⟩,
  ⟨192,193,5,.progression 9,3698517943,27339094⟩,
  ⟨193,194,5,.progression 9,3545433142,26930819⟩,
  ⟨194,195,5,.progression 9,3848598781,29949438⟩,
  ⟨195,196,5,.progression 9,2439776322,19680400⟩,
  ⟨196,197,5,.progression 9,5436017412,45394928⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 59970237323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3344625760,28905891⟩,
  ⟨198,199,5,.progression 9,4635848452,41430304⟩,
  ⟨199,200,5,.progression 9,3404168234,31633318⟩,
  ⟨200,201,5,.progression 9,3274676266,31468764⟩,
  ⟨201,202,5,.progression 9,3450777120,34450017⟩,
  ⟨202,256,4,.progression 9,3309594558,34325155⟩,
  ⟨256,257,4,.progression 9,4321305743,46673031⟩,
  ⟨257,258,4,.progression 9,3045023963,34160072⟩,
  ⟨258,260,4,.progression 9,3961280276,46510950⟩,
  ⟨260,261,4,.progression 9,4298704667,52674613⟩,
  ⟨261,262,4,.progression 9,3151175035,40276056⟩,
  ⟨262,264,4,.progression 9,3248236006,43393581⟩,
  ⟨264,265,4,.progression 9,5124176615,71352777⟩,
  ⟨265,266,4,.progression 9,3197655552,46601664⟩,
  ⟨266,267,2,.progression 9,3679004451,56021924⟩,
  ⟨267,269,3,.progression 9,2930707148,46787833⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59063625796 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,3939134315,65629032⟩,
  ⟨270,271,3,.progression 8,3939456366,68741292⟩,
  ⟨271,273,3,.progression 8,3782233310,68764990⟩,
  ⟨273,274,3,.progression 8,3942970927,75084001⟩,
  ⟨274,275,3,.progression 8,3618937651,72050894⟩,
  ⟨275,277,1,.geometry,3619934018,73564831⟩,
  ⟨277,278,1,.geometry,3606553324,69346370⟩,
  ⟨278,279,1,.geometry,3593786436,65485450⟩,
  ⟨279,281,1,.geometry,3964171908,68218062⟩,
  ⟨281,282,1,.geometry,3298752310,53876665⟩,
  ⟨282,283,1,.geometry,3887538320,60006527⟩,
  ⟨283,284,1,.geometry,3615210943,52877259⟩,
  ⟨284,286,1,.geometry,3698551823,51303307⟩,
  ⟨286,287,1,.geometry,4079306824,53381930⟩,
  ⟨287,288,1,.geometry,3498214054,43187356⟩,
  ⟨288,290,1,.geometry,3955189196,46199916⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61027659607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3133216676,34654401⟩,
  ⟨291,320,0,.geometry,4182131062,43831327⟩,
  ⟨320,322,0,.geometry,3478855630,34487047⟩,
  ⟨322,323,0,.geometry,3505272084,32978556⟩,
  ⟨323,325,0,.geometry,4157685262,37023017⟩,
  ⟨325,326,0,.geometry,4051207630,34027574⟩,
  ⟨326,327,0,.geometry,3812253875,30309588⟩,
  ⟨327,328,0,.geometry,3588271310,27007445⟩,
  ⟨328,330,0,.geometry,3647877992,25988583⟩,
  ⟨330,331,0,.geometry,3693130373,24849482⟩,
  ⟨331,332,0,.geometry,3605386453,22901557⟩,
  ⟨332,334,0,.geometry,4121899929,24753434⟩,
  ⟨334,335,0,.geometry,3846220611,21816939⟩,
  ⟨335,336,0,.geometry,3751429873,20081480⟩,
  ⟨336,340,0,.geometry,3658227671,18462123⟩,
  ⟨340,341,11,.geometry,4170212294,19938585⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 60856389863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,3994583536,18086934⟩,
  ⟨345,349,11,.geometry,3591325245,15380396⟩,
  ⟨349,352,11,.geometry,3892296886,15794539⟩,
  ⟨352,384,11,.geometry,3948971092,15177492⟩,
  ⟨384,389,11,.geometry,3615241247,13108891⟩,
  ⟨389,394,11,.geometry,3987440193,13704371⟩,
  ⟨394,398,11,.geometry,4048167893,13127342⟩,
  ⟨398,402,11,.geometry,4067951226,12466754⟩,
  ⟨402,407,11,.geometry,4008612236,11594498⟩,
  ⟨407,411,11,.geometry,3721767438,10183801⟩,
  ⟨411,418,11,.geometry,3993025311,10303703⟩,
  ⟨418,452,11,.geometry,3811841816,9294899⟩,
  ⟨452,458,11,.geometry,4230195100,9720706⟩,
  ⟨458,463,11,.geometry,3840039018,8315864⟩,
  ⟨463,470,11,.geometry,3945926922,8056103⟩,
  ⟨470,475,11,.geometry,4461817595,8571982⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 63352091029 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4042855272,7311723⟩,
  ⟨482,516,11,.geometry,4141962735,7043756⟩,
  ⟨516,522,11,.geometry,4068108256,6512491⟩,
  ⟨522,528,11,.geometry,4133233456,6223386⟩,
  ⟨528,533,11,.geometry,4586129294,6481201⟩,
  ⟨533,540,11,.geometry,4065936836,5395500⟩,
  ⟨540,546,11,.geometry,4199845049,5233989⟩,
  ⟨546,581,11,.geometry,4441100155,5191086⟩,
  ⟨581,589,11,.geometry,4490575659,4920896⟩,
  ⟨589,596,10,.geometry,4420253610,4557933⟩,
  ⟨596,604,10,.geometry,4608504772,4482294⟩,
  ⟨604,611,10,.geometry,4556827480,4183417⟩,
  ⟨611,647,10,.geometry,4399378301,3803567⟩,
  ⟨647,654,10,.geometry,4508702062,3674283⟩,
  ⟨654,662,10,.geometry,4468207927,3431702⟩,
  ⟨662,664,10,.geometry,738483871,546841⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 70473 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 70473 65949098800 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨664,674,10,.off,4041052401,0⟩,
  ⟨674,716,10,.off,4636331871,0⟩,
  ⟨716,728,10,.off,4788703557,0⟩,
  ⟨728,769,10,.off,4742735008,0⟩,
  ⟨769,782,10,.off,4719710075,0⟩,
  ⟨782,795,10,.off,4970130588,0⟩,
  ⟨795,837,10,.off,4865776439,0⟩,
  ⟨837,852,10,.off,4938550602,0⟩,
  ⟨852,866,10,.off,5003186105,0⟩,
  ⟨866,910,10,.off,5040592329,0⟩,
  ⟨910,924,10,.off,5084379989,0⟩,
  ⟨924,928,10,.off,1086819087,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 120861 70473 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 70473 120861 53917968051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156626428141 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85932786031) (y := 70693642110) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230687000217 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74060572076) (y := 156626428141) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123230405954 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63260168631) (y := 59970237323) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 191942548511 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68712142557) (y := 123230405954) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 422629548728 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230687000217) (y := 191942548511) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 121884049470 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61027659607) (y := 60856389863) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 180947675266 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59063625796) (y := 121884049470) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_120861 (atoms : Atoms) : Paid params 33664 120861 119867066851 [] :=
  Paid.append (o := params) (a := 33664) (b := 70473) (c := 120861)
    (x := 65949098800) (y := 53917968051) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_120861 (atoms : Atoms) : Paid params 15427 120861 183219157880 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 120861)
    (x := 63352091029) (y := 119867066851) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_120861 atoms)

private theorem M1491_120861 (atoms : Atoms) : Paid params 1491 120861 364166833146 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 120861)
    (x := 180947675266) (y := 183219157880) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_120861 atoms)

private theorem M23_120861 (atoms : Atoms) : Paid params 23 120861 786796381874 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 120861)
    (x := 422629548728) (y := 364166833146) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_120861 atoms)

private theorem budget : ticks 213111757429 ≤ params.sharpMainLo - ticks 786796381874 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213111757429 :=
  groupBudget_of_paid (o := params) (cash := 786796381874) (amount := 213111757429)
    valid logRange (M23_120861 atoms) budget

def cell0247 : CellData := ⟨345383849325656,350000000000000,23,120861,213111757429,1000000000000,206462345664,1000000000000⟩
theorem ordinary0247 (atoms : Atoms) : OrdinaryBoundFor cell0247 :=
  (available atoms).ordinary (d := cell0247) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G149
