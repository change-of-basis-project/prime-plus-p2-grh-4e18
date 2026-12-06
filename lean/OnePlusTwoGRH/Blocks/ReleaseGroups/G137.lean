import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G137

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨259687104756132,266179282375035,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,26805378281199493696,8944160090619948331,6206061448475406560752639⟩,
  ⟨1,5,51931799430180098492,14167455681598789548,5764944335716125212071692⟩,
  ⟨1,6,88986837724720481371,21192494807892804084,5491147507106916099097310⟩,
  ⟨2,5,66840951547621305483,16022019059968805082,5658467791256988334803877⟩,
  ⟨2,6,121804181769896627537,25173056869220218753,5324777906389514728366350⟩,
  ⟨2,7,196440211619762702681,36934275256098418527,5056685178376330805245602⟩,
  ⟨3,7,282309522815383505512,46073086249827877982,5010893926369350808920604⟩,
  ⟨4,7,384669681165874289656,55570876547281913228,5001783210139588352904385⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22790477403,1041623963⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17920022493,666818054⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16729524538,588317204⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13951818012,425577905⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74114179572 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12563047389,355069449⟩,
  ⟨22,24,7,.progression 4,11967879794,325730758⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10932840482,277644330⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9678920796,224599269⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8684500483,184993576⟩,
  ⟨35,66,7,.progression 1,8399558589,174387148⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7641320999,147476330⟩,
  ⟨70,72,6,.progression 1,7206010224,133180313⟩,
  ⟨72,75,6,.progression 1,7008645304,127012632⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86032817865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6473386597,111097559⟩,
  ⟨79,80,6,.progression 0,6161031830,101804518⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5742882154,89905752⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5268776570,77468540⟩,
  ⟨84,85,6,.progression 0,10024094418,142413555⟩,
  ⟨85,86,6,.progression 0,9468640456,129555403⟩,
  ⟨86,87,6,.progression 0,4525259982,60182987⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7933269198,95429907⟩,
  ⟨90,91,6,.progression 11,3736029660,43042111⟩,
  ⟨91,92,6,.progression 11,3681889634,41980411⟩,
  ⟨92,93,6,.progression 11,6829915080,74049441⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70812105763 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3264167587,34391466⟩,
  ⟨94,95,6,.progression 11,3145655786,32412125⟩,
  ⟨95,96,6,.progression 11,6036070745,60732957⟩,
  ⟨96,97,6,.progression 11,5703891400,55658142⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10545744563,99099474⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2439334896,22198323⟩,
  ⟨129,130,6,.progression 10,6833706047,59729311⟩,
  ⟨130,131,6,.progression 10,6514390544,55301471⟩,
  ⟨131,132,6,.progression 10,2058539624,16949632⟩,
  ⟨132,133,6,.progression 10,3978661566,32169247⟩,
  ⟨133,134,6,.progression 10,5704922146,45097157⟩,
  ⟨134,135,6,.progression 10,3675938136,28596982⟩,
  ⟨135,136,6,.progression 10,1770608173,13551606⟩,
  ⟨136,137,6,.progression 10,6666490469,49858844⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68943868419 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,6,.progression 10,1574044435,11555176⟩,
  ⟨138,139,5,.progression 10,4544043492,33023545⟩,
  ⟨139,140,5,.progression 10,4355565420,31362975⟩,
  ⟨140,141,5,.progression 10,4146903030,29617725⟩,
  ⟨141,142,5,.progression 10,3970741849,28220070⟩,
  ⟨142,143,5,.progression 10,3780016528,26786348⟩,
  ⟨143,144,5,.progression 9,4815106360,33604573⟩,
  ⟨144,145,5,.progression 9,5729647425,39306619⟩,
  ⟨145,146,5,.progression 9,3258676683,22004866⟩,
  ⟨146,147,5,.progression 9,3147221241,21072497⟩,
  ⟨147,148,5,.progression 9,3006504716,19946858⟩,
  ⟨148,149,5,.progression 9,2865326649,18877836⟩,
  ⟨149,150,5,.progression 9,4589013645,30120643⟩,
  ⟨150,151,5,.progression 9,5249744849,34389978⟩,
  ⟨151,152,5,.progression 9,4157803447,27263308⟩,
  ⟨152,153,5,.progression 9,3996115108,26279945⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63619907839 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3050022623,20178516⟩,
  ⟨154,155,5,.progression 9,4362737385,29117492⟩,
  ⟨155,156,5,.progression 9,2799757668,18854267⟩,
  ⟨156,157,5,.progression 9,4652366888,31803466⟩,
  ⟨157,158,5,.progression 9,3187721791,22104916⟩,
  ⟨158,159,5,.progression 9,3678944612,25901176⟩,
  ⟨159,160,5,.progression 9,3510252375,25225721⟩,
  ⟨160,161,5,.progression 9,3914788822,28756246⟩,
  ⟨161,162,5,.progression 9,4810231191,36197041⟩,
  ⟨162,163,5,.progression 9,4083868258,31557157⟩,
  ⟨163,192,5,.progression 9,2940489747,23302254⟩,
  ⟨192,193,5,.progression 9,3747213172,30591416⟩,
  ⟨193,194,5,.progression 9,3594312569,30204162⟩,
  ⟨194,195,5,.progression 9,3903763977,33652008⟩,
  ⟨195,196,5,.progression 9,2476719201,22167746⟩,
  ⟨196,197,5,.progression 9,5522574893,51239547⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60696618303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3400489442,32688218⟩,
  ⟨198,199,5,.progression 9,4716840788,46927958⟩,
  ⟨199,200,4,.progression 9,3463569891,35892166⟩,
  ⟨200,201,4,.progression 9,3326829112,35752743⟩,
  ⟨201,202,4,.progression 9,3499650354,39193194⟩,
  ⟨202,256,4,.progression 9,3355256661,39097556⟩,
  ⟨256,257,4,.progression 9,4383814867,53221512⟩,
  ⟨257,258,4,.progression 9,3091028306,38989827⟩,
  ⟨258,260,4,.progression 9,4024279426,53141564⟩,
  ⟨260,261,4,.progression 9,4370383314,60236179⟩,
  ⟨261,262,4,.progression 9,3206197582,46093543⟩,
  ⟨262,264,2,.progression 9,3307319670,49697970⟩,
  ⟨264,265,3,.progression 9,5210365009,81770406⟩,
  ⟨265,266,3,.progression 9,3244277100,53438908⟩,
  ⟨266,267,3,.progression 9,3726278823,64275834⟩,
  ⟨267,269,3,.progression 8,2969774312,53600340⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 60080372575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,3994030392,75046716⟩,
  ⟨270,271,3,.progression 8,3997208857,78671285⟩,
  ⟨271,273,1,.progression 8,3837984306,78751287⟩,
  ⟨273,274,1,.progression 8,4000346346,86046985⟩,
  ⟨274,275,1,.geometry,3670917995,76847324⟩,
  ⟨275,277,1,.geometry,3674228678,72963461⟩,
  ⟨277,278,1,.geometry,3663345712,68779484⟩,
  ⟨278,279,1,.geometry,3653087110,64950127⟩,
  ⟨279,281,1,.geometry,4032884799,67660401⟩,
  ⟨281,282,1,.geometry,3358531269,53436240⟩,
  ⟨282,283,1,.geometry,3961413723,59515993⟩,
  ⟨283,284,1,.geometry,3687054572,52445005⟩,
  ⟨284,286,1,.geometry,3775318980,50883920⟩,
  ⟨286,287,0,.geometry,4166909856,52945551⟩,
  ⟨287,288,0,.geometry,3564255085,42834315⟩,
  ⟨288,290,0,.geometry,4019799431,45822248⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 62084917453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3179828961,34371115⟩,
  ⟨291,320,0,.geometry,4247371794,43473023⟩,
  ⟨320,322,0,.geometry,3535824648,34205129⟩,
  ⟨322,323,0,.geometry,3565323204,32708970⟩,
  ⟨323,325,0,.geometry,4232337053,36720369⟩,
  ⟨325,326,0,.geometry,4127621052,33749414⟩,
  ⟨326,327,0,.geometry,3887524488,30061821⟩,
  ⟨327,328,0,.geometry,3662385428,26786671⟩,
  ⟨328,330,0,.geometry,3726658848,25776139⟩,
  ⟨330,331,0,.geometry,3776623167,24646350⟩,
  ⟨331,332,0,.geometry,3690685583,22714349⟩,
  ⟨332,334,0,.geometry,4223770029,24551089⟩,
  ⟨334,335,11,.geometry,3936545381,21638599⟩,
  ⟨335,336,11,.geometry,3826347812,19917326⟩,
  ⟨336,340,11,.geometry,3717859413,18311207⟩,
  ⟨340,341,11,.geometry,4237581343,19775601⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 62023695376 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4062233239,17939087⟩,
  ⟨345,349,11,.geometry,3655118129,15254673⟩,
  ⟨349,352,11,.geometry,3964666406,15665432⟩,
  ⟨352,384,11,.geometry,4025809010,15053430⟩,
  ⟨384,389,11,.geometry,3689053785,13001738⟩,
  ⟨389,394,11,.geometry,4072487930,13592352⟩,
  ⟨394,398,11,.geometry,4138646391,13020041⟩,
  ⟨398,402,11,.geometry,4163040321,12364853⟩,
  ⟨402,407,11,.geometry,4106647945,11499728⟩,
  ⟨407,411,11,.geometry,3816760828,10100563⟩,
  ⟨411,418,11,.geometry,4099575254,10219486⟩,
  ⟨418,452,11,.geometry,3917942442,9218929⟩,
  ⟨452,458,11,.geometry,4353178063,9641257⟩,
  ⟨458,463,11,.geometry,3956554900,8247898⟩,
  ⟨463,470,11,.geometry,4070754144,7990261⟩,
  ⟨470,475,11,.geometry,4609051957,8501926⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 64892832398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4181867326,7251969⟩,
  ⟨482,516,11,.geometry,4290355157,6986192⟩,
  ⟨516,522,11,.geometry,4219727542,6459271⟩,
  ⟨522,528,11,.geometry,4293443745,6172530⟩,
  ⟨528,533,11,.geometry,4771091756,6428241⟩,
  ⟨533,540,11,.geometry,4236360430,5351414⟩,
  ⟨540,546,10,.geometry,4371327523,5191223⟩,
  ⟨546,581,10,.geometry,4595741898,5148674⟩,
  ⟨581,589,10,.geometry,4619435866,4880694⟩,
  ⟨589,596,10,.geometry,4540036238,4520698⟩,
  ⟨596,604,10,.geometry,4738924750,4445679⟩,
  ⟨604,611,10,.geometry,4691332859,4149247⟩,
  ⟨611,647,10,.geometry,4534945556,3772501⟩,
  ⟨647,649,10,.geometry,1321000983,1057075⟩,
  ⟨649,654,10,.off,3331714385,0⟩,
  ⟨654,662,10,.off,4617743541,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 67426864963 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,4946793424,0⟩,
  ⟨674,716,10,.off,4804737488,0⟩,
  ⟨716,728,10,.off,4969781135,0⟩,
  ⟨728,769,10,.off,4929235114,0⟩,
  ⟨769,782,10,.off,4912733493,0⟩,
  ⟨782,795,10,.off,5181331099,0⟩,
  ⟨795,837,10,.off,5080442739,0⟩,
  ⟨837,852,10,.off,5164691391,0⟩,
  ⟨852,866,10,.off,5240889313,0⟩,
  ⟨866,901,10,.off,2074779857,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 47305415053 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156844923628 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86032817865) (y := 70812105763) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230959103200 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74114179572) (y := 156844923628) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124316526142 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63619907839) (y := 60696618303) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 193260394561 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68943868419) (y := 124316526142) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 424219497761 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230959103200) (y := 193260394561) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 124108612829 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 62084917453) (y := 62023695376) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 184188985404 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 60080372575) (y := 124108612829) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 114732280016 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 67426864963) (y := 47305415053) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 179625112414 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 64892832398) (y := 114732280016) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 363814097818 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 184188985404) (y := 179625112414) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 788033595579 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 424219497761) (y := 363814097818) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 211860499801 ≤ params.sharpMainLo - ticks 788033595579 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211860499801 :=
  groupBudget_of_paid (o := params) (cash := 788033595579) (amount := 211860499801)
    valid logRange (M23_110637 atoms) budget

def cell0235 : CellData := ⟨259687104756132,266179282375035,23,110637,211860499801,1000000000000,205030187015,1000000000000⟩
theorem ordinary0235 (atoms : Atoms) : OrdinaryBoundFor cell0235 :=
  (available atoms).ordinary (d := cell0235) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G137
