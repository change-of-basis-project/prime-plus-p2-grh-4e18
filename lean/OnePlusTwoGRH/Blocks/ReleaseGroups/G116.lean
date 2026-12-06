import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G116

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨158095205237871,162047585368817,23,85837⟩
def heads : Array DesignQuote := #[
  ⟨1,4,34354866065444863059,11463188238739692548,6206061685732604000516936⟩,
  ⟨1,5,66557908836003304256,18157569821730720349,5764944556109453225970390⟩,
  ⟨2,5,85666074828630273264,20534451372545512242,5658468007579727176941913⟩,
  ⟨2,6,156109178008655882915,32262782252634006734,5324778109955317862575883⟩,
  ⟨2,7,251765744974638262896,47336423479953130005,5056685371692971917700611⟩,
  ⟨3,7,361819295479380894570,59049083991167581829,5010894117935396280544019⟩,
  ⟨4,7,493008168107613276401,71221826532523926387,5001783401357331923670302⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22805996406,1053531476⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17935938943,679230957⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16745554390,600874877⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,13968146838,438345080⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74227618967 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12579548975,363956977⟩,
  ⟨22,24,6,.progression 3,11984461002,334431345⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 2,10949569953,285931592⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,5,.progression 2,9695511189,230030634⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,5,.progression 1,8699317756,189803414⟩,
  ⟨35,66,5,.progression 1,8413869023,179103446⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,5,.progression 1,7654646842,152269346⟩,
  ⟨70,72,5,.progression 0,7219413839,138009148⟩,
  ⟨72,75,5,.progression 0,7022087582,131347758⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86223309821 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 0,6486935845,114153750⟩,
  ⟨79,80,5,.progression 0,6174647939,104772333⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5756593878,92909710⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5282603997,80516642⟩,
  ⟨84,85,5,.progression 10,10051884190,148285988⟩,
  ⟨85,86,5,.progression 10,9496582356,134032553⟩,
  ⟨86,87,5,.progression 10,4539291578,61920101⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7961687359,98931244⟩,
  ⟨90,91,5,.progression 10,3750318484,44810890⟩,
  ⟨91,92,5,.progression 10,3696199077,43753708⟩,
  ⟨92,93,5,.progression 10,6858734433,77641676⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71057207731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3278637987,36201330⟩,
  ⟨94,95,5,.progression 10,3160176253,34233299⟩,
  ⟨95,96,5,.progression 10,6065223902,64400681⟩,
  ⟨96,97,5,.progression 10,5733195824,59360252⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 9,10604779612,105859785⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 9,2454198807,23336666⟩,
  ⟨129,130,5,.progression 9,6878573925,62924665⟩,
  ⟨130,131,5,.progression 9,6559452073,58523232⟩,
  ⟨131,132,5,.progression 9,2073632220,18033393⟩,
  ⟨132,133,5,.progression 9,4008940103,34349456⟩,
  ⟨133,134,4,.progression 9,5748530526,48392507⟩,
  ⟨134,135,4,.progression 9,3703852696,30806495⟩,
  ⟨135,136,4,.progression 9,1783953179,14663278⟩,
  ⟨136,137,4,.progression 9,6716090808,54350541⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69414673495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,4,.progression 9,1585603545,12688720⟩,
  ⟨138,139,4,.progression 9,4578818975,36445487⟩,
  ⟨139,140,4,.progression 9,4390478903,34808427⟩,
  ⟨140,141,4,.progression 8,4181976302,32931504⟩,
  ⟨141,142,4,.progression 8,4005956831,31026887⟩,
  ⟨142,143,4,.progression 8,3815392166,29068636⟩,
  ⟨143,144,4,.progression 8,4862473026,36568383⟩,
  ⟨144,145,4,.progression 8,5789124478,43041968⟩,
  ⟨145,146,4,.progression 8,3294538111,24266031⟩,
  ⟨146,147,4,.progression 8,3183197699,23346731⟩,
  ⟨147,148,4,.progression 8,3042631846,22238246⟩,
  ⟨148,149,4,.progression 8,2901612630,21187316⟩,
  ⟨149,150,4,.progression 8,4649710217,33994805⟩,
  ⟨150,151,4,.progression 8,5322897672,39075085⟩,
  ⟨151,152,4,.progression 8,4219045943,31199686⟩,
  ⟨152,153,4,.progression 8,4057578248,30241449⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64363165953 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3099402838,23371621⟩,
  ⟨154,155,4,.progression 8,4437126442,33943486⟩,
  ⟨155,156,4,.progression 8,2849521388,22091078⟩,
  ⟨156,157,4,.progression 8,4739860920,37514374⟩,
  ⟨157,158,4,.progression 8,3250452615,26210936⟩,
  ⟨158,159,4,.progression 8,3754486957,30858646⟩,
  ⟨159,160,4,.progression 8,3586115062,30219737⟩,
  ⟨160,161,4,.progression 8,4003655952,34623741⟩,
  ⟨161,162,4,.progression 8,4924957045,43794373⟩,
  ⟨162,163,4,.progression 8,4186270448,38358684⟩,
  ⟨163,192,4,.progression 8,3017575008,28435756⟩,
  ⟨192,193,4,.progression 8,3850415092,37484202⟩,
  ⟨193,194,4,.progression 8,3697904867,37141498⟩,
  ⟨194,195,4,.progression 8,4020677981,41499023⟩,
  ⟨195,196,3,.progression 8,2548837892,27439284⟩,
  ⟨196,197,3,.progression 8,5676773409,63626296⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 62200646651 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 8,3491381752,40704265⟩,
  ⟨198,199,3,.progression 8,4837386768,58579370⟩,
  ⟨199,200,3,.progression 8,3550537913,44918123⟩,
  ⟨200,201,3,.progression 8,3414115070,44831963⟩,
  ⟨201,202,3,.progression 8,3596054426,49245611⟩,
  ⟨202,256,3,.progression 8,3452030339,49211909⟩,
  ⟨256,257,3,.progression 8,4516293167,67099986⟩,
  ⟨257,258,2,.progression 8,3184187282,49225733⟩,
  ⟨258,260,2,.progression 8,4138865803,67194108⟩,
  ⟨260,261,2,.progression 8,4487792239,76261730⟩,
  ⟨261,262,2,.progression 8,3287077636,58422791⟩,
  ⟨262,264,2,.progression 8,3385297772,63059130⟩,
  ⟨264,265,2,.progression 7,5335764070,103805379⟩,
  ⟨265,266,1,.progression 7,3324918126,67686737⟩,
  ⟨266,267,1,.progression 7,3820069265,81256321⟩,
  ⟨267,269,1,.progression 7,3045521341,67776407⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61856572532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 7,4097170768,95006016⟩,
  ⟨270,271,1,.geometry,4101950334,96850679⟩,
  ⟨271,273,1,.geometry,3942170599,88420300⟩,
  ⟨273,274,1,.geometry,4114493717,87099390⟩,
  ⟨274,275,1,.geometry,3780758502,75699127⟩,
  ⟨275,277,1,.geometry,3789297703,71873295⟩,
  ⟨277,278,1,.geometry,3783708282,67751832⟩,
  ⟨278,279,1,.geometry,3778765598,63979691⟩,
  ⟨279,281,1,.geometry,4178511008,66649471⟩,
  ⟨281,282,0,.geometry,3475304952,52637837⟩,
  ⟨282,283,0,.geometry,4091355464,58626752⟩,
  ⟨283,284,0,.geometry,3800857787,51661414⟩,
  ⟨284,286,0,.geometry,3884436172,50123653⟩,
  ⟨286,287,0,.geometry,4279270889,52154483⟩,
  ⟨287,288,0,.geometry,3665220332,42194321⟩,
  ⟨288,290,0,.geometry,4139061709,45137612⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63968199689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3278616392,33857572⟩,
  ⟨291,320,0,.geometry,4385639298,42823489⟩,
  ⟨320,322,0,.geometry,3656561552,33694069⟩,
  ⟨322,323,0,.geometry,3692592138,32220265⟩,
  ⟨323,325,0,.geometry,4390549820,36171731⟩,
  ⟨325,326,0,.geometry,4289567319,33245166⟩,
  ⟨326,327,0,.geometry,4047048752,29612670⟩,
  ⟨327,328,10,.geometry,3814930667,26386456⟩,
  ⟨328,330,10,.geometry,3871816932,25391023⟩,
  ⟨330,331,10,.geometry,3912803391,24278115⟩,
  ⟨331,332,10,.geometry,3812698425,22374981⟩,
  ⟨332,334,10,.geometry,4350720235,24184281⟩,
  ⟨334,335,10,.geometry,4051749236,21315306⟩,
  ⟨335,336,10,.geometry,3943765614,19619753⟩,
  ⟨336,340,10,.geometry,3837510662,18037631⟩,
  ⟨340,341,10,.geometry,4380359473,19480149⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 64159622563 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4205606171,17671075⟩,
  ⟨345,349,10,.geometry,3790317136,15026768⟩,
  ⟨349,352,10,.geometry,4118042249,15431392⟩,
  ⟨352,384,10,.geometry,4188654922,14828536⟩,
  ⟨384,389,10,.geometry,3845487877,12807498⟩,
  ⟨389,394,10,.geometry,4252733263,13389290⟩,
  ⟨394,398,10,.geometry,4330401371,12825532⟩,
  ⟨398,402,10,.geometry,4364566738,12180135⟩,
  ⟨402,407,10,.geometry,4314419246,11327937⟩,
  ⟨407,411,10,.geometry,4018084412,9949676⟩,
  ⟨411,418,10,.geometry,4325391138,10066826⟩,
  ⟨418,452,10,.geometry,4142806069,9081218⟩,
  ⟨452,458,10,.geometry,4613821154,9497241⟩,
  ⟨458,463,10,.geometry,4203492028,8124699⟩,
  ⟨463,470,10,.geometry,4335305852,7870914⟩,
  ⟨470,475,10,.geometry,4921092082,8374940⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 68158675385 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4476481557,7143656⟩,
  ⟨482,516,9,.geometry,4600737785,6881854⟩,
  ⟨516,522,9,.geometry,4504333038,6362806⟩,
  ⟨522,528,9,.geometry,4561371664,6080352⟩,
  ⟨528,533,9,.geometry,5043597837,6332249⟩,
  ⟨533,540,9,.geometry,4455793880,5271507⟩,
  ⟨540,546,9,.geometry,4586112768,5113714⟩,
  ⟨546,581,9,.geometry,4831598387,5071805⟩,
  ⟨581,589,9,.geometry,4866926339,4807831⟩,
  ⟨589,595,9,.geometry,4235896963,3947677⟩,
  ⟨595,596,9,.off,557540962,0⟩,
  ⟨596,604,9,.off,5015329410,0⟩,
  ⟨604,611,9,.off,4976395886,0⟩,
  ⟨611,647,9,.off,4822259063,0⟩,
  ⟨647,654,9,.off,4960503630,0⟩,
  ⟨654,662,9,.off,4934660790,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 71486553410 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,5300089801,0⟩,
  ⟨674,716,9,.off,5161646744,0⟩,
  ⟨716,728,9,.off,5353546620,0⟩,
  ⟨728,769,9,.off,5324492797,0⟩,
  ⟨769,772,9,.off,1012795503,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 85837 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 85837 22152571465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157280517552 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86223309821) (y := 71057207731) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231508136519 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74227618967) (y := 157280517552) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 126563812604 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64363165953) (y := 62200646651) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 195978486099 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69414673495) (y := 126563812604) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 427486622618 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231508136519) (y := 195978486099) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 128127822252 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63968199689) (y := 64159622563) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 189984394784 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61856572532) (y := 128127822252) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_85837 (atoms : Atoms) : Paid params 33664 85837 93639124875 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 85837)
    (x := 71486553410) (y := 22152571465) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_85837 (atoms : Atoms) : Paid params 15427 85837 161797800260 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 85837)
    (x := 68158675385) (y := 93639124875) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_85837 atoms)

private theorem M1491_85837 (atoms : Atoms) : Paid params 1491 85837 351782195044 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 85837)
    (x := 189984394784) (y := 161797800260) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_85837 atoms)

private theorem M23_85837 (atoms : Atoms) : Paid params 23 85837 779268817662 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 85837)
    (x := 427486622618) (y := 351782195044) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_85837 atoms)

private theorem budget : ticks 220595713312 ≤ params.sharpMainLo - ticks 779268817662 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 220595713312 :=
  groupBudget_of_paid (o := params) (cash := 779268817662) (amount := 220595713312)
    valid logRange (M23_85837 atoms) budget

def cell0214 : CellData := ⟨158095205237871,162047585368817,23,85837,220595713312,1000000000000,215442097511,1000000000000⟩
theorem ordinary0214 (atoms : Atoms) : OrdinaryBoundFor cell0214 :=
  (available atoms).ordinary (d := cell0214) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G116
