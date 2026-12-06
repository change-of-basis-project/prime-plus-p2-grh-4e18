import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G243

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1103469669207938,1115607835569225,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13622896729521455303,4545565830570371709,6501587729716054342796402⟩,
  ⟨1,5,26392524672747009158,7200128553147557287,6039465072456824989999599⟩,
  ⟨1,6,45224454988446519530,10770366282276648452,5752630319675234357229170⟩,
  ⟨2,5,33969588724489495754,8142647452399681605,5927918224152873077255543⟩,
  ⟨2,6,61902740352561235253,12793351862712576675,5578338369200309493566582⟩,
  ⟨2,7,99833903805362363391,18770591970627947347,5297479340435001998978870⟩,
  ⟨2,8,149433533234915055481,26185200514945939137,5089415495140780005889714⟩,
  ⟨3,8,225456780248276810964,34145860836194474566,5021796254441374091251441⟩,
  ⟨4,8,333630235623204075214,44043303496589936150,5005687452958085581125050⟩,
  ⟨5,8,452643450184839135909,53631860623978672104,5000934036126951266661525⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17923157500,659038420⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16732847675,579876528⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13953512300,415679480⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12563529880,344480181⟩,
  ⟨22,24,8,.progression 6,11967838833,316213811⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10931881958,269307855⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86657364421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9676836036,216961930⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8681508456,179547760⟩,
  ⟨35,66,8,.progression 4,8396302370,169161044⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7637721940,143103701⟩,
  ⟨70,72,8,.progression 4,7202851585,129259627⟩,
  ⟨72,75,8,.progression 3,7005685826,123184473⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6470966929,106715753⟩,
  ⟨79,80,8,.progression 3,6158926494,97726443⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5741196682,86180258⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68223837307 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5267566034,74050557⟩,
  ⟨84,85,8,.progression 1,10022186234,135883016⟩,
  ⟨85,86,7,.progression 1,9466588714,123335217⟩,
  ⟨86,87,7,.progression 0,4523723032,57061491⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7927435409,90361961⟩,
  ⟨90,91,7,.progression 0,3732537109,40736783⟩,
  ⟨91,92,7,.progression 0,3678260176,39726904⟩,
  ⟨92,93,7,.progression 0,6821308791,70025105⟩,
  ⟨93,94,7,.progression 0,3259480075,32507022⟩,
  ⟨94,95,7,.progression 13,3140664014,30467604⟩,
  ⟨95,96,7,.progression 13,6025427837,56600489⟩,
  ⟨96,97,7,.progression 13,5692385540,51218159⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10520462206,89453110⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80969452589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2432488000,19618455⟩,
  ⟨129,130,7,.progression 13,6811855680,52633308⟩,
  ⟨130,131,7,.progression 13,6491665927,48765297⟩,
  ⟨131,132,7,.progression 13,2050652239,14958468⟩,
  ⟨132,133,7,.progression 13,3962499112,28405433⟩,
  ⟨133,134,7,.progression 13,5679935932,39849979⟩,
  ⟨134,135,7,.progression 13,3658917666,25284085⟩,
  ⟨135,136,7,.progression 13,1761904326,11989363⟩,
  ⟨136,137,7,.progression 12,6630465206,43630468⟩,
  ⟨137,138,7,.progression 12,1564764728,9934430⟩,
  ⟨138,139,7,.progression 12,4517375735,28042307⟩,
  ⟨139,140,7,.progression 12,4330164465,26257637⟩,
  ⟨140,141,7,.progression 12,4122902834,24377073⟩,
  ⟨141,142,7,.progression 12,3947922572,22866598⟩,
  ⟨142,143,7,.progression 12,3758474041,21312092⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62139913456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4787886357,26675889⟩,
  ⟨144,145,7,.progression 12,5697552567,31221602⟩,
  ⟨145,146,7,.progression 12,3240612887,17490578⟩,
  ⟨146,147,7,.progression 12,3129898422,16756917⟩,
  ⟨147,148,7,.progression 12,2990116080,15871062⟩,
  ⟨148,149,6,.progression 12,2848592222,15029613⟩,
  ⟨149,150,6,.progression 12,4559683245,23992522⟩,
  ⟨150,151,6,.progression 11,5212549625,27054564⟩,
  ⟨151,152,6,.progression 11,4125105265,21022513⟩,
  ⟨152,153,6,.progression 11,3962137287,19944202⟩,
  ⟨153,154,6,.progression 11,3021668206,15023884⟩,
  ⟨154,155,6,.progression 11,4318494931,21261176⟩,
  ⟨155,156,6,.progression 11,2769378245,13552869⟩,
  ⟨156,157,6,.progression 11,4597172303,22380243⟩,
  ⟨157,158,6,.progression 11,3147172369,15293581⟩,
  ⟨158,159,6,.progression 11,3629057901,17639896⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62357289023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3458935378,16862283⟩,
  ⟨160,161,6,.progression 11,3853369649,18888020⟩,
  ⟨161,162,6,.progression 11,4729325334,23370111⟩,
  ⟨162,163,6,.progression 11,4010262353,20033424⟩,
  ⟨163,192,6,.progression 11,2884193388,14580074⟩,
  ⟨192,193,6,.progression 11,3670583411,18846915⟩,
  ⟨193,194,6,.progression 11,3516280755,18355897⟩,
  ⟨194,195,6,.progression 11,3814679394,20225687⟩,
  ⟨195,196,6,.progression 11,2416143462,13127171⟩,
  ⟨196,197,6,.progression 11,5378771470,29956115⟩,
  ⟨197,198,6,.progression 11,3306583579,18892266⟩,
  ⟨198,199,6,.progression 11,4579264546,26847549⟩,
  ⟨199,200,6,.progression 11,3359272004,20314578⟩,
  ⟨200,201,6,.progression 11,3228670641,20066507⟩,
  ⟨201,202,6,.progression 11,3398858882,21806897⟩,
  ⟨202,256,6,.progression 11,3260958360,21588085⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59189914185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4257629716,29175471⟩,
  ⟨257,258,5,.progression 11,2998818903,21242423⟩,
  ⟨258,260,5,.progression 11,3899018538,28758334⟩,
  ⟨260,261,5,.progression 11,4228873076,32412037⟩,
  ⟨261,262,5,.progression 11,3098287570,24675192⟩,
  ⟨262,264,5,.progression 11,3191818437,26474914⟩,
  ⟨264,265,5,.progression 11,5032261225,43378891⟩,
  ⟨265,266,5,.progression 11,3138223477,28231124⟩,
  ⟨266,267,5,.progression 11,3609989976,33833821⟩,
  ⟨267,269,5,.progression 11,2881790868,28176215⟩,
  ⟨269,270,4,.progression 11,3877992129,39443725⟩,
  ⟨270,271,4,.progression 11,3877951627,41341175⟩,
  ⟨271,273,4,.progression 11,3722864385,41376474⟩,
  ⟨273,274,4,.progression 11,3880686950,45201389⟩,
  ⟨274,275,4,.progression 11,3561409301,43393643⟩,
  ⟨275,277,4,.progression 11,3564913939,45371858⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59375016803 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3554669445,47350743⟩,
  ⟨278,279,4,.progression 10,3545023970,49237597⟩,
  ⟨279,281,4,.progression 10,3913954163,56835733⟩,
  ⟨281,282,2,.progression 10,3259392588,49298401⟩,
  ⟨282,283,3,.progression 10,3834471651,60755418⟩,
  ⟨283,284,3,.geometry,3558878212,57312724⟩,
  ⟨284,286,3,.geometry,3633659283,55606744⟩,
  ⟨286,287,3,.geometry,3998638268,57859727⟩,
  ⟨287,288,3,.geometry,3420979249,46810008⟩,
  ⟨288,290,3,.geometry,3858936653,50075267⟩,
  ⟨290,291,1,.geometry,3051376406,37561289⟩,
  ⟨291,320,1,.geometry,4072949409,47507994⟩,
  ⟨320,322,1,.geometry,3388081011,37379895⟩,
  ⟨322,323,1,.geometry,3413850687,35744868⟩,
  ⟨323,325,1,.geometry,4049298743,40128585⟩,
  ⟨325,326,1,.geometry,3945646139,36881877⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59266152747 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3712959365,32852017⟩,
  ⟨327,328,1,.geometry,3494845891,29272882⟩,
  ⟨328,330,1,.geometry,3552933272,28168555⟩,
  ⟨330,331,1,.geometry,3597038475,26933903⟩,
  ⟨331,332,1,.geometry,3511603633,24822581⟩,
  ⟨332,334,0,.geometry,4011409468,26829796⟩,
  ⟨334,335,0,.geometry,3730332282,23646981⟩,
  ⟨335,336,0,.geometry,3625374610,21765947⟩,
  ⟨336,340,0,.geometry,3522034197,20010754⟩,
  ⟨340,341,0,.geometry,4013742381,21611063⟩,
  ⟨341,345,0,.geometry,3847001010,19604091⟩,
  ⟨345,349,0,.geometry,3460825903,16670522⟩,
  ⟨349,352,0,.geometry,3753228732,17119402⟩,
  ⟨352,384,0,.geometry,3810374097,16450595⟩,
  ⟨384,389,0,.geometry,3490885435,14208475⟩,
  ⟨389,394,0,.geometry,3852924964,14853903⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59342335182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3914602382,14228470⟩,
  ⟨398,402,0,.geometry,3936746827,13512469⟩,
  ⟨402,407,0,.geometry,3882446397,12567045⟩,
  ⟨407,411,0,.geometry,3607486374,11038017⟩,
  ⟨411,418,13,.geometry,3862305069,11167973⟩,
  ⟨418,452,13,.geometry,3673846863,10074549⟩,
  ⟨452,458,13,.geometry,4061282291,10536069⟩,
  ⟨458,463,13,.geometry,3672022303,9013387⟩,
  ⟨463,470,13,.geometry,3757923735,8731834⟩,
  ⟨470,475,13,.geometry,4230903806,9290981⟩,
  ⟨475,482,13,.geometry,3816751543,7925011⟩,
  ⟨482,516,13,.geometry,3892330383,7634563⟩,
  ⟨516,522,13,.geometry,3805241651,7058734⟩,
  ⟨522,528,13,.geometry,3847597120,6745375⟩,
  ⟨528,533,13,.geometry,4247520772,7024811⟩,
  ⟨533,540,13,.geometry,3746339569,5848043⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62107744416 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3849437364,5672980⟩,
  ⟨546,581,13,.geometry,4048372644,5626474⟩,
  ⟨581,589,13,.geometry,4070596078,5333618⟩,
  ⟨589,596,13,.geometry,4001997030,4940207⟩,
  ⟨596,604,13,.geometry,4178773086,4858218⟩,
  ⟨604,611,13,.geometry,4138253886,4534270⟩,
  ⟨611,647,13,.geometry,4001778807,4122556⟩,
  ⟨647,654,13,.geometry,4107941127,3982424⟩,
  ⟨654,662,13,.geometry,4077860449,3719492⟩,
  ⟨662,674,13,.geometry,4370126923,3744271⟩,
  ⟨674,716,13,.geometry,4246298812,3415533⟩,
  ⟨716,728,13,.geometry,4393913396,3316040⟩,
  ⟨728,769,13,.geometry,4359806209,3088068⟩,
  ⟨769,782,13,.geometry,4346997243,2885107⟩,
  ⟨782,795,12,.geometry,4570794590,2852611⟩,
  ⟨795,837,12,.geometry,4451034322,2621745⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67278695580 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4492719660,2495353⟩,
  ⟨852,853,12,.geometry,320839316,172416⟩,
  ⟨853,866,12,.off,4204507180,0⟩,
  ⟨866,910,12,.off,4532979278,0⟩,
  ⟨910,924,12,.off,4545189407,0⟩,
  ⟨924,968,12,.off,4725873701,0⟩,
  ⟨968,981,12,.off,4669068012,0⟩,
  ⟨981,1024,12,.off,4773200072,0⟩,
  ⟨1024,1037,12,.off,4656952748,0⟩,
  ⟨1037,1051,12,.off,4936020424,0⟩,
  ⟨1051,1097,12,.off,4776636952,0⟩,
  ⟨1097,1155,12,.off,4794251571,0⟩,
  ⟨1155,1182,12,.off,5011899543,0⟩,
  ⟨1182,1229,12,.off,3545718222,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59988523855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149193289896 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68223837307) (y := 80969452589) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235850654317 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86657364421) (y := 149193289896) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121547203208 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62357289023) (y := 59189914185) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183687116664 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62139913456) (y := 121547203208) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419537770981 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235850654317) (y := 183687116664) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118608487929 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59266152747) (y := 59342335182) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177983504732 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59375016803) (y := 118608487929) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 127267219435 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67278695580) (y := 59988523855) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 189374963851 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62107744416) (y := 127267219435) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 367358468583 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177983504732) (y := 189374963851) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 786896239564 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419537770981) (y := 367358468583) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 212988378779 ≤ params.sharpMainLo - ticks 786896239564 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212988378779 :=
  groupBudget_of_paid (o := params) (cash := 786896239564) (amount := 212988378779)
    valid logRange (M29_183021 atoms) budget

def cell0341 : CellData := ⟨1103469669207938,1115607835569225,29,183021,212988378779,1000000000000,208803608066,1000000000000⟩
theorem ordinary0341 (atoms : Atoms) : OrdinaryBoundFor cell0341 :=
  (available atoms).ordinary (d := cell0341) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G243
