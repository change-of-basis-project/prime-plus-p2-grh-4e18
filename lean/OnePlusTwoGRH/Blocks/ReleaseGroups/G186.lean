import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G186

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨553646216557687,560843617372936,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,19232415879127070962,6417294783188475479,6501587906006743783579824⟩,
  ⟨1,5,37260209909112932346,10164927563396968377,6039465236217048759746944⟩,
  ⟨2,5,47957287441610463522,11495547741538410799,5927918384888501685028663⟩,
  ⟨2,6,87392505864836701184,18061274047763233889,5578338520457072906224049⟩,
  ⟨2,7,140942631954490352139,26499764038255166212,5297479484076266878808377⟩,
  ⟨2,8,210965966028843761434,36967488080625057763,5089415633140389299504310⟩,
  ⟨3,8,318293371079452297113,48206111797548221695,5021796390607486236488533⟩,
  ⟨4,8,471009495689044759834,62179027275816216750,5005687588687407231853554⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17944746373,672323442⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16753366704,593311613⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13973617357,429511375⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12583835149,356548649⟩,
  ⟨22,24,7,.progression 4,11988236375,327119257⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10952451319,279306089⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86854373702 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9697636490,225350767⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8702514288,186355890⟩,
  ⟨35,66,7,.progression 3,8417373671,176005676⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7658971772,148536766⟩,
  ⟨70,72,7,.progression 2,7224210126,133800337⟩,
  ⟨72,75,7,.progression 1,7027098410,127360443⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6491885014,110612002⟩,
  ⟨79,80,6,.progression 1,6178861117,101472416⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5759816632,89914023⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68457775840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5284697641,77584567⟩,
  ⟨84,85,6,.progression 0,10054840539,141988865⟩,
  ⟨85,86,6,.progression 0,9498201882,128450071⟩,
  ⟨86,87,6,.progression 0,4539595333,59384361⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7959564655,95108480⟩,
  ⟨90,91,6,.progression 11,3748688143,43018393⟩,
  ⟨91,92,6,.progression 11,3694433552,41900839⟩,
  ⟨92,93,6,.progression 11,6853872768,73364827⟩,
  ⟨93,94,6,.progression 11,3275827863,33907653⟩,
  ⟨94,95,6,.progression 11,3157066054,31820800⟩,
  ⟨95,96,6,.progression 11,6058353522,59325738⟩,
  ⟨96,97,6,.progression 11,5725475136,53968958⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10587103225,95026344⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81372570209 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2449262192,21029448⟩,
  ⟨129,130,6,.progression 11,6862477483,56913049⟩,
  ⟨130,131,6,.progression 11,6542497567,53077740⟩,
  ⟨131,132,6,.progression 11,2067674231,16408135⟩,
  ⟨132,133,6,.progression 10,3996644241,31145499⟩,
  ⟨133,134,6,.progression 10,5731352542,43381869⟩,
  ⟨134,135,6,.progression 10,3693295856,27368776⟩,
  ⟨135,136,6,.progression 10,1779148425,12893832⟩,
  ⟨136,137,6,.progression 10,6699798021,46967959⟩,
  ⟨137,138,6,.progression 10,1582182059,10776694⟩,
  ⟨138,139,6,.progression 10,4569796985,30584932⟩,
  ⟨139,140,6,.progression 10,4382772251,28817730⟩,
  ⟨140,141,6,.progression 10,4175726606,26957421⟩,
  ⟨141,142,5,.progression 10,4000051162,25464895⟩,
  ⟨142,143,5,.progression 10,3808088152,23930761⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62796486513 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4851075437,30192694⟩,
  ⟨144,145,5,.progression 10,5772731315,35651699⟩,
  ⟨145,146,5,.progression 10,3283364211,20170878⟩,
  ⟨146,147,5,.progression 9,3171185074,19410117⟩,
  ⟨147,148,5,.progression 9,3029554750,18210768⟩,
  ⟨148,149,5,.progression 9,2887459735,17069633⟩,
  ⟨149,150,5,.progression 9,4624690410,27013710⟩,
  ⟨150,151,5,.progression 9,5290886745,30535766⟩,
  ⟨151,152,5,.progression 9,4190678310,23947382⟩,
  ⟨152,153,5,.progression 9,4027939042,22887741⟩,
  ⟨153,154,5,.progression 9,3074526977,17396475⟩,
  ⟨154,155,5,.progression 9,4398113474,24847062⟩,
  ⟨155,156,5,.progression 9,2822634540,15957936⟩,
  ⟨156,157,5,.progression 9,4690793237,26623653⟩,
  ⟨157,158,5,.progression 9,3214288143,18344501⟩,
  ⟨158,159,5,.progression 9,3709871886,21323473⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63409376774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3540081414,20573016⟩,
  ⟨160,161,5,.progression 9,3948413869,23247779⟩,
  ⟨161,162,5,.progression 9,4852010271,29015201⟩,
  ⟨162,163,5,.progression 9,4119754768,25087203⟩,
  ⟨163,192,5,.progression 9,2966606683,18394450⟩,
  ⟨192,193,5,.progression 9,3780904785,23968502⟩,
  ⟨193,194,5,.progression 9,3627006775,23510587⟩,
  ⟨194,195,5,.progression 9,3939632456,26056301⟩,
  ⟨195,196,5,.progression 9,2499810352,17044113⟩,
  ⟨196,197,4,.progression 9,5570522516,39159914⟩,
  ⟨197,198,4,.progression 9,3423637052,24848477⟩,
  ⟨198,199,4,.progression 9,4740245440,35504966⟩,
  ⟨199,200,4,.progression 9,3476389666,27021188⟩,
  ⟨200,201,4,.progression 9,3340415198,26812693⟩,
  ⟨201,202,4,.progression 9,3515494590,29276204⟩,
  ⟨202,256,4,.progression 9,3371917050,29103411⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61131466890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4407621102,39487675⟩,
  ⟨257,258,4,.progression 9,3109192246,28848068⟩,
  ⟨258,260,4,.progression 9,4050142133,39199878⟩,
  ⟨260,261,3,.progression 9,4400427703,44319595⟩,
  ⟨261,262,3,.progression 9,3222182803,33836265⟩,
  ⟨262,264,3,.progression 9,3317447437,36402735⟩,
  ⟨264,265,3,.progression 9,5227258037,59784028⟩,
  ⟨265,266,3,.progression 9,3257646347,38998057⟩,
  ⟨266,267,3,.progression 9,3744883578,46831646⟩,
  ⟨267,269,3,.progression 9,2987366103,39073850⟩,
  ⟨269,270,3,.progression 9,4021191441,54784232⟩,
  ⟨270,271,3,.progression 9,4028569483,57512726⟩,
  ⟨271,273,3,.progression 9,3874011002,57636690⟩,
  ⟨273,274,2,.progression 8,4039508267,62909444⟩,
  ⟨274,275,2,.progression 8,3703501381,60297398⟩,
  ⟨275,277,2,.progression 8,3703461614,62958854⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61857291818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3688776877,65657087⟩,
  ⟨278,279,2,.progression 8,3674716926,68387230⟩,
  ⟨279,281,2,.geometry,4052219383,72472753⟩,
  ⟨281,282,1,.geometry,3369954261,57236897⟩,
  ⟨282,283,1,.geometry,3966526033,63749072⟩,
  ⟨283,284,1,.geometry,3684149634,56175159⟩,
  ⟨284,286,1,.geometry,3764385737,54503040⟩,
  ⟨286,287,1,.geometry,4146040143,56711305⟩,
  ⟨287,288,1,.geometry,3550235851,45880906⟩,
  ⟨288,290,1,.geometry,4008240265,49081355⟩,
  ⟨290,291,1,.geometry,3174186707,36815759⟩,
  ⟨291,320,1,.geometry,4244803114,46565039⟩,
  ⟨320,322,1,.geometry,3538112551,36637966⟩,
  ⟨322,323,1,.geometry,3571966620,35035392⟩,
  ⟨323,325,1,.geometry,4245816594,39332100⟩,
  ⟨325,326,0,.geometry,4134342866,36149835⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61634864457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3885652177,32199961⟩,
  ⟨327,328,0,.geometry,3652665257,28691866⟩,
  ⟨328,330,0,.geometry,3708405879,27609459⟩,
  ⟨330,331,0,.geometry,3749043725,26399313⟩,
  ⟨331,332,0,.geometry,3654526449,24329897⟩,
  ⟨332,334,0,.geometry,4171829104,26297273⟩,
  ⟨334,335,0,.geometry,3886709825,23177632⟩,
  ⟨335,336,0,.geometry,3784708317,21333934⟩,
  ⟨336,340,0,.geometry,3684348605,19613579⟩,
  ⟨340,341,0,.geometry,4207372425,21182125⟩,
  ⟨341,345,0,.geometry,4041379442,19214989⟩,
  ⟨345,349,0,.geometry,3644067069,16339647⟩,
  ⟨349,352,0,.geometry,3961045686,16779618⟩,
  ⟨352,384,11,.geometry,4026628064,16124086⟩,
  ⟨384,389,11,.geometry,3681352737,13926468⟩,
  ⟨389,394,11,.geometry,4055134383,14559086⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62142648077 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4110951769,13946068⟩,
  ⟨398,402,11,.geometry,4125053347,13244279⟩,
  ⟨402,407,11,.geometry,4058655435,12317621⟩,
  ⟨407,411,11,.geometry,3762522111,10818941⟩,
  ⟨411,418,11,.geometry,4030094291,10946319⟩,
  ⟨418,452,11,.geometry,3840928524,9874597⟩,
  ⟨452,458,11,.geometry,4254949365,10326959⟩,
  ⟨458,463,11,.geometry,3855505361,8834500⟩,
  ⟨463,470,11,.geometry,3954495051,8558536⟩,
  ⟨470,475,11,.geometry,4462760705,9106587⟩,
  ⟨475,482,11,.geometry,4035660384,7767728⟩,
  ⟨482,516,11,.geometry,4126010934,7483047⟩,
  ⟨516,522,11,.geometry,4044003697,6918647⟩,
  ⟨522,528,11,.geometry,4099887824,6611509⟩,
  ⟨528,533,11,.geometry,4538789894,6885401⟩,
  ⟨533,540,11,.geometry,4014713648,5731988⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65464355067 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4137257601,5560402⟩,
  ⟨546,581,11,.geometry,4364330726,5514821⟩,
  ⟨581,589,11,.geometry,4402037063,5227778⟩,
  ⟨589,596,11,.geometry,4341864304,4842177⟩,
  ⟨596,604,11,.geometry,4548709841,4761817⟩,
  ⟨604,611,11,.geometry,4519665924,4444299⟩,
  ⟨611,647,11,.geometry,4386085374,4040758⟩,
  ⟨647,654,10,.geometry,4515319493,3903408⟩,
  ⟨654,662,10,.geometry,4466149234,3645697⟩,
  ⟨662,674,10,.geometry,4768224953,3669987⟩,
  ⟨674,716,10,.geometry,4615169470,3347774⟩,
  ⟨716,728,10,.geometry,4756591766,3250258⟩,
  ⟨728,733,10,.geometry,1776430118,1164480⟩,
  ⟨733,769,10,.off,2923190741,0⟩,
  ⟨769,782,10,.off,4667150874,0⟩,
  ⟨782,795,10,.off,4903382035,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68144933173 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4789079510,0⟩,
  ⟨837,852,10,.off,4848834271,0⟩,
  ⟨852,866,10,.off,4899936494,0⟩,
  ⟨866,910,10,.off,4923942521,0⟩,
  ⟨910,924,10,.off,4953755827,0⟩,
  ⟨924,968,10,.off,5168325859,0⟩,
  ⟨968,981,10,.off,5124315643,0⟩,
  ⟨981,994,10,.off,4964127660,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 39672317785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149830346049 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68457775840) (y := 81372570209) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236684719751 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86854373702) (y := 149830346049) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124540843664 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63409376774) (y := 61131466890) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187337330177 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62796486513) (y := 124540843664) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424022049928 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236684719751) (y := 187337330177) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123777512534 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61634864457) (y := 62142648077) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 185634804352 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61857291818) (y := 123777512534) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 107817250958 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68144933173) (y := 39672317785) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 173281606025 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65464355067) (y := 107817250958) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 358916410377 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 185634804352) (y := 173281606025) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 782938460305 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424022049928) (y := 358916410377) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 216898839667 ≤ params.sharpMainLo - ticks 782938460305 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216898839667 :=
  groupBudget_of_paid (o := params) (cash := 782938460305) (amount := 216898839667)
    valid logRange (M29_138166 atoms) budget

def cell0284 : CellData := ⟨553646216557687,560843617372936,29,138166,216898839667,1000000000000,214116063571,1000000000000⟩
theorem ordinary0284 (atoms : Atoms) : OrdinaryBoundFor cell0284 :=
  (available atoms).ordinary (d := cell0284) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G186
