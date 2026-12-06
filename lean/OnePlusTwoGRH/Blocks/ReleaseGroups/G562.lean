import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G562

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨75850363013038080,79491180437663907,43,1337341⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1859590936907933332,620492694446586438,7358118313111718091203861⟩,
  ⟨1,5,3602706881040917187,982853913644396103,6835114805562110677858488⟩,
  ⟨2,5,4637013603510061865,1111512503831483580,6708872579601860612568226⟩,
  ⟨2,6,8450024463997427788,1746357145442927086,6313238460744291211524636⟩,
  ⟨2,7,13627811903500523538,2562280609793950197,5995378570380090154275940⟩,
  ⟨2,8,20398400745666572919,3574412125520620809,5759904028775662678596538⟩,
  ⟨2,9,28992080203858488002,4793827953587693216,5590697872714144762932097⟩,
  ⟨2,10,39259183783021669665,6210042196814499444,5444365800869404068049493⟩,
  ⟨2,11,51503839131993401408,7836918313568286399,5331439709519757065072818⟩,
  ⟨2,12,65679224357734626587,9670627223204680515,5236569203695802444462931⟩,
  ⟨3,12,108637344838247807282,13903808191132851915,5082483699839089810176913⟩,
  ⟨4,12,186554111956877168591,20666952896342826945,5035360531125037192992944⟩,
  ⟨5,12,312995604743099262542,30402953787474945950,5014491033854232741286167⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 10,11981726821,302620356⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10943818835,256143586⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9686390822,204179618⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8689157375,167285522⟩,
  ⟨35,66,12,.progression 8,8403400167,157328104⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7643350553,132312763⟩,
  ⟨70,72,12,.progression 7,7207633150,118727095⟩,
  ⟨72,75,12,.progression 7,7010079750,112861177⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 7,6474307327,97715367⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79589038388 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6161647407,89327699⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 6,5743081830,78561933⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5268495862,67148381⟩,
  ⟨84,85,12,.progression 5,10023001113,122576896⟩,
  ⟨85,86,12,.progression 5,9466964288,110533712⟩,
  ⟨86,87,12,.progression 5,4524198419,50958973⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7927855776,80384273⟩,
  ⟨90,91,11,.progression 4,3732039445,36074125⟩,
  ⟨91,92,11,.progression 4,3677594338,35137925⟩,
  ⟨92,93,11,.progression 4,6818321785,61531269⟩,
  ⟨93,94,11,.progression 3,3257514722,28398495⟩,
  ⟨94,95,11,.progression 3,3138325363,26549139⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70526223168 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6019941946,49271463⟩,
  ⟨96,97,11,.progression 3,5685841858,44518594⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10504594489,77558903⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 2,2427877284,16799345⟩,
  ⟨129,130,11,.progression 2,6796423034,44517623⟩,
  ⟨130,131,11,.progression 1,6475165876,40799793⟩,
  ⟨131,132,11,.progression 1,2044770964,12346638⟩,
  ⟨132,133,11,.progression 1,3950264006,23230143⟩,
  ⟨133,134,11,.progression 1,5660678691,32171985⟩,
  ⟨134,135,11,.progression 1,3645637602,20203206⟩,
  ⟨135,136,11,.progression 1,1755028731,9467274⟩,
  ⟨136,137,11,.progression 0,6601492034,33967583⟩,
  ⟨137,138,11,.progression 0,1557189433,7650726⟩,
  ⟨138,139,11,.progression 0,4494008604,21428304⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68052846132 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,11,.progression 0,4306111609,19882311⟩,
  ⟨140,141,11,.progression 0,4098081669,18251143⟩,
  ⟨141,142,11,.progression 0,3922443882,16939064⟩,
  ⟨142,143,10,.progression 0,3730745645,15586570⟩,
  ⟨143,144,10,.progression 16,4747819814,19189321⟩,
  ⟨144,145,10,.progression 16,5643463761,21924920⟩,
  ⟨145,146,10,.progression 16,3205661602,11944585⟩,
  ⟨146,147,10,.progression 16,3093380761,11227343⟩,
  ⟨147,148,10,.progression 16,2951609988,10358649⟩,
  ⟨148,149,10,.progression 16,2809357062,9530020⟩,
  ⟨149,150,10,.progression 16,4494288405,14838169⟩,
  ⟨150,151,10,.progression 16,5134055551,16432685⟩,
  ⟨151,152,10,.progression 16,4059659623,12595439⟩,
  ⟨152,153,10,.progression 16,3896653851,11816111⟩,
  ⟨153,154,10,.progression 16,2969236215,8778229⟩,
  ⟨154,155,10,.progression 16,4239763188,12241731⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63533868916 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 16,2716838388,7708852⟩,
  ⟨156,157,10,.progression 15,4505087260,12483237⟩,
  ⟨157,158,10,.progression 15,3081306525,8297818⟩,
  ⟨158,159,10,.progression 15,3549907458,9317538⟩,
  ⟨159,160,10,.progression 15,3379639517,8615023⟩,
  ⟨160,161,10,.progression 15,3760681180,9337034⟩,
  ⟨161,162,10,.progression 15,4609909815,11166464⟩,
  ⟨162,163,10,.progression 15,3903880138,9241439⟩,
  ⟨163,192,10,.progression 15,2804241050,6515760⟩,
  ⟨192,193,10,.progression 15,3563722358,8128264⟩,
  ⟨193,194,10,.progression 15,3409170290,7659709⟩,
  ⟨194,195,10,.progression 15,3693933627,8207281⟩,
  ⟨195,196,10,.progression 15,2335404854,5122105⟩,
  ⟨196,197,10,.progression 15,5189842220,11279003⟩,
  ⟨197,198,10,.progression 15,3184787125,6879018⟩,
  ⟨198,199,10,.progression 14,4402855159,9459776⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58230625285 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3223142006,6781182⟩,
  ⟨200,201,10,.progression 14,3092169360,6404774⟩,
  ⟨201,202,10,.progression 14,3248242615,6626687⟩,
  ⟨202,256,10,.progression 14,3109891501,6267817⟩,
  ⟨256,257,10,.progression 14,4057207211,8094811⟩,
  ⟨257,258,9,.progression 14,2853141594,5658320⟩,
  ⟨258,260,9,.progression 14,3701849172,7310109⟩,
  ⟨260,261,9,.progression 14,4006856654,7901844⟩,
  ⟨261,262,9,.progression 14,2929512638,5783905⟩,
  ⟨262,264,9,.progression 14,3011101518,5967520⟩,
  ⟨264,265,9,.progression 14,4736843112,9442976⟩,
  ⟨265,266,9,.progression 14,2946528323,5926986⟩,
  ⟨266,267,9,.progression 14,3380968495,6875794⟩,
  ⟨267,269,9,.progression 14,2691729562,5548941⟩,
  ⟨269,270,8,.progression 14,3615537134,7562563⟩,
  ⟨270,271,8,.progression 14,3610674301,7701380⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54325250805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3462010596,7527027⟩,
  ⟨273,274,8,.progression 14,3603574755,8021052⟩,
  ⟨274,275,8,.progression 14,3302323751,7532014⟩,
  ⟨275,277,8,.progression 14,3300763856,7720736⟩,
  ⟨277,278,7,.progression 14,3284601592,7907093⟩,
  ⟨278,279,7,.progression 14,3267011207,8103537⟩,
  ⟨279,281,7,.progression 14,3596444605,9221861⟩,
  ⟨281,282,7,.progression 14,2987013721,7903873⟩,
  ⟨282,283,7,.progression 14,3512587660,9625911⟩,
  ⟨283,284,7,.progression 14,3259572758,9244134⟩,
  ⟨284,286,7,.progression 14,3327478772,9767715⟩,
  ⟨286,287,7,.progression 14,3660959966,11169723⟩,
  ⟨287,288,6,.progression 14,3129762901,9936156⟩,
  ⟨288,290,6,.progression 14,3525208438,11636578⟩,
  ⟨290,291,6,.progression 14,2784813533,9564547⟩,
  ⟨291,320,6,.progression 14,3714369112,13292339⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 53866671519 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,6,.progression 14,3087311853,11531588⟩,
  ⟨322,323,6,.progression 14,3108348077,12089448⟩,
  ⟨323,325,5,.progression 14,3681566527,14952648⟩,
  ⟨325,326,5,.progression 14,3578341615,15233055⟩,
  ⟨326,327,5,.progression 14,3359081801,14946728⟩,
  ⟨327,328,5,.progression 14,3153758618,14666846⟩,
  ⟨328,330,5,.progression 14,3197758656,15543756⟩,
  ⟨330,331,5,.progression 14,3228298531,16428975⟩,
  ⟨331,332,5,.progression 14,3142324265,16745139⟩,
  ⟨332,334,5,.progression 14,3581840694,19959157⟩,
  ⟨334,335,5,.progression 13,3331868264,19398938⟩,
  ⟨335,336,5,.progression 13,3239137645,19688583⟩,
  ⟨336,340,4,.progression 13,3147560227,19987553⟩,
  ⟨340,341,4,.progression 13,3581456979,23773843⟩,
  ⟨341,345,4,.progression 13,3427046487,23803607⟩,
  ⟨345,349,4,.geometry,3077659491,21189786⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 53203299380 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3331851181,21760353⟩,
  ⟨352,384,4,.geometry,3376406796,20910236⟩,
  ⟨384,389,4,.geometry,3087030474,18060292⟩,
  ⟨389,394,4,.geometry,3400604904,18880689⟩,
  ⟨394,398,4,.geometry,3447552183,18085704⟩,
  ⟨398,402,4,.geometry,3459501939,17175599⟩,
  ⟨402,407,4,.geometry,3403928552,15973877⟩,
  ⟨407,411,3,.geometry,3150694096,14030339⟩,
  ⟨411,418,3,.geometry,3366334558,14195524⟩,
  ⟨418,452,3,.geometry,3200329989,12805679⟩,
  ⟨452,458,3,.geometry,3535723516,13392312⟩,
  ⟨458,463,3,.geometry,3194857122,11456842⟩,
  ⟨463,470,3,.geometry,3267506083,11098960⟩,
  ⟨470,475,3,.geometry,3676241506,11809685⟩,
  ⟨475,482,3,.geometry,3314041237,10073410⟩,
  ⟨482,516,3,.geometry,3377143278,9704223⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 53829161138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3297339377,8972289⟩,
  ⟨522,528,2,.geometry,3321918778,8573980⟩,
  ⟨528,533,2,.geometry,3652970889,8929165⟩,
  ⟨533,540,2,.geometry,3209134002,7433385⟩,
  ⟨540,546,2,.geometry,3283975253,7210862⟩,
  ⟨546,581,2,.geometry,3438862670,7151746⟩,
  ⟨581,589,2,.geometry,3442363892,6779497⟩,
  ⟨589,596,1,.geometry,3366883423,6279434⟩,
  ⟨596,604,1,.geometry,3495619354,6175216⟩,
  ⟨604,611,1,.geometry,3441724500,5763446⟩,
  ⟨611,647,1,.geometry,3307668127,5240119⟩,
  ⟨647,654,1,.geometry,3374201603,5061995⟩,
  ⟨654,662,1,.geometry,3327970338,4727784⟩,
  ⟨662,674,1,.geometry,3542386805,4759276⟩,
  ⟨674,716,1,.geometry,3417981855,4341418⟩,
  ⟨716,728,1,.geometry,3511314584,4214951⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 54533930013 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,1,.geometry,3458532243,3925176⟩,
  ⟨769,782,1,.geometry,3421935960,3667191⟩,
  ⟨782,795,0,.geometry,3575727618,3625882⟩,
  ⟨795,837,0,.geometry,3467678415,3332429⟩,
  ⟨837,852,0,.geometry,3485043609,3171769⟩,
  ⟨852,866,0,.geometry,3494733674,3010342⟩,
  ⟨866,910,0,.geometry,3484148360,2840676⟩,
  ⟨910,924,0,.geometry,3476724576,2682390⟩,
  ⟨924,968,0,.geometry,3597004297,2625986⟩,
  ⟨968,981,0,.geometry,3535349825,2440105⟩,
  ⟨981,1024,0,.geometry,3594851490,2345124⟩,
  ⟨1024,1037,0,.geometry,3488193845,2151817⟩,
  ⟨1037,1051,0,.geometry,3676045626,2141386⟩,
  ⟨1051,1097,0,.geometry,3536577237,1945974⟩,
  ⟨1097,1155,0,.geometry,3528303967,1833307⟩,
  ⟨1155,1182,0,.geometry,3665349076,1796234⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 56529735606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,0,.geometry,3649503615,1687269⟩,
  ⟨1238,1291,16,.geometry,3679117924,1611389⟩,
  ⟨1291,1345,16,.geometry,3620404214,1501217⟩,
  ⟨1345,1372,16,.geometry,3737143516,1466786⟩,
  ⟨1372,1377,16,.geometry,3660435824,1358783⟩,
  ⟨1377,1410,16,.geometry,3645000570,1281078⟩,
  ⟨1410,1415,16,.geometry,3741944428,1242978⟩,
  ⟨1415,1420,16,.geometry,3658076428,1149377⟩,
  ⟨1420,1425,16,.geometry,3767183805,1118599⟩,
  ⟨1425,1429,16,.geometry,3692526019,1036163⟩,
  ⟨1429,1433,16,.geometry,3697224148,979782⟩,
  ⟨1433,1439,16,.geometry,3833136489,959009⟩,
  ⟨1439,1443,16,.geometry,3860409089,911622⟩,
  ⟨1443,1476,16,.geometry,3827418535,852325⟩,
  ⟨1476,1480,16,.geometry,3833249993,805028⟩,
  ⟨1480,1485,16,.geometry,3809487044,753902⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 385936 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 385936 59730976948 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1485,1490,16,.geometry,3858999520,720084⟩,
  ⟨1490,1495,16,.geometry,3956026198,694867⟩,
  ⟨1495,1496,16,.geometry,837382401,141626⟩,
  ⟨1496,1499,16,.off,3143027306,0⟩,
  ⟨1499,1539,16,.off,3930412270,0⟩,
  ⟨1539,1544,16,.off,4041103603,0⟩,
  ⟨1544,1549,16,.off,4076869476,0⟩,
  ⟨1549,1554,16,.off,4109935689,0⟩,
  ⟨1554,1600,16,.off,4114717669,0⟩,
  ⟨1600,1605,16,.off,4219426540,0⟩,
  ⟨1605,1610,16,.off,4222399538,0⟩,
  ⟨1610,1615,16,.off,4267293645,0⟩,
  ⟨1615,1666,15,.off,4332888342,0⟩,
  ⟨1666,1671,15,.off,4371437697,0⟩,
  ⟨1671,1676,15,.off,4354899148,0⟩,
  ⟨1676,1729,15,.off,4439317735,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 385936 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 385936 802322 62277693354 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4441991406,0⟩,
  ⟨1734,1739,15,.off,4489498638,0⟩,
  ⟨1739,1795,15,.off,4510522236,0⟩,
  ⟨1795,1800,15,.off,4540818304,0⟩,
  ⟨1800,1856,15,.off,4589785339,0⟩,
  ⟨1856,1861,15,.off,4601860393,0⟩,
  ⟨1861,1920,15,.off,4719878556,0⟩,
  ⟨1920,1925,15,.off,4788617061,0⟩,
  ⟨1925,1985,15,.off,4750290885,0⟩,
  ⟨1985,1991,15,.off,4869387591,0⟩,
  ⟨1991,3523,15,.off,2297425900,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1337341 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1337341 48600076309 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138579069300 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70526223168) (y := 68052846132) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218168107688 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79589038388) (y := 138579069300) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 121764494201 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63533868916) (y := 58230625285) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 108191922324 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54325250805) (y := 53866671519) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 229956416525 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 121764494201) (y := 108191922324) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 448124524213 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218168107688) (y := 229956416525) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 108363091151 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 53829161138) (y := 54533930013) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 161566390531 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 53203299380) (y := 108363091151) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_385936 (atoms : Atoms) : Paid params 81003 385936 116260712554 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 385936)
    (x := 56529735606) (y := 59730976948) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M385936_1337341 (atoms : Atoms) : Paid params 385936 1337341 110877769663 [] :=
  Paid.append (o := params) (a := 385936) (b := 802322) (c := 1337341)
    (x := 62277693354) (y := 48600076309) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1337341 (atoms : Atoms) : Paid params 81003 1337341 227138482217 [] :=
  Paid.append (o := params) (a := 81003) (b := 385936) (c := 1337341)
    (x := 116260712554) (y := 110877769663) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_385936 atoms) (M385936_1337341 atoms)

