import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G143

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨301157426180444,308686361834955,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,24891452903725300308,8305542180257555530,6206061388326535075597593⟩,
  ⟨1,5,48223828175811933323,13155891616234736910,5764944279842541160910509⟩,
  ⟨2,5,62068457069098829224,14878038157547983332,5658467736415370215986040⟩,
  ⟨2,6,113107271502569098425,23375686874455196888,5324777854782004129660251⟩,
  ⟨2,7,182414231722556408783,34297147851644265971,5056685129367163000475428⟩,
  ⟨3,7,262152416952996327282,42783442754328686500,5010893877803989781601661⟩,
  ⟨4,7,357203993449687747805,51603085642594310318,5001783161662527981998749⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22786543065,1038605201⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17915987395,663671167⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16725460691,585133614⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13947678370,422297265⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74085376768 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 4,12558863949,351732539⟩,
  ⟨22,24,6,.progression 3,11963676168,323525007⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10928599269,275405569⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 3,9674629029,222901499⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 2,8680163786,183591409⟩,
  ⟨35,66,6,.progression 2,8395207570,173068665⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7637293578,146261216⟩,
  ⟨70,72,5,.progression 1,7202612174,131953260⟩,
  ⟨72,75,5,.progression 1,7005237452,125779764⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85980501903 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 1,6469951626,109848361⟩,
  ⟨79,80,5,.progression 0,6157579909,101052125⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5739405993,89144196⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5265271077,76695792⟩,
  ⟨84,85,5,.progression 0,10017049226,140855000⟩,
  ⟨85,86,5,.progression 0,9461556697,127982066⟩,
  ⟨86,87,5,.progression 0,4521702727,59390444⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7926064699,94542256⟩,
  ⟨90,91,5,.progression 10,3732407194,42593695⟩,
  ⟨91,92,5,.progression 10,3678261940,41530849⟩,
  ⟨92,93,5,.progression 10,6822608872,73138747⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70748633491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3260499088,33932634⟩,
  ⟨94,95,5,.progression 10,3141974595,31950426⟩,
  ⟨95,96,5,.progression 10,6028679911,59803125⟩,
  ⟨96,97,5,.progression 10,5696462218,54719593⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10530778148,97197933⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2435566636,21716904⟩,
  ⟨129,130,5,.progression 9,6822331257,58919232⟩,
  ⟨130,131,5,.progression 9,6502966660,54484698⟩,
  ⟨131,132,5,.progression 9,2054713387,16674880⟩,
  ⟨132,133,5,.progression 9,3970985429,31616525⟩,
  ⟨133,134,5,.progression 9,5693361400,44261729⟩,
  ⟨134,135,5,.progression 9,3668207471,28036832⟩,
  ⟨135,136,5,.progression 9,1766729971,13269778⟩,
  ⟨136,137,5,.progression 9,6650894274,48720121⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68819454855 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1570125703,11267803⟩,
  ⟨138,139,5,.progression 9,4533947627,32156023⟩,
  ⟨139,140,4,.progression 9,4346714242,30489493⟩,
  ⟨140,141,4,.progression 9,4138011343,28737332⟩,
  ⟨141,142,4,.progression 9,3961814237,27333553⟩,
  ⟨142,143,4,.progression 9,3771048187,25892880⟩,
  ⟨143,144,4,.progression 8,4803098084,32853195⟩,
  ⟨144,145,4,.progression 8,5714568955,38359642⟩,
  ⟨145,146,4,.progression 8,3249585185,21431621⟩,
  ⟨146,147,4,.progression 8,3138100581,20495939⟩,
  ⟨147,148,4,.progression 8,2997345858,19365951⟩,
  ⟨148,149,4,.progression 8,2856127520,18292342⟩,
  ⟨149,150,4,.progression 8,4573626005,29138476⟩,
  ⟨150,151,4,.progression 8,5231199332,33202222⟩,
  ⟨151,152,4,.progression 8,4142277406,26265367⟩,
  ⟨152,153,4,.progression 8,3980533129,25275635⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63428680868 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3037503877,19369008⟩,
  ⟨154,155,4,.progression 8,4343878461,27894018⟩,
  ⟨155,156,4,.progression 8,2787141696,18033679⟩,
  ⟨156,157,4,.progression 8,4630185624,30355650⟩,
  ⟨157,158,4,.progression 8,3171818433,21063968⟩,
  ⟨158,159,4,.progression 8,3659793309,24644370⟩,
  ⟨159,160,4,.progression 8,3491019860,23959651⟩,
  ⟨160,161,4,.progression 8,3892259453,27268733⟩,
  ⟨161,162,4,.progression 8,4781146184,34270984⟩,
  ⟨162,163,4,.progression 8,4057907515,29832850⟩,
  ⟨163,192,4,.progression 8,2920947288,22000821⟩,
  ⟨192,193,4,.progression 8,3721049683,28843974⟩,
  ⟨193,194,4,.progression 8,3568050113,28445426⟩,
  ⟨194,195,4,.progression 8,3874124236,31662652⟩,
  ⟨195,196,4,.progression 8,2456870140,20831318⟩,
  ⟨196,197,4,.progression 8,5476068372,48099288⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60306340634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3370474411,30656009⟩,
  ⟨198,199,4,.progression 8,4673324367,43974121⟩,
  ⟨199,200,4,.progression 8,3433116927,33603927⟩,
  ⟨200,201,4,.progression 8,3303726805,33451001⟩,
  ⟨201,202,3,.progression 8,3475210238,36644730⟩,
  ⟨202,256,3,.progression 8,3330722842,36533390⟩,
  ⟨256,257,3,.progression 8,4350229303,49703075⟩,
  ⟨257,258,3,.progression 8,3066310606,36394845⟩,
  ⟨258,260,3,.progression 8,3990430575,49578998⟩,
  ⟨260,261,3,.progression 8,4331871051,56173421⟩,
  ⟨261,262,3,.progression 8,3176634485,42967862⟩,
  ⟨262,264,3,.progression 8,3275762626,46310681⟩,
  ⟨264,265,3,.progression 8,5169565684,76173112⟩,
  ⟨265,266,2,.progression 8,3223455955,49765321⟩,
  ⟨266,267,2,.progression 8,3701193067,59841086⟩,
  ⟨267,269,2,.progression 8,2948783892,49989894⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59552574307 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,2,.progression 7,3964535246,69986684⟩,
  ⟨270,271,2,.progression 7,3966178987,73335993⟩,
  ⟨271,273,2,.progression 7,3809054817,73385744⟩,
  ⟨273,274,1,.progression 7,3971407992,80156677⟩,
  ⟨274,275,1,.progression 7,3643071507,76941439⟩,
  ⟨275,277,1,.geometry,3645056668,73288912⟩,
  ⟨277,278,1,.geometry,3632831697,69086272⟩,
  ⟨278,279,1,.geometry,3621225416,65239834⟩,
  ⟨279,281,1,.geometry,3995966009,67962198⟩,
  ⟨281,282,1,.geometry,3326412597,53674590⟩,
  ⟨282,283,1,.geometry,3921721164,59781461⟩,
  ⟨283,284,1,.geometry,3648453666,52678933⟩,
  ⟨284,286,1,.geometry,3734072709,51110884⟩,
  ⟨286,287,1,.geometry,4120377638,53181712⟩,
  ⟨287,288,1,.geometry,3535110916,43025375⟩,
  ⟨288,290,0,.geometry,3989564357,46026635⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61533904729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3154784620,34524424⟩,
  ⟨291,320,0,.geometry,4212318563,43666931⟩,
  ⟨320,322,0,.geometry,3505215731,34357698⟩,
  ⟨322,323,0,.geometry,3533058303,32854865⟩,
  ⟨323,325,0,.geometry,4192227349,36884156⟩,
  ⟨325,326,0,.geometry,4086564840,33899949⟩,
  ⟨326,327,0,.geometry,3847082296,30195908⟩,
  ⟨327,328,0,.geometry,3622564610,26906150⟩,
  ⟨328,330,0,.geometry,3684330636,25891109⟩,
  ⟨330,331,0,.geometry,3731763275,24756281⟩,
  ⟨331,332,0,.geometry,3644855164,22815662⟩,
  ⟨332,334,0,.geometry,4169036184,24660594⟩,
  ⟨334,335,0,.geometry,3892169173,21735113⟩,
  ⟨335,336,10,.geometry,3796580344,20006163⟩,
  ⟨336,340,10,.geometry,3687525726,18392880⟩,
  ⟨340,341,10,.geometry,4201384588,19863805⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61412873090 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4025885691,18019099⟩,
  ⟨345,349,10,.geometry,3620842813,15322712⟩,
  ⟨349,352,10,.geometry,3925782945,15735302⟩,
  ⟨352,384,10,.geometry,3984524721,15120570⟩,
  ⟨384,389,10,.geometry,3649395004,13059727⟩,
  ⟨389,394,10,.geometry,4026792582,13652974⟩,
  ⟨394,398,10,.geometry,4090033147,13078110⟩,
  ⟨398,402,10,.geometry,4111949846,12420000⟩,
  ⟨402,407,10,.geometry,4053974282,11551016⟩,
  ⟨407,411,10,.geometry,3765721775,10145610⟩,
  ⟨411,418,10,.geometry,4042326973,10265063⟩,
  ⟨418,452,10,.geometry,3860935576,9260042⟩,
  ⟨452,458,10,.geometry,4287100476,9684253⟩,
  ⟨458,463,10,.geometry,3893952015,8284680⟩,
  ⟨463,470,10,.geometry,4003685654,8025893⟩,
  ⟨470,475,10,.geometry,4529944321,8539839⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 64065012711 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4107177459,7284307⟩,
  ⟨482,516,10,.geometry,4210625307,7017344⟩,
  ⟨516,522,10,.geometry,4138263929,6488073⟩,
  ⟨522,528,10,.geometry,4207364266,6200052⟩,
  ⟨528,533,10,.geometry,4671713168,6456902⟩,
  ⟨533,540,10,.geometry,4144793439,5375272⟩,
  ⟨540,546,10,.geometry,4284415534,5214367⟩,
  ⟨546,581,10,.geometry,4533938409,5171626⟩,
  ⟨581,589,9,.geometry,4556692694,4902450⟩,
  ⟨589,596,9,.geometry,4475678161,4540849⟩,
  ⟨596,604,9,.geometry,4668851325,4465494⟩,
  ⟨604,611,9,.geometry,4619064387,4167739⟩,
  ⟨611,647,9,.geometry,4462106548,3789313⟩,
  ⟨647,654,9,.geometry,4575720292,3660515⟩,
  ⟨654,657,9,.geometry,1440916941,1106847⟩,
  ⟨657,662,9,.off,3095603799,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 66268766808 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,4857226602,0⟩,
  ⟨674,716,9,.off,4714254737,0⟩,
  ⟨716,728,9,.off,4872489859,0⟩,
  ⟨728,769,9,.off,4829030365,0⟩,
  ⟨769,782,9,.off,4809023830,0⟩,
  ⟨782,795,9,.off,5067855055,0⟩,
  ⟨795,837,9,.off,4965104560,0⟩,
  ⟨837,852,9,.off,5043188076,0⟩,
  ⟨852,866,9,.off,5113173621,0⟩,
  ⟨866,901,9,.off,2022981999,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 46294328704 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156729135394 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85980501903) (y := 70748633491) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230814512162 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74085376768) (y := 156729135394) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123735021502 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63428680868) (y := 60306340634) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192554476357 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68819454855) (y := 123735021502) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 423368988519 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230814512162) (y := 192554476357) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 122946777819 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61533904729) (y := 61412873090) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 182499352126 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59552574307) (y := 122946777819) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 112563095512 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 66268766808) (y := 46294328704) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 176628108223 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 64065012711) (y := 112563095512) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 359127460349 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 182499352126) (y := 176628108223) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 782496448868 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 423368988519) (y := 359127460349) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 217405151377 ≤ params.sharpMainLo - ticks 782496448868 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 217405151377 :=
  groupBudget_of_paid (o := params) (cash := 782496448868) (amount := 217405151377)
    valid logRange (M23_110637 atoms) budget

def cell0241 : CellData := ⟨301157426180444,308686361834955,23,110637,217405151377,1000000000000,212604196577,1000000000000⟩
theorem ordinary0241 (atoms : Atoms) : OrdinaryBoundFor cell0241 :=
  (available atoms).ordinary (d := cell0241) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G143
