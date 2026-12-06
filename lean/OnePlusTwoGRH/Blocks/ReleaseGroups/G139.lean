import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G139

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨272833764434410,279654608545270,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,26151586546412461598,8726009976578021222,6206061427928718303735898⟩,
  ⟨1,5,50665166484369498210,13821908191246288208,5764944316629863326264473⟩,
  ⟨2,5,65210680381840053742,15631238343870077385,5658467772523243159288613⟩,
  ⟨2,6,118833340824683880336,24559080244118948506,5324777888760531743141048⟩,
  ⟨2,7,191648974935978958594,36033439819619181136,5056685161634934537005398⟩,
  ⟨3,7,275423910266318710586,44949353119178285714,5010893909779557709243458⟩,
  ⟨4,7,375287477065845434108,54215490134988935983,5001783193579958513408470⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22789133444,1040592763⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17918644115,665743086⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16728136339,587229698⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13950403922,424457248⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74104340615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 4,12561618337,353929570⟩,
  ⟨22,24,6,.progression 3,11966443847,324977279⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10931391695,276879575⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 2,9677454740,224128908⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 2,8683019079,184514599⟩,
  ⟨35,66,6,.progression 1,8398072293,173978712⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7640166970,147061250⟩,
  ⟨70,72,5,.progression 1,7204849460,132761155⟩,
  ⟨72,75,5,.progression 1,7007481191,126591488⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86015320148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 1,6472213220,110670836⟩,
  ⟨79,80,5,.progression 0,6159852663,101547502⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5741694707,89645606⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5267579103,77204571⟩,
  ⟨84,85,5,.progression 0,10021687800,141881157⟩,
  ⟨85,86,5,.progression 0,9466220664,129017955⟩,
  ⟨86,87,5,.progression 0,4524044833,59912257⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7930808161,95126688⟩,
  ⟨90,91,5,.progression 10,3734792235,42888933⟩,
  ⟨91,92,5,.progression 10,3680650423,41826842⟩,
  ⟨92,93,5,.progression 10,6827419299,73738350⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70790423805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3262914438,34234731⟩,
  ⟨94,95,5,.progression 10,3144398301,32254410⟩,
  ⟨95,96,5,.progression 10,6033546057,60415329⟩,
  ⟨96,97,5,.progression 10,5701353612,55337536⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10540632076,98449913⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2438047669,22033872⟩,
  ⟨129,130,5,.progression 9,6829820450,59452590⟩,
  ⟨130,131,5,.progression 9,6510488176,55022464⟩,
  ⟨131,132,5,.progression 9,2057232592,16855777⟩,
  ⟨132,133,5,.progression 9,3976039419,31980439⟩,
  ⟨133,134,5,.progression 9,5700973027,44811777⟩,
  ⟨134,135,5,.progression 9,3673297362,28405636⟩,
  ⟨135,136,5,.progression 9,1769283390,13455335⟩,
  ⟨136,137,5,.progression 9,6661162851,49469860⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68901369089 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1572705807,11457010⟩,
  ⟨138,139,4,.progression 9,4541031906,32727202⟩,
  ⟨139,140,4,.progression 9,4352541882,31064596⟩,
  ⟨140,141,4,.progression 9,4143865654,29316986⟩,
  ⟨141,142,4,.progression 9,3967692201,27917239⟩,
  ⟨142,143,4,.progression 9,3776952967,26481142⟩,
  ⟨143,144,4,.progression 8,4811004366,33347904⟩,
  ⟨144,145,4,.progression 8,5724496661,38983134⟩,
  ⟨145,146,4,.progression 8,3255571052,21809047⟩,
  ⟨146,147,4,.progression 8,3144105649,20875546⟩,
  ⟨147,148,4,.progression 8,3003376075,19748422⟩,
  ⟨148,149,4,.progression 8,2862184252,18677832⟩,
  ⟨149,150,4,.progression 8,4583757270,29785138⟩,
  ⟨150,151,4,.progression 8,5243409751,33984244⟩,
  ⟨151,152,4,.progression 8,4152499794,26922414⟩,
  ⟨152,153,4,.progression 8,3990792347,25936875⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63555022365 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3045746254,19901990⟩,
  ⟨154,155,4,.progression 8,4356295228,28699557⟩,
  ⟨155,156,4,.progression 8,2795448086,18573957⟩,
  ⟨156,157,4,.progression 8,4644789829,31308896⟩,
  ⟨157,158,4,.progression 8,3182289248,21749331⟩,
  ⟨158,159,4,.progression 8,3672402580,25471855⟩,
  ⟨159,160,4,.progression 8,3503682600,24793235⟩,
  ⟨160,161,4,.progression 8,3907092851,28248116⟩,
  ⟨161,162,4,.progression 8,4800295832,35539105⟩,
  ⟨162,163,4,.progression 8,4075000139,30968138⟩,
  ⟨163,192,4,.progression 8,2933814097,22857688⟩,
  ⟨192,193,4,.progression 8,3738275796,29994495⟩,
  ⟨193,194,4,.progression 8,3585341386,29603382⟩,
  ⟨194,195,4,.progression 8,3893639123,32972450⟩,
  ⟨195,196,4,.progression 8,2469938816,21711226⟩,
  ⟨196,197,4,.progression 8,5506688393,50166843⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60563300522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3390236390,31994021⟩,
  ⟨198,199,4,.progression 8,4701975698,45918935⟩,
  ⟨199,200,4,.progression 8,3455248970,35110510⟩,
  ⟨200,201,3,.progression 8,3319270072,34966475⟩,
  ⟨201,202,3,.progression 8,3491301678,38322646⟩,
  ⟨202,256,3,.progression 8,3346875976,38221644⟩,
  ⟨256,257,3,.progression 8,4372342130,52019623⟩,
  ⟨257,258,3,.progression 8,3082584807,38103388⟩,
  ⟨258,260,3,.progression 8,4012716751,51924602⟩,
  ⟨260,261,3,.progression 8,4357227630,58848352⟩,
  ⟨261,262,3,.progression 8,3196098909,45025819⟩,
  ⟨262,264,3,.progression 8,3296807457,48540881⟩,
  ⟨264,265,2,.progression 8,5199505341,79858386⟩,
  ⟨265,266,2,.progression 8,3237164654,52184021⟩,
  ⟨266,267,2,.progression 8,3717709598,62760936⟩,
  ⟨267,269,2,.progression 7,2962604042,52372680⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59905843022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,2,.progression 7,3983954931,73318223⟩,
  ⟨270,271,2,.progression 7,3986609138,76848764⟩,
  ⟨271,273,1,.progression 7,3828961682,76918432⟩,
  ⟨273,274,1,.progression 7,3990461084,84034872⟩,
  ⟨274,275,1,.geometry,3661405711,76961582⟩,
  ⟨275,277,1,.geometry,3664263599,73071945⟩,
  ⟨277,278,1,.geometry,3652922208,68881747⟩,
  ⟨278,279,1,.geometry,3642203243,65046696⟩,
  ⟨279,281,1,.geometry,4020273442,67761000⟩,
  ⟨281,282,1,.geometry,3347559619,53515690⟩,
  ⟨282,283,1,.geometry,3947854854,59604483⟩,
  ⟨283,284,1,.geometry,3673868608,52522981⟩,
  ⟨284,286,1,.geometry,3761229367,50959574⟩,
  ⟨286,287,1,.geometry,4151777363,53024271⟩,
  ⟨287,288,0,.geometry,3555511405,42898002⟩,
  ⟨288,290,0,.geometry,4009471213,45890377⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61899586106 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3171273883,34422218⟩,
  ⟨291,320,0,.geometry,4235397707,43537659⟩,
  ⟨320,322,0,.geometry,3525368726,34255985⟩,
  ⟨322,323,0,.geometry,3554301603,32757602⟩,
  ⟨323,325,0,.geometry,4218635688,36774965⟩,
  ⟨325,326,0,.geometry,4113596363,33799592⟩,
  ⟨326,327,0,.geometry,3873709547,30106516⟩,
  ⟨327,328,0,.geometry,3648782746,26826497⟩,
  ⟨328,330,0,.geometry,3712199647,25814462⟩,
  ⟨330,331,0,.geometry,3761299151,24682994⟩,
  ⟨331,332,0,.geometry,3675030037,22748120⟩,
  ⟨332,334,0,.geometry,4205073098,24587591⟩,
  ⟨334,335,10,.geometry,3926568626,21670770⟩,
  ⟨335,336,10,.geometry,3816179327,19946939⟩,
  ⟨336,340,10,.geometry,3707497509,18338431⟩,
  ⟨340,341,10,.geometry,4225216631,19805003⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61820205633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4049817017,17965758⟩,
  ⟨345,349,10,.geometry,3643409775,15277353⟩,
  ⟨349,352,10,.geometry,3951383923,15688722⟩,
  ⟨352,384,10,.geometry,4011706411,15075810⟩,
  ⟨384,389,10,.geometry,3675506454,13021068⟩,
  ⟨389,394,10,.geometry,4056878525,13612559⟩,
  ⟨394,398,10,.geometry,4122040241,13039397⟩,
  ⟨398,402,10,.geometry,4145587956,12383235⟩,
  ⟨402,407,10,.geometry,4088654767,11516824⟩,
  ⟨407,411,10,.geometry,3799326028,10115578⟩,
  ⟨411,418,10,.geometry,4080019398,10234678⟩,
  ⟨418,452,10,.geometry,3898469053,9232633⟩,
  ⟨452,458,10,.geometry,4330606141,9655589⟩,
  ⟨458,463,10,.geometry,3935169927,8260159⟩,
  ⟨463,470,10,.geometry,4047843732,8002138⟩,
  ⟨470,475,10,.geometry,4582029006,8514563⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 64610044418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4156353473,7262748⟩,
  ⟨482,516,10,.geometry,4263119659,6996576⟩,
  ⟨516,522,10,.geometry,4191899796,6468871⟩,
  ⟨522,528,10,.geometry,4264039232,6181704⟩,
  ⟨528,533,10,.geometry,4737144304,6437794⟩,
  ⟨533,540,10,.geometry,4205081398,5359366⟩,
  ⟨540,546,10,.geometry,4349071907,5198938⟩,
  ⟨546,581,9,.geometry,4575316517,5156324⟩,
  ⟨581,589,9,.geometry,4598002971,4887946⟩,
  ⟨589,596,9,.geometry,4518051696,4527415⟩,
  ⟨596,604,9,.geometry,4714987861,4452284⟩,
  ⟨604,611,9,.geometry,4666646148,4155410⟩,
  ⟨611,647,9,.geometry,4510063952,3778105⟩,
  ⟨647,651,9,.geometry,2808916372,2240750⟩,
  ⟨651,654,9,.off,1817025218,0⟩,
  ⟨654,662,9,.off,4590298226,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 67039122961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,4916197644,0⟩,
  ⟨674,716,9,.off,4773828829,0⟩,
  ⟨716,728,9,.off,4936546703,0⟩,
  ⟨728,769,9,.off,4895005447,0⟩,
  ⟨769,782,9,.off,4877306558,0⟩,
  ⟨782,795,9,.off,5142567995,0⟩,
  ⟨795,837,9,.off,5041043535,0⟩,
  ⟨837,852,9,.off,5123186193,0⟩,
  ⟨852,866,9,.off,5197261984,0⟩,
  ⟨866,901,9,.off,2057085852,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 46960030740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156805743953 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86015320148) (y := 70790423805) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230910084568 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74104340615) (y := 156805743953) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124118322887 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63555022365) (y := 60563300522) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 193019691976 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68901369089) (y := 124118322887) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 423929776544 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230910084568) (y := 193019691976) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 123719791739 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61899586106) (y := 61820205633) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 183625634761 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59905843022) (y := 123719791739) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 113999153701 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 67039122961) (y := 46960030740) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 178609198119 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 64610044418) (y := 113999153701) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 362234832880 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 183625634761) (y := 178609198119) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 786164609424 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 423929776544) (y := 362234832880) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 213732049108 ≤ params.sharpMainLo - ticks 786164609424 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213732049108 :=
  groupBudget_of_paid (o := params) (cash := 786164609424) (amount := 213732049108)
    valid logRange (M23_110637 atoms) budget

def cell0237 : CellData := ⟨272833764434410,279654608545270,23,110637,213732049108,1000000000000,207908023740,1000000000000⟩
theorem ordinary0237 (atoms : Atoms) : OrdinaryBoundFor cell0237 :=
  (available atoms).ordinary (d := cell0237) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G139
