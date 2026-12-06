import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G376

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4419582308746915,4441680220290649,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6807044895499701491,2271315827097219359,6501587515513503270490273⟩,
  ⟨1,5,13187731822174966227,3597740424286540375,6039464873479455243911307⟩,
  ⟨2,5,16973816730818386215,4068695674524546489,5927918028850547099564661⟩,
  ⟨2,6,30931366050659202655,6392546857858758618,5578338185415308182906866⟩,
  ⟨2,7,49884689257432630562,9379237748608645491,5297479165903235890891201⟩,
  ⟨2,8,74668473054572369272,13084148944741636624,5089415327463925082686173⟩,
  ⟨3,8,112655540588957344730,17061909790310081721,5021796088992315586634046⟩,
  ⟨4,8,166707331067128844127,22007436706047793601,5005687288039750726773380⟩,
  ⟨5,8,226175503341137881060,26798620548551099468,5000933871365223391076790⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891797269,640998661⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701292980,562766403⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923508490,398873005⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534656097,327394159⟩,
  ⟨22,24,8,.progression 5,11939443198,298998761⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904307097,252836233⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86376872353 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650233775,202423738⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655656553,166771805⟩,
  ⟨35,66,8,.progression 5,8370659202,157305235⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611902285,132696544⟩,
  ⟨70,72,7,.progression 4,7176899843,119516798⟩,
  ⟨72,75,7,.progression 4,6979668420,113828320⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444767849,99145006⟩,
  ⟨79,80,7,.progression 3,6132613861,90744274⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714721663,80025399⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67899580570 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240894511,68817310⟩,
  ⟨84,85,7,.progression 2,9968614054,126066564⟩,
  ⟨85,86,7,.progression 2,9413455626,113681113⟩,
  ⟨86,87,7,.progression 2,4497772526,52410602⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7878798078,82835998⟩,
  ⟨90,91,7,.progression 1,3708886095,37282083⟩,
  ⟨91,92,7,.progression 1,3654764156,36342087⟩,
  ⟨92,93,7,.progression 1,6775847756,63906480⟩,
  ⟨93,94,7,.progression 0,3237178198,29532890⟩,
  ⟨94,95,7,.progression 0,3118696861,27631955⟩,
  ⟨95,96,7,.progression 0,5982210367,51330992⟩,
  ⟨96,97,7,.progression 0,5650096170,46447257⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10438260879,81112538⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80382873146 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412106481,17786895⟩,
  ⟨129,130,6,.progression 12,6750347547,47433197⟩,
  ⟨130,131,6,.progression 12,6429902831,43525452⟩,
  ⟨131,132,6,.progression 12,2029969630,13197047⟩,
  ⟨132,133,6,.progression 12,3921010997,24863498⟩,
  ⟨133,134,6,.progression 12,5617462066,34499404⟩,
  ⟨134,135,6,.progression 12,3617146371,21698056⟩,
  ⟨135,136,6,.progression 12,1740951844,10185943⟩,
  ⟨136,137,6,.progression 12,6546222214,36876383⟩,
  ⟨137,138,6,.progression 12,1543601762,8408096⟩,
  ⟨138,139,6,.progression 12,4453681179,23756782⟩,
  ⟨139,140,6,.progression 12,4266243257,22269534⟩,
  ⟨140,141,6,.progression 12,4058719192,20702372⟩,
  ⟨141,142,6,.progression 12,3883506188,19443619⟩,
  ⟨142,143,6,.progression 11,3693793799,18130271⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61327441907 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4701318954,22402785⟩,
  ⟨144,145,6,.progression 11,5588901973,25838800⟩,
  ⟨145,146,6,.progression 11,3175134791,14233872⟩,
  ⟨146,147,6,.progression 11,3064231404,13482513⟩,
  ⟨147,148,6,.progression 11,2924201601,12573427⟩,
  ⟨148,149,6,.progression 11,2783698017,11707478⟩,
  ⟨149,150,6,.progression 11,4453838119,18421735⟩,
  ⟨150,151,6,.progression 11,5088710173,20675410⟩,
  ⟨151,152,6,.progression 11,4024573501,16087263⟩,
  ⟨152,153,6,.progression 11,3863584618,15278508⟩,
  ⟨153,154,6,.progression 11,2944616081,11524177⟩,
  ⟨154,155,6,.progression 11,4205491209,16330247⟩,
  ⟨155,156,6,.progression 11,2695354576,10420878⟩,
  ⟨156,157,6,.progression 10,4470598553,17224277⟩,
  ⟨157,158,6,.progression 10,3058378093,11586553⟩,
  ⟨158,159,6,.progression 10,3524241283,13164154⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60817825023 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3356108805,12353547⟩,
  ⟨160,161,6,.progression 10,3735519883,13590683⟩,
  ⟨161,162,5,.progression 10,4580256726,16511028⟩,
  ⟨162,163,5,.progression 10,3877223347,13892816⟩,
  ⟨163,192,5,.progression 10,2784056928,9945405⟩,
  ⟨192,193,5,.progression 10,3536537175,12623917⟩,
  ⟨193,194,5,.progression 10,3381742853,12092678⟩,
  ⟨194,195,5,.progression 10,3662854893,13141184⟩,
  ⟨195,196,5,.progression 10,2314483817,8367880⟩,
  ⟨196,197,5,.progression 10,5140611572,18773013⟩,
  ⟨197,198,5,.progression 10,3152894657,11655156⟩,
  ⟨198,199,5,.progression 10,4356467733,16328331⟩,
  ⟨199,200,5,.progression 10,3187191447,12165693⟩,
  ⟨200,201,5,.progression 10,3056002569,11869534⟩,
  ⟨201,202,5,.progression 10,3208204208,12731295⟩,
  ⟨202,256,5,.progression 10,3069620687,12456566⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56608276026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4001981305,16645598⟩,
  ⟨257,258,5,.progression 10,2815948640,12001162⟩,
  ⟨258,260,5,.progression 10,3656729963,16071306⟩,
  ⟨260,261,5,.progression 10,3961328697,17943724⟩,
  ⟨261,262,5,.progression 10,2898709034,13544004⟩,
  ⟨262,264,5,.progression 10,2982227109,14412087⟩,
  ⟨264,265,5,.progression 10,4695703939,23445782⟩,
  ⟨265,266,5,.progression 10,2923992379,15148730⟩,
  ⟨266,267,5,.progression 10,3358600648,18040777⟩,
  ⟨267,269,5,.progression 10,2676899086,14935012⟩,
  ⟨269,270,5,.progression 10,3600337265,20804197⟩,
  ⟨270,271,5,.progression 10,3603424755,21691886⟩,
  ⟨271,273,5,.progression 10,3462072138,21619452⟩,
  ⟨273,274,4,.progression 10,3609064319,23516551⟩,
  ⟨274,275,4,.progression 10,3308726367,22491467⟩,
  ⟨275,277,4,.progression 10,3308550071,23439058⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55160046508 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3295271745,24397822⟩,
  ⟨278,279,4,.progression 10,3282546746,25370060⟩,
  ⟨279,281,4,.progression 10,3619554916,29284601⟩,
  ⟨281,282,4,.progression 10,3010951147,25400286⟩,
  ⟨282,283,4,.progression 10,3547000658,31302011⟩,
  ⟨283,284,4,.progression 10,3297265716,30371895⟩,
  ⟨284,286,4,.progression 10,3371956362,32391670⟩,
  ⟨286,287,3,.progression 9,3716716584,37381020⟩,
  ⟨287,288,3,.progression 9,3177759714,33439082⟩,
  ⟨288,290,3,.progression 9,3582328494,39352023⟩,
  ⟨290,291,3,.progression 9,2832463598,32489669⟩,
  ⟨291,320,3,.progression 9,3781520904,45341999⟩,
  ⟨320,322,3,.geometry,3146342091,38870455⟩,
  ⟨322,323,3,.geometry,3170940946,37170229⟩,
  ⟨323,325,3,.geometry,3762030540,41728751⟩,
  ⟨325,326,3,.geometry,3666642574,38352577⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54803936885 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3451237198,34162022⟩,
  ⟨327,328,2,.geometry,3243610728,30440166⟩,
  ⟨328,330,2,.geometry,3288869011,29291802⟩,
  ⟨330,331,2,.geometry,3320289336,28007916⟩,
  ⟨331,332,2,.geometry,3231881115,25812403⟩,
  ⟨332,334,2,.geometry,3683948265,27899657⟩,
  ⟨334,335,2,.geometry,3426879673,24589924⟩,
  ⟨335,336,1,.geometry,3330864197,22633882⟩,
  ⟨336,340,1,.geometry,3234114726,20808698⟩,
  ⟨340,341,1,.geometry,3683547792,22472820⟩,
  ⟨341,345,1,.geometry,3528408347,20385818⟩,
  ⟨345,349,1,.geometry,3172196575,17335271⟩,
  ⟨349,352,1,.geometry,3438018554,17802049⟩,
  ⟨352,384,1,.geometry,3488043182,17106573⟩,
  ⟨384,389,1,.geometry,3193221496,14775046⟩,
  ⟨389,394,1,.geometry,3521915152,15446209⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54606015603 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3575476784,14795836⟩,
  ⟨398,402,1,.geometry,3592861743,14051283⟩,
  ⟨402,407,1,.geometry,3540349173,13068160⟩,
  ⟨407,411,0,.geometry,3276702253,11478160⟩,
  ⟨411,418,0,.geometry,3502815581,11613298⟩,
  ⟨418,452,0,.geometry,3331843883,10476272⟩,
  ⟨452,458,0,.geometry,3683141952,10956194⟩,
  ⟨458,463,0,.geometry,3330054613,9372795⟩,
  ⟨463,470,0,.geometry,3407876799,9080013⟩,
  ⟨470,475,0,.geometry,3836697883,9661454⟩,
  ⟨475,482,0,.geometry,3461034035,8241016⟩,
  ⟨482,516,0,.geometry,3529456506,7938985⟩,
  ⟨516,522,0,.geometry,3450369782,7340194⟩,
  ⟨522,528,0,.geometry,3488645539,7014339⟩,
  ⟨528,533,0,.geometry,3851099749,7304916⟩,
  ⟨533,540,0,.geometry,3396543487,6081224⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56413443901 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3489850052,5899179⟩,
  ⟨546,581,12,.geometry,3664466936,5850817⟩,
  ⟨581,589,12,.geometry,3667877825,5546282⟩,
  ⟨589,596,12,.geometry,3589040392,5137183⟩,
  ⟨596,604,12,.geometry,3729280444,5051923⟩,
  ⟨604,611,12,.geometry,3674818170,4715057⟩,
  ⟨611,647,12,.geometry,3534826086,4286925⟩,
  ⟨647,654,12,.geometry,3609200304,4141203⟩,
  ⟨654,662,12,.geometry,3563095753,3867786⟩,
  ⟨662,674,12,.geometry,3796440537,3893551⟩,
  ⟨674,716,12,.geometry,3666914726,3551703⟩,
  ⟨716,728,12,.geometry,3771112904,3448241⟩,
  ⟨728,769,12,.geometry,3718537194,3211178⟩,
  ⟨769,782,12,.geometry,3683487956,3000123⟩,
  ⟨782,795,12,.geometry,3860762918,2966329⟩,
  ⟨795,837,12,.geometry,3761608094,2726256⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58848614027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3798932370,2594822⟩,
  ⟨852,866,12,.geometry,3828930630,2462759⟩,
  ⟨866,910,12,.geometry,3837395720,2323957⟩,
  ⟨910,924,12,.geometry,3850027427,2194464⟩,
  ⟨924,968,12,.geometry,4005512593,2148321⟩,
  ⟨968,981,12,.geometry,3959854372,1996253⟩,
  ⟨981,1024,12,.geometry,4050769144,1918550⟩,
  ⟨1024,1037,12,.geometry,3954670298,1760407⟩,
  ⟨1037,1051,12,.geometry,4194469342,1751875⟩,
  ⟨1051,1097,12,.geometry,4061776516,1592009⟩,
  ⟨1097,1112,12,.geometry,2118708112,790478⟩,
  ⟨1112,1155,12,.off,1959996399,0⟩,
  ⟨1155,1182,11,.off,4263599588,0⟩,
  ⟨1182,1238,11,.off,4244538779,0⟩,
  ⟨1238,1291,11,.off,4296171184,0⟩,
  ⟨1291,1345,11,.off,4246327439,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60693213808 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4403345913,0⟩,
  ⟨1372,1377,11,.off,4333648370,0⟩,
  ⟨1377,1410,11,.off,4336268855,0⟩,
  ⟨1410,1415,11,.off,4474494508,0⟩,
  ⟨1415,1420,11,.off,4396994477,0⟩,
  ⟨1420,1425,11,.off,4552754826,0⟩,
  ⟨1425,1429,11,.off,4487407096,0⟩,
  ⟨1429,1433,11,.off,4519090750,0⟩,
  ⟨1433,1439,11,.off,4713085304,0⟩,
  ⟨1439,1443,11,.off,4775599803,0⟩,
  ⟨1443,1474,11,.off,2885784850,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47878474752 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148282453716 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67899580570) (y := 80382873146) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234659326069 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86376872353) (y := 148282453716) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117426101049 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60817825023) (y := 56608276026) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178753542956 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61327441907) (y := 117426101049) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413412869025 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234659326069) (y := 178753542956) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109409952488 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54803936885) (y := 54606015603) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164569998996 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55160046508) (y := 109409952488) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115262057928 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56413443901) (y := 58848614027) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108571688560 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60693213808) (y := 47878474752) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 223833746488 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115262057928) (y := 108571688560) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 388403745484 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164569998996) (y := 223833746488) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 801816614509 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413412869025) (y := 388403745484) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 198125599225 ≤ params.sharpMainLo - ticks 801816614509 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198125599225 :=
  groupBudget_of_paid (o := params) (cash := 801816614509) (amount := 198125599225)
    valid logRange (M29_343506 atoms) budget

def cell0474 : CellData := ⟨4419582308746915,4441680220290649,29,343506,198125599225,1000000000000,196558329704,1000000000000⟩
theorem ordinary0474 (atoms : Atoms) : OrdinaryBoundFor cell0474 :=
  (available atoms).ordinary (d := cell0474) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G376
