import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G042

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨17073424000000,17636846992000,23,33725⟩
def heads : Array DesignQuote := #[
  ⟨1,4,104542128333949196514,34882245999497398249,6206063891479522378528133⟩,
  ⟨1,5,202536150786053646857,55253111445398109825,5764946605075340640838633⟩,
  ⟨1,6,347052309513165841996,82650781039491538764,5491149668686538182962392⟩,
  ⟨2,5,260682142891416762560,62485913109335890564,5658470018701917462775651⟩,
  ⟨2,6,475040674406250077009,98174982712168120367,5324780002478064467238982⟩,
  ⟨2,7,766124012911325912234,144043762884735565308,5056687168930695393901829⟩,
  ⟨3,7,1101016195214559338067,179685147877441623033,5010895898898077390240814⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22940680418,1159998336⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 3,18064502803,764254380⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 3,16872734811,676705764⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 1,14092337426,492406098⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 75063620036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12702405943,412302421⟩,
  ⟨22,24,6,.progression 0,12106785092,380019454⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 0,11071035158,324076203⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9816411426,263071423⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8821583965,220014531⟩,
  ⟨35,66,6,.progression 10,8536570664,208267543⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 10,7778535917,176388016⟩,
  ⟨70,72,6,.progression 10,7344025949,159458444⟩,
  ⟨72,75,6,.progression 10,7147059140,152157055⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 87620168344 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,6,.progression 10,6612901886,133321519⟩,
  ⟨79,80,6,.progression 10,6301235580,123054726⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,6,.progression 10,5884070430,110085108⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 10,5409225860,96555714⟩,
  ⟨84,85,5,.progression 10,10301315057,179518244⟩,
  ⟨85,86,5,.progression 10,9741928756,165584940⟩,
  ⟨86,87,5,.progression 10,4660449567,77823530⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 9,8196106970,126283311⟩,
  ⟨90,91,5,.progression 9,3865940667,57607548⟩,
  ⟨91,92,5,.progression 9,3811460889,56351798⟩,
  ⟨92,93,5,.progression 9,7085685947,100994678⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 73097502725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 9,3391131537,47393073⟩,
  ⟨94,95,5,.progression 9,3271913105,45063643⟩,
  ⟨95,96,5,.progression 9,6287096547,85320451⟩,
  ⟨96,97,5,.progression 9,5953018772,79369857⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,11039325671,144469776⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2561719448,33121930⟩,
  ⟨129,130,5,.progression 8,7198509941,92020930⟩,
  ⟨130,131,5,.progression 8,6877732202,86235905⟩,
  ⟨131,132,5,.progression 8,2179163486,26810635⟩,
  ⟨132,133,5,.progression 8,4219346103,51371644⟩,
  ⟨133,134,5,.progression 8,6064924946,72961113⟩,
  ⟨134,135,5,.progression 8,3915473184,46740417⟩,
  ⟨135,136,5,.progression 8,1890141736,22405462⟩,
  ⟨136,137,5,.progression 8,7143296434,84027504⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 72910105452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 8,1692983566,19841927⟩,
  ⟨138,139,5,.progression 8,4902123171,57432305⟩,
  ⟨139,140,5,.progression 8,4715066075,55323946⟩,
  ⟨140,141,5,.progression 8,4508049004,53119539⟩,
  ⟨141,142,5,.progression 8,4333346988,51364643⟩,
  ⟨142,143,5,.progression 8,4144275916,49576323⟩,
  ⟨143,144,5,.progression 8,5302836159,64122554⟩,
  ⟨144,145,5,.progression 8,6342076645,77769044⟩,
  ⟨145,146,4,.progression 8,3621685366,45287799⟩,
  ⟨146,147,4,.progression 8,3504976375,44489995⟩,
  ⟨147,148,4,.progression 8,3357658076,43540996⟩,
  ⟨148,149,4,.progression 8,3209900379,42658261⟩,
  ⟨149,150,4,.progression 8,5154667196,70012396⟩,
  ⟨150,151,4,.progression 8,5916706020,82631929⟩,
  ⟨151,152,4,.progression 8,4703706493,67795690⟩,
  ⟨152,153,4,.progression 8,4534703281,67071042⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 70836799099 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3474301590,53057514⟩,
  ⟨154,155,2,.progression 8,4986294490,78810140⟩,
  ⟨155,156,3,.progression 8,3205497773,52183296⟩,
  ⟨156,157,3,.progression 8,5333821124,90607961⟩,
  ⟨157,158,3,.progression 8,3658839608,64384076⟩,
  ⟨158,159,3,.progression 8,4227412293,76947615⟩,
  ⟨159,160,3,.progression 8,4039295903,76648467⟩,
  ⟨160,161,3,.progression 8,4511258238,89173093⟩,
  ⟨161,162,1,.progression 8,5546755059,114425799⟩,
  ⟨162,163,1,.progression 8,4712214195,101591617⟩,
  ⟨163,192,1,.progression 8,3394962145,76161274⟩,
  ⟨192,193,1,.progression 8,4329416397,101565553⟩,
  ⟨193,194,1,.progression 8,4155593213,101637024⟩,
  ⟨194,195,1,.progression 8,4516089392,114451718⟩,
  ⟨195,196,1,.progression 8,2867762255,76448101⟩,
  ⟨196,197,1,.progression 8,6400048376,178784321⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 70806439620 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 8,3944194812,115228432⟩,
  ⟨198,199,1,.progression 7,5475688057,166574900⟩,
  ⟨199,200,1,.progression 7,4028525683,128149270⟩,
  ⟨200,201,0,.progression 7,3881441326,128229746⟩,
  ⟨201,202,0,.progression 7,4083570163,141223434⟩,
  ⟨202,256,0,.progression 7,3915567327,141449990⟩,
  ⟨256,257,0,.geometry,5116576548,180359261⟩,
  ⟨257,258,0,.geometry,3608174511,120994165⟩,
  ⟨258,260,0,.geometry,4698347568,148446849⟩,
  ⟨260,261,0,.geometry,5103267012,152528599⟩,
  ⟨261,262,0,.geometry,3744499361,105956774⟩,
  ⟨262,264,0,.geometry,3863809779,103236822⟩,
  ⟨264,265,0,.geometry,6101371281,154471868⟩,
  ⟨265,266,0,.geometry,3811816718,90946496⟩,
  ⟨266,267,0,.geometry,4392698072,99019963⟩,
  ⟨267,269,0,.geometry,3513310370,74694531⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 71334369688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4740785988,95556894⟩,
  ⟨270,271,0,.geometry,4763396081,90285628⟩,
  ⟨271,273,10,.geometry,4584032845,82426714⟩,
  ⟨273,274,10,.geometry,4779734455,81195355⟩,
  ⟨274,275,10,.geometry,4387768676,70567870⟩,
  ⟨275,277,10,.geometry,4393396075,67001383⟩,
  ⟨277,278,10,.geometry,4382232424,63159305⟩,
  ⟨278,279,10,.geometry,4371831287,59642869⟩,
  ⟨279,281,10,.geometry,4828649566,62131695⟩,
  ⟨281,282,10,.geometry,4023054495,49069840⟩,
  ⟨282,283,10,.geometry,4747640822,54652819⟩,
  ⟨283,284,10,.geometry,4421061454,48159631⟩,
  ⟨284,286,10,.geometry,4529232733,46726120⟩,
  ⟨286,287,10,.geometry,5003356647,48619313⟩,
  ⟨287,288,10,.geometry,4297608743,39334295⟩,
  ⟨288,290,10,.geometry,4866758051,42078102⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 74121148175 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,10,.geometry,3866205521,31562659⟩,
  ⟨291,320,10,.geometry,5187485594,39920876⟩,
  ⟨320,322,10,.geometry,4339246338,31410276⟩,
  ⟨322,323,10,.geometry,4395863694,30036386⟩,
  ⟨323,325,10,.geometry,5244637683,33720049⟩,
  ⟨325,326,10,.geometry,5143175347,30991871⟩,
  ⟨326,327,10,.geometry,4869918571,27605604⟩,
  ⟨327,328,10,.geometry,4613035429,24598078⟩,
  ⟨328,330,10,.geometry,4720442163,23670137⟩,
  ⟨330,331,10,.geometry,4812475025,22632686⟩,
  ⟨331,332,10,.geometry,4732127940,20858564⟩,
  ⟨332,334,10,.geometry,5449103532,22545275⟩,
  ⟨334,335,9,.geometry,5109599816,19870768⟩,
  ⟨335,336,9,.geometry,4985121623,18290155⟩,
  ⟨336,340,9,.geometry,4862773368,16815285⟩,
  ⟨340,341,9,.geometry,5564418236,18160088⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 78308318637 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,9,.geometry,5356408057,16473644⟩,
  ⟨345,349,9,.geometry,4840796640,14008560⟩,
  ⟨349,352,9,.geometry,5273804225,14385808⟩,
  ⟨352,384,9,.geometry,5379494969,13823843⟩,
  ⟨384,389,9,.geometry,4954245428,11939784⟩,
  ⟨389,394,9,.geometry,5495115016,12482206⟩,
  ⟨394,398,9,.geometry,5613877916,11956695⟩,
  ⟨398,402,9,.geometry,5676690093,11355073⟩,
  ⟨402,407,9,.geometry,5630689223,10560658⟩,
  ⟨407,411,9,.geometry,5261536121,9275804⟩,
  ⟨411,416,9,.geometry,4188966419,6971432⟩,
  ⟨416,418,9,.off,1494504870,0⟩,
  ⟨418,452,9,.off,5463807390,0⟩,
  ⟨452,458,9,.off,6108067688,0⟩,
  ⟨458,463,9,.off,5586262024,0⟩,
  ⟨463,470,9,.off,5783777387,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 32061 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 32061 82241276973 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨470,475,9,.off,6591891811,0⟩,
  ⟨475,477,9,.off,154528375,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 33725 32061 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 32061 33725 6746420186 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 162683788380 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 75063620036) (y := 87620168344) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 143746904551 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 72910105452) (y := 70836799099) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 216844407276 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 73097502725) (y := 143746904551) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 379528195656 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 162683788380) (y := 216844407276) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 145455517863 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 71334369688) (y := 74121148175) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 216261957483 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 70806439620) (y := 145455517863) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_33725 (atoms : Atoms) : Paid params 15427 33725 88987697159 [] :=
  Paid.append (o := params) (a := 15427) (b := 32061) (c := 33725)
    (x := 82241276973) (y := 6746420186) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_33725 (atoms : Atoms) : Paid params 7073 33725 167296015796 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 33725)
    (x := 78308318637) (y := 88987697159) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_33725 atoms)

private theorem M689_33725 (atoms : Atoms) : Paid params 689 33725 383557973279 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 33725)
    (x := 216261957483) (y := 167296015796) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_33725 atoms)

private theorem M23_33725 (atoms : Atoms) : Paid params 23 33725 763086168935 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 33725)
    (x := 379528195656) (y := 383557973279) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_33725 atoms)

private theorem budget : ticks 236504979294 ≤ params.sharpMainLo - ticks 763086168935 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 236504979294 :=
  groupBudget_of_paid (o := params) (cash := 763086168935) (amount := 236504979294)
    valid logRange (M23_33725 atoms) budget

def cell0140 : CellData := ⟨17073424000000,17636846992000,23,33725,236504979294,1000000000000,224873664226,1000000000000⟩
theorem ordinary0140 (atoms : Atoms) : OrdinaryBoundFor cell0140 :=
  (available atoms).ordinary (d := cell0140) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G042
