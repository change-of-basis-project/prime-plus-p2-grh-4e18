import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G179

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨505785318550478,512360527691634,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,20121805309673169082,6714057205868315727,6501587933957612929265752⟩,
  ⟨1,5,38983281659679545912,10634996125305849190,6039465262181213971058137⟩,
  ⟨2,5,50175037179233244304,12027149719173557700,5927918410373117670801126⟩,
  ⟨2,6,91433908333151353989,18896502539547685848,5578338544438815872674246⟩,
  ⟨2,7,147460421144035373255,27725223432303660071,5297479506850573402384273⟩,
  ⟨2,8,220721934008817340947,38677018606156505069,5089415655020211959210076⟩,
  ⟨3,8,333012612182795110406,50435363064373730674,5021796412196608127844862⟩,
  ⟨4,8,492790974981295300389,65054444316433897572,5005687610207276039029337⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17947858256,674429782⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16756499425,595441745⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13976805013,431704421⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12587054549,358099293⟩,
  ⟨22,24,7,.progression 4,11991470404,328681970⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10955712591,280891308⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86884648757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9700934401,226411782⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8705844762,187435319⟩,
  ⟨35,66,7,.progression 2,8420714524,176922685⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7662340932,149202250⟩,
  ⟨70,72,7,.progression 1,7227596522,134418912⟩,
  ⟨72,75,7,.progression 1,7030493374,127933350⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6494318696,111192497⟩,
  ⟨79,80,6,.progression 1,6181306286,102057659⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5762278229,90506011⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68491908191 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5287179116,77943658⟩,
  ⟨84,85,6,.progression 0,10059826669,142713117⟩,
  ⟨85,86,6,.progression 0,9503214149,129181192⟩,
  ⟨86,87,6,.progression 0,4542111886,59752651⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7964658746,95861041⟩,
  ⟨90,91,6,.progression 11,3751248889,43226770⟩,
  ⟨91,92,6,.progression 11,3696997840,42109748⟩,
  ⟨92,93,6,.progression 11,6859035785,73788022⟩,
  ⟨93,94,6,.progression 11,3278419804,34120870⟩,
  ⟨94,95,6,.progression 11,3159666597,32035350⟩,
  ⟨95,96,6,.progression 11,6063573888,59757826⟩,
  ⟨96,97,6,.progression 11,5730721490,54405097⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10597669155,95909980⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81435129336 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2451921739,21253161⟩,
  ⟨129,130,6,.progression 11,6870503567,57591601⟩,
  ⟨130,131,6,.progression 11,6550556921,53761477⟩,
  ⟨131,132,6,.progression 10,2070373066,16614061⟩,
  ⟨132,133,6,.progression 10,4002057950,31402345⟩,
  ⟨133,134,6,.progression 10,5739504643,43770088⟩,
  ⟨134,135,6,.progression 10,3698746516,27629075⟩,
  ⟨135,136,6,.progression 10,1781882476,13024796⟩,
  ⟨136,137,6,.progression 10,6710790735,47497117⟩,
  ⟨137,138,6,.progression 10,1584943576,10910235⟩,
  ⟨138,139,6,.progression 10,4578108371,30988065⟩,
  ⟨139,140,6,.progression 10,4391113212,29223633⟩,
  ⟨140,141,5,.progression 10,4183318525,27366535⟩,
  ⟨141,142,5,.progression 10,4006037590,25876855⟩,
  ⟨142,143,5,.progression 10,3814100983,24345951⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62895214865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4859125274,30750283⟩,
  ⟨144,145,5,.progression 10,5782837775,36354090⟩,
  ⟨145,146,5,.progression 10,3289456880,20595839⟩,
  ⟨146,147,5,.progression 9,3177296648,19678041⟩,
  ⟨147,148,5,.progression 9,3035691086,18480712⟩,
  ⟨148,149,5,.progression 9,2893622177,17341709⟩,
  ⟨149,150,5,.progression 9,4634997293,27470118⟩,
  ⟨150,151,5,.progression 9,5303307091,31087710⟩,
  ⟨151,152,5,.progression 9,4201074913,24411120⟩,
  ⟨152,153,5,.progression 9,4038371907,23354438⟩,
  ⟨153,154,5,.progression 9,3082907733,17772649⟩,
  ⟨154,155,5,.progression 9,4410736990,25415604⟩,
  ⟨155,156,5,.progression 9,2831078323,16339259⟩,
  ⟨156,157,5,.progression 9,4705636831,27296445⟩,
  ⟨157,158,5,.progression 9,3224929346,18828224⟩,
  ⟨158,159,5,.progression 9,3722684939,21907504⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63570838951 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3552947113,21161352⟩,
  ⟨160,161,5,.progression 9,3963483125,23939018⟩,
  ⟨161,162,5,.progression 9,4871461961,29910229⟩,
  ⟨162,163,5,.progression 9,4137114784,25888479⟩,
  ⟨163,192,5,.progression 9,2979673307,18999219⟩,
  ⟨192,193,5,.progression 9,3798396233,24780530⟩,
  ⟨193,194,5,.progression 9,3644562380,24327862⟩,
  ⟨194,195,5,.progression 9,3959443757,26980744⟩,
  ⟨195,196,4,.progression 9,2512105882,17665144⟩,
  ⟨196,197,4,.progression 9,5592133839,40619175⟩,
  ⟨197,198,4,.progression 9,3437584872,25792834⟩,
  ⟨198,199,4,.progression 9,4760467280,36877598⟩,
  ⟨199,200,4,.progression 9,3492010255,28084521⟩,
  ⟨200,201,4,.progression 9,3356090742,27882300⟩,
  ⟨201,202,4,.progression 9,3532805017,30460461⟩,
  ⟨202,256,4,.progression 9,3389291364,30294966⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61413236343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4431402227,41122674⟩,
  ⟨257,258,4,.progression 9,3126691932,30053943⟩,
  ⟨258,260,4,.progression 9,4074102769,40855384⟩,
  ⟨260,261,3,.progression 9,4418324140,46207537⟩,
  ⟨261,262,3,.progression 9,3235920612,35288752⟩,
  ⟨262,264,3,.progression 9,3332300682,37976790⟩,
  ⟨264,265,3,.progression 9,5251749782,62385061⟩,
  ⟨265,266,3,.progression 9,3273683459,40705153⟩,
  ⟨266,267,3,.progression 9,3764201403,48892450⟩,
  ⟨267,269,3,.progression 9,3003526805,40801670⟩,
  ⟨269,270,3,.progression 9,4043895682,57216468⟩,
  ⟨270,271,3,.progression 9,4052449935,60076723⟩,
  ⟨271,273,2,.progression 8,3893535234,60186027⟩,
  ⟨273,274,2,.progression 8,4055361973,65646640⟩,
  ⟨274,275,2,.progression 8,3718754372,62936316⟩,
  ⟨275,277,2,.progression 8,3719438111,65728405⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62191419111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3705485544,68559556⟩,
  ⟨278,279,2,.geometry,3692160743,69384495⟩,
  ⟨279,281,1,.geometry,4071381525,72279809⟩,
  ⟨281,282,1,.geometry,3384879633,57084515⟩,
  ⟨282,283,1,.geometry,3984970948,63579352⟩,
  ⟨283,284,1,.geometry,3702087264,56025603⟩,
  ⟨284,286,1,.geometry,3783552654,54357937⟩,
  ⟨286,287,1,.geometry,4168201777,56560322⟩,
  ⟨287,288,1,.geometry,3570145239,45758757⟩,
  ⟨288,290,1,.geometry,4031752578,48950686⟩,
  ⟨290,291,1,.geometry,3193658272,36717744⟩,
  ⟨291,320,1,.geometry,4272050507,46441069⟩,
  ⟨320,322,1,.geometry,3561900041,36540425⟩,
  ⟨322,323,1,.geometry,3597035890,34942117⟩,
  ⟨323,325,0,.geometry,4267060473,39227386⟩,
  ⟨325,326,0,.geometry,4153421465,36053593⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61962207919 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3904445445,32114235⟩,
  ⟨327,328,0,.geometry,3671169775,28615481⟩,
  ⟨328,330,0,.geometry,3728075569,27535954⟩,
  ⟨330,331,0,.geometry,3769889873,26329030⟩,
  ⟨331,332,0,.geometry,3675823596,24265125⟩,
  ⟨332,334,0,.geometry,4197263626,26227263⟩,
  ⟨334,335,0,.geometry,3911503473,23115927⟩,
  ⟨335,336,0,.geometry,3809970664,21277137⟩,
  ⟨336,340,0,.geometry,3710083542,19561362⟩,
  ⟨340,341,0,.geometry,4238072453,21125733⟩,
  ⟨341,345,0,.geometry,4072198128,19163834⟩,
  ⟨345,349,0,.geometry,3673119942,16296147⟩,
  ⟨349,352,11,.geometry,3991743550,16734947⟩,
  ⟨352,384,11,.geometry,4045812651,16081161⟩,
  ⟨384,389,11,.geometry,3699781959,13889393⟩,
  ⟨389,394,11,.geometry,4076368765,14520327⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62522176067 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4133542082,13908941⟩,
  ⟨398,402,11,.geometry,4148794815,13209020⟩,
  ⟨402,407,11,.geometry,4083132603,12284830⟩,
  ⟨407,411,11,.geometry,3786239684,10790140⟩,
  ⟨411,418,11,.geometry,4056697259,10917179⟩,
  ⟨418,452,11,.geometry,3867419308,9848311⟩,
  ⟨452,458,11,.geometry,4285655264,10299468⟩,
  ⟨458,463,11,.geometry,3884596585,8810982⟩,
  ⟨463,470,11,.geometry,3985661418,8535753⟩,
  ⟨470,475,11,.geometry,4499521597,9082346⟩,
  ⟨475,482,11,.geometry,4070368363,7747051⟩,
  ⟨482,516,11,.geometry,4163060966,7463128⟩,
  ⟨516,522,11,.geometry,4081859401,6900231⟩,
  ⟨522,528,11,.geometry,4139888495,6593911⟩,
  ⟨528,533,11,.geometry,4584970590,6867074⟩,
  ⟨533,540,11,.geometry,4057264336,5716732⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65977647863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4182891476,5545602⟩,
  ⟨546,581,11,.geometry,4414425854,5500143⟩,
  ⟨581,589,11,.geometry,4454587005,5213865⟩,
  ⟨589,596,11,.geometry,4395750233,4829290⟩,
  ⟨596,604,11,.geometry,4607363283,4749145⟩,
  ⟨604,611,11,.geometry,4580138772,4432473⟩,
  ⟨611,647,11,.geometry,4447017149,4030005⟩,
  ⟨647,654,10,.geometry,4551482247,3893022⟩,
  ⟨654,662,10,.geometry,4503484697,3635996⟩,
  ⟨662,674,10,.geometry,4809846176,3660223⟩,
  ⟨674,716,10,.geometry,4657216320,3338867⟩,
  ⟨716,725,10,.geometry,3587062327,2439217⟩,
  ⟨725,728,10,.off,1213905170,0⟩,
  ⟨728,769,10,.off,4747208567,0⟩,
  ⟨769,782,10,.off,4715344200,0⟩,
  ⟨782,795,10,.off,4956113746,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68875105070 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4842676546,0⟩,
  ⟨837,852,10,.off,4905296211,0⟩,
  ⟨852,866,10,.off,4959285294,0⟩,
  ⟨866,910,10,.off,4985929709,0⟩,
  ⟨910,924,10,.off,5018533998,0⟩,
  ⟨924,968,10,.off,5238476610,0⟩,
  ⟨968,981,10,.off,5196495115,0⟩,
  ⟨981,994,10,.off,5036574090,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40183267573 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149927037527 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68491908191) (y := 81435129336) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236811686284 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86884648757) (y := 149927037527) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124984075294 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63570838951) (y := 61413236343) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187879290159 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62895214865) (y := 124984075294) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424690976443 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236811686284) (y := 187879290159) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124484383986 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61962207919) (y := 62522176067) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 186675803097 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62191419111) (y := 124484383986) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 109058372643 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68875105070) (y := 40183267573) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 175036020506 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65977647863) (y := 109058372643) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 361711823603 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 186675803097) (y := 175036020506) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 786402800046 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424690976443) (y := 361711823603) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 213427003844 ≤ params.sharpMainLo - ticks 786402800046 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213427003844 :=
  groupBudget_of_paid (o := params) (cash := 786402800046) (amount := 213427003844)
    valid logRange (M29_138166 atoms) budget

def cell0277 : CellData := ⟨505785318550478,512360527691634,29,138166,213427003844,1000000000000,208902442512,1000000000000⟩
theorem ordinary0277 (atoms : Atoms) : OrdinaryBoundFor cell0277 :=
  (available atoms).ordinary (d := cell0277) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G179
