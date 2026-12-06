import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G129

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨215523288540527,220911370754040,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,29423897605309040201,9817878743742264906,6206061530767477220806205⟩,
  ⟨1,5,57004825897042129910,15551416855245293624,5764944412159004575209685⟩,
  ⟨2,5,73370395118871258701,17587144993711537528,5658467866287993936617422⟩,
  ⟨2,6,133702777906987932906,27632110499735242616,5324777976995808810314883⟩,
  ⟨2,7,215629724562379526869,40542234517097118515,5056685245427728452430791⟩,
  ⟨3,7,309887276386778218262,50573778819676294042,5010893992813558698631440⟩,
  ⟨4,7,422246599861814937786,60999369655386857497,5001783276462988591906655⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22795860129,1045754054⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17925543073,671123438⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16735084451,592672800⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13957481623,430066282⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74153585850 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12568770921,358319772⟩,
  ⟨22,24,6,.progression 3,11973630943,328748534⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10938643056,280707268⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 2,9684792535,226483124⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8690433693,186741010⟩,
  ⟨35,66,5,.progression 1,8405248638,176022984⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7645943033,149138775⟩,
  ⟨70,72,5,.progression 1,7210659234,134859094⟩,
  ⟨72,75,5,.progression 1,7013307723,128699368⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86101149705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6478086118,112231932⟩,
  ⟨79,80,5,.progression 0,6165754543,102833897⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5747638030,90947667⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5273572578,78525766⟩,
  ⟨84,85,5,.progression 0,10033733229,144545876⟩,
  ⟨85,86,5,.progression 0,9478332032,131707948⟩,
  ⟨86,87,5,.progression 10,4530126805,60802805⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7943125964,96644336⟩,
  ⟨90,91,5,.progression 10,3740985702,43655608⟩,
  ⟨91,92,5,.progression 10,3686852827,42595475⟩,
  ⟨92,93,5,.progression 10,6839910999,75295399⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70897905536 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3269186608,35019213⟩,
  ⟨94,95,5,.progression 10,3150692173,33043795⟩,
  ⟨95,96,5,.progression 10,6046182443,62005098⟩,
  ⟨96,97,5,.progression 10,5714055564,56942210⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10566220717,101701049⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2444490406,22649202⟩,
  ⟨129,130,5,.progression 9,6849268355,60837611⟩,
  ⟨130,131,5,.progression 9,6530020019,56418931⟩,
  ⟨131,132,5,.progression 9,2063774452,17325532⟩,
  ⟨132,133,5,.progression 9,3989163599,32925447⟩,
  ⟨133,134,5,.progression 9,5720738867,46240141⟩,
  ⟨134,135,5,.progression 9,3686514770,29363346⟩,
  ⟨135,136,5,.progression 9,1775914096,13937187⟩,
  ⟨136,137,4,.progression 9,6686077531,51416778⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69112125140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1578059575,11948343⟩,
  ⟨138,139,4,.progression 9,4556105279,34210437⟩,
  ⟨139,140,4,.progression 9,4367675071,32558022⟩,
  ⟨140,141,4,.progression 9,4159068104,30822226⟩,
  ⟨141,142,4,.progression 9,3982956075,29432950⟩,
  ⟨142,143,4,.progression 8,3792286477,27627866⟩,
  ⟨143,144,4,.progression 8,4831535366,34632563⟩,
  ⟨144,145,4,.progression 8,5750276888,40602215⟩,
  ⟨145,146,4,.progression 8,3271115127,22789145⟩,
  ⟨146,147,4,.progression 8,3159699583,21861309⟩,
  ⟨147,148,4,.progression 8,3019035318,20741620⟩,
  ⟨148,149,4,.progression 8,2877912348,19678873⟩,
  ⟨149,150,4,.progression 8,4610066095,31464387⟩,
  ⟨150,151,4,.progression 8,5275117717,36014996⟩,
  ⟨151,152,4,.progression 8,4179045249,28628631⟩,
  ⟨152,153,4,.progression 8,4017433440,27653983⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63878055278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3067150024,21286037⟩,
  ⟨154,155,4,.progression 8,4388539038,30791376⟩,
  ⟨155,156,4,.progression 8,2817018086,19976947⟩,
  ⟨156,157,4,.progression 8,4682713968,33784280⟩,
  ⟨157,158,4,.progression 8,3209479816,23529079⟩,
  ⟨158,159,4,.progression 8,3705146280,27620662⟩,
  ⟨159,160,4,.progression 8,3536565153,26957883⟩,
  ⟨160,161,4,.progression 8,3945612158,30791372⟩,
  ⟨161,162,4,.progression 8,4850023559,38832156⟩,
  ⟨162,163,4,.progression 8,4119386194,33916249⟩,
  ⟨163,192,4,.progression 8,2967226572,25082796⟩,
  ⟨192,193,4,.progression 8,3783008493,32982162⟩,
  ⟨193,194,4,.progression 8,3630243291,32610360⟩,
  ⟨194,195,4,.progression 8,3944315299,36373726⟩,
  ⟨195,196,4,.progression 8,2503875501,23996165⟩,
  ⟨196,197,4,.progression 8,5586202334,55535860⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61230572876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3440677046,35468564⟩,
  ⟨198,199,3,.progression 8,4763863271,50969221⟩,
  ⟨199,200,3,.progression 8,3493734526,39022796⟩,
  ⟨200,201,3,.progression 8,3357104023,38901848⟩,
  ⟨201,202,3,.progression 8,3533087860,42679850⟩,
  ⟨202,256,3,.progression 8,3388822363,42605694⟩,
  ⟨256,257,3,.progression 8,4429764626,58035226⟩,
  ⟨257,258,3,.progression 8,3124845586,42540125⟩,
  ⟨258,260,3,.progression 8,4070589398,58015654⟩,
  ⟨260,261,3,.progression 8,4423073487,65794601⟩,
  ⟨261,262,2,.progression 8,3241155421,50369912⟩,
  ⟨262,264,2,.progression 8,3335636008,54332255⟩,
  ⟨264,265,2,.progression 8,5253859353,89428288⟩,
  ⟨265,266,2,.progression 8,3272763345,58464888⟩,
  ⟨266,267,2,.progression 7,3760599654,70215100⟩,
  ⟨267,269,2,.progression 7,2998492147,58517273⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60743429409 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 7,4032747200,81969549⟩,
  ⟨270,271,1,.progression 7,4034162378,85970710⟩,
  ⟨271,273,1,.progression 7,3874121056,86092101⟩,
  ⟨273,274,1,.geometry,4039938070,87924279⟩,
  ⟨274,275,1,.geometry,3709015894,76416048⟩,
  ⟨275,277,1,.geometry,3714140076,72553982⟩,
  ⟨277,278,1,.geometry,3705093163,68393486⟩,
  ⟨278,279,1,.geometry,3696678373,64585620⟩,
  ⟨279,281,1,.geometry,4083394878,67280684⟩,
  ⟨281,282,1,.geometry,3402474114,53136351⟩,
  ⟨282,283,1,.geometry,4015718706,59181984⟩,
  ⟨283,284,1,.geometry,3739866021,52150679⟩,
  ⟨284,286,0,.geometry,3820979216,50598354⟩,
  ⟨286,287,0,.geometry,4205881995,52648416⟩,
  ⟨287,288,0,.geometry,3599274624,42593926⟩,
  ⟨288,290,0,.geometry,4061165248,45565090⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62781712271 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3214093131,34178222⟩,
  ⟨291,320,0,.geometry,4295329526,43229050⟩,
  ⟨320,322,0,.geometry,3577701936,34013168⟩,
  ⟨322,323,0,.geometry,3609466110,32525406⟩,
  ⟨323,325,0,.geometry,4287212749,36514293⟩,
  ⟨325,326,0,.geometry,4183791703,33560012⟩,
  ⟨326,327,0,.geometry,3942855073,29893114⟩,
  ⟨327,328,0,.geometry,3716865886,26636345⟩,
  ⟨328,330,0,.geometry,3784569773,25631484⟩,
  ⟨330,331,0,.geometry,3837997784,24508036⟩,
  ⟨331,332,10,.geometry,3748103902,22586878⟩,
  ⟨332,334,10,.geometry,4273553313,24413310⟩,
  ⟨334,335,10,.geometry,3976503546,21517165⟩,
  ⟨335,336,10,.geometry,3867073879,19805553⟩,
  ⟨336,340,10,.geometry,3759360145,18208448⟩,
  ⟨340,341,10,.geometry,4287103576,19664625⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62808467141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4111961777,17838418⟩,
  ⟨345,349,10,.geometry,3702011562,15169069⟩,
  ⟨349,352,10,.geometry,4017864428,15577522⟩,
  ⟨352,384,10,.geometry,4082291702,14968956⟩,
  ⟨384,389,10,.geometry,3743312554,12928778⟩,
  ⟨389,394,10,.geometry,4135005567,13516078⟩,
  ⟨394,398,10,.geometry,4205156120,12946980⟩,
  ⟨398,402,10,.geometry,4232939248,12295469⟩,
  ⟨402,407,10,.geometry,4178712895,11435200⟩,
  ⟨407,411,10,.geometry,3886589403,10043887⟩,
  ⟨411,418,10,.geometry,4177898921,10162143⟩,
  ⟨418,452,10,.geometry,3995935822,9167201⟩,
  ⟨452,458,10,.geometry,4443581459,9587161⟩,
  ⟨458,463,10,.geometry,4042204418,8201621⟩,
  ⟨463,470,10,.geometry,4162513234,7945431⟩,
  ⟨470,475,10,.geometry,4717282284,8454226⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 66025499534 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4284053526,7211283⟩,
  ⟨482,516,10,.geometry,4399436760,6946999⟩,
  ⟨516,522,10,.geometry,4331181178,6423035⟩,
  ⟨522,528,10,.geometry,4411212530,6137904⟩,
  ⟨528,533,9,.geometry,4901718183,6392182⟩,
  ⟨533,540,9,.geometry,4325025255,5321397⟩,
  ⟨540,546,9,.geometry,4445825243,5162107⟩,
  ⟨546,581,9,.geometry,4677548126,5119798⟩,
  ⟨581,589,9,.geometry,4705277312,4853322⟩,
  ⟨589,596,9,.geometry,4628087101,4495347⟩,
  ⟨596,604,9,.geometry,4834795008,4420751⟩,
  ⟨604,611,9,.geometry,4790206250,4125983⟩,
  ⟨611,640,9,.geometry,17805409,14850⟩,
  ⟨640,647,9,.off,4616788397,0⟩,
  ⟨647,654,9,.off,4760010056,0⟩,
  ⟨654,662,9,.off,4727665489,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 68923260781 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5069333381,0⟩,
  ⟨674,716,9,.off,4928530563,0⟩,
  ⟨716,728,9,.off,5102889225,0⟩,
  ⟨728,769,9,.off,5066329244,0⟩,
  ⟨769,782,9,.off,5054622837,0⟩,
  ⟨782,795,9,.off,5336582218,0⟩,
  ⟨795,834,9,.off,4177560109,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 34735847577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156999055241 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86101149705) (y := 70897905536) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231152641091 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74153585850) (y := 156999055241) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 125108628154 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63878055278) (y := 61230572876) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 194220753294 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69112125140) (y := 125108628154) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 425373394385 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231152641091) (y := 194220753294) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 125590179412 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62781712271) (y := 62808467141) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 186333608821 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60743429409) (y := 125590179412) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 103659108358 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 68923260781) (y := 34735847577) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 169684607892 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 66025499534) (y := 103659108358) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 356018216713 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 186333608821) (y := 169684607892) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 781391611098 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 425373394385) (y := 356018216713) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 218492223341 ≤ params.sharpMainLo - ticks 781391611098 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 218492223341 :=
  groupBudget_of_paid (o := params) (cash := 781391611098) (amount := 218492223341)
    valid logRange (M23_97451 atoms) budget

def cell0227 : CellData := ⟨215523288540527,220911370754040,23,97451,218492223341,1000000000000,213506699962,1000000000000⟩
theorem ordinary0227 (atoms : Atoms) : OrdinaryBoundFor cell0227 :=
  (available atoms).ordinary (d := cell0227) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G129
