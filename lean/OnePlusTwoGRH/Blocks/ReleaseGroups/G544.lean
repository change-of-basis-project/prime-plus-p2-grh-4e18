import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G544

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨33536000000000000,35145728000000000,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2796666493456890210,933168078897778905,7358118342561368866207759⟩,
  ⟨1,5,5418164477907645189,1478128439933883383,6835114832918526471305737⟩,
  ⟨2,5,6973673640870352151,1671619983852320479,6708872606453012789777662⟩,
  ⟨2,6,12708117294358706994,2626372166937203522,6313238486011983305703072⟩,
  ⟨2,7,20495068776934267474,3853451451787038774,5995378594375600643284171⟩,
  ⟨2,8,30677458038173452880,5375610907612603326,5759904051828725286018331⟩,
  ⟨2,9,43601620478133866329,7209508286001236734,5590697895089987734443307⟩,
  ⟨2,10,59042470504127744537,9339373692133579612,5444365822659577140052393⟩,
  ⟨2,11,77457390229932685316,11786056584717572926,5331439730857962145788160⟩,
  ⟨2,12,98775963578746063371,14543798353118740724,5236569224654304026746498⟩,
  ⟨3,12,163381317835129347238,20910141400866293182,5082483720180889664522144⟩,
  ⟨4,12,280561497796216228620,31081334081059496106,5035360551278234363474350⟩,
  ⟨5,12,470718729618071458256,45723448853785334315,5014491053923903202856151⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,12003124327,310641780⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10965361926,263165184⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9708129156,210463460⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 7,8711069225,172554134⟩,
  ⟨35,66,12,.progression 7,8425367328,162395066⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 6,7665468547,136892653⟩,
  ⟨70,72,12,.progression 6,7229842985,122951661⟩,
  ⟨72,75,12,.progression 6,7032335243,116932866⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 5,6496689139,101255815⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79834640495 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 5,6184108173,92495671⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,11,.progression 5,5763854938,81410338⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,11,.progression 5,5287298740,69815975⟩,
  ⟨84,85,11,.progression 4,10058473460,127685300⟩,
  ⟨85,86,11,.progression 4,9500128969,115152846⟩,
  ⟨86,87,11,.progression 4,4539912334,53093649⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 3,7956702402,84178651⟩,
  ⟨90,91,11,.progression 3,3746526766,37752114⟩,
  ⟨91,92,11,.progression 3,3692098209,36766061⟩,
  ⟨92,93,11,.progression 3,6847490432,64321724⟩,
  ⟨93,94,11,.progression 3,3272147787,29711400⟩,
  ⟨94,95,11,.progression 2,3152998613,27825256⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70821949808 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 2,6049378522,51580739⟩,
  ⟨96,97,11,.progression 2,5715399847,46525763⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 1,10564052556,80750522⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2442826197,17554037⟩,
  ⟨129,130,11,.progression 1,6841491417,46685671⟩,
  ⟨130,131,11,.progression 1,6520389690,42966800⟩,
  ⟨131,132,11,.progression 0,2059903427,13045451⟩,
  ⟨132,133,11,.progression 0,3980603854,24514039⟩,
  ⟨133,134,10,.progression 0,5706261725,33889779⟩,
  ⟨134,135,10,.progression 0,3674827378,21251389⟩,
  ⟨135,136,10,.progression 0,1768989403,9941861⟩,
  ⟨136,137,10,.progression 0,6653418322,35776720⟩,
  ⟨137,138,10,.progression 0,1569299248,8106730⟩,
  ⟨138,139,10,.progression 0,4528676966,22803783⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68530911836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 16,4339022206,21188539⟩,
  ⟨140,141,10,.progression 16,4129046193,19385385⟩,
  ⟨141,142,10,.progression 16,3951765386,17934632⟩,
  ⟨142,143,10,.progression 16,3759816603,16438816⟩,
  ⟨143,144,10,.progression 16,4786715233,20240329⟩,
  ⟨144,145,10,.progression 16,5692264036,23248173⟩,
  ⟨145,146,10,.progression 16,3235059775,12744729⟩,
  ⟨146,147,10,.progression 16,3122856414,12031542⟩,
  ⟨147,148,10,.progression 16,2981187129,11168171⟩,
  ⟨148,149,10,.progression 16,2839041200,10345157⟩,
  ⟨149,150,10,.progression 16,4543910109,16204497⟩,
  ⟨150,151,10,.progression 16,5193815073,18083485⟩,
  ⟨151,152,10,.progression 16,4109649041,13981073⟩,
  ⟨152,153,10,.progression 15,3946791888,13195410⟩,
  ⟨153,154,10,.progression 15,3009487892,9742355⟩,
  ⟨154,155,10,.progression 15,4300355391,13496138⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 64190212000 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2757348379,8451092⟩,
  ⟨156,157,10,.progression 15,4576254235,13608948⟩,
  ⟨157,158,10,.progression 15,3132298423,9106887⟩,
  ⟨158,159,10,.progression 15,3611276468,10294052⟩,
  ⟨159,160,10,.progression 15,3441224297,9598342⟩,
  ⟨160,161,10,.progression 15,3832773017,10491899⟩,
  ⟨161,162,10,.progression 15,4702914623,12661235⟩,
  ⟨162,163,10,.progression 15,3986836432,10579125⟩,
  ⟨163,192,10,.progression 15,2866649303,7525050⟩,
  ⟨192,193,10,.progression 15,3647217315,9482941⟩,
  ⟨193,194,10,.progression 15,3492928189,9022682⟩,
  ⟨194,195,10,.progression 15,3788412275,9748540⟩,
  ⟨195,196,10,.progression 14,2398627699,6043768⟩,
  ⟨196,197,9,.progression 14,5330991631,13194790⟩,
  ⟨197,198,9,.progression 14,3270941571,7980179⟩,
  ⟨198,199,9,.progression 14,4521329484,10906011⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 59516718882 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,9,.progression 14,3309325780,7901531⟩,
  ⟨200,201,9,.progression 14,3174392237,7531735⟩,
  ⟨201,202,9,.progression 14,3334056930,7874446⟩,
  ⟨202,256,9,.progression 14,3191522819,7523265⟩,
  ⟨256,257,9,.progression 14,4162973689,9817481⟩,
  ⟨257,258,9,.progression 14,2930626800,6928855⟩,
  ⟨258,260,8,.progression 14,3807254620,9054385⟩,
  ⟨260,261,8,.progression 14,4123061985,9891020⟩,
  ⟨261,262,8,.progression 14,3016059319,7314277⟩,
  ⟨262,264,8,.progression 14,3101837497,7625978⟩,
  ⟨264,265,8,.progression 14,4882314452,12183480⟩,
  ⟨265,266,8,.progression 14,3038964559,7725619⟩,
  ⟨266,267,7,.progression 14,3488184330,9047101⟩,
  ⟨267,269,7,.progression 14,2776032817,7369408⟩,
  ⟨269,270,7,.progression 14,3728407903,10125219⟩,
  ⟨270,271,7,.progression 14,3725322240,10402863⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55928654640 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3573643811,10243321⟩,
  ⟨273,274,7,.progression 14,3721852617,11002393⟩,
  ⟨274,275,7,.progression 14,3412623335,10405750⟩,
  ⟨275,277,7,.progression 14,3412936535,10736168⟩,
  ⟨277,278,6,.progression 14,3398586904,11066627⟩,
  ⟨278,279,6,.progression 14,3381656463,11408000⟩,
  ⟨279,281,6,.progression 14,3724200627,13057366⟩,
  ⟨281,282,6,.progression 14,3094344789,11245836⟩,
  ⟨282,283,6,.progression 14,3640419802,13762721⟩,
  ⟨283,284,6,.progression 14,3379682426,13273374⟩,
  ⟨284,286,5,.progression 14,3450248823,14079524⟩,
  ⟨286,287,5,.progression 14,3792209037,16163304⟩,
  ⟨287,288,5,.progression 14,3240287497,14429398⟩,
  ⟨288,290,5,.progression 14,3650572884,16950855⟩,
  ⟨290,291,5,.progression 14,2884570553,13972038⟩,
  ⟨291,320,5,.progression 14,3848452833,19469162⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 55817554773 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3199678710,16932296⟩,
  ⟨322,323,5,.progression 14,3222383821,17789216⟩,
  ⟨323,325,5,.progression 14,3820075094,22047118⟩,
  ⟨325,326,5,.progression 14,3720007866,22504459⟩,
  ⟨326,327,5,.progression 14,3498528145,22118076⟩,
  ⟨327,328,4,.progression 14,3285185728,21736437⟩,
  ⟨328,330,4,.progression 13,3331165732,23026947⟩,
  ⟨330,331,4,.progression 13,3363140355,24308574⟩,
  ⟨331,332,4,.progression 13,3273739748,24749138⟩,
  ⟨332,334,4,.progression 13,3731828214,29471237⟩,
  ⟨334,335,4,.progression 13,3471576579,28655342⟩,
  ⟨335,336,4,.geometry,3375151336,27086306⟩,
  ⟨336,340,4,.geometry,3280212999,24902081⟩,
  ⟨340,341,4,.geometry,3739609094,26893560⟩,
  ⟨341,345,4,.geometry,3585714865,24396014⟩,
  ⟨345,349,3,.geometry,3222815439,20745378⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 55498175904 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,3,.geometry,3488114440,21303978⟩,
  ⟨352,384,3,.geometry,3533829226,20471691⟩,
  ⟨384,389,3,.geometry,3230017187,17681518⟩,
  ⟨389,394,3,.geometry,3557127717,18484709⟩,
  ⟨394,398,3,.geometry,3605113336,17706397⟩,
  ⟨398,402,3,.geometry,3616479046,16815379⟩,
  ⟨402,407,3,.geometry,3557210316,15638861⟩,
  ⟨407,411,3,.geometry,3296680069,13736084⟩,
  ⟨411,418,2,.geometry,3529226792,13897805⟩,
  ⟨418,452,2,.geometry,3353099221,12537109⟩,
  ⟨452,458,2,.geometry,3701999930,13111438⟩,
  ⟨458,463,2,.geometry,3342766615,11216561⟩,
  ⟨463,470,2,.geometry,3416327923,10866185⟩,
  ⟨470,475,2,.geometry,3840743979,11562003⟩,
  ⟨475,482,2,.geometry,3459624752,9862143⟩,
  ⟨482,516,1,.geometry,3520873141,9500699⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 56283626250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,1,.geometry,3433595044,8784116⟩,
  ⟨522,528,1,.geometry,3462843637,8394160⟩,
  ⟨528,533,1,.geometry,3812242483,8741897⟩,
  ⟨533,540,1,.geometry,3352939520,7277487⟩,
  ⟨540,546,1,.geometry,3435235597,7059631⟩,
  ⟨546,581,1,.geometry,3601786136,7001755⟩,
  ⟨581,589,1,.geometry,3610168396,6637313⟩,
  ⟨589,596,1,.geometry,3537711487,6147738⟩,
  ⟨596,604,1,.geometry,3681485523,6045705⟩,
  ⟨604,611,1,.geometry,3633280105,5642571⟩,
  ⟨611,647,0,.geometry,3495577321,5130220⟩,
  ⟨647,654,0,.geometry,3562849707,4955832⟩,
  ⟨654,662,0,.geometry,3510933925,4628630⟩,
  ⟨662,674,0,.geometry,3733649910,4659462⟩,
  ⟨674,716,0,.geometry,3599031775,4250368⟩,
  ⟨716,728,0,.geometry,3693579970,4126552⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 57256393973 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3634302392,3842855⟩,
  ⟨769,782,0,.geometry,3591934405,3590281⟩,
  ⟨782,795,0,.geometry,3756093617,3549838⟩,
  ⟨795,837,0,.geometry,3650912074,3262540⟩,
  ⟨837,852,0,.geometry,3677974491,3105250⟩,
  ⟨852,866,0,.geometry,3697427061,2947208⟩,
  ⟨866,910,0,.geometry,3695747582,2781101⟩,
  ⟨910,924,0,.geometry,3697742294,2626134⟩,
  ⟨924,968,0,.geometry,3836236391,2570913⟩,
  ⟨968,981,16,.geometry,3767642806,2388931⟩,
  ⟨981,1024,16,.geometry,3824997244,2295941⟩,
  ⟨1024,1037,16,.geometry,3705506767,2106689⟩,
  ⟨1037,1051,16,.geometry,3898381487,2096476⟩,
  ⟨1051,1097,16,.geometry,3743899954,1905163⟩,
  ⟨1097,1155,16,.geometry,3728362956,1794859⟩,
  ⟨1155,1182,16,.geometry,3865790358,1758563⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 59815574621 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3841567618,1651885⟩,
  ⟨1238,1291,16,.geometry,3881081813,1577595⟩,
  ⟨1291,1345,16,.geometry,3828602994,1469734⟩,
  ⟨1345,1372,16,.geometry,3962205323,1436025⟩,
  ⟨1372,1377,16,.geometry,3891319469,1330288⟩,
  ⟨1377,1410,16,.geometry,3885452772,1254212⟩,
  ⟨1410,1415,16,.geometry,4000338223,1216912⟩,
  ⟨1415,1420,16,.geometry,3922164029,1125274⟩,
  ⟨1420,1425,16,.geometry,4051548057,1095141⟩,
  ⟨1425,1429,16,.geometry,3983781687,1014434⟩,
  ⟨1429,1433,16,.geometry,4001922443,959236⟩,
  ⟨1433,1439,16,.geometry,4163054686,938899⟩,
  ⟨1439,1441,16,.geometry,2711394464,581169⟩,
  ⟨1441,1443,16,.off,1494977264,0⟩,
  ⟨1443,1476,16,.off,4186359223,0⟩,
  ⟨1476,1480,16,.off,4208203641,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 367559 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 367559 60029624510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1480,1485,16,.off,4198078243,0⟩,
  ⟨1485,1490,16,.off,4269028824,0⟩,
  ⟨1490,1495,16,.off,4394032338,0⟩,
  ⟨1495,1499,16,.off,4439946461,0⟩,
  ⟨1499,1539,15,.off,4383614922,0⟩,
  ⟨1539,1544,15,.off,4493617514,0⟩,
  ⟨1544,1549,15,.off,4519328482,0⟩,
  ⟨1549,1554,15,.off,4541517951,0⟩,
  ⟨1554,1600,15,.off,4531861013,0⟩,
  ⟨1600,1605,15,.off,4631662934,0⟩,
  ⟨1605,1610,15,.off,4619063891,0⟩,
  ⟨1610,1615,15,.off,4651658280,0⟩,
  ⟨1615,1666,15,.off,4729423426,0⟩,
  ⟨1666,1671,15,.off,4788857687,0⟩,
  ⟨1671,1676,15,.off,4788635864,0⟩,
  ⟨1676,1729,15,.off,4900201314,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 367559 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 367559 802322 72880529144 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4922524317,0⟩,
  ⟨1734,1739,15,.off,4995371791,0⟩,
  ⟨1739,1795,15,.off,5039587250,0⟩,
  ⟨1795,1800,15,.off,5095033911,0⟩,
  ⟨1800,1856,15,.off,5172452194,0⟩,
  ⟨1856,1861,15,.off,5208988559,0⟩,
  ⟨1861,3522,15,.off,593344369,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 31027302391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 139352861644 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70821949808) (y := 68530911836) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 219187502139 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79834640495) (y := 139352861644) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 123706930882 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 64190212000) (y := 59516718882) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 111746209413 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55928654640) (y := 55817554773) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 235453140295 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 123706930882) (y := 111746209413) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 454640642434 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 219187502139) (y := 235453140295) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 113540020223 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 56283626250) (y := 57256393973) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 169038196127 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 55498175904) (y := 113540020223) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_367559 (atoms : Atoms) : Paid params 81003 367559 119845199131 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 367559)
    (x := 59815574621) (y := 60029624510) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M367559_1080924 (atoms : Atoms) : Paid params 367559 1080924 103907831535 [] :=
  Paid.append (o := params) (a := 367559) (b := 802322) (c := 1080924)
    (x := 72880529144) (y := 31027302391) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 223753030666 [] :=
  Paid.append (o := params) (a := 81003) (b := 367559) (c := 1080924)
    (x := 119845199131) (y := 103907831535) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_367559 atoms) (M367559_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 392791226793 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 169038196127) (y := 223753030666) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 847431869227 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 454640642434) (y := 392791226793) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 152007174856 ≤ params.sharpMainLo - ticks 847431869227 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 152007174856 :=
  groupBudget_of_paid (o := params) (cash := 847431869227) (amount := 152007174856)
    valid logRange (M43_1080924 atoms) budget

def cell0667 : CellData := ⟨33536000000000000,34340864000000000,43,1080924,152007174856,1000000000000,142284340385,1000000000000⟩
theorem ordinary0667 (atoms : Atoms) : OrdinaryBoundFor cell0667 :=
  (available atoms).ordinary (d := cell0667) (by decide) (by exact le_rfl)

def cell0668 : CellData := ⟨34340864000000000,35145728000000000,43,1080924,152007174856,1000000000000,143166099569,1000000000000⟩
theorem ordinary0668 (atoms : Atoms) : OrdinaryBoundFor cell0668 :=
  (available atoms).ordinary (d := cell0668) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G544
