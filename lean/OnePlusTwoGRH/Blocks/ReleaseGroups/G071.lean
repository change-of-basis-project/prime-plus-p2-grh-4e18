import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G071

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨43436774016000,44870187558528,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,65542145533000590939,21869355149352803554,6206062665847765737547169⟩,
  ⟨1,5,126979021117461816261,34640828957045713766,5764945466559566702280336⟩,
  ⟨1,6,217582703945670448889,51817743729864155927,5491148584242753507976784⟩,
  ⟨2,5,163433454972338346824,39175419657305218965,5658468901214139348940066⟩,
  ⟨2,6,297824558019245563643,61550611269266084412,5324778950890523268382612⟩,
  ⟨2,7,480317868233429124919,90307952292430794597,5056686170288643682293718⟩,
  ⟨3,7,690277348316908325606,112653248132369906976,5010894909299315549681608⟩,
  ⟨4,7,940558599886857640413,135876283838867689403,5001784191282407703227641⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22870105936,1102721801⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18001659890,726255023⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16809406248,643907588⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14027728475,469052226⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74650837187 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12637057115,389627711⟩,
  ⟨22,24,6,.progression 1,12041095273,357658526⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11004710374,305732746⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9749232617,248937270⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8753646148,205593492⟩,
  ⟨35,66,6,.progression 0,8468390898,194090884⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7709696348,165248164⟩,
  ⟨70,72,6,.progression 0,7274784623,149936368⟩,
  ⟨72,75,6,.progression 0,7077618086,143334792⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86876391435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6542908243,125045472⟩,
  ⟨79,80,6,.progression 11,6230896543,114701063⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5813237466,101621185⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5339725560,87957121⟩,
  ⟨84,85,6,.progression 11,10166684668,162163904⟩,
  ⟨85,86,6,.progression 11,9612011276,148052718⟩,
  ⟨86,87,6,.progression 11,4597256570,68986720⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8079083723,113395369⟩,
  ⟨90,91,6,.progression 11,3809346092,52117765⟩,
  ⟨91,92,6,.progression 11,3755311860,51079251⟩,
  ⟨92,93,5,.progression 10,6975031302,90757738⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72037371609 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3335552754,42231998⟩,
  ⟨94,95,5,.progression 10,3216126993,39867513⟩,
  ⟨95,96,5,.progression 10,6175059593,74849536⟩,
  ⟨96,97,5,.progression 10,5840355413,68792362⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10812234013,123015969⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2504511104,27684706⟩,
  ⟨129,130,5,.progression 10,7025741364,76124766⟩,
  ⟨130,131,5,.progression 10,6704161695,71832419⟩,
  ⟨131,132,5,.progression 10,2121008132,22510438⟩,
  ⟨132,133,5,.progression 10,4102648845,43355962⟩,
  ⟨133,134,5,.progression 10,5889118862,62005690⟩,
  ⟨134,135,5,.progression 9,3797885241,39625806⟩,
  ⟨135,136,5,.progression 9,1831137553,18824342⟩,
  ⟨136,137,5,.progression 9,6905917575,69548015⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71041728659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1633317342,16185479⟩,
  ⟨138,139,5,.progression 9,4722477643,46389578⟩,
  ⟨139,140,5,.progression 9,4534707657,44200255⟩,
  ⟨140,141,5,.progression 9,4326865145,41901973⟩,
  ⟨141,142,5,.progression 9,4151431080,40063884⟩,
  ⟨142,143,5,.progression 9,3961530087,38181141⟩,
  ⟨143,144,5,.progression 9,5058146279,48811964⟩,
  ⟨144,145,5,.progression 9,6034826132,58472800⟩,
  ⟨145,146,5,.progression 9,3442682848,33606966⟩,
  ⟨146,147,5,.progression 9,3331817625,32741652⟩,
  ⟨147,148,5,.progression 9,3191874201,31704034⟩,
  ⟨148,149,5,.progression 9,3051511204,30727841⟩,
  ⟨149,150,5,.progression 9,4900449733,49999072⟩,
  ⟨150,151,5,.progression 9,5625094367,58429388⟩,
  ⟨151,152,5,.progression 9,4472040686,47460968⟩,
  ⟨152,153,5,.progression 9,4311484480,46606525⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 67415740029 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3303394108,36562424⟩,
  ⟨154,155,4,.progression 9,4738350048,53879797⟩,
  ⟨155,156,4,.progression 9,3044773806,35462430⟩,
  ⟨156,157,4,.progression 9,5068926370,61106289⟩,
  ⟨157,158,4,.progression 9,3478597901,43173012⟩,
  ⟨158,159,4,.progression 9,4020816331,51338088⟩,
  ⟨159,160,4,.progression 9,3843878212,50850151⟩,
  ⟨160,161,4,.progression 9,4295234590,58862520⟩,
  ⟨161,162,4,.progression 9,5288568839,75179154⟩,
  ⟨162,163,4,.progression 9,4499806391,66455976⟩,
  ⟨163,192,2,.progression 9,3245099936,49642393⟩,
  ⟨192,193,3,.progression 9,4135845220,65958485⟩,
  ⟨193,194,3,.progression 9,3964667440,65799818⟩,
  ⟨194,195,3,.progression 9,4303694288,73915251⟩,
  ⟨195,196,3,.progression 9,2728296537,49216149⟩,
  ⟨196,197,3,.progression 9,6078913902,114796289⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 66991062145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3740219698,73818771⟩,
  ⟨198,199,1,.progression 9,5179849265,106711662⟩,
  ⟨199,200,1,.progression 9,3799858609,82204594⟩,
  ⟨200,201,1,.progression 9,3652145553,82338463⟩,
  ⟨201,202,1,.progression 9,3844689481,90772414⟩,
  ⟨202,256,1,.progression 9,3688744727,90994569⟩,
  ⟨256,257,1,.progression 8,4823274009,124119812⟩,
  ⟨257,258,1,.progression 8,3403429928,91034861⟩,
  ⟨258,260,1,.progression 8,4435099998,124235014⟩,
  ⟨260,261,1,.progression 8,4820852652,140974815⟩,
  ⟨261,262,1,.progression 8,3539905917,107983039⟩,
  ⟨262,264,1,.geometry,3655628567,106397348⟩,
  ⟨264,265,0,.geometry,5774908269,159200914⟩,
  ⟨265,266,0,.geometry,3597905297,93730753⟩,
  ⟨266,267,0,.geometry,4134862534,102051376⟩,
  ⟨267,269,0,.geometry,3297473470,76981236⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 67042397615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4437379483,98482275⟩,
  ⟨270,271,0,.geometry,4444060708,93049627⟩,
  ⟨271,273,0,.geometry,4272288166,84950114⟩,
  ⟨273,274,0,.geometry,4460670435,83681049⟩,
  ⟨274,275,0,.geometry,4100354084,72728209⟩,
  ⟨275,277,0,.geometry,4111127743,69052531⟩,
  ⟨277,278,0,.geometry,4106729542,65092825⟩,
  ⟨278,279,0,.geometry,4103040588,61468730⟩,
  ⟨279,281,0,.geometry,4539135216,64033737⟩,
  ⟨281,282,0,.geometry,3787627329,50572009⟩,
  ⟨282,283,0,.geometry,4477417569,56325888⟩,
  ⟨283,284,11,.geometry,4165447843,49633916⟩,
  ⟨284,286,11,.geometry,4255950544,48156511⟩,
  ⟨286,287,11,.geometry,4687186307,50107646⟩,
  ⟨287,288,11,.geometry,4013402549,40538383⟩,
  ⟨288,290,11,.geometry,4530934626,43366169⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 69523992351 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3587942978,32528824⟩,
  ⟨291,320,11,.geometry,4797884474,41142878⟩,
  ⟨320,322,11,.geometry,3998924334,32371749⟩,
  ⟨322,323,11,.geometry,4037014948,30955791⟩,
  ⟨323,325,11,.geometry,4798391131,34752191⟩,
  ⟨325,326,11,.geometry,4686239283,31940487⟩,
  ⟨326,327,11,.geometry,4419671083,28450554⟩,
  ⟨327,328,11,.geometry,4169565009,25350957⟩,
  ⟨328,330,11,.geometry,4248899824,24394596⟩,
  ⟨330,331,11,.geometry,4312568530,23325372⟩,
  ⟨331,332,11,.geometry,4221242893,21496932⟩,
  ⟨332,334,11,.geometry,4838782033,23235241⟩,
  ⟨334,335,11,.geometry,4527659707,20478862⟩,
  ⟨335,336,11,.geometry,4428821963,18849855⟩,
  ⟨336,340,11,.geometry,4331793449,17329829⟩,
  ⟨340,341,11,.geometry,4970180071,18715754⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 70800901582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4797883913,16977681⟩,
  ⟨345,349,11,.geometry,4348828153,14437147⟩,
  ⟨349,352,11,.geometry,4751642298,14825907⟩,
  ⟨352,384,11,.geometry,4861376097,14246720⟩,
  ⟨384,389,11,.geometry,4491721638,12304995⟩,
  ⟨389,394,10,.geometry,4981752871,12863976⟩,
  ⟨394,398,10,.geometry,5067533218,12322354⟩,
  ⟨398,402,10,.geometry,5102301830,11702295⟩,
  ⟨402,407,10,.geometry,5038290748,10883549⟩,
  ⟨407,411,10,.geometry,4687327974,9559374⟩,
  ⟨411,418,10,.geometry,5040128514,9671948⟩,
  ⟨418,452,10,.geometry,4822020080,8725020⟩,
  ⟨452,458,10,.geometry,5363905300,9124748⟩,
  ⟨458,463,10,.geometry,4880992504,7806061⟩,
  ⟨463,470,10,.geometry,5027948873,7562251⟩,
  ⟨470,475,10,.geometry,5700087911,8046539⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 79144802487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5178481869,6863562⟩,
  ⟨482,483,10,.geometry,610867630,780804⟩,
  ⟨483,516,10,.off,4708680233,0⟩,
  ⟨516,522,10,.off,5239448781,0⟩,
  ⟨522,528,10,.off,5338387510,0⟩,
  ⟨528,533,10,.off,5940951541,0⟩,
  ⟨533,540,10,.off,5282873076,0⟩,
  ⟨540,546,10,.off,5473396648,0⟩,
  ⟨546,581,10,.off,5805928158,0⟩,
  ⟨581,587,10,.off,5036521490,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 48623181302 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161527228622 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74650837187) (y := 86876391435) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 138457468688 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71041728659) (y := 67415740029) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 210494840297 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72037371609) (y := 138457468688) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 372022068919 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161527228622) (y := 210494840297) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 136566389966 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 67042397615) (y := 69523992351) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 203557452111 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 66991062145) (y := 136566389966) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 127767983789 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 79144802487) (y := 48623181302) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 198568885371 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 70800901582) (y := 127767983789) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 402126337482 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 203557452111) (y := 198568885371) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 774148406401 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 372022068919) (y := 402126337482) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 225594319216 ≤ params.sharpMainLo - ticks 774148406401 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 225594319216 :=
  groupBudget_of_paid (o := params) (cash := 774148406401) (amount := 225594319216)
    valid logRange (M23_51844 atoms) budget

def cell0169 : CellData := ⟨43436774016000,44870187558528,23,51844,225594319216,1000000000000,215561881977,1000000000000⟩
theorem ordinary0169 (atoms : Atoms) : OrdinaryBoundFor cell0169 :=
  (available atoms).ordinary (d := cell0169) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G071
