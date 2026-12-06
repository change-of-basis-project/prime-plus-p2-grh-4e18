import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G136

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨253353272932812,259687104756132,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,27138379722648472941,9055272374176513194,6206061458940628888788992⟩,
  ⟨1,5,52576944621804225417,14343456372219227592,5764944345437495953066245⟩,
  ⟨1,6,90092315107808199549,21455766760598024372,5491147516366585855031437⟩,
  ⟨2,5,67671311748436659274,16221058780513045288,5658467800798808692719375⟩,
  ⟨2,6,123317346040478728440,25485778891690688462,5324777915368637010739453⟩,
  ⟨2,7,198880573898857356259,37393105556946418409,5056685186903370873080369⟩,
  ⟨3,7,285816631729047597129,46645446960263474705,5010893934819173524508576⟩,
  ⟨4,7,389448400709264268304,56261227226367361747,5001783218574047754464014⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22791161933,1042149194⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17920724554,667365577⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16730231601,588871112⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13952538263,426148700⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74119190934 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12563775260,355650034⟩,
  ⟨22,24,7,.progression 4,11968611177,326114533⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10933578405,278033849⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9679667515,224838842⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8685255019,185237537⟩,
  ⟨35,66,7,.progression 1,8400315617,174595180⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7641908791,147687746⟩,
  ⟨70,72,6,.progression 1,7206601447,133393806⟩,
  ⟨72,75,6,.progression 1,7009238231,127227137⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86041730126 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6473984243,111314906⟩,
  ⟨79,80,6,.progression 0,6161632426,101935425⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5743486967,90038254⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5269386487,77602989⟩,
  ⟨84,85,6,.progression 0,10025320202,142684726⟩,
  ⟨85,86,6,.progression 0,9469872950,129829145⟩,
  ⟨86,87,6,.progression 11,4525878904,60284935⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7934522700,95584348⟩,
  ⟨90,91,6,.progression 11,3736659928,43120131⟩,
  ⟨91,92,6,.progression 11,3682520811,42058630⟩,
  ⟨92,93,6,.progression 11,6831186278,74207892⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70823113277 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3264805865,34471298⟩,
  ⟨94,95,6,.progression 11,3146296272,32492456⟩,
  ⟨95,96,6,.progression 11,6037356667,60894738⟩,
  ⟨96,97,6,.progression 11,5705183994,55821439⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10548348550,99430321⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2439990531,22282085⟩,
  ⟨129,130,6,.progression 10,6835685132,59870255⟩,
  ⟨130,131,6,.progression 10,6516378170,55443580⟩,
  ⟨131,132,6,.progression 10,2059205346,16997436⟩,
  ⟨132,133,6,.progression 10,3979997127,32265414⟩,
  ⟨133,134,6,.progression 10,5706933585,45242513⟩,
  ⟨134,135,6,.progression 10,3677283184,28694442⟩,
  ⟨135,136,6,.progression 10,1771282936,13600641⟩,
  ⟨136,137,6,.progression 10,6669204031,50056969⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68965514977 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1574562922,11605176⟩,
  ⟨138,139,5,.progression 10,4545577410,33174484⟩,
  ⟨139,140,5,.progression 10,4357105424,31514952⟩,
  ⟨140,141,5,.progression 10,4148450083,29770904⟩,
  ⟨141,142,5,.progression 10,3972295153,28374314⟩,
  ⟨142,143,5,.progression 10,3781576918,26941801⟩,
  ⟨143,144,5,.progression 9,4817195665,33735304⟩,
  ⟨144,145,5,.progression 9,5732270909,39471382⟩,
  ⟨145,146,5,.progression 9,3260258500,22104604⟩,
  ⟨146,147,5,.progression 9,3148808133,21172811⟩,
  ⟨147,148,5,.progression 9,3008098254,20047929⟩,
  ⟨148,149,5,.progression 9,2866927194,18979705⟩,
  ⟨149,150,5,.progression 9,4591690921,30291530⟩,
  ⟨150,151,5,.progression 9,5252971559,34596635⟩,
  ⟨151,152,5,.progression 9,4160504803,27436938⟩,
  ⟨152,153,5,.progression 9,3998826196,26454684⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63652793197 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3052200744,20319361⟩,
  ⟨154,155,5,.progression 9,4366018625,29330363⟩,
  ⟨155,156,5,.progression 9,2801952704,18997040⟩,
  ⟨156,157,5,.progression 9,4656226177,32055369⟩,
  ⟨157,158,5,.progression 9,3190488796,22286029⟩,
  ⟨158,159,5,.progression 9,3682276722,26119846⟩,
  ⟨159,160,5,.progression 9,3513598615,25446003⟩,
  ⟨160,161,5,.progression 9,3918708677,29015057⟩,
  ⟨161,162,5,.progression 9,4815291653,36532153⟩,
  ⟨162,163,5,.progression 9,4088385133,31857166⟩,
  ⟨163,192,5,.progression 9,2943889914,23528689⟩,
  ⟨192,193,5,.progression 9,3751765323,30895451⟩,
  ⟨193,194,5,.progression 9,3598881939,30510162⟩,
  ⟨194,195,5,.progression 9,3908920957,33998134⟩,
  ⟨195,196,5,.progression 9,2480172714,22400269⟩,
  ⟨196,197,5,.progression 9,5530666502,51785916⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60764522203 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3405711718,33041799⟩,
  ⟨198,199,5,.progression 9,4724412153,47441892⟩,
  ⟨199,200,4,.progression 9,3467405978,36290293⟩,
  ⟨200,201,4,.progression 9,3330679223,36153220⟩,
  ⟨201,202,4,.progression 9,3503902658,39636598⟩,
  ⟨202,256,4,.progression 9,3359525267,39543692⟩,
  ⟨256,257,4,.progression 9,4389658375,53833680⟩,
  ⟨257,258,4,.progression 9,3095328907,39441324⟩,
  ⟨258,260,4,.progression 9,4030168743,53761411⟩,
  ⟨260,261,4,.progression 9,4377084012,60943053⟩,
  ⟨261,262,4,.progression 9,3211341226,46637376⟩,
  ⟨262,264,2,.progression 9,3311765779,50287320⟩,
  ⟨264,265,3,.progression 9,5215896258,82744272⟩,
  ⟨265,266,3,.progression 9,3247899744,54078070⟩,
  ⟨266,267,3,.progression 9,3730643461,65047430⟩,
  ⟨267,269,3,.progression 8,2973426407,54225635⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60167956974 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,3999162214,75927105⟩,
  ⟨270,271,3,.progression 8,4002607703,79599565⟩,
  ⟨271,273,1,.progression 8,3842579878,79684830⟩,
  ⟨273,274,1,.progression 8,4005381292,87071832⟩,
  ⟨274,275,1,.geometry,3675762969,76790195⟩,
  ⟨275,277,1,.geometry,3679304277,72909220⟩,
  ⟨277,278,1,.geometry,3668654806,68728353⟩,
  ⟨278,279,1,.geometry,3658630684,64901843⟩,
  ⟨279,281,1,.geometry,4039308251,67610102⟩,
  ⟨281,282,1,.geometry,3364119555,53396515⟩,
  ⟨282,283,1,.geometry,3968319779,59471749⟩,
  ⟨283,284,1,.geometry,3693770693,52406017⟩,
  ⟨284,286,1,.geometry,3782495364,50846092⟩,
  ⟨286,287,0,.geometry,4171866009,52906191⟩,
  ⟨287,288,0,.geometry,3568708578,42802472⟩,
  ⟨288,290,0,.geometry,4025059992,45788184⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62176572309 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3184186394,34345563⟩,
  ⟨291,320,0,.geometry,4253470660,43440705⟩,
  ⟨320,322,0,.geometry,3541150254,34179701⟩,
  ⟨322,323,0,.geometry,3570936932,32684654⟩,
  ⟨323,325,0,.geometry,4239315688,36693071⟩,
  ⟨325,326,0,.geometry,4134764368,33724325⟩,
  ⟨326,327,0,.geometry,3894560972,30039473⟩,
  ⟨327,328,0,.geometry,3669313799,26766758⟩,
  ⟨328,330,0,.geometry,3734023478,25756977⟩,
  ⟨330,331,0,.geometry,3784428280,24628028⟩,
  ⟨331,332,0,.geometry,3698659557,22697463⟩,
  ⟨332,334,0,.geometry,4233293099,24532838⟩,
  ⟨334,335,11,.geometry,3941626929,21622513⟩,
  ⟨335,336,11,.geometry,3831527015,19902520⟩,
  ⟨336,340,11,.geometry,3723137131,18297595⟩,
  ⟨340,341,11,.geometry,4243879169,19760901⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62127346810 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4068557301,17925752⟩,
  ⟨345,349,11,.geometry,3661081646,15243334⟩,
  ⟨349,352,11,.geometry,3971431688,15653787⟩,
  ⟨352,384,11,.geometry,4032992010,15042240⟩,
  ⟨384,389,11,.geometry,3695953964,12992074⟩,
  ⟨389,394,11,.geometry,4080438403,13582248⟩,
  ⟨394,398,11,.geometry,4147104546,13010363⟩,
  ⟨398,402,11,.geometry,4171929486,12355662⟩,
  ⟨402,407,11,.geometry,4115812566,11491180⟩,
  ⟨407,411,11,.geometry,3825641046,10093055⟩,
  ⟨411,418,11,.geometry,4109535807,10211890⟩,
  ⟨418,452,11,.geometry,3927860992,9212077⟩,
  ⟨452,458,11,.geometry,4364674816,9634091⟩,
  ⟨458,463,11,.geometry,3967447094,8241768⟩,
  ⟨463,470,11,.geometry,4082423303,7984323⟩,
  ⟨470,475,11,.geometry,4622815791,8495607⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 65036869910 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4194862518,7246579⟩,
  ⟨482,516,11,.geometry,4304227248,6981001⟩,
  ⟨516,522,11,.geometry,4233901289,6454471⟩,
  ⟨522,528,11,.geometry,4308420600,6167943⟩,
  ⟨528,533,11,.geometry,4788382506,6423464⟩,
  ⟨533,540,11,.geometry,4252292050,5347437⟩,
  ⟨540,546,10,.geometry,4380801524,5187366⟩,
  ⟨546,581,10,.geometry,4606145335,5144848⟩,
  ⟨581,589,10,.geometry,4630352467,4877068⟩,
  ⟨589,596,10,.geometry,4551233815,4517340⟩,
  ⟨596,604,10,.geometry,4751116732,4442377⟩,
  ⟨604,611,10,.geometry,4703906755,4146165⟩,
  ⟨611,647,10,.geometry,4547618720,3769700⟩,
  ⟨647,648,10,.geometry,622087391,498154⟩,
  ⟨648,654,10,.off,4044593064,0⟩,
  ⟨654,662,10,.off,4631722501,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 67622868428 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,4962377038,0⟩,
  ⟨674,716,10,.off,4820480462,0⟩,
  ⟨716,728,10,.off,4986708716,0⟩,
  ⟨728,769,10,.off,4946669606,0⟩,
  ⟨769,782,10,.off,4930777801,0⟩,
  ⟨782,795,10,.off,5201074646,0⟩,
  ⟨795,837,10,.off,5100510277,0⟩,
  ⟨837,852,10,.off,5185831592,0⟩,
  ⟨852,866,10,.off,5263110399,0⟩,
  ⟨866,901,10,.off,2083792099,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 47481332636 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156864843403 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86041730126) (y := 70823113277) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230984034337 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74119190934) (y := 156864843403) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124417315400 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63652793197) (y := 60764522203) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 193382830377 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68965514977) (y := 124417315400) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 424366864714 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230984034337) (y := 193382830377) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 124303919119 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62176572309) (y := 62127346810) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 184471876093 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60167956974) (y := 124303919119) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 115104201064 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 67622868428) (y := 47481332636) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 180141070974 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 65036869910) (y := 115104201064) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 364612947067 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 184471876093) (y := 180141070974) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 788979811781 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 424366864714) (y := 364612947067) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 210912978276 ≤ params.sharpMainLo - ticks 788979811781 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210912978276 :=
  groupBudget_of_paid (o := params) (cash := 788979811781) (amount := 210912978276)
    valid logRange (M23_110637 atoms) budget

def cell0234 : CellData := ⟨253353272932812,259687104756132,23,110637,210912978276,1000000000000,203602698884,1000000000000⟩
theorem ordinary0234 (atoms : Atoms) : OrdinaryBoundFor cell0234 :=
  (available atoms).ordinary (d := cell0234) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G136
