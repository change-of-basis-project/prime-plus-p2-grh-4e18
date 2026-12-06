import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G180

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨512360527691634,519021214551625,29,138166⟩
def heads : Array DesignQuote := #[
  ⟨1,4,19992274628912975776,6670836729645547401,6501587929886848640626942⟩,
  ⟨1,5,38732333483206422742,10566535344727264716,6039465258399793222543164⟩,
  ⟨2,5,49852044102580903348,11949727212554031762,5927918406661538466453976⟩,
  ⟨2,6,90845318469592813706,18774859870493546057,5578338540946115079067326⟩,
  ⟨2,7,146511170311666845404,27546747538610132009,5297479503533723639628478⟩,
  ⟨2,8,219301074805841536570,38428042597793948143,5089415651833634816988094⟩,
  ⟨3,8,330868901894415238589,50110694932531601362,5021796409052368642470284⟩,
  ⟨4,8,489618720347415402973,64635668607864371348,5005687607073122572107025⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17947405042,674123014⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16756043175,595131513⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13976340762,431385026⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12586585676,357873457⟩,
  ⟨22,24,7,.progression 4,11990999400,328454376⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10955237619,280660437⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86880239497 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9700454094,226257256⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8705359712,187278111⟩,
  ⟨35,66,7,.progression 2,8420227962,176827253⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7661850248,149105329⟩,
  ⟨70,72,7,.progression 1,7227103327,134335868⟩,
  ⟨72,75,7,.progression 1,7029998931,127849912⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6493964255,111107954⟩,
  ⟨79,80,6,.progression 1,6180950172,101972424⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5761919722,90419793⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68486982323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5286817714,77891360⟩,
  ⟨84,85,6,.progression 0,10059100489,142607637⟩,
  ⟨85,86,6,.progression 0,9502484162,129074712⟩,
  ⟨86,87,6,.progression 0,4541745375,59699013⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7963916842,95751438⟩,
  ⟨90,91,6,.progression 11,3750875942,43196422⟩,
  ⟨91,92,6,.progression 11,3696624377,42079323⟩,
  ⟨92,93,6,.progression 11,6858283844,73726388⟩,
  ⟨93,94,6,.progression 11,3278042314,34089817⟩,
  ⟨94,95,6,.progression 11,3159287854,32004103⟩,
  ⟨95,96,6,.progression 11,6062813594,59694897⟩,
  ⟨96,97,6,.progression 11,5729957411,54341578⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10596130333,95781287⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81426018226 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2451534403,21220580⟩,
  ⟨129,130,6,.progression 11,6869334648,57492777⟩,
  ⟨130,131,6,.progression 11,6549383156,53661898⟩,
  ⟨131,132,6,.progression 10,2069980008,16595467⟩,
  ⟨132,133,6,.progression 10,4001269497,31364938⟩,
  ⟨133,134,6,.progression 10,5738317371,43713548⟩,
  ⟨134,135,6,.progression 10,3697952682,27591165⟩,
  ⟨135,136,6,.progression 10,1781484289,13005722⟩,
  ⟨136,137,6,.progression 10,6709189756,47420051⟩,
  ⟨137,138,6,.progression 10,1584541388,10890786⟩,
  ⟨138,139,6,.progression 10,4576897901,30929353⟩,
  ⟨139,140,6,.progression 10,4389898435,29164517⟩,
  ⟨140,141,5,.progression 10,4182450054,27306952⟩,
  ⟨141,142,5,.progression 10,4005165727,25816857⟩,
  ⟨142,143,5,.progression 10,3813225274,24285483⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62881084683 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4857952896,30669076⟩,
  ⟨144,145,5,.progression 10,5781365870,36251794⟩,
  ⟨145,146,5,.progression 10,3288569544,20533948⟩,
  ⟨146,147,5,.progression 9,3176406558,19639020⟩,
  ⟨147,148,5,.progression 9,3034797390,18441398⟩,
  ⟨148,149,5,.progression 9,2892724679,17302084⟩,
  ⟨149,150,5,.progression 9,4633496198,27403647⟩,
  ⟨150,151,5,.progression 9,5301498192,31007325⟩,
  ⟨151,152,5,.progression 9,4199560751,24343581⟩,
  ⟨152,153,5,.progression 9,4036852465,23286469⟩,
  ⟨153,154,5,.progression 9,3081687159,17717863⟩,
  ⟨154,155,5,.progression 9,4408898501,25332802⟩,
  ⟨155,156,5,.progression 9,2829848570,16283723⟩,
  ⟨156,157,5,.progression 9,4703475010,27198459⟩,
  ⟨157,158,5,.progression 9,3223379561,18757774⟩,
  ⟨158,159,5,.progression 9,3720818846,21822446⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63547323599 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3551073353,21075667⟩,
  ⟨160,161,5,.progression 9,3961288439,23838346⟩,
  ⟨161,162,5,.progression 9,4868629017,29779877⟩,
  ⟨162,163,5,.progression 9,4134586471,25771781⟩,
  ⟨163,192,5,.progression 9,2977770284,18911140⟩,
  ⟨192,193,5,.progression 9,3795848779,24662266⟩,
  ⟨193,194,5,.progression 9,3642005582,24208834⟩,
  ⟨194,195,5,.progression 9,3956558439,26846108⟩,
  ⟨195,196,4,.progression 9,2510762535,17574697⟩,
  ⟨196,197,4,.progression 9,5588986366,40406648⟩,
  ⟨197,198,4,.progression 9,3435553511,25655297⟩,
  ⟨198,199,4,.progression 9,4757522171,36677688⟩,
  ⟨199,200,4,.progression 9,3489735272,27929657⟩,
  ⟨200,201,4,.progression 9,3353807755,27726522⟩,
  ⟨201,202,4,.progression 9,3530283927,30287986⟩,
  ⟨202,256,4,.progression 9,3386760969,30121428⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61372646812 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4427938744,40884552⟩,
  ⟨257,258,4,.progression 9,3124143278,29878319⟩,
  ⟨258,260,4,.progression 9,4070613142,40614276⟩,
  ⟨260,261,3,.progression 9,4415717703,45932578⟩,
  ⟨261,262,3,.progression 9,3233919837,35077212⟩,
  ⟨262,264,3,.progression 9,3330137456,37747545⟩,
  ⟨264,265,3,.progression 9,5248182805,62006247⟩,
  ⟨265,266,3,.progression 9,3271347815,40456531⟩,
  ⟨266,267,3,.progression 9,3761387955,48592314⟩,
  ⟨267,269,3,.progression 9,3001173160,40550030⟩,
  ⟨269,270,3,.progression 9,4040589036,56862237⟩,
  ⟨270,271,3,.progression 9,4048971986,59703303⟩,
  ⟨271,273,2,.progression 8,3891427420,59822897⟩,
  ⟨273,274,2,.progression 8,4053053039,65247994⟩,
  ⟨274,275,2,.progression 8,3716532926,62551984⟩,
  ⟨275,277,2,.progression 8,3717111294,65325048⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62143500663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3703052094,68136840⟩,
  ⟨278,279,2,.geometry,3689620226,69410954⟩,
  ⟨279,281,1,.geometry,4068882931,72307372⟩,
  ⟨281,282,1,.geometry,3382705902,57106284⟩,
  ⟨282,283,1,.geometry,3982284631,63603598⟩,
  ⟨283,284,1,.geometry,3699474827,56046968⟩,
  ⟨284,286,1,.geometry,3780761185,54378666⟩,
  ⟨286,287,1,.geometry,4164974157,56581891⟩,
  ⟨287,288,1,.geometry,3567245635,45776207⟩,
  ⟨288,290,1,.geometry,4028328245,48969353⟩,
  ⟨290,291,1,.geometry,3190822433,36731746⟩,
  ⟨291,320,1,.geometry,4268082197,46458779⟩,
  ⟨320,322,1,.geometry,3558435631,36554359⟩,
  ⟨322,323,1,.geometry,3593384802,34955442⟩,
  ⟨323,325,0,.geometry,4264345923,39242346⟩,
  ⟨325,326,0,.geometry,4150642858,36067342⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61915371824 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3901708393,32126482⟩,
  ⟨327,328,0,.geometry,3668474777,28626393⟩,
  ⟨328,330,0,.geometry,3725210876,27546455⟩,
  ⟨330,331,0,.geometry,3766853840,26339071⟩,
  ⟨331,332,0,.geometry,3672721880,24274378⟩,
  ⟨332,334,0,.geometry,4193559342,26237264⟩,
  ⟨334,335,0,.geometry,3907892526,23124742⟩,
  ⟨335,336,0,.geometry,3806291456,21285251⟩,
  ⟨336,340,0,.geometry,3706335506,19568822⟩,
  ⟨340,341,0,.geometry,4233601301,21133789⟩,
  ⟨341,345,0,.geometry,4067709695,19171142⟩,
  ⟨345,349,0,.geometry,3668888682,16302361⟩,
  ⟨349,352,11,.geometry,3989111990,16741328⟩,
  ⟨352,384,11,.geometry,4043018607,16087293⟩,
  ⟨384,389,11,.geometry,3697097927,13894690⟩,
  ⟨389,394,11,.geometry,4073276190,14525864⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 62468738313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4130252029,13914245⟩,
  ⟨398,402,11,.geometry,4145337108,13214057⟩,
  ⟨402,407,11,.geometry,4079567748,12289514⟩,
  ⟨407,411,11,.geometry,3782785457,10794254⟩,
  ⟨411,418,11,.geometry,4052822803,10921342⟩,
  ⟨418,452,11,.geometry,3863561190,9852066⟩,
  ⟨452,458,11,.geometry,4281183258,10303395⟩,
  ⟨458,463,11,.geometry,3880359739,8814342⟩,
  ⟨463,470,11,.geometry,3981122348,8539008⟩,
  ⟨470,475,11,.geometry,4494167741,9085809⟩,
  ⟨475,482,11,.geometry,4065313493,7750005⟩,
  ⟨482,516,11,.geometry,4157665000,7465973⟩,
  ⟨516,522,11,.geometry,4076346096,6902862⟩,
  ⟨522,528,11,.geometry,4134062797,6596425⟩,
  ⟨528,533,11,.geometry,4578244834,6869692⟩,
  ⟨533,540,11,.geometry,4051067254,5718911⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65902890795 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4176245358,5547716⟩,
  ⟨546,581,11,.geometry,4407130000,5502240⟩,
  ⟨581,589,11,.geometry,4446933632,5215853⟩,
  ⟨589,596,11,.geometry,4387902287,4831131⟩,
  ⟨596,604,11,.geometry,4598820996,4750955⟩,
  ⟨604,611,11,.geometry,4571331507,4434162⟩,
  ⟨611,647,11,.geometry,4438143046,4031541⟩,
  ⟨647,654,10,.geometry,4546215504,3894506⟩,
  ⟨654,662,10,.geometry,4498047160,3637382⟩,
  ⟨662,674,10,.geometry,4803784461,3661618⟩,
  ⟨674,716,10,.geometry,4651092617,3340140⟩,
  ⟨716,726,10,.geometry,4019583203,2730882⟩,
  ⟨726,728,10,.off,775030052,0⟩,
  ⟨728,769,10,.off,4740426897,0⟩,
  ⟨769,782,10,.off,4708325324,0⟩,
  ⟨782,795,10,.off,4948433900,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 68769024070 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4834870674,0⟩,
  ⟨837,852,10,.off,4897073095,0⟩,
  ⟨852,866,10,.off,4950641735,0⟩,
  ⟨866,910,10,.off,4976901896,0⟩,
  ⟨910,924,10,.off,5009099706,0⟩,
  ⟨924,968,10,.off,5228259855,0⟩,
  ⟨968,981,10,.off,5185982897,0⟩,
  ⟨981,994,10,.off,5026022993,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 138166 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 138166 40108852851 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149913000549 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68486982323) (y := 81426018226) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236793240046 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86880239497) (y := 149913000549) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124919970411 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63547323599) (y := 61372646812) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 187801055094 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62881084683) (y := 124919970411) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 424594295140 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236793240046) (y := 187801055094) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 124384110137 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61915371824) (y := 62468738313) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 186527610800 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62143500663) (y := 124384110137) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_138166 (atoms : Atoms) : Paid params 45110 138166 108877876921 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 138166)
    (x := 68769024070) (y := 40108852851) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_138166 (atoms : Atoms) : Paid params 20670 138166 174780767716 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 138166)
    (x := 65902890795) (y := 108877876921) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_138166 atoms)

private theorem M1996_138166 (atoms : Atoms) : Paid params 1996 138166 361308378516 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 138166)
    (x := 186527610800) (y := 174780767716) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_138166 atoms)

private theorem M29_138166 (atoms : Atoms) : Paid params 29 138166 785902673656 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 138166)
    (x := 424594295140) (y := 361308378516) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_138166 atoms)

private theorem budget : ticks 213928221887 ≤ params.sharpMainLo - ticks 785902673656 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213928221887 :=
  groupBudget_of_paid (o := params) (cash := 785902673656) (amount := 213928221887)
    valid logRange (M29_138166 atoms) budget

def cell0278 : CellData := ⟨512360527691634,519021214551625,29,138166,213928221887,1000000000000,209641278328,1000000000000⟩
theorem ordinary0278 (atoms : Atoms) : OrdinaryBoundFor cell0278 :=
  (available atoms).ordinary (d := cell0278) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G180
