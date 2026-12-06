import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G105

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨121840289750990,124886296994764,23,75606⟩
def heads : Array DesignQuote := #[
  ⟨1,4,39133838683558891232,13057779405160299787,6206061835920769275300798⟩,
  ⟨1,5,75816519857393052741,20683385488226354125,5764944695622479302301477⟩,
  ⟨1,6,129914087014288163768,30939397265114069902,5491147849920092422508794⟩,
  ⟨2,5,97582740810895567375,23390904052550930721,5658468144515995515715433⟩,
  ⟨2,6,177824901541024771905,36750708867180981536,5324778238816211505968102⟩,
  ⟨2,7,286787874553954053307,53921174699163422988,5056685494065957686171101⟩,
  ⟨3,7,412150505643618418735,67263129312288169369,5010894239200222843427996⟩,
  ⟨4,7,561588497443889190051,81129165841608653941,5001783522401676983712672⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22815820228,1061069156⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17946014356,687088557⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16755701588,608824120⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13978483292,443712754⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74296714051 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12589994791,369420412⟩,
  ⟨22,24,7,.progression 4,11994957219,339938979⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10959799243,289299041⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9703743191,233026259⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8707642766,192771417⟩,
  ⟨35,66,6,.progression 1,8422223681,182088951⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7663082352,155252619⟩,
  ⟨70,72,6,.progression 0,7227898580,139836817⟩,
  ⟨72,75,6,.progression 0,7030596797,133184592⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86334757707 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6495512774,116016327⟩,
  ⟨79,80,6,.progression 0,6183267193,106651015⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5765273657,94811271⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5291357019,82134663⟩,
  ⟨84,85,6,.progression 11,10069475640,150412571⟩,
  ⟨85,86,6,.progression 11,9514270105,136180935⟩,
  ⟨86,87,6,.progression 11,4548173843,63002955⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7979676590,101147655⟩,
  ⟨90,91,6,.progression 11,3759363579,45930559⟩,
  ⟨91,92,6,.progression 11,3705257224,44876239⟩,
  ⟨92,93,6,.progression 11,6876977626,79915628⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71209685068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3287798023,37347008⟩,
  ⟨94,95,6,.progression 11,3169367981,35386136⟩,
  ⟨95,96,6,.progression 11,6083678400,66722419⟩,
  ⟨96,97,6,.progression 10,5751746075,61629907⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 10,10642149909,108488714⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2463607942,24002939⟩,
  ⟨129,130,6,.progression 10,6906976135,64947384⟩,
  ⟨130,131,5,.progression 10,6586630214,60562667⟩,
  ⟨131,132,5,.progression 10,2081628832,18719433⟩,
  ⟨132,133,5,.progression 10,4023628498,35729569⟩,
  ⟨133,134,5,.progression 10,5770073579,50478525⟩,
  ⟨134,135,5,.progression 10,3718261772,32205158⟩,
  ⟨135,136,5,.progression 10,1791183476,15366987⟩,
  ⟨136,137,5,.progression 10,6745178911,57193868⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69690690461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1592914968,13406275⟩,
  ⟨138,139,5,.progression 10,4600832510,38611640⟩,
  ⟨139,140,5,.progression 9,4412579796,36667943⟩,
  ⟨140,141,5,.progression 9,4204178343,34306095⟩,
  ⟨141,142,5,.progression 9,4028248577,32411673⟩,
  ⟨142,143,5,.progression 9,3837785610,30464992⟩,
  ⟨143,144,5,.progression 9,4892457017,38444530⟩,
  ⟨144,145,5,.progression 9,5826774571,45406514⟩,
  ⟨145,146,5,.progression 9,3317239070,25697391⟩,
  ⟨146,147,5,.progression 9,3205971474,24786363⟩,
  ⟨147,148,5,.progression 9,3065500999,23688738⟩,
  ⟨148,149,5,.progression 9,2924582339,22649259⟩,
  ⟨149,150,5,.progression 9,4688132288,36447221⟩,
  ⟨150,151,5,.progression 9,5369204784,42040845⟩,
  ⟨151,152,5,.progression 9,4257813594,33691486⟩,
  ⟨152,153,5,.progression 9,4096485571,32749154⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64832171630 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3130661442,25392916⟩,
  ⟨154,155,5,.progression 9,4484216114,36998430⟩,
  ⟨155,156,5,.progression 9,2881022758,24140039⟩,
  ⟨156,157,5,.progression 9,4795246286,41129484⟩,
  ⟨157,158,5,.progression 9,3290162404,28810122⟩,
  ⟨158,159,5,.progression 9,3802306680,33996816⟩,
  ⟨159,160,5,.progression 9,3634137568,33381042⟩,
  ⟨160,161,5,.progression 9,4059910515,38337974⟩,
  ⟨161,162,5,.progression 9,4997580666,48603625⟩,
  ⟨162,163,5,.progression 9,4251092958,42664177⟩,
  ⟨163,192,5,.progression 9,3066371426,31685359⟩,
  ⟨192,193,4,.progression 9,3910521540,41847463⟩,
  ⟨193,194,4,.progression 9,3749434144,41532960⟩,
  ⟨194,195,4,.progression 9,4070785168,46466329⟩,
  ⟨195,196,4,.progression 9,2581325106,30776265⟩,
  ⟨196,197,4,.progression 9,5752903728,71467338⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 63074908842 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3540523456,45778572⟩,
  ⟨198,199,4,.progression 9,4908643860,65954929⟩,
  ⟨199,200,4,.progression 9,3605590301,50631721⟩,
  ⟨200,201,4,.progression 9,3469368716,50579278⟩,
  ⟨201,202,2,.progression 9,3654938450,55608977⟩,
  ⟨202,256,3,.progression 9,3502504971,55614482⟩,
  ⟨256,257,3,.progression 9,4572361330,75885317⟩,
  ⟨257,258,3,.progression 9,3221374379,55705252⟩,
  ⟨258,260,3,.progression 9,4189802573,76089628⟩,
  ⟨260,261,3,.progression 9,4545759332,86406199⟩,
  ⟨261,262,3,.progression 9,3331584269,66227433⟩,
  ⟨262,264,1,.progression 8,3430339175,71402232⟩,
  ⟨264,265,1,.progression 8,5405486210,117305598⟩,
  ⟨265,266,1,.progression 8,3368971515,76549100⟩,
  ⟨266,267,1,.progression 8,3873154966,91957186⟩,
  ⟨267,269,1,.progression 8,3089948472,76750120⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 62828797999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4159608440,101689179⟩,
  ⟨270,271,1,.geometry,4167648683,96079623⟩,
  ⟨271,273,1,.geometry,4008122471,87716360⟩,
  ⟨273,274,1,.geometry,4186751139,86405967⟩,
  ⟨274,275,1,.geometry,3850289597,75096465⟩,
  ⟨275,277,1,.geometry,3862138549,71301092⟩,
  ⟨277,278,0,.geometry,3855654672,67212442⟩,
  ⟨278,279,0,.geometry,3840815430,63470332⟩,
  ⟨279,281,0,.geometry,4235214971,66118858⟩,
  ⟨281,282,0,.geometry,3523163694,52218775⟩,
  ⟨282,283,0,.geometry,4150513718,58160011⟩,
  ⟨283,284,0,.geometry,3858401812,51250126⟩,
  ⟨284,286,0,.geometry,3945937024,49724609⟩,
  ⟨286,287,0,.geometry,4350397520,51739271⟩,
  ⟨287,288,0,.geometry,3729133219,41858405⟩,
  ⟨288,290,0,.geometry,4214556957,44778264⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 65003167675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3341150680,33588027⟩,
  ⟨291,320,0,.geometry,4473165209,42482566⟩,
  ⟨320,322,0,.geometry,3732990265,33425827⟩,
  ⟨322,323,0,.geometry,3773155749,31963757⟩,
  ⟨323,325,0,.geometry,4490701454,35883766⟩,
  ⟨325,326,11,.geometry,4376829234,32980501⟩,
  ⟨326,327,11,.geometry,4114790140,29376924⟩,
  ⟨327,328,11,.geometry,3869273092,26176394⟩,
  ⟨328,330,11,.geometry,3929599264,25188887⟩,
  ⟨330,331,11,.geometry,3974061439,24084840⟩,
  ⟨331,332,11,.geometry,3875301774,22196858⟩,
  ⟨332,334,11,.geometry,4425508430,23991755⟩,
  ⟨334,335,11,.geometry,4124675421,21145621⟩,
  ⟨335,336,11,.geometry,4018093269,19463567⟩,
  ⟨336,340,11,.geometry,3913252132,17894041⟩,
  ⟨340,341,11,.geometry,4470740689,19325077⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 65342456649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4296363908,17530406⟩,
  ⟨345,349,11,.geometry,3875900625,14907151⟩,
  ⟨349,352,11,.geometry,4215132014,15308555⟩,
  ⟨352,384,11,.geometry,4291739417,14710499⟩,
  ⟨384,389,11,.geometry,3944513571,12705551⟩,
  ⟨389,394,11,.geometry,4366831914,13282714⟩,
  ⟨394,398,11,.geometry,4451785844,12723445⟩,
  ⟨398,402,11,.geometry,4492136711,12083187⟩,
  ⟨402,407,11,.geometry,4445942348,11237775⟩,
  ⟨407,411,11,.geometry,4145525988,9870486⟩,
  ⟨411,418,11,.geometry,4468336797,9986706⟩,
  ⟨418,452,11,.geometry,4285148930,9008944⟩,
  ⟨452,458,11,.geometry,4778813082,9421659⟩,
  ⟨458,463,11,.geometry,4359807826,8060043⟩,
  ⟨463,470,11,.geometry,4502772006,7808280⟩,
  ⟨470,475,10,.geometry,5096210866,8308298⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 70203915546 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4608140634,7086815⟩,
  ⟨482,516,10,.geometry,4710950789,6827099⟩,
  ⟨516,522,10,.geometry,4616978585,6312184⟩,
  ⟨522,528,10,.geometry,4680437779,6031980⟩,
  ⟨528,533,10,.geometry,5181103938,6281878⟩,
  ⟨533,540,10,.geometry,4582531459,5229577⟩,
  ⟨540,546,10,.geometry,4722075819,5073042⟩,
  ⟨546,581,10,.geometry,4980899925,5031471⟩,
  ⟨581,582,10,.geometry,527964748,515100⟩,
  ⟨582,589,10,.off,4495217022,0⟩,
  ⟨589,596,10,.off,4954595099,0⟩,
  ⟨596,604,10,.off,5190298694,0⟩,
  ⟨604,611,10,.off,5156846076,0⟩,
  ⟨611,647,10,.off,5004133849,0⟩,
  ⟨647,654,10,.off,5154816829,0⟩,
  ⟨654,662,10,.off,5135275295,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 73750655686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5523732969,0⟩,
  ⟨674,710,10,.off,3211762517,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 75606 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 75606 8735495486 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157544442775 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86334757707) (y := 71209685068) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231841156826 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74296714051) (y := 157544442775) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 127907080472 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64832171630) (y := 63074908842) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 197597770933 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69690690461) (y := 127907080472) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 429438927759 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231841156826) (y := 197597770933) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 130345624324 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 65003167675) (y := 65342456649) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 193174422323 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 62828797999) (y := 130345624324) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_75606 (atoms : Atoms) : Paid params 33664 75606 82486151172 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 75606)
    (x := 73750655686) (y := 8735495486) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_75606 (atoms : Atoms) : Paid params 15427 75606 152690066718 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 75606)
    (x := 70203915546) (y := 82486151172) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_75606 atoms)

private theorem M1491_75606 (atoms : Atoms) : Paid params 1491 75606 345864489041 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 75606)
    (x := 193174422323) (y := 152690066718) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_75606 atoms)

private theorem M23_75606 (atoms : Atoms) : Paid params 23 75606 775303416800 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 75606)
    (x := 429438927759) (y := 345864489041) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_75606 atoms)

private theorem budget : ticks 224542426649 ≤ params.sharpMainLo - ticks 775303416800 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 224542426649 :=
  groupBudget_of_paid (o := params) (cash := 775303416800) (amount := 224542426649)
    valid logRange (M23_75606 atoms) budget

def cell0203 : CellData := ⟨121840289750990,124886296994764,23,75606,224542426649,1000000000000,219848389881,1000000000000⟩
theorem ordinary0203 (atoms : Atoms) : OrdinaryBoundFor cell0203 :=
  (available atoms).ordinary (d := cell0203) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G105
