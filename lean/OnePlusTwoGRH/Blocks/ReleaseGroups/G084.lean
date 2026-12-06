import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G084

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨66075067328865,68255544550717,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,53141022780744075078,17731519544978124870,6206062276121635614179622⟩,
  ⟨1,5,102953535258105756475,28086540801559838212,5764945104534558572975678⟩,
  ⟨1,6,176414249494070540906,42013462648895018965,5491148239411545237055989⟩,
  ⟨2,5,132510512813333386960,31763155090413570140,5658468545875608942340243⟩,
  ⟨2,6,241473728836173716927,49904803286284397700,5324778616506936439188122⟩,
  ⟨2,7,389437808211834878785,73221053396609963473,5056685852740652547766760⟩,
  ⟨3,7,559671344909101463230,91338462310513137210,5010894594626907840544080⟩,
  ⟨4,7,762597485404954993593,110167536542986627201,5001783877182131644470364⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22844613841,1083162085⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17975545384,710119173⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16785443018,630407464⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,14007184201,459445396⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74495920562 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12616277575,381577616⟩,
  ⟨22,24,6,.progression 3,12020207304,350176854⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10983620499,298337742⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9727871180,241562256⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8732043362,201007902⟩,
  ⟨35,66,6,.progression 0,8446711177,189476622⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7687806823,160554345⟩,
  ⟨70,72,6,.progression 0,7252767348,145193708⟩,
  ⟨72,75,6,.progression 0,7055537300,138568348⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86629297961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6520651746,121475535⟩,
  ⟨79,80,6,.progression 11,6208530217,112044772⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5790714081,98929833⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5317012117,85222946⟩,
  ⟨84,85,6,.progression 11,10121036160,156645583⟩,
  ⟨85,86,6,.progression 11,9566112879,142477834⟩,
  ⟨86,87,6,.progression 11,4574207752,66176797⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8032403005,107643952⟩,
  ⟨90,91,6,.progression 11,3785874742,49212308⟩,
  ⟨91,92,6,.progression 11,3731806642,48166372⟩,
  ⟨92,93,6,.progression 11,6930448403,86580575⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71653374251 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 10,3314646077,40590883⟩,
  ⟨94,95,6,.progression 10,3196308927,38215250⟩,
  ⟨95,96,6,.progression 10,6137768509,71520001⟩,
  ⟨96,97,5,.progression 10,5804530848,65428938⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10740023669,116194100⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2486320060,25955781⟩,
  ⟨129,130,5,.progression 10,6970804608,70875968⟩,
  ⟨130,131,5,.progression 10,6648969941,66540245⟩,
  ⟨131,132,5,.progression 10,2102515958,20730216⟩,
  ⟨132,133,5,.progression 10,4065541583,39774676⟩,
  ⟨133,134,5,.progression 10,5833216241,56592637⟩,
  ⟨134,135,5,.progression 10,3760494758,36304635⟩,
  ⟨135,136,5,.progression 10,1812375469,17429555⟩,
  ⟨136,137,5,.progression 9,6830436108,64943835⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70435049476 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1614344742,15022804⟩,
  ⟨138,139,5,.progression 9,4665354156,42878218⟩,
  ⟨139,140,5,.progression 9,4477357485,40663149⟩,
  ⟨140,141,5,.progression 9,4269252500,38335017⟩,
  ⟨141,142,5,.progression 9,4093585658,36470475⟩,
  ⟨142,143,5,.progression 9,3903420767,34557707⟩,
  ⟨143,144,5,.progression 9,4980340057,43943510⟩,
  ⟨144,145,5,.progression 9,5937126946,52336990⟩,
  ⟨145,146,5,.progression 9,3383775552,29892701⟩,
  ⟨146,147,5,.progression 9,3272721378,29005920⟩,
  ⟨147,148,5,.progression 9,3132530456,27940123⟩,
  ⟨148,149,5,.progression 9,2991906524,26934212⟩,
  ⟨149,150,5,.progression 9,4800747327,43635245⟩,
  ⟨150,151,5,.progression 9,5504930869,50733476⟩,
  ⟨151,152,5,.progression 9,4371441528,40994943⟩,
  ⟨152,153,5,.progression 9,4210522883,40099229⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66202802547 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3222280367,31317324⟩,
  ⟨154,155,5,.progression 9,4622235877,45952460⟩,
  ⟨155,156,5,.progression 9,2973353230,30145538⟩,
  ⟨156,157,5,.progression 9,4957580718,51725362⟩,
  ⟨157,158,5,.progression 9,3406551743,36428329⟩,
  ⟨158,159,4,.progression 9,3939595805,43194783⟩,
  ⟨159,160,4,.progression 9,3762299048,42646815⟩,
  ⟨160,161,4,.progression 9,4199655121,49224378⟩,
  ⟨161,162,4,.progression 9,5165156873,62699525⟩,
  ⟨162,163,4,.progression 9,4389632566,55283562⟩,
  ⟨163,192,4,.progression 9,3163623275,41209932⟩,
  ⟨192,193,4,.progression 9,4035975484,54636167⟩,
  ⟨193,194,4,.progression 9,3875381739,54404321⟩,
  ⟨194,195,4,.progression 9,4212947468,61025485⟩,
  ⟨195,196,2,.progression 9,2675635972,40556946⟩,
  ⟨196,197,3,.progression 9,5960096724,94449405⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 65356902342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3663505616,60651347⟩,
  ⟨198,199,3,.progression 9,5072963861,87572669⟩,
  ⟨199,200,3,.progression 9,3720930034,67378258⟩,
  ⟨200,201,3,.progression 9,3575844839,67424637⟩,
  ⟨201,202,3,.progression 9,3763824920,74259982⟩,
  ⟨202,256,1,.progression 9,3607737152,74380400⟩,
  ⟨256,257,1,.progression 9,4712333779,101635092⟩,
  ⟨257,258,1,.progression 9,3321751816,74696697⟩,
  ⟨258,260,1,.progression 8,4323199679,101957226⟩,
  ⟨260,261,1,.progression 8,4693484461,115563486⟩,
  ⟨261,262,1,.progression 8,3442096318,88428610⟩,
  ⟨262,264,1,.progression 8,3549834664,95343152⟩,
  ⟨264,265,1,.progression 8,5602597817,156874690⟩,
  ⟨265,266,1,.geometry,3498091913,94981540⟩,
  ⟨266,267,1,.geometry,4028749052,103413197⟩,
  ⟨267,269,1,.geometry,3220164307,78008508⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 65239679719 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4340902534,99796465⟩,
  ⟨270,271,0,.geometry,4342518709,94291319⟩,
  ⟨271,273,0,.geometry,4170330845,86083721⟩,
  ⟨273,274,0,.geometry,4348936548,84797720⟩,
  ⟨274,275,0,.geometry,3992809872,73698720⟩,
  ⟨275,277,0,.geometry,3998438090,69973990⟩,
  ⟨277,278,0,.geometry,3988827016,65961442⟩,
  ⟨278,279,0,.geometry,3979901986,62288985⟩,
  ⟨279,281,0,.geometry,4396416973,64888217⟩,
  ⟨281,282,0,.geometry,3663437559,51246852⟩,
  ⟨282,283,0,.geometry,4323906429,57077508⟩,
  ⟨283,284,0,.geometry,4027063219,50296235⟩,
  ⟨284,286,0,.geometry,4126195882,48799114⟩,
  ⟨286,287,0,.geometry,4558869517,50776282⟩,
  ⟨287,288,0,.geometry,3916461745,41079324⟩,
  ⟨288,290,11,.geometry,4424149742,43944841⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 67644167401 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3499461260,32962881⟩,
  ⟨291,320,11,.geometry,4673999398,41691876⟩,
  ⟨320,322,11,.geometry,3890708994,32803705⟩,
  ⟨322,323,11,.geometry,3922908487,31368849⟩,
  ⟨323,325,11,.geometry,4656493980,35215903⟩,
  ⟨325,326,11,.geometry,4540943087,32366677⟩,
  ⟨326,327,11,.geometry,4276501714,28830172⟩,
  ⟨327,328,11,.geometry,4028550606,25689213⟩,
  ⟨328,330,11,.geometry,4098959132,24720088⟩,
  ⟨330,331,11,.geometry,4153608624,23636593⟩,
  ⟨331,332,11,.geometry,4058792034,21783752⟩,
  ⟨332,334,11,.geometry,4644712441,23545249⟩,
  ⟨334,335,11,.geometry,4338421886,20752089⟩,
  ⟨335,336,11,.geometry,4235947438,19101343⟩,
  ⟨336,340,11,.geometry,4135250186,17561031⟩,
  ⟨340,341,11,.geometry,4735647800,18965441⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 68321901929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4562374600,17204174⟩,
  ⟨345,349,11,.geometry,4126745613,14629741⟩,
  ⟨349,352,11,.geometry,4499701864,15023681⟩,
  ⟨352,384,11,.geometry,4593879804,14436761⟩,
  ⟨384,389,11,.geometry,4234757622,12469128⟩,
  ⟨389,394,11,.geometry,4701254767,13035558⟩,
  ⟨394,398,11,.geometry,4807563417,12486703⟩,
  ⟨398,402,11,.geometry,4866043971,11858366⟩,
  ⟨402,407,11,.geometry,4831436215,11028691⟩,
  ⟨407,411,10,.geometry,4504741633,9686848⟩,
  ⟨411,418,10,.geometry,4835257510,9800914⟩,
  ⟨418,452,10,.geometry,4617944959,8841351⟩,
  ⟨452,458,10,.geometry,5127277015,9246397⟩,
  ⟨458,463,10,.geometry,4656731347,7910119⟩,
  ⟨463,470,10,.geometry,4787610998,7663049⟩,
  ⟨470,475,10,.geometry,5416512668,8153779⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 75353309263 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4910654741,6955023⟩,
  ⟨482,516,10,.geometry,5033984791,6700149⟩,
  ⟨516,522,10,.geometry,4947142362,6194820⟩,
  ⟨522,527,10,.geometry,4919481147,5794149⟩,
  ⟨527,528,10,.off,109834231,0⟩,
  ⟨528,533,10,.off,5584133925,0⟩,
  ⟨533,540,10,.off,4953998937,0⟩,
  ⟨540,546,10,.off,5120583129,0⟩,
  ⟨546,581,10,.off,5418502305,0⟩,
  ⟨581,589,10,.off,5482780198,0⟩,
  ⟨589,596,10,.off,5425601622,0⟩,
  ⟨596,604,10,.off,5703133159,0⟩,
  ⟨604,609,10,.off,4621527017,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 62257001705 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161125218523 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74495920562) (y := 86629297961) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 136637852023 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70435049476) (y := 66202802547) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 208291226274 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71653374251) (y := 136637852023) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 369416444797 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161125218523) (y := 208291226274) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 132883847120 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 65239679719) (y := 67644167401) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 198240749462 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 65356902342) (y := 132883847120) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 137610310968 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 75353309263) (y := 62257001705) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 205932212897 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 68321901929) (y := 137610310968) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 404172962359 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 198240749462) (y := 205932212897) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 773589407156 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 369416444797) (y := 404172962359) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 226201652105 ≤ params.sharpMainLo - ticks 773589407156 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 226201652105 :=
  groupBudget_of_paid (o := params) (cash := 773589407156) (amount := 226201652105)
    valid logRange (M23_59833 atoms) budget

def cell0182 : CellData := ⟨66075067328865,68255544550717,23,59833,226201652105,1000000000000,220407214307,1000000000000⟩
theorem ordinary0182 (atoms : Atoms) : OrdinaryBoundFor cell0182 :=
  (available atoms).ordinary (d := cell0182) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G084
