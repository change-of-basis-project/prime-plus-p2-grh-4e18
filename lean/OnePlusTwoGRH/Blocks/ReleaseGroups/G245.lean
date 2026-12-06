import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G245

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1127879521760486,1140286196499851,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13474674876490651252,4496108587784971301,6501587725057873695169129⟩,
  ⟨1,5,26105364853710048093,7121788799811627770,6039465068129740515855637⟩,
  ⟨1,6,44732397241410312427,10653181174863209559,5752630315553657852833469⟩,
  ⟨2,5,33599987902633459071,8054052785205361977,5927918219905708369124794⟩,
  ⟨2,6,61229217239835698168,12654156010601501413,5578338365203607623566527⟩,
  ⟨2,7,98747676545688531783,18566361791389613281,5297479336639526682690655⟩,
  ⟨2,8,147807644832723923774,25900296969925764571,5089415491494375811596924⟩,
  ⟨3,8,223003733238407979699,33774342703482652839,5021796250843416930441498⟩,
  ⟨4,8,330000225025478659660,43564097950945336414,5005687449371669863797129⟩,
  ⟨5,8,447718535906092558557,53048328441016086093,5000934032543941221180758⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17922475521,658687386⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16732161466,579521529⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13952981058,415313996⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12562993348,344108618⟩,
  ⟨22,24,8,.progression 6,11967299863,315839442⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10931338448,269043668⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86651764343 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9676286420,216692689⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8680953413,179367867⟩,
  ⟨35,66,8,.progression 4,8395745597,168980186⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7637160450,142920167⟩,
  ⟨70,72,8,.progression 4,7202287223,129074450⟩,
  ⟨72,75,8,.progression 2,7005120036,123063357⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6470397187,106601861⟩,
  ⟨79,80,8,.progression 3,6158354283,97611656⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5740620940,86081600⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68217319382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5266986018,73950526⟩,
  ⟨84,85,8,.progression 1,10021021220,135681351⟩,
  ⟨85,86,7,.progression 1,9465753390,123131739⟩,
  ⟨86,87,7,.progression 0,4523303634,57000113⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7926586448,90236542⟩,
  ⟨90,91,7,.progression 0,3732110346,40673471⟩,
  ⟨91,92,7,.progression 0,3677832822,39663442⟩,
  ⟨92,93,7,.progression 0,6820448344,69896664⟩,
  ⟨93,94,7,.progression 0,3259048112,32442345⟩,
  ⟨94,95,7,.progression 13,3140230618,30431848⟩,
  ⟨95,96,7,.progression 13,6024557832,56528479⟩,
  ⟨96,97,7,.progression 13,5691511204,51145474⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10518701332,89305847⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80958179161 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2432044771,19581172⟩,
  ⟨129,130,7,.progression 13,6810518086,52520223⟩,
  ⟨130,131,7,.progression 13,6490322788,48651348⟩,
  ⟨131,132,7,.progression 13,2050202462,14920163⟩,
  ⟨132,133,7,.progression 13,3961596885,28328408⟩,
  ⟨133,134,7,.progression 13,5678577337,39733622⟩,
  ⟨134,135,7,.progression 13,3658009282,25206101⟩,
  ⟨135,136,7,.progression 13,1761448680,11950144⟩,
  ⟨136,137,7,.progression 12,6628633205,43542280⟩,
  ⟨137,138,7,.progression 12,1564304505,9912175⟩,
  ⟨138,139,7,.progression 12,4515990594,27975123⟩,
  ⟨139,140,7,.progression 12,4328774395,26189991⟩,
  ⟨140,141,7,.progression 12,4121507057,24308892⟩,
  ⟨141,142,7,.progression 12,3946521733,22797943⟩,
  ⟨142,143,7,.progression 12,3757067464,21242898⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62122379727 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4786003808,26582963⟩,
  ⟨144,145,7,.progression 12,5695189783,31104544⟩,
  ⟨145,146,7,.progression 12,3239188960,17419756⟩,
  ⟨146,147,7,.progression 12,3128470386,16685710⟩,
  ⟨147,148,7,.progression 12,2988682662,15799349⟩,
  ⟨148,149,6,.progression 12,2847565214,14957368⟩,
  ⟨149,150,6,.progression 12,4557965543,23871376⟩,
  ⟨150,151,6,.progression 11,5210479701,26962579⟩,
  ⟨151,152,6,.progression 11,4123372610,20945228⟩,
  ⟨152,153,6,.progression 11,3960398589,19866424⟩,
  ⟨153,154,6,.progression 11,3020271504,14961192⟩,
  ⟨154,155,6,.progression 11,4316391148,21166425⟩,
  ⟨155,156,6,.progression 11,2767971039,13489320⟩,
  ⟨156,157,6,.progression 11,4594698531,22268119⟩,
  ⟨157,158,6,.progression 11,3145398950,15212966⟩,
  ⟨158,159,6,.progression 11,3626922530,17542563⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62327806840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3456791233,16764233⟩,
  ⟨160,161,6,.progression 11,3850858269,18772821⟩,
  ⟨161,162,6,.progression 11,4726083595,23220949⟩,
  ⟨162,163,6,.progression 11,4007369203,19899887⟩,
  ⟨163,192,6,.progression 11,2882015758,14479285⟩,
  ⟨192,193,6,.progression 11,3667668358,18711586⟩,
  ⟨193,194,6,.progression 11,3513355010,18219694⟩,
  ⟨194,195,6,.progression 11,3811377724,20071623⟩,
  ⟨195,196,6,.progression 11,2413932708,13023673⟩,
  ⟨196,197,6,.progression 11,5373592296,29712920⟩,
  ⟨197,198,6,.progression 11,3303241363,18734884⟩,
  ⟨198,199,6,.progression 11,4574419467,26618792⟩,
  ⟨199,200,6,.progression 11,3355529832,20137368⟩,
  ⟨200,201,6,.progression 11,3224915694,19888250⟩,
  ⟨201,202,6,.progression 11,3394712786,21609534⟩,
  ⟨202,256,6,.progression 11,3256797412,21389505⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59133915712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4253666451,28902989⟩,
  ⟨257,258,5,.progression 11,2995902476,21041457⟩,
  ⟨258,260,5,.progression 11,3895025357,28482434⟩,
  ⟨260,261,5,.progression 11,4224330399,32097400⟩,
  ⟨261,262,5,.progression 11,3094800970,24433126⟩,
  ⟨262,264,5,.progression 11,3188049289,26212589⟩,
  ⟨264,265,5,.progression 11,5026047049,42945413⟩,
  ⟨265,266,5,.progression 11,3134155047,27946626⟩,
  ⟨266,267,5,.progression 11,3605089939,33490376⟩,
  ⟨267,269,5,.progression 11,2877692218,27888264⟩,
  ⟨269,270,4,.progression 11,3874208333,39038378⟩,
  ⟨270,271,4,.progression 11,3873971808,40913870⟩,
  ⟨271,273,4,.progression 11,3718870594,40946826⟩,
  ⟨273,274,4,.progression 11,3876313008,44729817⟩,
  ⟨274,275,4,.progression 11,3557201933,42939091⟩,
  ⟨275,277,4,.progression 11,3560507845,44894894⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59302736266 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3550062355,46867029⟩,
  ⟨278,279,4,.progression 10,3540215105,48731601⟩,
  ⟨279,281,4,.progression 10,3908384103,56248307⟩,
  ⟨281,282,4,.progression 10,3254925824,48786473⟩,
  ⟨282,283,3,.progression 10,3830851784,60121616⟩,
  ⟨283,284,3,.geometry,3555358439,57348916⟩,
  ⟨284,286,3,.geometry,3629898853,55641859⟩,
  ⟨286,287,3,.geometry,3994290994,57896264⟩,
  ⟨287,288,3,.geometry,3417074400,46839568⟩,
  ⟨288,290,3,.geometry,3854325844,50106889⟩,
  ⟨290,291,1,.geometry,3048131354,37585008⟩,
  ⟨291,320,1,.geometry,4068408469,47537995⟩,
  ⟨320,322,1,.geometry,3384116685,37403500⟩,
  ⟨322,323,1,.geometry,3409672744,35767440⟩,
  ⟨323,325,1,.geometry,4044106096,40153925⟩,
  ⟨325,326,1,.geometry,3940332145,36905168⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59194096752 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3707725931,32872763⟩,
  ⟨327,328,1,.geometry,3489693919,29291368⟩,
  ⟨328,330,1,.geometry,3547458003,28186343⟩,
  ⟨330,331,1,.geometry,3591236930,26950911⟩,
  ⟨331,332,1,.geometry,3505677794,24838256⟩,
  ⟨332,334,0,.geometry,4007170653,26846738⟩,
  ⟨334,335,0,.geometry,3726200273,23661914⟩,
  ⟨335,336,0,.geometry,3621164489,21779692⟩,
  ⟨336,340,0,.geometry,3517745317,20023390⟩,
  ⟨340,341,0,.geometry,4008626039,21624710⟩,
  ⟨341,345,0,.geometry,3841864893,19616470⟩,
  ⟨345,349,0,.geometry,3455984069,16681050⟩,
  ⟨349,352,0,.geometry,3747737525,17130212⟩,
  ⟨352,384,0,.geometry,3804545515,16460984⟩,
  ⟨384,389,0,.geometry,3485288047,14217448⟩,
  ⟨389,394,0,.geometry,3846477361,14863282⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59259642289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3907745090,14237455⟩,
  ⟨398,402,0,.geometry,3929542140,13521001⟩,
  ⟨402,407,0,.geometry,3875020573,12574981⟩,
  ⟨407,411,0,.geometry,3600292937,11044987⟩,
  ⟨411,418,13,.geometry,3857871526,11175025⟩,
  ⟨418,452,13,.geometry,3669432016,10080910⟩,
  ⟨452,458,13,.geometry,4056164970,10542722⟩,
  ⟨458,463,13,.geometry,3667174077,9019079⟩,
  ⟨463,470,13,.geometry,3752729674,8737348⟩,
  ⟨470,475,13,.geometry,4224777384,9296848⟩,
  ⟨475,482,13,.geometry,3810967251,7930015⟩,
  ⟨482,516,13,.geometry,3886155775,7639384⟩,
  ⟨516,522,13,.geometry,3798932773,7063191⟩,
  ⟨522,528,13,.geometry,3840930770,6749635⟩,
  ⟨528,533,13,.geometry,4239824484,7029247⟩,
  ⟨533,540,13,.geometry,3739248244,5851736⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62009303248 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3841832207,5676562⟩,
  ⟨546,581,13,.geometry,4040023993,5630027⟩,
  ⟨581,589,13,.geometry,4061838317,5336986⟩,
  ⟨589,596,13,.geometry,3993016619,4943326⟩,
  ⟨596,604,13,.geometry,4168998140,4861286⟩,
  ⟨604,611,13,.geometry,4128175725,4537133⟩,
  ⟨611,647,13,.geometry,3991624163,4125159⟩,
  ⟨647,654,13,.geometry,4097095200,3984938⟩,
  ⟨654,662,13,.geometry,4066666056,3721840⟩,
  ⟨662,674,13,.geometry,4357651183,3746635⟩,
  ⟨674,716,13,.geometry,4233699167,3417689⟩,
  ⟨716,728,13,.geometry,4380369590,3318133⟩,
  ⟨728,769,13,.geometry,4345860775,3090017⟩,
  ⟨769,782,13,.geometry,4332568158,2886928⟩,
  ⟨782,795,12,.geometry,4562006535,2854412⟩,
  ⟨795,837,12,.geometry,4442102056,2623400⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67108282355 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4483309940,2496927⟩,
  ⟨852,855,12,.geometry,978317468,524912⟩,
  ⟨855,866,12,.off,3536670591,0⟩,
  ⟨866,910,12,.off,4522648743,0⟩,
  ⟨910,924,12,.off,4534393738,0⟩,
  ⟨924,968,12,.off,4714182659,0⟩,
  ⟨968,981,12,.off,4657038872,0⟩,
  ⟨981,1024,12,.off,4760400209,0⟩,
  ⟨1024,1037,12,.off,4643968629,0⟩,
  ⟨1037,1051,12,.off,4921708833,0⟩,
  ⟨1051,1097,12,.off,4762249000,0⟩,
  ⟨1097,1155,12,.off,4779258260,0⟩,
  ⟨1155,1182,12,.off,4995626549,0⟩,
  ⟨1182,1229,12,.off,3533839739,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59826635069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149175498543 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68217319382) (y := 80958179161) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235827262886 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86651764343) (y := 149175498543) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121461722552 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62327806840) (y := 59133915712) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183584102279 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62122379727) (y := 121461722552) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419411365165 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235827262886) (y := 183584102279) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118453739041 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59194096752) (y := 59259642289) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177756475307 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59302736266) (y := 118453739041) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 126934917424 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67108282355) (y := 59826635069) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 188944220672 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62009303248) (y := 126934917424) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 366700695979 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177756475307) (y := 188944220672) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 786112061144 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419411365165) (y := 366700695979) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 213773808081 ≤ params.sharpMainLo - ticks 786112061144 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213773808081 :=
  groupBudget_of_paid (o := params) (cash := 786112061144) (amount := 213773808081)
    valid logRange (M29_183021 atoms) budget

def cell0343 : CellData := ⟨1127879521760486,1140286196499851,29,183021,213773808081,1000000000000,209113362582,1000000000000⟩
theorem ordinary0343 (atoms : Atoms) : OrdinaryBoundFor cell0343 :=
  (available atoms).ordinary (d := cell0343) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G245
