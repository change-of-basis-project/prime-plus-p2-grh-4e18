import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G449

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6695414287717398,6735586773443702,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5530449350398756656,1845352821996524899,6501587475393743129103109⟩,
  ⟨1,5,10714500148243934152,2923019496259587339,6039464836211344720416859⟩,
  ⟨2,5,13790541716481028679,3305651708694562318,5927917992270765794182247⟩,
  ⟨2,6,25130487838455169522,5193687396160495026,5578338150992701480714846⟩,
  ⟨2,7,40529298649610786842,7620253705400019893,5297479133213743827159841⟩,
  ⟨2,8,60665123356497191366,10630345146434079386,5089415296058345797543657⟩,
  ⟨3,8,91528085942723186701,13862115961406180817,5021796058003998642719888⟩,
  ⟨4,8,135442989518921663793,17880157812450670179,5005687257150837386800590⟩,
  ⟨5,8,183758485729441973861,21772802119767069112,5000933840505642262103093⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17885923557,636769462⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16695382845,558492671⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13917502331,395725183⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12528594453,324193978⟩,
  ⟨22,24,8,.progression 5,11933355983,295774414⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898172265,249566820⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86319453962 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644034900,199093585⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8649400762,163387553⟩,
  ⟨35,66,8,.progression 5,8364385268,153903980⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7606306369,130110449⟩,
  ⟨70,72,8,.progression 4,7171715729,117092337⟩,
  ⟨72,75,8,.progression 4,6974670961,111393748⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6439860810,96682037⟩,
  ⟨79,80,7,.progression 4,6127685553,88652218⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5709762941,78374961⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67826514161 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235898984,67145862⟩,
  ⟨84,85,7,.progression 3,9958580084,122976715⟩,
  ⟨85,86,7,.progression 3,9403373266,111353251⟩,
  ⟨86,87,7,.progression 2,4492712054,51373998⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7868564224,81034750⟩,
  ⟨90,91,7,.progression 1,3703743803,36373245⟩,
  ⟨91,92,7,.progression 1,3649615305,35431199⟩,
  ⟨92,93,7,.progression 1,6765486287,62064005⟩,
  ⟨93,94,7,.progression 1,3231978149,28692554⟩,
  ⟨94,95,7,.progression 1,3113480886,26932917⟩,
  ⟨95,96,7,.progression 0,5971742721,50203150⟩,
  ⟨96,97,7,.progression 0,5639580409,45309568⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10417093789,78809555⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80249550730 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407148921,17204334⟩,
  ⟨129,130,7,.progression 0,6737052338,45946775⟩,
  ⟨130,131,7,.progression 0,6417648568,42422368⟩,
  ⟨131,132,6,.progression 12,2026095816,12867135⟩,
  ⟨132,133,6,.progression 12,3913240350,24200100⟩,
  ⟨133,134,6,.progression 12,5605760827,33497251⟩,
  ⟨134,135,6,.progression 12,3609322685,21026399⟩,
  ⟨135,136,6,.progression 12,1737027484,9848165⟩,
  ⟨136,137,6,.progression 12,6530443658,35512588⟩,
  ⟨137,138,6,.progression 12,1539637977,8064155⟩,
  ⟨138,139,6,.progression 12,4441751306,22718952⟩,
  ⟨139,140,6,.progression 12,4254270933,21225078⟩,
  ⟨140,141,6,.progression 12,4046697715,19650233⟩,
  ⟨141,142,6,.progression 12,3871441119,18384672⟩,
  ⟨142,143,6,.progression 12,3681679309,17081497⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61168868708 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4685105040,21315525⟩,
  ⟨144,145,6,.progression 11,5568551918,24830611⟩,
  ⟨145,146,6,.progression 11,3162870864,13623897⟩,
  ⟨146,147,6,.progression 11,3051932093,12869223⟩,
  ⟨147,148,6,.progression 11,2911855941,11955785⟩,
  ⟨148,149,6,.progression 11,2771303492,11085247⟩,
  ⟨149,150,6,.progression 11,4433112922,17378336⟩,
  ⟨150,151,6,.progression 11,5063742443,19414172⟩,
  ⟨151,152,6,.progression 11,4003680371,15028083⟩,
  ⟨152,153,6,.progression 11,3842623615,14212955⟩,
  ⟨153,154,6,.progression 11,2927782771,10665672⟩,
  ⟨154,155,6,.progression 11,4180143197,15033273⟩,
  ⟨155,156,6,.progression 11,2678403296,9551288⟩,
  ⟨156,157,6,.progression 11,4440808453,15699962⟩,
  ⟨157,158,6,.progression 11,3037027134,10688207⟩,
  ⟨158,159,6,.progression 11,3498538506,12283849⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60493118141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3330307487,11509069⟩,
  ⟨160,161,6,.progression 10,3705307401,12598501⟩,
  ⟨161,162,6,.progression 10,4541410180,15226335⟩,
  ⟨162,163,6,.progression 10,3845310924,12742692⟩,
  ⟨163,192,6,.progression 10,2761794206,9077340⟩,
  ⟨192,193,6,.progression 10,3509224373,11458360⟩,
  ⟨193,194,6,.progression 10,3356522408,10919588⟩,
  ⟨194,195,5,.progression 10,3634418445,11814269⟩,
  ⟨195,196,5,.progression 10,2295443154,7476473⟩,
  ⟨196,197,5,.progression 10,5096004663,16678438⟩,
  ⟨197,198,5,.progression 10,3124109006,10299658⟩,
  ⟨198,199,5,.progression 10,4314738301,14358100⟩,
  ⟨199,200,5,.progression 10,3154961077,10639421⟩,
  ⟨200,201,5,.progression 10,3023662159,10334256⟩,
  ⟨201,202,5,.progression 10,3172494940,11031451⟩,
  ⟨202,256,5,.progression 10,3033783495,10746248⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56086402418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3952934439,14298776⟩,
  ⟨257,258,5,.progression 10,2779860405,10270290⟩,
  ⟨258,260,5,.progression 10,3607323650,13695049⟩,
  ⟨260,261,5,.progression 10,3905129774,15233835⟩,
  ⟨261,262,5,.progression 10,2855579740,11459152⟩,
  ⟨262,264,5,.progression 10,2935607777,12152741⟩,
  ⟨264,265,5,.progression 10,4618850668,19712346⟩,
  ⟨265,266,5,.progression 10,2873681965,12698422⟩,
  ⟨266,267,5,.progression 10,3298012833,15082768⟩,
  ⟨267,269,5,.progression 10,2626225579,12454959⟩,
  ⟨269,270,5,.progression 10,3529161499,17313047⟩,
  ⟨270,271,5,.progression 10,3528580403,18011610⟩,
  ⟨271,273,5,.progression 10,3386981488,17918997⟩,
  ⟨273,274,5,.progression 10,3529972143,19455019⟩,
  ⟨274,275,5,.progression 10,3239001892,18576527⟩,
  ⟨275,277,5,.progression 10,3241634979,19331084⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54156203856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3231707022,20093535⟩,
  ⟨278,279,4,.progression 10,3219583267,20868333⟩,
  ⟨279,281,4,.progression 10,3546634704,24059426⟩,
  ⟨281,282,4,.progression 10,2947540811,20847472⟩,
  ⟨282,283,4,.progression 10,3468675668,25666364⟩,
  ⟨283,284,4,.progression 10,3221129741,24882791⟩,
  ⟨284,286,4,.progression 10,3290638889,26517619⟩,
  ⟨286,287,4,.progression 10,3623447444,30584658⟩,
  ⟨287,288,4,.progression 10,3102011543,27419100⟩,
  ⟨288,290,4,.progression 10,3501373049,32327532⟩,
  ⟨290,291,4,.progression 9,2772109666,26667665⟩,
  ⟨291,320,3,.progression 9,3705560074,37181459⟩,
  ⟨320,322,3,.progression 9,3080049190,32354835⟩,
  ⟨322,323,3,.progression 9,3101097729,34009007⟩,
  ⟨323,325,3,.progression 9,3675252582,42169540⟩,
  ⟨325,326,3,.geometry,3577866970,38795792⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53529123477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3363835066,34556809⟩,
  ⟨327,328,3,.geometry,3163280532,30791942⟩,
  ⟨328,330,3,.geometry,3212749048,29630307⟩,
  ⟨330,331,3,.geometry,3249247561,28331585⟩,
  ⟨331,332,3,.geometry,3168633955,26110699⟩,
  ⟨332,334,2,.geometry,3612364805,28222074⟩,
  ⟨334,335,2,.geometry,3357123334,24874093⟩,
  ⟨335,336,2,.geometry,3260490163,22895446⟩,
  ⟨336,340,2,.geometry,3165320556,21049170⟩,
  ⟨340,341,2,.geometry,3604657005,22732523⟩,
  ⟨341,345,2,.geometry,3452292713,20621403⟩,
  ⟨345,349,1,.geometry,3102668242,17535602⟩,
  ⟨349,352,1,.geometry,3359180029,18007775⟩,
  ⟨352,384,1,.geometry,3404376459,17304261⟩,
  ⟨384,389,1,.geometry,3112889278,14945790⟩,
  ⟨389,394,1,.geometry,3429397429,15624710⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53391740364 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3477099202,14966821⟩,
  ⟨398,402,1,.geometry,3489519273,14213663⟩,
  ⟨402,407,1,.geometry,3433854501,13219179⟩,
  ⟨407,411,1,.geometry,3183762291,11610804⟩,
  ⟨411,418,1,.geometry,3410695419,11747504⟩,
  ⟨418,452,1,.geometry,3251086086,10597338⟩,
  ⟨452,458,1,.geometry,3602092856,11082806⟩,
  ⟨458,463,0,.geometry,3254145660,9481108⟩,
  ⟨463,470,0,.geometry,3326574767,9184944⟩,
  ⟨470,475,0,.geometry,3740827686,9773104⟩,
  ⟨475,482,0,.geometry,3370541701,8336250⟩,
  ⟨482,516,0,.geometry,3432883538,8030729⟩,
  ⟨516,522,0,.geometry,3351722142,7425018⟩,
  ⟨522,528,0,.geometry,3384435107,7095398⟩,
  ⟨528,533,0,.geometry,3730820436,7389332⟩,
  ⟨533,540,0,.geometry,3285746951,6151499⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54886113113 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3371055072,5967350⟩,
  ⟨546,581,0,.geometry,3539637280,5918429⟩,
  ⟨581,589,0,.geometry,3553224906,5610375⟩,
  ⟨589,596,0,.geometry,3487383017,5196548⟩,
  ⟨596,604,0,.geometry,3635013939,5110303⟩,
  ⟨604,611,12,.geometry,3588017499,4769543⟩,
  ⟨611,647,12,.geometry,3447366686,4336464⟩,
  ⟨647,654,12,.geometry,3515787050,4189058⟩,
  ⟨654,662,12,.geometry,3466681257,3912481⟩,
  ⟨662,674,12,.geometry,3688990114,3938543⟩,
  ⟨674,716,12,.geometry,3558397134,3592745⟩,
  ⟨716,728,12,.geometry,3654463498,3488087⟩,
  ⟨728,769,12,.geometry,3598428667,3248284⟩,
  ⟨769,782,12,.geometry,3559213865,3034789⟩,
  ⟨782,795,12,.geometry,3724824080,3000605⟩,
  ⟨795,837,12,.geometry,3623476783,2757758⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57080032209 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3653457913,2624804⟩,
  ⟨852,866,12,.geometry,3676060505,2491215⟩,
  ⟨866,910,12,.geometry,3677773289,2350809⟩,
  ⟨910,924,12,.geometry,3683263168,2219819⟩,
  ⟨924,968,12,.geometry,3824965583,2173143⟩,
  ⟨968,981,12,.geometry,3774135923,2019317⟩,
  ⟨981,1024,12,.geometry,3853204087,1940716⟩,
  ⟨1024,1037,12,.geometry,3754313470,1780745⟩,
  ⟨1037,1051,12,.geometry,3973686609,1772114⟩,
  ⟨1051,1097,12,.geometry,3839873184,1610401⟩,
  ⟨1097,1155,12,.geometry,3848377137,1517164⟩,
  ⟨1155,1182,12,.geometry,4016937453,1486485⟩,
  ⟨1182,1238,12,.geometry,4018995633,1396312⟩,
  ⟨1238,1247,12,.geometry,1442192040,479837⟩,
  ⟨1247,1291,12,.off,2645686817,0⟩,
  ⟨1291,1345,12,.off,4062649630,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57771435322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4231864790,0⟩,
  ⟨1372,1377,11,.off,4157687548,0⟩,
  ⟨1377,1410,11,.off,4152971392,0⟩,
  ⟨1410,1415,11,.off,4277471598,0⟩,
  ⟨1415,1420,11,.off,4195581836,0⟩,
  ⟨1420,1425,11,.off,4335825565,0⟩,
  ⟨1425,1429,11,.off,4265167928,0⟩,
  ⟨1429,1433,11,.off,4286539218,0⟩,
  ⟨1433,1439,11,.off,4461226230,0⟩,
  ⟨1439,1443,11,.off,4510763902,0⟩,
  ⟨1443,1476,11,.off,4490632393,0⟩,
  ⟨1476,1480,11,.off,4516389835,0⟩,
  ⟨1480,1485,11,.off,4507927200,0⟩,
  ⟨1485,1490,11,.off,4586587030,0⟩,
  ⟨1490,1493,11,.off,3867188964,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64843825429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148076064891 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67826514161) (y := 80249550730) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234395518853 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86319453962) (y := 148076064891) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116579520559 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60493118141) (y := 56086402418) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177748389267 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61168868708) (y := 116579520559) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412143908120 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234395518853) (y := 177748389267) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106920863841 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53529123477) (y := 53391740364) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161077067697 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54156203856) (y := 106920863841) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111966145322 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54886113113) (y := 57080032209) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 122615260751 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57771435322) (y := 64843825429) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 234581406073 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111966145322) (y := 122615260751) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 395658473770 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161077067697) (y := 234581406073) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 807802381890 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412143908120) (y := 395658473770) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 192150632449 ≤ params.sharpMainLo - ticks 807802381890 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192150632449 :=
  groupBudget_of_paid (o := params) (cash := 807802381890) (amount := 192150632449)
    valid logRange (M29_421806 atoms) budget

def cell0547 : CellData := ⟨6695414287717398,6735586773443702,29,421806,192150632449,1000000000000,186580751094,1000000000000⟩
theorem ordinary0547 (atoms : Atoms) : OrdinaryBoundFor cell0547 :=
  (available atoms).ordinary (d := cell0547) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G449
