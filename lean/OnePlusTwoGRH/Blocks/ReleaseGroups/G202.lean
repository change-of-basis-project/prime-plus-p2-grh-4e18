import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G202

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨676406420508336,685199703974944,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,17399871097576070121,5805829649318381392,6501587848415280768018732⟩,
  ⟨1,5,33709902146068103529,9196373210928197297,6039465182719096595782107⟩,
  ⟨2,5,43387718914391872876,10400206655275053281,5927918332378638347311197⟩,
  ⟨2,6,79065387028509442371,16340324687230227943,5578338471043809372192543⟩,
  ⟨2,7,127513035374885103920,23974762100113453868,5297479437150869853721145⟩,
  ⟨2,8,190864255309421504978,33445080148348429957,5089415588058034581816803⟩,
  ⟨3,8,287965069467330651727,43612843512465792930,5021796346124106901703417⟩,
  ⟨4,8,426129784013643758420,56254364544610256350,5005687544346720648964957⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17938334485,667983428⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16746911881,588922576⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13967049342,424992706⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12577201728,353353620⟩,
  ⟨22,24,7,.progression 4,11981572809,323899360⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10945731623,276039818⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86791993376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9690841300,223164597⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8695652004,184131778⟩,
  ⟨35,66,7,.progression 3,8410489998,173769639⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7652029777,147165567⟩,
  ⟨70,72,7,.progression 2,7217232617,132416210⟩,
  ⟨72,75,7,.progression 2,7020103246,126050213⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6485485021,109415918⟩,
  ⟨79,80,7,.progression 1,6173507512,100266549⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5754744629,88694259⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68385160834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5279584678,76599540⟩,
  ⟨84,85,6,.progression 0,10044566852,140496578⟩,
  ⟨85,86,6,.progression 0,9487874343,126943630⟩,
  ⟨86,87,6,.progression 0,4534410095,58625515⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7949068521,93557865⟩,
  ⟨90,91,6,.progression 0,3743411847,42350077⟩,
  ⟨91,92,6,.progression 0,3689149957,41344027⟩,
  ⟨92,93,6,.progression 11,6843234614,72492854⟩,
  ⟨93,94,6,.progression 11,3270487290,33468330⟩,
  ⟨94,95,6,.progression 11,3151707758,31378732⟩,
  ⟨95,96,6,.progression 11,6047597203,58435441⟩,
  ⟨96,97,6,.progression 11,5714665270,53070314⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10565332622,93205654⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81243059607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2443782320,20568498⟩,
  ⟨129,130,6,.progression 11,6845940113,55514923⟩,
  ⟨130,131,6,.progression 11,6525891646,51668931⟩,
  ⟨131,132,6,.progression 11,2062113406,15934551⟩,
  ⟨132,133,6,.progression 11,3985489549,30368179⟩,
  ⟨133,134,6,.progression 10,5714555521,42581961⟩,
  ⟨134,135,6,.progression 10,3682065026,26832443⟩,
  ⟨135,136,6,.progression 10,1773515041,12623987⟩,
  ⟨136,137,6,.progression 10,6677148049,45877652⟩,
  ⟨137,138,6,.progression 10,1576492083,10501540⟩,
  ⟨138,139,6,.progression 10,4552671763,29754296⟩,
  ⟨139,140,6,.progression 10,4365586091,27981387⟩,
  ⟨140,141,6,.progression 10,4158469886,26114461⟩,
  ⟨141,142,6,.progression 10,3983618597,24616071⟩,
  ⟨142,143,6,.progression 10,3794316282,23075282⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62585669535 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4834489125,29043808⟩,
  ⟨144,145,5,.progression 10,5751907429,34204454⟩,
  ⟨145,146,5,.progression 10,3270810553,19295265⟩,
  ⟨146,147,5,.progression 10,3158592464,18571411⟩,
  ⟨147,148,5,.progression 9,3016911118,17654560⟩,
  ⟨148,149,5,.progression 9,2874762312,16509033⟩,
  ⟨149,150,5,.progression 9,4603453562,26073302⟩,
  ⟨150,151,5,.progression 9,5265295204,29398511⟩,
  ⟨151,152,5,.progression 9,4169256598,22991872⟩,
  ⟨152,153,5,.progression 9,4006442614,21926132⟩,
  ⟨153,154,5,.progression 9,3057258824,16621386⟩,
  ⟨154,155,5,.progression 9,4372103312,23675608⟩,
  ⟨155,156,5,.progression 9,2805236522,15172237⟩,
  ⟨156,157,5,.progression 9,4660208708,25237396⟩,
  ⟨157,158,5,.progression 9,3192362445,17347812⟩,
  ⟨158,159,5,.progression 9,3683471192,20120105⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63076404874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3513572243,19360776⟩,
  ⟨160,161,5,.progression 9,3917364374,21823512⟩,
  ⟨161,162,5,.progression 9,4811930977,27171036⟩,
  ⟨162,163,5,.progression 9,4083985268,23436211⟩,
  ⟨163,192,5,.progression 9,2939683519,17148352⟩,
  ⟨192,193,5,.progression 9,3744864477,22295358⟩,
  ⟨193,194,5,.progression 9,3590834276,21826629⟩,
  ⟨194,195,5,.progression 9,3898812199,24151529⟩,
  ⟨195,196,5,.progression 9,2472477657,15764508⟩,
  ⟨196,197,5,.progression 9,5510746613,36153174⟩,
  ⟨197,198,5,.progression 9,3391749543,22902674⟩,
  ⟨198,199,4,.progression 9,4698579286,32676721⟩,
  ⟨199,200,4,.progression 9,3444204176,24830242⟩,
  ⟨200,201,4,.progression 9,3308116474,24608817⟩,
  ⟨201,202,4,.progression 9,3479827267,26836096⟩,
  ⟨202,256,4,.progression 9,3336118091,26648269⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60530500344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4358621209,36118836⟩,
  ⟨257,258,4,.progression 9,3073134961,26363421⟩,
  ⟨258,260,4,.progression 9,4000772364,35788786⟩,
  ⟨260,261,4,.progression 9,4344629068,40429578⟩,
  ⟨261,262,4,.progression 9,3187132720,30843483⟩,
  ⟨262,264,3,.progression 9,3286843022,33159468⟩,
  ⟨264,265,3,.progression 9,5176793945,54424721⟩,
  ⟨265,266,3,.progression 9,3224602629,35480665⟩,
  ⟨266,267,3,.progression 9,3705080106,42585456⟩,
  ⟨267,269,3,.progression 9,2954067736,35513760⟩,
  ⟨269,270,3,.progression 9,3974410415,49772723⟩,
  ⟨270,271,3,.progression 9,3979364933,52229728⟩,
  ⟨271,273,3,.progression 9,3824633713,52324727⟩,
  ⟨273,274,3,.progression 9,3992143262,57217930⟩,
  ⟨274,275,3,.progression 8,3668620982,54860031⟩,
  ⟨275,277,2,.progression 8,3670542790,57252323⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61115759491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3654349453,59676685⟩,
  ⟨278,279,2,.progression 8,3638774759,62131338⟩,
  ⟨279,281,2,.progression 8,4010579493,71804469⟩,
  ⟨281,282,2,.geometry,3334833084,57574428⟩,
  ⟨282,283,2,.geometry,3926712708,64125006⟩,
  ⟨283,284,1,.geometry,3647189987,56506428⟩,
  ⟨284,286,1,.geometry,3724893203,54824449⟩,
  ⟨286,287,1,.geometry,4100377133,57045736⟩,
  ⟨287,288,1,.geometry,3509213489,46151469⟩,
  ⟨288,290,1,.geometry,3959794246,49370791⟩,
  ⟨290,291,1,.geometry,3134066460,37032864⟩,
  ⟨291,320,1,.geometry,4188661137,46839636⟩,
  ⟨320,322,1,.geometry,3489099541,36854022⟩,
  ⟨322,323,1,.geometry,3520312563,35241997⟩,
  ⟨323,325,1,.geometry,4181617218,39564043⟩,
  ⟨325,326,1,.geometry,4081056755,36363012⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60912637602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3846317161,32389845⟩,
  ⟨327,328,0,.geometry,3614537563,28861063⟩,
  ⟨328,330,0,.geometry,3667877402,27772272⟩,
  ⟨330,331,0,.geometry,3706091212,26554990⟩,
  ⟨331,332,0,.geometry,3610644674,24473371⟩,
  ⟨332,334,0,.geometry,4119422464,26452348⟩,
  ⟨334,335,0,.geometry,3835623675,23314310⟩,
  ⟨335,336,0,.geometry,3732656433,21459740⟩,
  ⟨336,340,0,.geometry,3631322971,19729239⟩,
  ⟨340,341,0,.geometry,4144116452,21307035⟩,
  ⟨341,345,0,.geometry,3977878983,19328298⟩,
  ⟨345,349,0,.geometry,3584204984,16436000⟩,
  ⟨349,352,0,.geometry,3893155068,16878565⟩,
  ⟨352,384,0,.geometry,3958897385,16219168⟩,
  ⟨384,389,0,.geometry,3633517472,14008591⟩,
  ⟨389,394,11,.geometry,4011381933,14644939⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61317475606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4064405486,14028305⟩,
  ⟨398,402,11,.geometry,4076135162,13322377⟩,
  ⟨402,407,11,.geometry,4008221377,12390255⟩,
  ⟨407,411,11,.geometry,3713653161,10882737⟩,
  ⟨411,418,11,.geometry,3975280121,11010866⟩,
  ⟨418,452,11,.geometry,3786345503,9932824⟩,
  ⟨452,458,11,.geometry,4191681297,10387853⟩,
  ⟨458,463,11,.geometry,3795564255,8886592⟩,
  ⟨463,470,11,.geometry,3890278211,8609001⟩,
  ⟨470,475,11,.geometry,4387016605,9160283⟩,
  ⟨475,482,11,.geometry,3964146217,7813529⟩,
  ⟨482,516,11,.geometry,4049671075,7527168⟩,
  ⟨516,522,11,.geometry,3966003792,6959440⟩,
  ⟨522,528,11,.geometry,4017468313,6650491⟩,
  ⟨528,533,11,.geometry,4443636731,6925997⟩,
  ⟨533,540,11,.geometry,3927039945,5765783⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64406800752 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4043231136,5593184⟩,
  ⟨546,581,11,.geometry,4261112058,5547334⟩,
  ⟨581,589,11,.geometry,4293760368,5258598⟩,
  ⟨589,596,11,.geometry,4230834869,4870723⟩,
  ⟨596,604,11,.geometry,4427857166,4789888⟩,
  ⟨604,611,11,.geometry,4395064451,4470498⟩,
  ⟨611,647,11,.geometry,4260538302,4064576⟩,
  ⟨647,654,11,.geometry,4384315838,3926416⟩,
  ⟨654,662,11,.geometry,4363114707,3667184⟩,
  ⟨662,674,10,.geometry,4682466368,3691617⟩,
  ⟨674,716,10,.geometry,4528533900,3367503⟩,
  ⟨716,728,10,.geometry,4663437159,3269412⟩,
  ⟨728,769,10,.geometry,4604699751,3044648⟩,
  ⟨769,779,10,.geometry,3389482995,2126426⟩,
  ⟨779,782,10,.off,1177544321,0⟩,
  ⟨782,795,10,.off,4794730810,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66558412206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4678645324,0⟩,
  ⟨837,852,10,.off,4732497081,0⟩,
  ⟨852,866,10,.off,4777651066,0⟩,
  ⟨866,910,10,.off,4796220817,0⟩,
  ⟨910,924,10,.off,4820283435,0⟩,
  ⟨924,968,10,.off,5023783515,0⟩,
  ⟨968,981,10,.off,4975593214,0⟩,
  ⟨981,1024,10,.off,5099364751,0⟩,
  ⟨1024,1037,10,.off,4987812622,0⟩,
  ⟨1037,1051,10,.off,5300706787,0⟩,
  ⟨1051,1053,10,.off,531533866,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 49724092478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149628220441 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68385160834) (y := 81243059607) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236420213817 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86791993376) (y := 149628220441) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123606905218 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63076404874) (y := 60530500344) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186192574753 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62585669535) (y := 123606905218) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422612788570 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236420213817) (y := 186192574753) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122230113208 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60912637602) (y := 61317475606) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 183345872699 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61115759491) (y := 122230113208) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 116282504684 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 66558412206) (y := 49724092478) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 180689305436 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64406800752) (y := 116282504684) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 364035178135 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 183345872699) (y := 180689305436) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 786647966705 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 422612788570) (y := 364035178135) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 213204782633 ≤ params.sharpMainLo - ticks 786647966705 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213204782633 :=
  groupBudget_of_paid (o := params) (cash := 786647966705) (amount := 213204782633)
    valid logRange (M29_153488 atoms) budget

def cell0300 : CellData := ⟨676406420508336,685199703974944,29,153488,213204782633,1000000000000,210484750943,1000000000000⟩
theorem ordinary0300 (atoms : Atoms) : OrdinaryBoundFor cell0300 :=
  (available atoms).ordinary (d := cell0300) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G202
