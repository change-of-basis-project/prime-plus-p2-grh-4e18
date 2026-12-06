import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G055

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨25971717879387,26828784569406,23,38923⟩
def heads : Array DesignQuote := #[
  ⟨1,4,84761812429171388112,28282282439310364703,6206063269855587904041572⟩,
  ⟨1,5,164214500065039176606,44798838457017861150,5764946027635460332430774⟩,
  ⟨1,6,281386911931831288916,67012678404428954686,5491149118671243219017175⟩,
  ⟨2,5,211358813379372719763,50663143739709511574,5658469451927153677214374⟩,
  ⟨2,6,385158858993650924959,79599593144889751838,5324779469127014070241551⟩,
  ⟨2,7,621166676013497859664,116789681076896294400,5056686662432884813357402⟩,
  ⟨3,7,892694595339502396405,145687468131847818614,5010895396986901742884873⟩,
  ⟨4,7,1216368177125385826078,175720381789514446049,5001784678083289194261446⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22909614332,1133036017⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18032629684,746926711⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16840615377,663788853⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14059568596,481128845⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74867308415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12669261858,400802103⟩,
  ⟨22,24,6,.progression 1,12073468061,368932959⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11037396081,317070913⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9782339199,255902766⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8787126780,212700369⟩,
  ⟨35,66,6,.progression 0,8501990765,201242196⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 11,7743621375,172321843⟩,
  ⟨70,72,6,.progression 11,7308907641,155346266⟩,
  ⟨72,75,6,.progression 11,7111839533,148022474⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87248293182 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6577402013,129124016⟩,
  ⟨79,80,6,.progression 11,6265560528,118817858⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5848144864,105792318⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5374927517,92194621⟩,
  ⟨84,85,6,.progression 11,10237432055,170716351⟩,
  ⟨85,86,6,.progression 11,9683145948,156692827⟩,
  ⟨86,87,6,.progression 11,4632978300,73341616⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,8140826979,121234164⟩,
  ⟨90,91,5,.progression 10,3838133186,55054505⟩,
  ⟨91,92,5,.progression 10,3783610103,53791652⟩,
  ⟨92,93,5,.progression 10,7029563337,95802637⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72584287395 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3362942695,44775444⟩,
  ⟨94,95,5,.progression 10,3243619108,42428234⟩,
  ⟨95,96,5,.progression 10,6230272848,80009741⟩,
  ⟨96,97,5,.progression 10,5895877369,74005091⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10924147712,133588688⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2532704114,30364242⟩,
  ⟨129,130,5,.progression 10,7110883949,84259498⟩,
  ⟨130,131,5,.progression 10,6789699482,80034376⟩,
  ⟨131,132,5,.progression 9,2149667842,25043090⟩,
  ⟨132,133,5,.progression 9,4160158761,47814392⟩,
  ⟨133,134,5,.progression 9,5975758371,67581506⟩,
  ⟨134,135,5,.progression 9,3855834098,43131980⟩,
  ⟨135,136,5,.progression 9,1860215577,20589166⟩,
  ⟨136,137,5,.progression 9,7022900944,76683699⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71964992017 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1662721628,17987425⟩,
  ⟨138,139,5,.progression 9,4811009281,51831580⟩,
  ⟨139,140,5,.progression 9,4623590617,49682157⟩,
  ⟨140,141,5,.progression 9,4416154894,47430139⟩,
  ⟨141,142,5,.progression 9,4241081592,45633048⟩,
  ⟨142,143,5,.progression 9,4051589596,43796838⟩,
  ⟨143,144,5,.progression 9,5178732618,56357226⟩,
  ⟨144,145,5,.progression 9,6186243161,67982245⟩,
  ⟨145,146,5,.progression 9,3533979081,39363436⟩,
  ⟨146,147,5,.progression 9,3423406699,38531392⟩,
  ⟨147,148,5,.progression 9,3283846856,37537446⟩,
  ⟨148,149,5,.progression 9,3143888260,36607310⟩,
  ⟨149,150,4,.progression 9,5050736793,59861904⟩,
  ⟨150,151,4,.progression 9,5791423582,70356722⟩,
  ⟨151,152,4,.progression 9,4598801234,57482189⟩,
  ⟨152,153,4,.progression 9,4429404017,56691711⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 69203742677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3389687714,44691424⟩,
  ⟨154,155,4,.progression 9,4862226880,66165801⟩,
  ⟨155,156,4,.progression 9,3127655089,43702695⟩,
  ⟨156,157,4,.progression 9,5214675705,75645105⟩,
  ⟨157,158,4,.progression 9,3583112467,53626106⟩,
  ⟨158,159,2,.progression 9,4145405964,63958803⟩,
  ⟨159,160,3,.progression 9,3961207234,63563904⟩,
  ⟨160,161,3,.progression 9,4419744886,73799973⟩,
  ⟨161,162,3,.progression 9,5433333558,94520422⟩,
  ⟨162,163,3,.progression 9,4615280448,83771287⟩,
  ⟨163,192,3,.progression 9,3324735473,62711250⟩,
  ⟨192,193,3,.progression 9,4239278403,83506122⟩,
  ⟨193,194,1,.progression 9,4065306467,83460869⟩,
  ⟨194,195,1,.progression 9,4414142277,93892161⟩,
  ⟨195,196,1,.progression 9,2799443774,62636417⟩,
  ⟨196,197,1,.progression 9,6239877295,146330442⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 69031096415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3840759987,94226003⟩,
  ⟨198,199,1,.progression 9,5325642478,136373794⟩,
  ⟨199,200,1,.progression 9,3912548724,105182851⟩,
  ⟨200,201,1,.progression 8,3765291192,105298167⟩,
  ⟨201,202,1,.progression 8,3969707769,115827674⟩,
  ⟨202,256,1,.progression 8,3814292573,115891955⟩,
  ⟨256,257,1,.progression 8,4995212334,158203382⟩,
  ⟨257,258,1,.progression 8,3530016990,116178049⟩,
  ⟨258,260,0,.geometry,4592286167,150488431⟩,
  ⟨260,261,0,.geometry,4982512453,154626314⟩,
  ⟨261,262,0,.geometry,3651744391,107413987⟩,
  ⟨262,264,0,.geometry,3763456121,104656625⟩,
  ⟨264,265,0,.geometry,5935793513,156596297⟩,
  ⟨265,266,0,.geometry,3703323645,92197267⟩,
  ⟨266,267,0,.geometry,4261927261,100381763⟩,
  ⟨267,269,0,.geometry,3403840720,75721786⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 69337620663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4586902180,96871059⟩,
  ⟨270,271,0,.geometry,4601433361,91527295⟩,
  ⟨271,273,0,.geometry,4430304496,83560297⟩,
  ⟨273,274,0,.geometry,4633838761,82311998⟩,
  ⟨274,275,0,.geometry,4267029134,71538354⟩,
  ⟨275,277,0,.geometry,4285777341,67922814⟩,
  ⟨277,278,11,.geometry,4280053371,64027894⟩,
  ⟨278,279,11,.geometry,4265075293,60463094⟩,
  ⟨279,281,11,.geometry,4704871221,62986141⟩,
  ⟨281,282,11,.geometry,3915308375,49744652⟩,
  ⟨282,283,11,.geometry,4614406473,55404402⟩,
  ⟨283,284,11,.geometry,4291417588,48821914⟩,
  ⟨284,286,11,.geometry,4390627596,47368685⟩,
  ⟨286,287,11,.geometry,4842999205,49287905⟩,
  ⟨287,288,11,.geometry,4153463096,39875196⟩,
  ⟨288,290,11,.geometry,4696432822,42656727⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 71974308740 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3725074416,31996678⟩,
  ⟨291,320,11,.geometry,4989885026,40469821⟩,
  ⟨320,322,11,.geometry,4166639491,31842185⟩,
  ⟨322,323,11,.geometry,4213860327,30449396⟩,
  ⟨323,325,11,.geometry,5018307299,34183700⟩,
  ⟨325,326,11,.geometry,4911423383,31417999⟩,
  ⟨326,327,11,.geometry,4641558965,27985162⟩,
  ⟨327,328,11,.geometry,4388113063,24936275⟩,
  ⟨328,330,11,.geometry,4481282090,23995566⟩,
  ⟨330,331,11,.geometry,4558929026,22943840⟩,
  ⟨331,332,11,.geometry,4473013764,21145316⟩,
  ⟨332,334,11,.geometry,5139556497,22855203⟩,
  ⟨334,335,11,.geometry,4820945754,20143917⟩,
  ⟨335,336,11,.geometry,4727744277,18541563⟩,
  ⟨336,340,11,.geometry,4636401673,17046407⟩,
  ⟨340,341,11,.geometry,5333664716,18409679⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 74644762474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,5149678938,16700042⟩,
  ⟨345,349,10,.geometry,4645779540,14201065⟩,
  ⟨349,352,10,.geometry,5052487905,14583481⟩,
  ⟨352,384,10,.geometry,5144429078,14013777⟩,
  ⟨384,389,10,.geometry,4728349002,12103814⟩,
  ⟨389,394,10,.geometry,5234744511,12653670⟩,
  ⟨394,398,10,.geometry,5336779096,12120919⟩,
  ⟨398,402,10,.geometry,5385367948,11511013⟩,
  ⟨402,407,10,.geometry,5330232537,10705666⟩,
  ⟨407,411,10,.geometry,4970305330,9403149⟩,
  ⟨411,418,10,.geometry,5357643256,9513902⟩,
  ⟨418,452,10,.geometry,5138301341,8582466⟩,
  ⟨452,458,10,.geometry,5730638351,8975684⟩,
  ⟨458,461,10,.geometry,3103376436,4615678⟩,
  ⟨461,463,10,.off,2124136585,0⟩,
  ⟨463,470,10,.off,5400431147,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 77992365327 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,10,.off,6139580652,0⟩,
  ⟨475,482,10,.off,5593567744,0⟩,
  ⟨482,516,10,.off,5763220597,0⟩,
  ⟨516,521,10,.off,5561166142,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 38923 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 38923 23057535135 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162115601597 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74867308415) (y := 87248293182) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 141168734694 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71964992017) (y := 69203742677) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 213753022089 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72584287395) (y := 141168734694) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 375868623686 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162115601597) (y := 213753022089) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 141311929403 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 69337620663) (y := 71974308740) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 210343025818 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 69031096415) (y := 141311929403) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_38923 (atoms : Atoms) : Paid params 15427 38923 101049900462 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 38923)
    (x := 77992365327) (y := 23057535135) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_38923 (atoms : Atoms) : Paid params 7073 38923 175694662936 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 38923)
    (x := 74644762474) (y := 101049900462) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_38923 atoms)

private theorem M689_38923 (atoms : Atoms) : Paid params 689 38923 386037688754 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 38923)
    (x := 210343025818) (y := 175694662936) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_38923 atoms)

private theorem M23_38923 (atoms : Atoms) : Paid params 23 38923 761906312440 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 38923)
    (x := 375868623686) (y := 386037688754) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_38923 atoms)

private theorem budget : ticks 237761644091 ≤ params.sharpMainLo - ticks 761906312440 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 237761644091 :=
  groupBudget_of_paid (o := params) (cash := 761906312440) (amount := 237761644091)
    valid logRange (M23_38923 atoms) budget

def cell0153 : CellData := ⟨25971717879387,26828784569406,23,38923,237761644091,1000000000000,229117725863,1000000000000⟩
theorem ordinary0153 (atoms : Atoms) : OrdinaryBoundFor cell0153 :=
  (available atoms).ordinary (d := cell0153) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G055
