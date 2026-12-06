import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G359

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4060300500000000,4080602002500000,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7101828160492569986,2369676453275658268,6501587524777699135369475⟩,
  ⟨1,5,13758834629897403068,3753542623495694919,6039464882085166598786841⟩,
  ⟨2,5,17708878177097652679,4244892859214269731,5927918037297313917542757⟩,
  ⟨2,6,32270867632053575311,6669379742265496865,5578338193363954175429600⟩,
  ⟨2,7,52044976046379926408,9785410983974433326,5297479173451682245868603⟩,
  ⟨2,8,77902036763583894113,13650765470661553066,5089415334715898592054556⟩,
  ⟨3,8,117534156796159468937,17800785516333499207,5021796096147937571403211⟩,
  ⟨4,8,173926691970955969669,22960481293314946725,5005687295172419073401580⟩,
  ⟨5,8,235970168407114484536,27959150082324757358,5000933878491118533007656⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17893153589,641975240⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16702657711,563753266⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924895393,399599880⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12536055813,328133124⟩,
  ⟨22,24,8,.progression 5,11940848819,299743306⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10905723713,253591185⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86390131039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9651665179,203192716⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8657089142,167553275⟩,
  ⟨35,66,7,.progression 4,8371806950,158042443⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7613018976,133251591⟩,
  ⟨70,72,7,.progression 4,7178022248,120076639⟩,
  ⟨72,75,7,.progression 4,6980793664,114390495⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445900951,99590635⟩,
  ⟨79,80,7,.progression 3,6133751874,91121410⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715866699,80406508⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67915541395 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5242048046,69203270⟩,
  ⟨84,85,7,.progression 2,9970931033,126537976⟩,
  ⟨85,86,7,.progression 2,9415783780,114156603⟩,
  ⟨86,87,7,.progression 2,4498941057,52649968⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7881161214,83251930⟩,
  ⟨90,91,7,.progression 1,3710073521,37491945⟩,
  ⟨91,92,7,.progression 1,3655953096,36552423⟩,
  ⟨92,93,7,.progression 1,6778240359,64331933⟩,
  ⟨93,94,7,.progression 0,3238378960,29661520⟩,
  ⟨94,95,7,.progression 0,3119901300,27761333⟩,
  ⟨95,96,7,.progression 0,5984627489,51591427⟩,
  ⟨96,97,7,.progression 0,5652524402,46709964⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10442991917,81644328⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80413100794 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412987975,17921416⟩,
  ⟨129,130,6,.progression 12,6753007754,47658100⟩,
  ⟨130,131,6,.progression 12,6432574065,43752074⟩,
  ⟨131,132,6,.progression 12,2030864146,13273228⟩,
  ⟨132,133,6,.progression 12,3922805345,25016685⟩,
  ⟨133,134,6,.progression 12,5620164041,34730815⟩,
  ⟨134,135,6,.progression 12,3618952966,21853151⟩,
  ⟨135,136,6,.progression 12,1741858033,10263940⟩,
  ⟨136,137,6,.progression 12,6549865697,37191301⟩,
  ⟨137,138,6,.progression 12,1544517053,8487517⟩,
  ⟨138,139,6,.progression 12,4456435948,23996432⟩,
  ⟨139,140,6,.progression 12,4269007829,22510713⟩,
  ⟨140,141,6,.progression 12,4061495114,20945325⟩,
  ⟨141,142,6,.progression 12,3886292176,19688144⟩,
  ⟨142,143,6,.progression 11,3696591199,18267884⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61362976066 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4705062967,22587595⟩,
  ⟨144,145,6,.progression 11,5593601076,26071604⟩,
  ⟨145,146,6,.progression 11,3177966698,14374724⟩,
  ⟨146,147,6,.progression 11,3067071481,13624130⟩,
  ⟨147,148,6,.progression 11,2927052382,12716048⟩,
  ⟨148,149,6,.progression 11,2786560081,11851159⟩,
  ⟨149,150,6,.progression 11,4458623848,18662669⟩,
  ⟨150,151,6,.progression 11,5094475560,20966647⟩,
  ⟨151,152,6,.progression 11,4029398008,16331842⟩,
  ⟨152,153,6,.progression 11,3868424798,15524558⟩,
  ⟨153,154,6,.progression 11,2948503120,11722417⟩,
  ⟨154,155,6,.progression 11,4211344408,16629735⟩,
  ⟨155,156,6,.progression 11,2699268857,10621678⟩,
  ⟨156,157,6,.progression 10,4477477491,17447271⟩,
  ⟨157,158,6,.progression 10,3063308319,11746881⟩,
  ⟨158,159,6,.progression 10,3530176403,13357728⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60892552183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3362066679,12548548⟩,
  ⟨160,161,6,.progression 10,3742496355,13819791⟩,
  ⟨161,162,5,.progression 10,4586703896,16807682⟩,
  ⟨162,163,5,.progression 10,3882977242,14158396⟩,
  ⟨163,192,5,.progression 10,2788387798,10145853⟩,
  ⟨192,193,5,.progression 10,3542334633,12893059⟩,
  ⟨193,194,5,.progression 10,3387561574,12363560⟩,
  ⟨194,195,5,.progression 10,3669421255,13447587⟩,
  ⟨195,196,5,.progression 10,2318880565,8573718⟩,
  ⟨196,197,5,.progression 10,5150911912,19256679⟩,
  ⟨197,198,5,.progression 10,3159541654,11968159⟩,
  ⟨198,199,5,.progression 10,4366103624,16783284⟩,
  ⟨199,200,5,.progression 10,3194633877,12518130⟩,
  ⟨200,201,5,.progression 10,3063470409,12224051⟩,
  ⟨201,202,5,.progression 10,3216449963,13123812⟩,
  ⟨202,256,5,.progression 10,3077895981,12851501⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56723321227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4013306892,17187512⟩,
  ⟨257,258,5,.progression 10,2824281902,12400844⟩,
  ⟨258,260,5,.progression 10,3668138551,16620017⟩,
  ⟨260,261,5,.progression 10,3974305790,18569474⟩,
  ⟨261,262,5,.progression 10,2908668172,14025424⟩,
  ⟨262,264,5,.progression 10,2992992145,14933801⟩,
  ⟨264,265,5,.progression 10,4713450402,24307883⟩,
  ⟨265,266,5,.progression 10,2935609736,15714540⟩,
  ⟨266,267,5,.progression 10,3372591197,18723821⟩,
  ⟨267,269,5,.progression 10,2688600285,15507690⟩,
  ⟨269,270,5,.progression 10,3616772715,21610351⟩,
  ⟨270,271,5,.progression 10,3620707330,22541712⟩,
  ⟨271,273,4,.progression 10,3477935245,22473937⟩,
  ⟨273,274,4,.progression 10,3622295345,24454413⟩,
  ⟨274,275,4,.progression 10,3321451835,23395480⟩,
  ⟨275,277,4,.progression 10,3321874918,24387645⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55379837004 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3309202590,25391740⟩,
  ⟨278,279,4,.progression 10,3297085867,26409570⟩,
  ⟨279,281,4,.progression 10,3636393181,30491164⟩,
  ⟨281,282,4,.progression 10,3025593453,26451592⟩,
  ⟨282,283,4,.progression 10,3565086960,32603358⟩,
  ⟨283,284,4,.progression 10,3314846545,31639403⟩,
  ⟨284,286,4,.progression 10,3390733669,33748069⟩,
  ⟨286,287,3,.progression 9,3731002063,38903389⟩,
  ⟨287,288,3,.progression 9,3190588901,34809160⟩,
  ⟨288,290,3,.progression 9,3597474365,40972723⟩,
  ⟨290,291,3,.progression 9,2845002467,33834048⟩,
  ⟨291,320,3,.progression 9,3799061290,47226378⟩,
  ⟨320,322,3,.geometry,3161650020,38778982⟩,
  ⟨322,323,3,.geometry,3187068691,37082757⟩,
  ⟨323,325,3,.geometry,3782068747,41630552⟩,
  ⟨325,326,3,.geometry,3687142065,38262323⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55078236082 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3467018307,34081630⟩,
  ⟨327,328,2,.geometry,3255653153,30368532⟩,
  ⟨328,330,2,.geometry,3301665337,29222870⟩,
  ⟨330,331,2,.geometry,3333846263,27942006⟩,
  ⟨331,332,2,.geometry,3245726514,25751660⟩,
  ⟨332,334,2,.geometry,3700477857,27834001⟩,
  ⟨334,335,1,.geometry,3442822531,24532057⟩,
  ⟨335,336,1,.geometry,3344835430,22580618⟩,
  ⟨336,340,1,.geometry,3248344488,20759730⟩,
  ⟨340,341,1,.geometry,3700519678,22419936⟩,
  ⟨341,345,1,.geometry,3545442528,20337845⟩,
  ⟨345,349,1,.geometry,3188251609,17294476⟩,
  ⟨349,352,1,.geometry,3456223438,17760156⟩,
  ⟨352,384,1,.geometry,3507362963,17066317⟩,
  ⟨384,389,1,.geometry,3211771294,14740277⟩,
  ⟨389,394,1,.geometry,3543278748,15409860⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54861342109 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3598193502,14761018⟩,
  ⟨398,402,1,.geometry,3616724920,14018217⟩,
  ⟨402,407,0,.geometry,3555744632,13037407⟩,
  ⟨407,411,0,.geometry,3291008564,11451149⟩,
  ⟨411,418,0,.geometry,3518857830,11585969⟩,
  ⟨418,452,0,.geometry,3347814206,10451618⟩,
  ⟨452,458,0,.geometry,3701648293,10930411⟩,
  ⟨458,463,0,.geometry,3347583020,9350738⟩,
  ⟨463,470,0,.geometry,3426650540,9058646⟩,
  ⟨470,475,0,.geometry,3858835610,9638719⟩,
  ⟨475,482,0,.geometry,3481929941,8221623⟩,
  ⟨482,516,0,.geometry,3551756513,7920303⟩,
  ⟨516,522,0,.geometry,3473148859,7322921⟩,
  ⟨522,528,0,.geometry,3512709141,6997833⟩,
  ⟨528,533,0,.geometry,3878873873,7287726⟩,
  ⟨533,540,0,.geometry,3422127909,6066914⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56741708565 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3514845761,5885297⟩,
  ⟨546,581,12,.geometry,3681070739,5837049⟩,
  ⟨581,589,12,.geometry,3685295265,5533231⟩,
  ⟨589,596,12,.geometry,3606900639,5125095⟩,
  ⟨596,604,12,.geometry,3748720862,5040035⟩,
  ⟨604,611,12,.geometry,3694861622,4703961⟩,
  ⟨611,647,12,.geometry,3555021646,4276838⟩,
  ⟨647,654,12,.geometry,3630770690,4131459⟩,
  ⟨654,662,12,.geometry,3585359167,3858685⟩,
  ⟨662,674,12,.geometry,3821252296,3884389⟩,
  ⟨674,716,12,.geometry,3691972909,3543346⟩,
  ⟨716,728,12,.geometry,3798048833,3440128⟩,
  ⟨728,769,12,.geometry,3746271881,3203622⟩,
  ⟨769,782,12,.geometry,3712184527,2993063⟩,
  ⟨782,795,12,.geometry,3892153038,2959349⟩,
  ⟨795,837,12,.geometry,3793504485,2719841⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59225369748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3832524394,2588716⟩,
  ⟨852,866,12,.geometry,3864230413,2456965⟩,
  ⟨866,910,12,.geometry,3874254702,2318489⟩,
  ⟨910,924,12,.geometry,3888535554,2189301⟩,
  ⟨924,968,12,.geometry,4047203345,2143267⟩,
  ⟨968,981,12,.geometry,4002739278,1991557⟩,
  ⟨981,1024,12,.geometry,4096389593,1914037⟩,
  ⟨1024,1037,12,.geometry,4000935404,1756266⟩,
  ⟨1037,1051,12,.geometry,4245451066,1747754⟩,
  ⟨1051,1094,12,.geometry,3835501515,1484078⟩,
  ⟨1094,1097,12,.off,277281361,0⟩,
  ⟨1097,1155,12,.off,4132940250,0⟩,
  ⟨1155,1182,11,.off,4295963331,0⟩,
  ⟨1182,1238,11,.off,4278174117,0⟩,
  ⟨1238,1291,11,.off,4331686906,0⟩,
  ⟨1291,1345,11,.off,4282948765,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 61307350424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4442943228,0⟩,
  ⟨1372,1377,11,.off,4374280109,0⟩,
  ⟨1377,1410,11,.off,4378594722,0⟩,
  ⟨1410,1415,11,.off,4519989767,0⟩,
  ⟨1415,1420,11,.off,4443503384,0⟩,
  ⟨1420,1425,11,.off,4602846732,0⟩,
  ⟨1425,1429,11,.off,4538725131,0⟩,
  ⟨1429,1433,11,.off,4572790050,0⟩,
  ⟨1433,1439,11,.off,4771242977,0⟩,
  ⟨1439,1443,11,.off,4836754000,0⟩,
  ⟨1443,1474,11,.off,2923855754,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48405525854 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148328642189 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67915541395) (y := 80413100794) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234718773228 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86390131039) (y := 148328642189) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117615873410 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60892552183) (y := 56723321227) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178978849476 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61362976066) (y := 117615873410) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413697622704 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234718773228) (y := 178978849476) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109939578191 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55078236082) (y := 54861342109) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 165319415195 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55379837004) (y := 109939578191) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115967078313 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56741708565) (y := 59225369748) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109712876278 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 61307350424) (y := 48405525854) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 225679954591 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115967078313) (y := 109712876278) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 390999369786 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 165319415195) (y := 225679954591) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 804696992490 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413697622704) (y := 390999369786) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 195242727958 ≤ params.sharpMainLo - ticks 804696992490 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195242727958 :=
  groupBudget_of_paid (o := params) (cash := 804696992490) (amount := 195242727958)
    valid logRange (M29_343506 atoms) budget

def cell0457 : CellData := ⟨4060300500000000,4080602002500000,29,343506,195242727958,1000000000000,192283949624,1000000000000⟩
theorem ordinary0457 (atoms : Atoms) : OrdinaryBoundFor cell0457 :=
  (available atoms).ordinary (d := cell0457) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G359