private theorem M7797_1337341 (atoms : Atoms) : Paid params 7797 1337341 388704872748 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1337341)
    (x := 161566390531) (y := 227138482217) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1337341 atoms)

private theorem M43_1337341 (atoms : Atoms) : Paid params 43 1337341 836829396961 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1337341)
    (x := 448124524213) (y := 388704872748) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1337341 atoms)

private theorem budget : ticks 162797582258 ≤ params.sharpMainLo - ticks 836829396961 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 162797582258 :=
  groupBudget_of_paid (o := params) (cash := 836829396961) (amount := 162797582258)
    valid logRange (M43_1337341 atoms) budget

def cell0702 : CellData := ⟨75850363013038080,77670771725350993,43,1337341,162797582258,1000000000000,154111379105,1000000000000⟩
theorem ordinary0702 (atoms : Atoms) : OrdinaryBoundFor cell0702 :=
  (available atoms).ordinary (d := cell0702) (by decide) (by exact le_rfl)

def cell0703 : CellData := ⟨77670771725350993,79491180437663907,43,1337341,162797582258,1000000000000,154973625644,1000000000000⟩
theorem ordinary0703 (atoms : Atoms) : OrdinaryBoundFor cell0703 :=
  (available atoms).ordinary (d := cell0703) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G562
