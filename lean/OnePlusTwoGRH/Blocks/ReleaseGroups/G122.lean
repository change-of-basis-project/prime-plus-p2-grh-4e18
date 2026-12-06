import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G122

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨181312250000000,185845056250000,23,97451⟩
def heads : Array DesignQuote := #[
  ⟨1,4,32079966136927131821,10704125766793706244,6206061614239543551789002⟩,
  ⟨1,5,62150598690386245888,16955222835328088499,5764944489698007367960863⟩,
  ⟨1,6,106497084387022123034,25362597207278263285,5491147653775674564205465⟩,
  ⟨2,5,79993469238409204129,19174713479886363547,5658467942394877944278208⟩,
  ⟨2,6,145771996749425854278,30126424832821459649,5324778048614534839701318⟩,
  ⟨2,7,235094410276850830532,44201928793880900142,5056685313440583969357491⟩,
  ⟨3,7,337860485754328433604,55139007428958940106,5010894060210517892803493⟩,
  ⟨4,7,460362356756627527491,66505702660320148289,5001783343737407860271123⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22801320040,1049943367⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17931142814,675490557⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16740724089,597090854⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13963226447,434619019⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74193557187 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12574576526,361356256⟩,
  ⟨22,24,7,.progression 4,11979464560,331809583⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10944528835,283814127⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9690748472,228393992⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 1,8695354859,188390576⟩,
  ⟨35,66,6,.progression 1,8409892013,177682277⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7650631345,150825059⟩,
  ⟨70,72,6,.progression 1,7215374907,136561948⟩,
  ⟨72,75,6,.progression 1,7018036999,130410291⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86167852625 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6482853029,113267120⟩,
  ⟨79,80,6,.progression 0,6170544976,103878036⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5752462102,92004522⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5278437357,79598153⟩,
  ⟨84,85,6,.progression 0,10043510255,146708773⟩,
  ⟨85,86,6,.progression 11,9488162580,133009874⟩,
  ⟨86,87,6,.progression 11,4535063415,61404637⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7953124070,97876180⟩,
  ⟨90,91,6,.progression 11,3746012811,44277901⟩,
  ⟨91,92,6,.progression 11,3691887190,43219358⟩,
  ⟨92,93,6,.progression 11,6850050253,76559223⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70983911815 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3274277599,35655961⟩,
  ⟨94,95,6,.progression 11,3155800778,33684522⟩,
  ⟨95,96,6,.progression 11,6056439136,63295481⟩,
  ⟨96,97,6,.progression 11,5724365476,58244690⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10586990488,104339928⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 10,2449719842,23019505⟩,
  ⟨129,130,6,.progression 10,6865053817,61961804⟩,
  ⟨130,131,6,.progression 10,6545873612,57552414⟩,
  ⟨131,132,6,.progression 10,2069084344,17706821⟩,
  ⟨132,133,6,.progression 10,3999816224,33692490⟩,
  ⟨133,134,6,.progression 10,5736782390,47399515⟩,
  ⟨134,135,5,.progression 10,3696993643,30140699⟩,
  ⟨135,136,5,.progression 10,1780511391,14328296⟩,
  ⟨136,137,5,.progression 10,6702244200,52997051⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 69277972117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 10,1582123139,12347148⟩,
  ⟨138,139,5,.progression 10,4568340025,35414348⟩,
  ⟨139,140,5,.progression 10,4379958369,33770204⟩,
  ⟨140,141,5,.progression 10,4171407618,32043999⟩,
  ⟨141,142,5,.progression 9,3995345445,30367697⟩,
  ⟨142,143,5,.progression 9,3804732370,28403938⟩,
  ⟨143,144,5,.progression 9,4848199955,35675294⟩,
  ⟨144,145,5,.progression 9,5771202165,41916390⟩,
  ⟨145,146,5,.progression 9,3283731931,23584671⟩,
  ⟨146,147,5,.progression 9,3172356857,22661432⟩,
  ⟨147,148,5,.progression 9,3031745601,21547779⟩,
  ⟨148,149,5,.progression 9,2890678519,20491397⟩,
  ⟨149,150,5,.progression 9,4631420424,32827398⟩,
  ⟨150,151,5,.progression 9,5300854418,37663315⟩,
  ⟨151,152,5,.progression 9,4200591646,30013531⟩,
  ⟨152,153,5,.progression 9,4039057464,29047723⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 64139522210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3084523021,22409438⟩,
  ⟨154,155,5,.progression 9,4414710672,32489262⟩,
  ⟨155,156,5,.progression 9,2834526009,21115725⟩,
  ⟨156,157,5,.progression 9,4713496207,35793497⟩,
  ⟨157,158,5,.progression 9,3231549838,24973663⟩,
  ⟨158,159,5,.progression 9,3731723664,29364804⟩,
  ⟨159,160,5,.progression 9,3563255240,28714883⟩,
  ⟨160,161,5,.progression 9,3976877481,32855680⟩,
  ⟨161,162,5,.progression 9,4890386525,41505057⟩,
  ⟨162,163,5,.progression 9,4155413437,36309170⟩,
  ⟨163,192,5,.progression 9,2994346787,26888870⟩,
  ⟨192,193,5,.progression 9,3819317097,35407189⟩,
  ⟨193,194,5,.progression 9,3666689239,35051060⟩,
  ⟨194,195,5,.progression 9,3985448102,39134471⟩,
  ⟨195,196,5,.progression 9,2531421205,25850803⟩,
  ⟨196,197,4,.progression 9,5640533618,59893779⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 61761975493 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 9,3467989166,38288778⟩,
  ⟨198,199,4,.progression 9,4803466746,55068432⟩,
  ⟨199,200,4,.progression 9,3524331704,42198318⟩,
  ⟨200,201,4,.progression 9,3387813057,42096108⟩,
  ⟨201,202,4,.progression 9,3567004838,46216501⟩,
  ⟨202,256,4,.progression 9,3422869377,46164136⟩,
  ⟨256,257,4,.progression 9,4476373276,62917964⟩,
  ⟨257,258,4,.progression 9,3159147784,46141332⟩,
  ⟨258,260,2,.progression 9,4114436961,62959634⟩,
  ⟨260,261,3,.progression 9,4460198563,71432727⟩,
  ⟨261,262,3,.progression 9,3265891450,54707600⟩,
  ⟨262,264,3,.progression 9,3362386347,59032991⟩,
  ⟨264,265,3,.progression 9,5297977378,97195977⟩,
  ⟨265,266,3,.progression 8,3301658065,63468046⟩,
  ⟨266,267,1,.progression 8,3794799244,76162461⟩,
  ⟨267,269,1,.progression 8,3024372999,63504712⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 61358272672 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,1,.progression 8,4067448994,88991650⟩,
  ⟨270,271,1,.progression 8,4070676401,93374802⟩,
  ⟨271,273,1,.geometry,3910775983,88790593⟩,
  ⟨273,274,1,.geometry,4080097514,87464151⟩,
  ⟨274,275,1,.geometry,3747660093,76016145⟩,
  ⟨275,277,1,.geometry,3754623777,72174290⟩,
  ⟨277,278,1,.geometry,3747439244,68035567⟩,
  ⟨278,279,1,.geometry,3740894706,64247629⟩,
  ⟨279,281,1,.geometry,4134629238,66928589⟩,
  ⟨281,282,1,.geometry,3447047070,52858277⟩,
  ⟨282,283,0,.geometry,4063194766,58872272⟩,
  ⟨283,284,0,.geometry,3773465500,51877763⟩,
  ⟨284,286,0,.geometry,3855160344,50333563⟩,
  ⟨286,287,0,.geometry,4245412967,52372897⟩,
  ⟨287,288,0,.geometry,3634796319,42371024⟩,
  ⟨288,290,0,.geometry,4103124224,45326640⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 63436482992 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3248848625,33999361⟩,
  ⟨291,320,0,.geometry,4343974940,43002825⟩,
  ⟨320,322,0,.geometry,3620179716,33835172⟩,
  ⟨322,323,0,.geometry,3654241996,32355196⟩,
  ⟨323,325,0,.geometry,4342875325,36323209⟩,
  ⟨325,326,0,.geometry,4240767803,33384388⟩,
  ⟨326,327,0,.geometry,3998979061,29736680⟩,
  ⟨327,328,0,.geometry,3772127556,26496955⟩,
  ⟨328,330,0,.geometry,3843311100,25497353⟩,
  ⟨330,331,11,.geometry,3883643142,24379784⟩,
  ⟨331,332,11,.geometry,3782897781,22468680⟩,
  ⟨332,334,11,.geometry,4315119323,24285556⟩,
  ⟨334,335,11,.geometry,4017034683,21404567⟩,
  ⟨335,336,11,.geometry,3908383929,19701912⟩,
  ⟨336,340,11,.geometry,3801455969,18113165⟩,
  ⟨340,341,11,.geometry,4337335922,19561722⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 63555723396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4162403388,17745072⟩,
  ⟨345,349,11,.geometry,3749577413,15089692⟩,
  ⟨349,352,11,.geometry,4071825273,15496009⟩,
  ⟨352,384,11,.geometry,4139584316,14890628⟩,
  ⟨384,389,11,.geometry,3798349354,12861127⟩,
  ⟨389,394,11,.geometry,4198419662,13445354⟩,
  ⟨394,398,11,.geometry,4272619551,12879235⟩,
  ⟨398,402,11,.geometry,4303840476,12231134⟩,
  ⟨402,407,11,.geometry,4251811204,11375367⟩,
  ⟨407,411,11,.geometry,3957419270,9991335⟩,
  ⟨411,418,11,.geometry,4257345694,10108974⟩,
  ⟨418,452,11,.geometry,4075047570,9119239⟩,
  ⟨452,458,11,.geometry,4535281175,9537002⟩,
  ⟨458,463,11,.geometry,4129082088,8158713⟩,
  ⟨463,470,11,.geometry,4255588083,7903864⟩,
  ⟨470,475,11,.geometry,4827064557,8409999⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 67174501818 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4387705003,7173559⟩,
  ⟨482,516,11,.geometry,4510082516,6910660⟩,
  ⟨516,522,11,.geometry,4444232978,6389438⟩,
  ⟨522,528,10,.geometry,4504693434,6105800⟩,
  ⟨528,533,10,.geometry,4978141747,6358750⟩,
  ⟨533,540,10,.geometry,4395463856,5293567⟩,
  ⟨540,546,10,.geometry,4521391205,5135111⟩,
  ⟨546,581,10,.geometry,4760527394,5093025⟩,
  ⟨581,589,10,.geometry,4792349661,4827945⟩,
  ⟨589,596,10,.geometry,4717400547,4471845⟩,
  ⟨596,602,10,.geometry,4061290574,3638803⟩,
  ⟨602,604,10,.off,870059531,0⟩,
  ⟨604,611,10,.off,4890497412,0⟩,
  ⟨611,647,10,.off,4735682450,0⟩,
  ⟨647,654,10,.off,4868006044,0⟩,
  ⟨654,662,10,.off,4839163636,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 70338086491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,5193630470,0⟩,
  ⟨674,716,10,.off,5054098739,0⟩,
  ⟨716,728,10,.off,5237905987,0⟩,
  ⟨728,769,10,.off,5205389202,0⟩,
  ⟨769,782,10,.off,5198546768,0⟩,
  ⟨782,795,10,.off,5494059522,0⟩,
  ⟨795,834,10,.off,4304767526,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 97451 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 97451 35688398214 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 157151764440 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86167852625) (y := 70983911815) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 231345321627 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74193557187) (y := 157151764440) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 125901497703 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 64139522210) (y := 61761975493) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 195179469820 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 69277972117) (y := 125901497703) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 426524791447 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 231345321627) (y := 195179469820) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 126992206388 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 63436482992) (y := 63555723396) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 188350479060 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 61358272672) (y := 126992206388) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_97451 (atoms : Atoms) : Paid params 33664 97451 106026484705 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 97451)
    (x := 70338086491) (y := 35688398214) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_97451 (atoms : Atoms) : Paid params 15427 97451 173200986523 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 97451)
    (x := 67174501818) (y := 106026484705) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_97451 atoms)

private theorem M1491_97451 (atoms : Atoms) : Paid params 1491 97451 361551465583 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 97451)
    (x := 188350479060) (y := 173200986523) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_97451 atoms)

private theorem M23_97451 (atoms : Atoms) : Paid params 23 97451 788076257030 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 97451)
    (x := 426524791447) (y := 361551465583) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_97451 atoms)

private theorem budget : ticks 211797176671 ≤ params.sharpMainLo - ticks 788076257030 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211797176671 :=
  groupBudget_of_paid (o := params) (cash := 788076257030) (amount := 211797176671)
    valid logRange (M23_97451 atoms) budget

def cell0220 : CellData := ⟨181312250000000,185845056250000,23,97451,211797176671,1000000000000,203554156210,1000000000000⟩
theorem ordinary0220 (atoms : Atoms) : OrdinaryBoundFor cell0220 :=
  (available atoms).ordinary (d := cell0220) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G122
