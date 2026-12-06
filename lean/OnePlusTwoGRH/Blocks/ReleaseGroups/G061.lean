import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G061

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨31475923200000,32514628665600,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,76994713639307158130,25690678367072806562,6206063025762835708127886⟩,
  ⟨1,5,149166808304496865862,40693764815035272336,5764945800892438072010953⟩,
  ⟨1,6,255602201303793799364,60872073217519622371,5491148902697018849593546⟩,
  ⟨2,5,191991104961450158971,46020703374087114116,5658469229371997263293073⟩,
  ⟨2,6,349865116826192170428,72305605108902254294,5324779259696330085971858⟩,
  ⟨2,7,564246524545277425276,106087835717572795206,5056686463546648764021481⟩,
  ⟨3,7,810893274676979306965,132337617868006000772,5010895199901697285272273⟩,
  ⟨4,7,1104907393835033178755,159618511015892806515,5001784481356421472026324⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22893648115,1120785373⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18020114105,738572826⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16828003077,656375071⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14046701299,476700617⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74780900483 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12656247209,396286285⟩,
  ⟨22,24,6,.progression 1,12060385501,364376712⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11024187063,312562096⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9768960097,253087856⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8773596516,209828323⟩,
  ⟨35,66,6,.progression 0,8488412315,198352193⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7729911521,169582945⟩,
  ⟨70,72,6,.progression 11,7295117775,153731541⟩,
  ⟨72,75,6,.progression 11,7098009889,146398952⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87099034789 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6563462318,127475787⟩,
  ⟨79,80,6,.progression 11,6251552045,117154171⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5834038013,104106671⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5360701628,90482154⟩,
  ⟨84,85,6,.progression 11,10208841472,167260119⟩,
  ⟨85,86,6,.progression 11,9654398855,153201169⟩,
  ⟨86,87,6,.progression 11,4618542359,71581707⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,5,.progression 11,8119120248,118706850⟩,
  ⟨90,91,5,.progression 10,3827214054,54052004⟩,
  ⟨91,92,5,.progression 10,3772673967,52786361⟩,
  ⟨92,93,5,.progression 10,7007525736,93763883⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72368641571 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3351873814,43747582⟩,
  ⟨94,95,5,.progression 10,3232508937,41393390⟩,
  ⟨95,96,5,.progression 10,6207959951,77924389⟩,
  ⟨96,97,5,.progression 10,5873439719,71898513⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10878920912,129316020⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2521310695,29281383⟩,
  ⟨129,130,5,.progression 10,7076475949,80972074⟩,
  ⟨130,131,5,.progression 10,6755131772,76719785⟩,
  ⟨131,132,5,.progression 10,2138085820,24154488⟩,
  ⟨132,133,5,.progression 9,4136917733,46417569⟩,
  ⟨133,134,5,.progression 9,5940745431,65469099⟩,
  ⟨134,135,5,.progression 9,3832415684,41715058⟩,
  ⟨135,136,5,.progression 9,1848464505,19875962⟩,
  ⟨136,137,5,.progression 9,6975625380,73800013⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71592561627 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1650838706,17259219⟩,
  ⟨138,139,5,.progression 9,4775231690,49632348⟩,
  ⟨139,140,5,.progression 9,4587671049,47466800⟩,
  ⟨140,141,5,.progression 9,4380070934,45196086⟩,
  ⟨141,142,5,.progression 9,4204851840,43382427⟩,
  ⟨142,143,5,.progression 9,4015194559,41527412⟩,
  ⟨143,144,5,.progression 9,5130001015,53308020⟩,
  ⟨144,145,5,.progression 9,6125052195,64139270⟩,
  ⟨145,146,5,.progression 9,3497084257,37037120⟩,
  ⟨146,147,5,.progression 9,3386393531,36191631⟩,
  ⟨147,148,5,.progression 9,3246678675,35180036⟩,
  ⟨148,149,5,.progression 9,3106556652,34231288⟩,
  ⟨149,150,5,.progression 9,4992525786,55876117⟩,
  ⟨150,151,5,.progression 9,5736066418,65536625⟩,
  ⟨151,152,4,.progression 9,4557608194,53432394⟩,
  ⟨152,153,4,.progression 9,4388056263,52616066⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 68511894623 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3356462470,41406317⟩,
  ⟨154,155,4,.progression 9,4812165520,61200758⟩,
  ⟨155,156,4,.progression 9,3094160934,40372624⟩,
  ⟨156,157,4,.progression 9,5155775184,69769651⟩,
  ⟨157,158,4,.progression 9,3540875825,49401782⟩,
  ⟨158,159,4,.progression 9,4095824195,58858495⟩,
  ⟨159,160,4,.progression 9,3919217280,58425998⟩,
  ⟨160,161,2,.progression 9,4380827384,67763421⟩,
  ⟨161,162,3,.progression 9,5386923199,86704192⟩,
  ⟨162,163,3,.progression 9,4573837726,76773790⟩,
  ⟨163,192,3,.progression 9,3293526857,57429838⟩,
  ⟨192,193,3,.progression 9,4197478774,76414737⟩,
  ⟨193,194,3,.progression 9,4026557883,76323652⟩,
  ⟨194,195,3,.progression 9,4373566270,85819054⟩,
  ⟨195,196,1,.progression 9,2772617223,57212993⟩,
  ⟨196,197,1,.progression 9,6176983074,133586799⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 68254263899 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3800144335,85978993⟩,
  ⟨198,199,1,.progression 9,5266724227,124386677⟩,
  ⟨199,200,1,.progression 9,3867008165,95896834⟩,
  ⟨200,201,1,.progression 9,3719566546,96111502⟩,
  ⟨201,202,1,.progression 8,3919185124,105855537⟩,
  ⟨202,256,1,.progression 8,3763555922,105856099⟩,
  ⟨256,257,1,.progression 8,4925728268,144429465⟩,
  ⟨257,258,1,.progression 8,3478860369,106017136⟩,
  ⟨258,260,1,.progression 8,4538440906,144808728⟩,
  ⟨260,261,0,.geometry,4935095872,155587524⟩,
  ⟨261,262,0,.geometry,3615322383,108081708⟩,
  ⟨262,264,0,.geometry,3724050344,105307205⟩,
  ⟨264,265,0,.geometry,5870776244,157569749⟩,
  ⟨265,266,0,.geometry,3660721769,92770393⟩,
  ⟨266,267,0,.geometry,4210577607,101005766⟩,
  ⟨267,269,0,.geometry,3360855373,76192494⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 68462469264 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4526476767,97473236⟩,
  ⟨270,271,0,.geometry,4537835607,92096252⟩,
  ⟨271,273,0,.geometry,4366446619,84079727⟩,
  ⟨273,274,0,.geometry,4563857628,82823667⟩,
  ⟨274,275,0,.geometry,4199672078,71983050⟩,
  ⟨275,277,0,.geometry,4215197594,68345034⟩,
  ⟨277,278,0,.geometry,4215613526,64425901⟩,
  ⟨278,279,0,.geometry,4216760131,60838940⟩,
  ⟨279,281,11,.geometry,4656267286,63377668⟩,
  ⟨281,282,11,.geometry,3872999799,50053868⟩,
  ⟨282,283,11,.geometry,4562089457,55748797⟩,
  ⟨283,284,11,.geometry,4240510444,49125390⟩,
  ⟨284,286,11,.geometry,4336201637,47663125⟩,
  ⟨286,287,11,.geometry,4780031786,49594273⟩,
  ⟨287,288,11,.geometry,4096861549,40123054⟩,
  ⟨288,290,11,.geometry,4629551362,42921871⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 71037047123 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3669656586,32195560⟩,
  ⟨291,320,11,.geometry,4912293381,40721366⟩,
  ⟨320,322,11,.geometry,4098862108,32040101⟩,
  ⟨322,323,11,.geometry,4142393221,30638653⟩,
  ⟨323,325,11,.geometry,4929434340,34396164⟩,
  ⟨325,326,11,.geometry,4820421537,31613270⟩,
  ⟨326,327,11,.geometry,4551889193,28159093⟩,
  ⟨327,328,11,.geometry,4299792990,25091254⟩,
  ⟨328,330,11,.geometry,4387371307,24144696⟩,
  ⟨330,331,11,.geometry,4459369333,23086430⟩,
  ⟨331,332,11,.geometry,4371267620,21276725⟩,
  ⟨332,334,11,.geometry,5018006924,22997233⟩,
  ⟨334,335,11,.geometry,4702422415,20269094⟩,
  ⟨335,336,11,.geometry,4606943199,18656779⟩,
  ⟨336,340,11,.geometry,4513302794,17152327⟩,
  ⟨340,341,11,.geometry,5186772581,18524065⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 73091162339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,5015378728,16803800⟩,
  ⟨345,349,11,.geometry,4553923232,14289291⟩,
  ⟨349,352,10,.geometry,4965583802,14674078⟩,
  ⟨352,384,10,.geometry,5052125943,14100830⟩,
  ⟨384,389,10,.geometry,4639646432,12178996⟩,
  ⟨389,394,10,.geometry,5132505033,12732261⟩,
  ⟨394,398,10,.geometry,5227970923,12196194⟩,
  ⟨398,402,10,.geometry,5270974713,11582493⟩,
  ⟨402,407,10,.geometry,5212252449,10772138⟩,
  ⟨407,411,10,.geometry,4855947966,9461527⟩,
  ⟨411,418,10,.geometry,5229328576,9572959⟩,
  ⟨418,452,10,.geometry,5010485138,8635733⟩,
  ⟨452,458,10,.geometry,5582433472,9031382⟩,
  ⟨458,463,10,.geometry,5088099530,7726199⟩,
  ⟨463,469,10,.geometry,4816120950,6884093⟩,
  ⟨469,470,10,.off,433423220,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 76256842081 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,10,.off,5961971985,0⟩,
  ⟨475,482,10,.off,5425822428,0⟩,
  ⟨482,516,10,.off,5584096916,0⟩,
  ⟨516,522,10,.off,5509396166,0⟩,
  ⟨522,528,10,.off,5623721346,0⟩,
  ⟨528,533,10,.off,6270475546,0⟩,
  ⟨533,538,10,.off,5179954704,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 44921 39555439091 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161879935272 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74780900483) (y := 87099034789) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 140104456250 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71592561627) (y := 68511894623) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 212473097821 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72368641571) (y := 140104456250) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 374353033093 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161879935272) (y := 212473097821) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 139499516387 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 68462469264) (y := 71037047123) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 207753780286 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 68254263899) (y := 139499516387) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 115812281172 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 44921)
    (x := 76256842081) (y := 39555439091) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 188903443511 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 73091162339) (y := 115812281172) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 396657223797 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 207753780286) (y := 188903443511) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 771010256890 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 374353033093) (y := 396657223797) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 228687897286 ≤ params.sharpMainLo - ticks 771010256890 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 228687897286 :=
  groupBudget_of_paid (o := params) (cash := 771010256890) (amount := 228687897286)
    valid logRange (M23_44921 atoms) budget

def cell0159 : CellData := ⟨31475923200000,32514628665600,23,44921,228687897286,1000000000000,219381170094,1000000000000⟩
theorem ordinary0159 (atoms : Atoms) : OrdinaryBoundFor cell0159 :=
  (available atoms).ordinary (d := cell0159) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G061
