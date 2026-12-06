import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G154

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨368557985796350,373349239611702,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,23572049217483137575,7865298849661487863,6501588042388470899637680⟩,
  ⟨1,5,45667662474432249564,12458550802547789830,6039465362904976644516374⟩,
  ⟨2,5,58778441422003921405,14089413293684948730,5927918509236546996728473⟩,
  ⟨2,6,107111880597639544894,22136635886424236755,5578338637472093368393175⟩,
  ⟨2,7,172745138524288759705,32479194216294067251,5297479595199797290927209⟩,
  ⟨2,8,258568647078790032068,45308864762941250835,5089415739899430951141010⟩,
  ⟨3,8,390113543405882409847,59083381468027746415,5021796495948100695224129⟩,
  ⟨4,8,577288720000763926055,76209157944051392887,5005687693690112512186577⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17959930304,682600986⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16768652308,603705248⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13989171009,438113357⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12599543690,364114766⟩,
  ⟨22,24,7,.progression 4,12004016299,334744263⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10968364167,285590304⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86998546701 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9713728115,230527816⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8718764798,190498872⟩,
  ⟨35,66,7,.progression 2,8433674827,179464672⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7674013020,151635844⟩,
  ⟨70,72,6,.progression 1,7237832501,136630930⟩,
  ⟨72,75,6,.progression 1,7040076633,130155850⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6503759771,113444437⟩,
  ⟨79,80,6,.progression 1,6190791925,104328017⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5771827594,92392526⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68613548148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5296805598,79336696⟩,
  ⟨84,85,6,.progression 0,10079169555,145522735⟩,
  ⟨85,86,6,.progression 0,9522658427,132017458⟩,
  ⟨86,87,6,.progression 0,4551874445,61181376⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7984420448,97882620⟩,
  ⟨90,91,6,.progression 11,3761182888,44035133⟩,
  ⟨91,92,6,.progression 11,3706945581,42920177⟩,
  ⟨92,93,6,.progression 11,6879064877,75429738⟩,
  ⟨93,94,6,.progression 11,3288474822,34948010⟩,
  ⟨94,95,6,.progression 11,3169754982,32867659⟩,
  ⟨95,96,6,.progression 11,6083825454,61434042⟩,
  ⟨96,97,6,.progression 11,5751073873,56097028⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10638657976,99337902⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81676919500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2462239024,22121019⟩,
  ⟨129,130,6,.progression 11,6901639465,60223936⟩,
  ⟨130,131,6,.progression 10,6581821883,56010315⟩,
  ⟨131,132,6,.progression 10,2080842765,17109359⟩,
  ⟨132,133,6,.progression 10,4023059558,32398740⟩,
  ⟨133,134,6,.progression 10,5771129403,45276122⟩,
  ⟨134,135,6,.progression 10,3719891472,28638862⟩,
  ⟨135,136,6,.progression 10,1792488785,13532850⟩,
  ⟨136,137,6,.progression 10,6753435196,49549904⟩,
  ⟨137,138,5,.progression 10,1595033844,11428285⟩,
  ⟨138,139,5,.progression 10,4605929691,32551954⟩,
  ⟨139,140,5,.progression 10,4416339587,30798266⟩,
  ⟨140,141,5,.progression 10,4206451558,28953626⟩,
  ⟨141,142,5,.progression 10,4029260970,27474986⟩,
  ⟨142,143,5,.progression 10,3837426790,25956612⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63259014827 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4890353319,32913360⟩,
  ⟨144,145,5,.progression 9,5822044155,38947004⟩,
  ⟨145,146,5,.progression 9,3313092405,21701981⟩,
  ⟨146,147,5,.progression 9,3201005510,20717407⟩,
  ⟨147,148,5,.progression 9,3059496010,19527918⟩,
  ⟨148,149,5,.progression 9,2917528377,18397183⟩,
  ⟨149,150,5,.progression 9,4674981180,29240680⟩,
  ⟨150,151,5,.progression 9,5351489820,33228889⟩,
  ⟨151,152,5,.progression 9,4241406855,26210116⟩,
  ⟨152,153,5,.progression 9,4078844522,25164917⟩,
  ⟨153,154,5,.progression 9,3115419520,19231956⟩,
  ⟨154,155,5,.progression 9,4459707882,27621171⟩,
  ⟨155,156,5,.progression 9,2863834615,17818540⟩,
  ⟨156,157,5,.progression 9,4763220158,29906433⟩,
  ⟨157,158,5,.progression 9,3266210173,20704749⟩,
  ⟨158,159,5,.progression 9,3772391110,24173158⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 64196531073 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3602857518,23443708⟩,
  ⟨160,161,5,.progression 9,4021941871,26620569⟩,
  ⟨161,162,5,.progression 9,4946921653,33382347⟩,
  ⟨162,163,5,.progression 9,4204460165,28996900⟩,
  ⟨163,192,5,.progression 9,3030363163,21345322⟩,
  ⟨192,193,4,.progression 9,3864002946,27930657⟩,
  ⟨193,194,4,.progression 9,3703588164,27498350⟩,
  ⟨194,195,4,.progression 9,4019817467,30566971⟩,
  ⟨195,196,4,.progression 9,2547887927,20074332⟩,
  ⟨196,197,4,.progression 9,5675971476,46280143⟩,
  ⟨197,198,4,.progression 9,3491693183,29456312⟩,
  ⟨198,199,4,.progression 9,4838914643,42202504⟩,
  ⟨199,200,4,.progression 9,3552607805,32209546⟩,
  ⟨200,201,4,.progression 9,3416901482,32031667⟩,
  ⟨201,202,4,.progression 9,3599958022,35054598⟩,
  ⟨202,256,4,.progression 9,3456692208,34917408⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 62466591027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,3,.progression 9,4513430392,47465387⟩,
  ⟨257,258,3,.progression 9,3179977886,34731937⟩,
  ⟨258,260,3,.progression 9,4136153834,47277650⟩,
  ⟨260,261,3,.progression 9,4487750476,53531503⟩,
  ⟨261,262,3,.progression 9,3289214221,40923441⟩,
  ⟨262,264,3,.progression 9,3389921446,44083081⟩,
  ⟨264,265,3,.progression 9,5346761548,72475347⟩,
  ⟨265,266,3,.progression 9,3335896844,47327556⟩,
  ⟨266,267,3,.progression 9,3839141781,56887004⟩,
  ⟨267,269,2,.progression 9,3061732473,47504463⟩,
  ⟨269,270,2,.progression 9,4114722991,66651933⟩,
  ⟨270,271,2,.progression 8,4114436546,69846005⟩,
  ⟨271,273,2,.progression 8,3949680003,69858534⟩,
  ⟨273,274,2,.progression 8,4116863858,76265144⟩,
  ⟨274,275,2,.progression 8,3777925884,73173570⟩,
  ⟨275,277,1,.progression 8,3780454029,76472430⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 63358539197 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,1,.geometry,3765890662,72788675⟩,
  ⟨278,279,1,.geometry,3751968024,68736102⟩,
  ⟨279,281,1,.geometry,4137935298,71604359⟩,
  ⟨281,282,1,.geometry,3442780198,56551064⟩,
  ⟨282,283,1,.geometry,4056525014,62985209⟩,
  ⟨283,284,1,.geometry,3771673400,55502049⟩,
  ⟨284,286,1,.geometry,3857907609,53849967⟩,
  ⟨286,287,1,.geometry,4254174254,56031771⟩,
  ⟨287,288,1,.geometry,3647380490,45331146⟩,
  ⟨288,290,1,.geometry,4122964794,48493247⟩,
  ⟨290,291,1,.geometry,3269195058,36374621⟩,
  ⟨291,320,0,.geometry,4367031769,46007083⟩,
  ⟨320,322,0,.geometry,3632073549,36198959⟩,
  ⟨322,323,0,.geometry,3659074808,34615588⟩,
  ⟨323,325,0,.geometry,4339366534,38860813⟩,
  ⟨325,326,0,.geometry,4227433803,35716679⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 63123022596 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3977350884,31814134⟩,
  ⟨327,328,0,.geometry,3742955058,28348074⟩,
  ⟨328,330,0,.geometry,3804380951,27278637⟩,
  ⟨330,331,0,.geometry,3850759134,26082992⟩,
  ⟨331,332,0,.geometry,3758442433,24038373⟩,
  ⟨332,334,0,.geometry,4295932736,25982176⟩,
  ⟨334,335,0,.geometry,4007686417,22899915⟩,
  ⟨335,336,0,.geometry,3907971853,21078309⟩,
  ⟨336,340,0,.geometry,3809918066,19378568⟩,
  ⟨340,341,11,.geometry,4354080622,20928321⟩,
  ⟨341,345,11,.geometry,4170027295,18984756⟩,
  ⟨345,349,11,.geometry,3748408547,16143866⟩,
  ⟨349,352,11,.geometry,4061839058,16578567⟩,
  ⟨352,384,11,.geometry,4120236150,15930891⟩,
  ⟨384,389,11,.geometry,3771275142,13759605⟩,
  ⟨389,394,11,.geometry,4158744112,14384644⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63883620286 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4221177544,13778972⟩,
  ⟨398,402,11,.geometry,4240895999,13085592⟩,
  ⟨402,407,11,.geometry,4178087811,12170039⟩,
  ⟨407,411,11,.geometry,3878248170,10689316⟩,
  ⟨411,418,11,.geometry,4159899166,10815169⟩,
  ⟨418,452,11,.geometry,3970186016,9756289⟩,
  ⟨452,458,11,.geometry,4404773829,10203232⟩,
  ⟨458,463,11,.geometry,3997451279,8728655⟩,
  ⟨463,470,11,.geometry,4106566291,8455999⟩,
  ⟨470,475,11,.geometry,4642129529,8997486⟩,
  ⟨475,482,11,.geometry,4205012349,7674669⟩,
  ⟨482,516,11,.geometry,4306790569,7393399⟩,
  ⟨516,522,11,.geometry,4228714472,6835763⟩,
  ⟨522,528,11,.geometry,4295064621,6532306⟩,
  ⟨528,533,11,.geometry,4764121122,6802919⟩,
  ⟨533,540,11,.geometry,4222332843,5663325⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 67969034740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4359920706,5493796⟩,
  ⟨546,581,11,.geometry,4608761793,5448763⟩,
  ⟨581,589,11,.geometry,4658445994,5165161⟩,
  ⟨589,596,10,.geometry,4604581688,4784181⟩,
  ⟨596,604,10,.geometry,4799474024,4704786⟩,
  ⟨604,611,10,.geometry,4744443668,4391074⟩,
  ⟨611,647,10,.geometry,4579264999,3992368⟩,
  ⟨647,654,10,.geometry,4691769796,3856666⟩,
  ⟨654,662,10,.geometry,4648321576,3602043⟩,
  ⟨662,669,10,.geometry,3031690551,2235778⟩,
  ⟨669,674,10,.off,1938488240,0⟩,
  ⟨674,716,10,.off,4820330266,0⟩,
  ⟨716,728,10,.off,4977190227,0⟩,
  ⟨728,769,10,.off,4927848433,0⟩,
  ⟨769,782,10,.off,4902302402,0⟩,
  ⟨782,795,10,.off,5160677876,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 71497186855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,5050597563,0⟩,
  ⟨837,852,10,.off,5124331165,0⟩,
  ⟨852,866,10,.off,5189519350,0⟩,
  ⟨866,910,10,.off,5226398966,0⟩,
  ⟨910,924,10,.off,5269830418,0⟩,
  ⟨924,964,10,.off,4411210890,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 30271888352 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150290467648 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68613548148) (y := 81676919500) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237289014349 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86998546701) (y := 150290467648) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 126663122100 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 64196531073) (y := 62466591027) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 189922136927 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63259014827) (y := 126663122100) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 427211151276 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237289014349) (y := 189922136927) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 127006642882 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 63123022596) (y := 63883620286) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 190365182079 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 63358539197) (y := 127006642882) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 101769075207 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 71497186855) (y := 30271888352) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 169738109947 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 67969034740) (y := 101769075207) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 360103292026 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 190365182079) (y := 169738109947) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 787314443302 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 427211151276) (y := 360103292026) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 212486291696 ≤ params.sharpMainLo - ticks 787314443302 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212486291696 :=
  groupBudget_of_paid (o := params) (cash := 787314443302) (amount := 212486291696)
    valid logRange (M29_124373 atoms) budget

def cell0252 : CellData := ⟨368557985796350,373349239611702,29,124373,212486291696,1000000000000,207931033390,1000000000000⟩
theorem ordinary0252 (atoms : Atoms) : OrdinaryBoundFor cell0252 :=
  (available atoms).ordinary (d := cell0252) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G154
