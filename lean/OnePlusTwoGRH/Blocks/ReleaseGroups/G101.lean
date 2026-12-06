import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G101

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨110381289062500,113140821289062,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,41114997102748314587,13718828361206258139,6206061898182325543643925⟩,
  ⟨1,5,79654745318776806713,21730480094456631986,5764944753458581816277078⟩,
  ⟨1,6,136491011777408647629,32505701582884381980,5491147905009361571704551⟩,
  ⟨2,5,102522882038056019864,24575066552554517531,5658468201283885054498873⟩,
  ⟨2,6,186827313789882713137,38611210333532770813,5324778292236397881426107⟩,
  ⟨2,7,301306555135312122767,56650929517166196869,5056685544796536391948842⟩,
  ⟨3,7,433015675725343642978,70668319431727665568,5010894289471406385767441⟩,
  ⟨4,7,590018970757549384892,85236322864285929623,5001783572581458374156955⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22819892764,1064193955⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17950191191,690345982⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16759908182,612119536⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13982768343,445937961⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74325357914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12594325178,371685318⟩,
  ⟨22,24,7,.progression 3,11999308501,341834878⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10963168494,290695041⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9707155826,234233581⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8711093958,194001824⟩,
  ⟨35,66,6,.progression 1,8425687165,183326614⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7666579353,156002489⟩,
  ⟨70,72,6,.progression 0,7231415990,140594490⟩,
  ⟨72,75,6,.progression 0,7034124354,133946065⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86379179119 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6499068402,116788471⟩,
  ⟨79,80,6,.progression 0,6186840367,107429836⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5768871922,95599577⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5294985647,82571466⟩,
  ⟨84,85,6,.progression 11,10076768301,151294162⟩,
  ⟨85,86,6,.progression 11,9521602688,137071561⟩,
  ⟨86,87,6,.progression 11,4551856049,63451860⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7987134154,102066484⟩,
  ⟨90,91,6,.progression 11,3763113288,46394726⟩,
  ⟨91,92,6,.progression 11,3709012343,45341592⟩,
  ⟨92,93,6,.progression 11,6884540472,80858311⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71272661679 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3291595382,37821956⟩,
  ⟨94,95,6,.progression 11,3173178478,35864052⟩,
  ⟨95,96,6,.progression 11,6091328844,67684912⟩,
  ⟨96,97,6,.progression 10,5759436215,62167238⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10657642033,109578556⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2467508567,24279147⟩,
  ⟨129,130,5,.progression 10,6917529427,65785917⟩,
  ⟨130,131,5,.progression 10,6595447474,61408129⟩,
  ⟨131,132,5,.progression 10,2084583084,19003836⟩,
  ⟨132,133,5,.progression 10,4029556637,36301705⟩,
  ⟨133,134,5,.progression 10,5779004405,51343298⟩,
  ⟨134,135,5,.progression 10,3724235158,32784984⟩,
  ⟨135,136,5,.progression 10,1794180848,15658714⟩,
  ⟨136,137,5,.progression 10,6757237593,58372590⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69800519179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1595945971,13703742⟩,
  ⟨138,139,5,.progression 9,4609958379,39473056⟩,
  ⟨139,140,5,.progression 9,4421741879,37233021⟩,
  ⟨140,141,5,.progression 9,4213382358,34875942⟩,
  ⟨141,142,5,.progression 9,4037489780,32985746⟩,
  ⟨142,143,5,.progression 9,3847068972,31043861⟩,
  ⟨143,144,5,.progression 9,4904887095,39222300⟩,
  ⟨144,145,5,.progression 9,5842382686,46386753⟩,
  ⟨145,146,5,.progression 9,3326649915,26290771⟩,
  ⟨146,147,5,.progression 9,3215412505,25383172⟩,
  ⟨147,148,5,.progression 9,3074981570,24290049⟩,
  ⟨148,149,5,.progression 9,2934104596,23255319⟩,
  ⟨149,150,5,.progression 9,4704060432,37463888⟩,
  ⟨150,151,5,.progression 9,5388401729,43270321⟩,
  ⟨151,152,5,.progression 9,4273885001,34724479⟩,
  ⟨152,153,5,.progression 9,4112614881,33788740⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65026358909 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3143619920,26230858⟩,
  ⟨154,155,5,.progression 9,4503737474,38264878⟩,
  ⟨155,156,5,.progression 9,2894081876,24989451⟩,
  ⟨156,157,5,.progression 9,4818206686,42628154⟩,
  ⟨157,158,5,.progression 9,3306624382,29887633⟩,
  ⟨158,159,5,.progression 9,3822130689,35297767⟩,
  ⟨159,160,5,.progression 9,3654045641,34691583⟩,
  ⟨160,161,5,.progression 9,4083231246,39877736⟩,
  ⟨161,162,5,.progression 9,5027687308,50597334⟩,
  ⟨162,163,5,.progression 9,4277965593,44449049⟩,
  ⟨163,192,4,.progression 9,3083184138,33032504⟩,
  ⟨192,193,4,.progression 9,3928265606,43656284⟩,
  ⟨193,194,4,.progression 9,3767248031,43353472⟩,
  ⟨194,195,4,.progression 9,4090892445,48525561⟩,
  ⟨195,196,4,.progression 9,2594792912,32159634⟩,
  ⟨196,197,4,.progression 9,5784464096,74717897⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63422537838 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3560895500,47882161⟩,
  ⟨198,199,4,.progression 9,4938183996,69012519⟩,
  ⟨199,200,4,.progression 9,3628412661,53000334⟩,
  ⟨200,201,2,.progression 9,3490573902,52961867⟩,
  ⟨201,202,3,.progression 9,3671355898,58246956⟩,
  ⟨202,256,3,.progression 9,3517800001,58268713⟩,
  ⟨256,257,3,.progression 9,4593304072,79527338⟩,
  ⟨257,258,3,.progression 9,3236790555,58391381⟩,
  ⟨258,260,3,.progression 9,4210918775,79777329⟩,
  ⟨260,261,3,.progression 9,4569790003,90611661⟩,
  ⟨261,262,1,.progression 9,3347244957,69462902⟩,
  ⟨262,264,1,.progression 8,3447240485,74788410⟩,
  ⟨264,265,1,.progression 8,5433365458,122902209⟩,
  ⟨265,266,1,.progression 8,3387234161,80223055⟩,
  ⟨266,267,1,.progression 8,3895162021,96393304⟩,
  ⟨267,269,1,.geometry,3108366056,79246119⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 63207334759 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4185492421,101379742⟩,
  ⟨270,271,1,.geometry,4194884402,95787256⟩,
  ⟨271,273,1,.geometry,4035463290,87449443⟩,
  ⟨273,274,1,.geometry,4216705967,86143037⟩,
  ⟨274,275,1,.geometry,3879114208,74867950⟩,
  ⟨275,277,0,.geometry,3889156708,71084126⟩,
  ⟨277,278,0,.geometry,3874490422,67007918⟩,
  ⟨278,279,0,.geometry,3860487680,63277195⟩,
  ⟨279,281,0,.geometry,4258015206,65917662⟩,
  ⟨281,282,0,.geometry,3543003875,52059876⟩,
  ⟨282,283,0,.geometry,4175038193,57983034⟩,
  ⟨283,284,0,.geometry,3882257096,51094175⟩,
  ⟨284,286,0,.geometry,3971432639,49573301⟩,
  ⟨286,287,0,.geometry,4379883571,51581833⟩,
  ⟨287,288,0,.geometry,3755628760,41731034⟩,
  ⟨288,290,0,.geometry,4245854048,44642009⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65408488077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3367074714,33485822⟩,
  ⟨291,320,0,.geometry,4509449697,42353296⟩,
  ⟨320,322,0,.geometry,3764674332,33324116⟩,
  ⟨322,323,0,.geometry,3806553966,31866495⟩,
  ⟨323,325,11,.geometry,4518888454,35774577⟩,
  ⟨325,326,11,.geometry,4400041319,32880146⟩,
  ⟨326,327,11,.geometry,4137662449,29287535⟩,
  ⟨327,328,11,.geometry,3891801131,26096745⟩,
  ⟨328,330,11,.geometry,3953553339,25112242⟩,
  ⟨330,331,11,.geometry,3999456398,24011556⟩,
  ⟨331,332,11,.geometry,3901254437,22129318⟩,
  ⟨332,334,11,.geometry,4456512408,23918755⟩,
  ⟨334,335,11,.geometry,4154907489,21081282⟩,
  ⟨335,336,11,.geometry,4048906326,19404346⟩,
  ⟨336,340,11,.geometry,3944651296,17839596⟩,
  ⟨340,341,11,.geometry,4508208863,19266279⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65801428724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4333988171,17477069⟩,
  ⟨345,349,11,.geometry,3911379868,14861795⟩,
  ⟨349,352,11,.geometry,4255381264,15261979⟩,
  ⟨352,384,11,.geometry,4334473825,14665744⟩,
  ⟨384,389,11,.geometry,3985565374,12666896⟩,
  ⟨389,394,11,.geometry,4414132320,13242304⟩,
  ⟨394,398,11,.geometry,4502106638,12684738⟩,
  ⟨398,402,11,.geometry,4545021749,12046429⟩,
  ⟨402,407,11,.geometry,4500466182,11203589⟩,
  ⟨407,411,11,.geometry,4198357798,9840460⟩,
  ⟨411,418,11,.geometry,4527595933,9956327⟩,
  ⟨418,452,11,.geometry,4344158173,8981541⟩,
  ⟨452,458,11,.geometry,4847211656,9393002⟩,
  ⟨458,463,11,.geometry,4424609648,8035528⟩,
  ⟨463,470,10,.geometry,4554542017,7784532⟩,
  ⟨470,475,10,.geometry,5141514008,8283032⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 71006889589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4650927903,7065264⟩,
  ⟨482,516,10,.geometry,4756640371,6806339⟩,
  ⟨516,522,10,.geometry,4663676594,6292992⟩,
  ⟨522,528,10,.geometry,4729797480,6013641⟩,
  ⟨528,533,10,.geometry,5238108065,6262781⟩,
  ⟨533,540,10,.geometry,4635071419,5213680⟩,
  ⟨540,546,10,.geometry,4778440264,5057623⟩,
  ⟨546,577,10,.geometry,2088371433,2114101⟩,
  ⟨577,581,10,.off,2953328475,0⟩,
  ⟨581,589,10,.off,5088539434,0⟩,
  ⟨589,596,10,.off,5021213755,0⟩,
  ⟨596,604,10,.off,5262833449,0⟩,
  ⟨604,611,10,.off,5231652980,0⟩,
  ⟨611,647,10,.off,5079531329,0⟩,
  ⟨647,654,10,.off,5235370741,0⟩,
  ⟨654,662,10,.off,5218441457,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 74676771570 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5616445827,0⟩,
  ⟨674,710,10,.off,3267220832,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8883666659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157651840798 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86379179119) (y := 71272661679) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231977198712 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74325357914) (y := 157651840798) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 128448896747 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 65026358909) (y := 63422537838) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 198249415926 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69800519179) (y := 128448896747) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 430226614638 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231977198712) (y := 198249415926) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 131209916801 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 65408488077) (y := 65801428724) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 194417251560 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 63207334759) (y := 131209916801) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 83560438229 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 74676771570) (y := 8883666659) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 154567327818 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 71006889589) (y := 83560438229) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 348984579378 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 194417251560) (y := 154567327818) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 779211194016 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 430226614638) (y := 348984579378) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 220626907789 ≤ params.sharpMainLo - ticks 779211194016 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 220626907789 :=
  groupBudget_of_paid (o := params) (cash := 779211194016) (amount := 220626907789)
    valid logRange (M23_75606 atoms) budget

def cell0199 : CellData := ⟨110381289062500,113140821289062,23,75606,220626907789,1000000000000,213864245427,1000000000000⟩
theorem ordinary0199 (atoms : Atoms) : OrdinaryBoundFor cell0199 :=
  (available atoms).ordinary (d := cell0199) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G101
