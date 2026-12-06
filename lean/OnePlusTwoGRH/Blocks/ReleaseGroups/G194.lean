import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G194

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨610003263421120,617933305845594,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18322463289056682971,6113670981433242381,6501587877409628541309100⟩,
  ⟨1,5,35497299797448708645,9683990649068141146,6039465209652571610676835⟩,
  ⟨2,5,45688262054221443622,10951654710835138910,5927918358814661317075944⟩,
  ⟨2,6,83257663833276494829,17206734420677516326,5578338495920853164808864⟩,
  ⟨2,7,134274147737673935265,25245971065554299613,5297479460775400461278049⟩,
  ⟨2,8,200984434539477642545,35218431873672410618,5089415610754687916882879⟩,
  ⟨3,8,303233812350474124404,45925318499700505991,5021796368519206852810153⟩,
  ⟨4,8,448724415097449331630,59237128346631373860,5005687566669982118175554⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17941562542,670168402⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16750161553,591132231⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13970356000,427267624⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12580541315,354962153⟩,
  ⟨22,24,7,.progression 4,11984927572,325520412⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10949114645,277684218⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86823398667 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9694262330,224265222⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8699106812,185251505⟩,
  ⟨35,66,7,.progression 3,8413955574,174895369⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7655524715,147855895⟩,
  ⟨70,72,7,.progression 2,7220745435,133113047⟩,
  ⟨72,75,7,.progression 2,7023624952,126750220⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6489031319,110018085⟩,
  ⟨79,80,6,.progression 1,6176359415,100873641⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5757298122,89308347⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68422240005 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5282158793,77217173⟩,
  ⟨84,85,6,.progression 0,10049739126,141247868⟩,
  ⟨85,86,6,.progression 0,9493073729,127702046⟩,
  ⟨86,87,6,.progression 0,4537020596,59007555⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7954352786,94338520⟩,
  ⟨90,91,6,.progression 0,3746068191,42744152⟩,
  ⟨91,92,6,.progression 11,3691809976,41687100⟩,
  ⟨92,93,6,.progression 11,6848590379,72931848⟩,
  ⟨93,94,6,.progression 11,3273175995,33689507⟩,
  ⟨94,95,6,.progression 11,3154405385,31601291⟩,
  ⟨95,96,6,.progression 11,6053012458,58883660⟩,
  ⟨96,97,6,.progression 11,5720107483,53522735⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10576293003,94122278⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81308503633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2446541154,20800563⟩,
  ⟨129,130,6,.progression 11,6854265830,56218807⟩,
  ⟨130,131,6,.progression 11,6534251875,52378194⟩,
  ⟨131,132,6,.progression 11,2064912996,16172976⟩,
  ⟨132,133,6,.progression 11,3991105364,30847613⟩,
  ⟨133,134,6,.progression 10,5723011959,42984674⟩,
  ⟨134,135,6,.progression 10,3687719173,27102459⟩,
  ⟨135,136,6,.progression 10,1776351161,12759840⟩,
  ⟨136,137,6,.progression 10,6688551148,46426565⟩,
  ⟨137,138,6,.progression 10,1579356694,10640066⟩,
  ⟨138,139,6,.progression 10,4561293433,30172479⟩,
  ⟨139,140,6,.progression 10,4374238440,28402443⟩,
  ⟨140,141,6,.progression 10,4167157759,26538848⟩,
  ⟨141,142,6,.progression 10,3992337974,25043410⟩,
  ⟨142,143,5,.progression 10,3801936300,23505972⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62693026169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4842839482,29622213⟩,
  ⟨144,145,5,.progression 10,5762391187,34933067⟩,
  ⟨145,146,5,.progression 10,3277130676,19736091⟩,
  ⟨146,147,5,.progression 10,3164932197,19014633⟩,
  ⟨147,148,5,.progression 9,3023276538,17934582⟩,
  ⟨148,149,5,.progression 9,2881154813,16791266⟩,
  ⟨149,150,5,.progression 9,4614145225,26546750⟩,
  ⟨150,151,5,.progression 9,5278179232,29971060⟩,
  ⟨151,152,5,.progression 9,4180041330,23472922⟩,
  ⟨152,153,5,.progression 9,4017264962,22410252⟩,
  ⟨153,154,5,.progression 9,3065952453,17011604⟩,
  ⟨154,155,5,.progression 9,4385198094,24265375⟩,
  ⟨155,156,5,.progression 9,2813995531,15567796⟩,
  ⟨156,157,5,.progression 9,4675606449,25935305⟩,
  ⟨157,158,5,.progression 9,3203400909,17849594⟩,
  ⟨158,159,5,.progression 9,3696762587,20725939⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63244060114 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3526918250,19971077⟩,
  ⟨160,161,5,.progression 9,3932996202,22540557⟩,
  ⟨161,162,5,.progression 9,4832108845,28099478⟩,
  ⟨162,163,5,.progression 9,4101993376,24267401⟩,
  ⟨163,192,5,.progression 9,2953237951,17775698⟩,
  ⟨192,193,5,.progression 9,3763008923,23137701⟩,
  ⟨193,194,5,.progression 9,3609045273,22674415⟩,
  ⟨194,195,5,.progression 9,3919363104,25110484⟩,
  ⟨195,196,5,.progression 9,2486238266,16408724⟩,
  ⟨196,197,5,.progression 9,5542983842,37666913⟩,
  ⟨197,198,4,.progression 9,3409366750,23882286⟩,
  ⟨198,199,4,.progression 9,4719556056,34100597⟩,
  ⟨199,200,4,.progression 9,3460407919,25933271⟩,
  ⟨200,201,4,.progression 9,3324377224,25718355⟩,
  ⟨201,202,4,.progression 9,3497783934,28064565⟩,
  ⟨202,256,4,.progression 9,3354141030,27884307⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60836762774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4383290141,37814873⟩,
  ⟨257,258,4,.progression 9,3091287954,27614313⟩,
  ⟨258,260,4,.progression 9,4025627509,37506096⟩,
  ⟨260,261,4,.progression 9,4372904486,42388002⟩,
  ⟨261,262,3,.progression 9,3208127366,32350195⟩,
  ⟨262,264,3,.progression 9,3302250775,34792287⟩,
  ⟨264,265,3,.progression 9,5202200026,57122857⟩,
  ⟨265,266,3,.progression 9,3241238446,37251491⟩,
  ⟨266,267,3,.progression 9,3725119112,44723195⟩,
  ⟨267,269,3,.progression 9,2970831755,37306083⟩,
  ⟨269,270,3,.progression 9,3997962261,52295761⟩,
  ⟨270,271,3,.progression 9,4004136899,54889446⟩,
  ⟨271,273,3,.progression 9,3849492645,54999028⟩,
  ⟨273,274,3,.progression 8,4019368408,60108963⟩,
  ⟨274,275,2,.progression 8,3687895729,57597467⟩,
  ⟨275,277,2,.progression 8,3687115729,60125269⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61497734567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3671681895,62687511⟩,
  ⟨278,279,2,.progression 8,3656869796,65280859⟩,
  ⟨279,281,2,.geometry,4031543041,72679623⟩,
  ⟨281,282,2,.geometry,3353068211,57400276⟩,
  ⟨282,283,1,.geometry,3947654658,63931040⟩,
  ⟨283,284,1,.geometry,3665797273,56335507⟩,
  ⟨284,286,1,.geometry,3744775668,54658616⟩,
  ⟨286,287,1,.geometry,4123366116,56873184⟩,
  ⟨287,288,1,.geometry,3529866143,46011870⟩,
  ⟨288,290,1,.geometry,3984184331,49221454⟩,
  ⟨290,291,1,.geometry,3154264946,36920847⟩,
  ⟨291,320,1,.geometry,4216925742,46697956⟩,
  ⟨320,322,1,.geometry,3513775077,36742546⟩,
  ⟨322,323,1,.geometry,3546317730,35135398⟩,
  ⟨323,325,1,.geometry,4213938310,39444370⟩,
  ⟨325,326,1,.geometry,4114133156,36253022⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61284436172 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3866424396,32291873⟩,
  ⟨327,328,0,.geometry,3633732901,28773765⟩,
  ⟨328,330,0,.geometry,3688281411,27688267⟩,
  ⟨330,331,0,.geometry,3727715598,26474667⟩,
  ⟨331,332,0,.geometry,3632736896,24399345⟩,
  ⟨332,334,0,.geometry,4145806518,26372336⟩,
  ⟨334,335,0,.geometry,3861342930,23243790⟩,
  ⟨335,336,0,.geometry,3758861886,21394829⟩,
  ⟨336,340,0,.geometry,3658018657,19669563⟩,
  ⟨340,341,0,.geometry,4175962589,21242587⟩,
  ⟨341,345,0,.geometry,4009848206,19269835⟩,
  ⟨345,349,0,.geometry,3614342472,16386286⟩,
  ⟨349,352,0,.geometry,3927334511,16827512⟩,
  ⟨352,384,0,.geometry,3995176783,16170110⟩,
  ⟨384,389,11,.geometry,3662497418,13966219⟩,
  ⟨389,394,11,.geometry,4033409047,14600642⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61740263845 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4087839151,13985874⟩,
  ⟨398,402,11,.geometry,4100762958,13282082⟩,
  ⟨402,407,11,.geometry,4033612338,12352779⟩,
  ⟨407,411,11,.geometry,3738256170,10849821⟩,
  ⟨411,418,11,.geometry,4002876243,10977563⟩,
  ⟨418,452,11,.geometry,3813825253,9902782⟩,
  ⟨452,458,11,.geometry,4223533523,10356434⟩,
  ⟨458,463,11,.geometry,3825741526,8859715⟩,
  ⟨463,470,11,.geometry,3922608096,8582963⟩,
  ⟨470,475,11,.geometry,4425149873,9132578⟩,
  ⟨475,482,11,.geometry,4000149931,7789898⟩,
  ⟨482,516,11,.geometry,4088104277,7504403⟩,
  ⟨516,522,11,.geometry,4005272743,6938393⟩,
  ⟨522,528,11,.geometry,4058962309,6630378⟩,
  ⟨528,533,11,.geometry,4491541467,6905051⟩,
  ⟨533,540,11,.geometry,3971179157,5748346⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64939214075 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4090568637,5576270⟩,
  ⟨546,581,11,.geometry,4313077362,5530558⟩,
  ⟨581,589,11,.geometry,4348272129,5242696⟩,
  ⟨589,596,11,.geometry,4286732493,4855994⟩,
  ⟨596,604,11,.geometry,4488700288,4775405⟩,
  ⟨604,611,11,.geometry,4457794900,4456980⟩,
  ⟨611,647,11,.geometry,4323744812,4052287⟩,
  ⟨647,654,11,.geometry,4451825171,3914545⟩,
  ⟨654,662,10,.geometry,4427950549,3656097⟩,
  ⟨662,674,10,.geometry,4725641416,3680457⟩,
  ⟨674,716,10,.geometry,4572150465,3357324⟩,
  ⟨716,728,10,.geometry,4710335724,3259529⟩,
  ⟨728,769,10,.geometry,4653002736,3035445⟩,
  ⟨769,770,10,.geometry,140920858,89015⟩,
  ⟨770,782,10,.off,4476797909,0⟩,
  ⟨782,795,10,.off,4849431128,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67372429179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4734243271,0⟩,
  ⟨837,852,10,.off,4791066888,0⟩,
  ⟨852,866,10,.off,4839215505,0⟩,
  ⟨866,910,10,.off,4860522143,0⟩,
  ⟨910,924,10,.off,4887479937,0⟩,
  ⟨924,968,10,.off,5096553170,0⟩,
  ⟨968,981,10,.off,5050467327,0⟩,
  ⟨981,1024,10,.off,5179036148,0⟩,
  ⟨1024,1037,10,.off,5068630902,0⟩,
  ⟨1037,1051,10,.off,5389787775,0⟩,
  ⟨1051,1053,10,.off,540645160,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50437648226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149730743638 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68422240005) (y := 81308503633) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236554142305 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86823398667) (y := 149730743638) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124080822888 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63244060114) (y := 60836762774) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186773849057 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62693026169) (y := 124080822888) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423327991362 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236554142305) (y := 186773849057) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123024700017 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61284436172) (y := 61740263845) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 184522434584 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61497734567) (y := 123024700017) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 117810077405 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67372429179) (y := 50437648226) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 182749291480 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64939214075) (y := 117810077405) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 367271726064 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 184522434584) (y := 182749291480) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 790599717426 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423327991362) (y := 367271726064) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 209245253247 ≤ params.sharpMainLo - ticks 790599717426 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209245253247 :=
  groupBudget_of_paid (o := params) (cash := 790599717426) (amount := 209245253247)
    valid logRange (M29_153488 atoms) budget

def cell0292 : CellData := ⟨610003263421120,617933305845594,29,153488,209245253247,1000000000000,204867309518,1000000000000⟩
theorem ordinary0292 (atoms : Atoms) : OrdinaryBoundFor cell0292 :=
  (available atoms).ordinary (d := cell0292) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G194
