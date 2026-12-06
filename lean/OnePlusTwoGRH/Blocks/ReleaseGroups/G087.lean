import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G087

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨72834740779079,75238287224788,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,50615004449482348473,16888670948502822726,6206062196737104794325657⟩,
  ⟨1,5,98059718418857830690,26751477473547122087,5764945030792555679042706⟩,
  ⟨1,6,168028534499237955071,40016398159477488755,5491148169171801055763633⟩,
  ⟨2,5,126211732845693598122,30253327880192064332,5658468473495595547767511⟩,
  ⟨2,6,229995471643000586976,47532632457917147229,5324778548395300850646141⟩,
  ⟨2,7,370926196573434191656,69740569846893299947,5056685788058311948685382⟩,
  ⟨3,7,533067839869584970751,86996787330692717349,5010894530530303796991139⟩,
  ⟨4,7,726348078377486208198,104930841892149673677,5001783813202066880996609⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22839421282,1079177908⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17970219841,705965897⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16780079532,627657583⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,14002999478,456608216⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74462129737 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12612044930,379840289⟩,
  ⟨22,24,6,.progression 3,12015952573,348424657⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10979324640,296831432⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9723520006,240022899⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8727643027,199901838⟩,
  ⟨35,66,6,.progression 0,8442295170,188536729⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7683348082,159598247⟩,
  ⟨70,72,6,.progression 0,7248282584,144227662⟩,
  ⟨72,75,6,.progression 0,7051039600,137597457⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86578431822 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6516118254,120491037⟩,
  ⟨79,80,6,.progression 0,6203974355,111164417⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5786126227,98381624⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5312385549,84666014⟩,
  ⟨84,85,6,.progression 11,10111737881,155521540⟩,
  ⟨85,86,6,.progression 11,9556763699,141342269⟩,
  ⟨86,87,6,.progression 11,4569512870,65604435⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8022894472,106472428⟩,
  ⟨90,91,6,.progression 11,3781093794,48620487⟩,
  ⟨91,92,6,.progression 11,3727018795,47573039⟩,
  ⟨92,93,6,.progression 11,6920805634,85378638⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71573647458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3309804375,40099417⟩,
  ⟨94,95,6,.progression 10,3191450473,37878696⟩,
  ⟨95,96,6,.progression 10,6128014051,70841798⟩,
  ⟨96,97,6,.progression 10,5796311770,64743831⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10725314931,114804533⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2482614673,25603611⟩,
  ⟨129,130,5,.progression 10,6959614379,69806824⟩,
  ⟨130,131,5,.progression 10,6637727771,65462266⟩,
  ⟨131,132,5,.progression 10,2098749233,20367597⟩,
  ⟨132,133,5,.progression 10,4057983095,39045193⟩,
  ⟨133,134,5,.progression 10,5821829271,55490035⟩,
  ⟨134,135,5,.progression 10,3752878580,35565347⟩,
  ⟨135,136,5,.progression 10,1808553765,17057598⟩,
  ⟨136,137,5,.progression 9,6815061066,64005995⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70306680174 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1610480157,14785975⟩,
  ⟨138,139,5,.progression 9,4653718505,42162978⟩,
  ⟨139,140,5,.progression 9,4465675659,39942665⟩,
  ⟨140,141,5,.progression 9,4257517210,37608453⟩,
  ⟨141,142,5,.progression 9,4081802953,35738522⟩,
  ⟨142,143,5,.progression 9,3891584308,33819638⟩,
  ⟨143,144,5,.progression 9,4964491478,42951840⟩,
  ⟨144,145,5,.progression 9,5917226311,51087168⟩,
  ⟨145,146,5,.progression 9,3371776551,29136131⟩,
  ⟨146,147,5,.progression 9,3260683889,28244977⟩,
  ⟨147,148,5,.progression 9,3120442553,27173441⟩,
  ⟨148,149,5,.progression 9,2979765471,26161476⟩,
  ⟨149,150,5,.progression 9,4780438649,42338978⟩,
  ⟨150,151,5,.progression 9,5480454410,49165872⟩,
  ⟨151,152,5,.progression 9,4350950187,39677859⟩,
  ⟨152,153,5,.progression 9,4189957717,38773737⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 65955735718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3205758069,30248933⟩,
  ⟨154,155,5,.progression 9,4597345783,44337716⟩,
  ⟨155,156,5,.progression 9,2956702614,29062523⟩,
  ⟨156,157,5,.progression 9,4928305786,49814532⟩,
  ⟨157,158,5,.progression 9,3385562419,35054483⟩,
  ⟨158,159,5,.progression 9,3917190247,41536049⟩,
  ⟨159,160,4,.progression 9,3745681945,40975852⟩,
  ⟨160,161,4,.progression 9,4180186255,47261156⟩,
  ⟨161,162,4,.progression 9,5140018722,60157512⟩,
  ⟨162,163,4,.progression 9,4367190931,53007819⟩,
  ⟨163,192,4,.progression 9,3146727371,39492298⟩,
  ⟨192,193,4,.progression 9,4013351476,52329889⟩,
  ⟨193,194,4,.progression 9,3852668707,52083137⟩,
  ⟨194,195,4,.progression 9,4187310323,58399929⟩,
  ⟨195,196,4,.progression 9,2659373375,38793127⟩,
  ⟨196,197,2,.progression 9,5932731687,90304886⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 64978965551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3647879496,57969234⟩,
  ⟨198,199,3,.progression 9,5050300408,83674188⟩,
  ⟨199,200,3,.progression 9,3703416124,64358236⟩,
  ⟨200,201,3,.progression 9,3558263223,64386793⟩,
  ⟨201,202,3,.progression 9,3744402191,70896514⟩,
  ⟨202,256,3,.progression 9,3591142314,70996209⟩,
  ⟨256,257,1,.progression 9,4689736033,96991452⟩,
  ⟨257,258,1,.progression 9,3305114557,71271835⟩,
  ⟨258,260,1,.progression 8,4300406369,97419395⟩,
  ⟨260,261,1,.progression 8,4667540454,110387374⟩,
  ⟨261,262,1,.progression 8,3422173188,84445508⟩,
  ⟨262,264,1,.progression 8,3528285188,91025716⟩,
  ⟨264,265,1,.progression 8,5567051272,149738915⟩,
  ⟨265,266,1,.geometry,3474806708,95271966⟩,
  ⟨266,267,1,.geometry,4000689658,103729404⟩,
  ⟨267,269,1,.geometry,3196681555,78247035⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 64838698512 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.geometry,4309610588,100101612⟩,
  ⟨270,271,0,.geometry,4321835314,94579633⟩,
  ⟨271,273,0,.geometry,4149562853,86346938⟩,
  ⟨273,274,0,.geometry,4326177138,85057004⟩,
  ⟨274,275,0,.geometry,3970903869,73924067⟩,
  ⟨275,277,0,.geometry,3975483996,70187948⟩,
  ⟨277,278,0,.geometry,3964811096,66163131⟩,
  ⟨278,279,0,.geometry,3954819514,62479443⟩,
  ⟨279,281,0,.geometry,4367346265,65086623⟩,
  ⟨281,282,0,.geometry,3638140971,51403546⟩,
  ⟨282,283,0,.geometry,4292637284,57252031⟩,
  ⟨283,284,0,.geometry,3996647304,50450023⟩,
  ⟨284,286,0,.geometry,4093688515,48948323⟩,
  ⟨286,287,0,.geometry,4521274273,50931536⟩,
  ⟨287,288,0,.geometry,3882679454,41204928⟩,
  ⟨288,290,0,.geometry,4395929005,44079206⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 67209743431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3481438152,33063667⟩,
  ⟨291,320,11,.geometry,4648764873,41819352⟩,
  ⟨320,322,11,.geometry,3868666284,32904003⟩,
  ⟨322,323,11,.geometry,3899665797,31464760⟩,
  ⟨323,325,11,.geometry,4627590520,35323576⟩,
  ⟨325,326,11,.geometry,4511347266,32465637⟩,
  ⟨326,327,11,.geometry,4247339113,28918319⟩,
  ⟨327,328,11,.geometry,3999826957,25767756⟩,
  ⟨328,330,11,.geometry,4068417260,24795667⟩,
  ⟨330,331,11,.geometry,4121229600,23708859⟩,
  ⟨331,332,11,.geometry,4025701927,21850352⟩,
  ⟨332,334,11,.geometry,4605181820,23617234⟩,
  ⟨334,335,11,.geometry,4299875463,20815533⟩,
  ⟨335,336,11,.geometry,4196660243,19159739⟩,
  ⟨336,340,11,.geometry,4095215695,17614718⟩,
  ⟨340,341,11,.geometry,4687875213,19023420⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 67817108775 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4514402997,17256767⟩,
  ⟨345,349,11,.geometry,4081508949,14674464⟩,
  ⟨349,352,11,.geometry,4448383355,15069607⟩,
  ⟨352,384,11,.geometry,4539392675,14480891⟩,
  ⟨384,389,11,.geometry,4182415844,12507242⟩,
  ⟨389,394,11,.geometry,4640945911,13075402⟩,
  ⟨394,398,11,.geometry,4743403513,12524868⟩,
  ⟨398,402,11,.geometry,4798614611,11894609⟩,
  ⟨402,407,11,.geometry,4761917360,11062397⟩,
  ⟨407,411,11,.geometry,4451695422,9716451⟩,
  ⟨411,418,10,.geometry,4793526713,9830864⟩,
  ⟨418,452,10,.geometry,4576376278,8868367⟩,
  ⟨452,458,10,.geometry,5079077480,9274649⟩,
  ⟨458,463,10,.geometry,4611050911,7934286⟩,
  ⟨463,470,10,.geometry,4738655846,7686459⟩,
  ⟨470,475,10,.geometry,5358750365,8178686⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 74504154239 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4856100220,6976267⟩,
  ⟨482,516,10,.geometry,4975729771,6720611⟩,
  ⟨516,522,10,.geometry,4887601578,6213737⟩,
  ⟨522,528,10,.geometry,4966485733,5937913⟩,
  ⟨528,531,10,.geometry,3456193070,3920451⟩,
  ⟨531,533,10,.off,2054127908,0⟩,
  ⟨533,540,10,.off,4887009564,0⟩,
  ⟨540,546,10,.off,5048717471,0⟩,
  ⟨546,581,10,.off,5339586354,0⟩,
  ⟨581,589,10,.off,5399971597,0⟩,
  ⟨589,596,10,.off,5340661665,0⟩,
  ⟨596,604,10,.off,5610650072,0⟩,
  ⟨604,609,10,.off,4544241092,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 61396845074 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161040561559 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74462129737) (y := 86578431822) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 136262415892 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70306680174) (y := 65955735718) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 207836063350 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71573647458) (y := 136262415892) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 368876624909 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161040561559) (y := 207836063350) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 132048441943 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 64838698512) (y := 67209743431) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 197027407494 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 64978965551) (y := 132048441943) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 135900999313 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 74504154239) (y := 61396845074) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 203718108088 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 67817108775) (y := 135900999313) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 400745515582 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 197027407494) (y := 203718108088) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 769622140491 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 368876624909) (y := 400745515582) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 230178774355 ≤ params.sharpMainLo - ticks 769622140491 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 230178774355 :=
  groupBudget_of_paid (o := params) (cash := 769622140491) (amount := 230178774355)
    valid logRange (M23_59833 atoms) budget

def cell0185 : CellData := ⟨72834740779079,75238287224788,23,59833,230178774355,1000000000000,225443898721,1000000000000⟩
theorem ordinary0185 (atoms : Atoms) : OrdinaryBoundFor cell0185 :=
  (available atoms).ordinary (d := cell0185) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G087
