import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G281

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1666467002444729,1684798139471621,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11085394239586404263,3698876119876629692,6501587649969723327156455⟩,
  ⟨1,5,21476456277295419736,5858980940539490864,6039464998378738090667394⟩,
  ⟨1,6,36800610908485047353,8764200570127631114,5752630249115367943881079⟩,
  ⟨2,5,27642161042574462540,6625939506078214606,5927918151442983033583827⟩,
  ⟨2,6,50372276797386298789,10410370339357502563,5578338300778250667188006⟩,
  ⟨2,7,81238099864131790579,15274246811951180976,5297479275457867398459741⟩,
  ⟨2,8,121598932880350075265,21307757161392032737,5089415432715687916984062⟩,
  ⟨3,8,183461532772674891206,27785607765311422998,5021796192845677309463572⟩,
  ⟨4,8,271485809687250708716,35839481731490742460,5005687391559974046011636⟩,
  ⟨5,8,368330754905658786202,43642005400611317351,5000933974787143574829098⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17911482270,653028849⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16721100047,573799076⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13943637366,409422528⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12554344653,338119155⟩,
  ⟨22,24,8,.progression 6,11958611866,309804749⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10922577267,263793253⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86559721079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9667426810,212352614⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8672006325,175279661⟩,
  ⟨35,66,8,.progression 5,8386770624,165437551⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7628109434,139961667⟩,
  ⟨70,72,8,.progression 4,7193189904,126089465⟩,
  ⟨72,75,8,.progression 4,6995999699,120102467⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6461213165,104649299⟩,
  ⟨79,80,8,.progression 3,6149130455,95761334⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5731340188,84368336⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68109188998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5257636383,72338060⟩,
  ⟨84,85,8,.progression 1,10002241626,132430595⟩,
  ⟨85,86,8,.progression 1,9447245373,119851753⟩,
  ⟨86,87,8,.progression 1,4514732051,55428329⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7912901526,88214840⟩,
  ⟨90,91,7,.progression 0,3725231079,39652915⟩,
  ⟨91,92,7,.progression 0,3670944039,38640464⟩,
  ⟨92,93,7,.progression 0,6806578255,67826248⟩,
  ⟨93,94,7,.progression 0,3252085041,31399770⟩,
  ⟨94,95,7,.progression 0,3133244440,29509689⟩,
  ⟨95,96,7,.progression 0,6010533679,55110813⟩,
  ⟨96,97,7,.progression 13,5677417237,49973816⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10490316688,86932019⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80768416728 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2424900080,18980182⟩,
  ⟨129,130,7,.progression 13,6788956563,50697337⟩,
  ⟨130,131,7,.progression 13,6468671889,46814534⟩,
  ⟨131,132,7,.progression 13,2042952225,14302701⟩,
  ⟨132,133,7,.progression 13,3947053330,27086792⟩,
  ⟨133,134,7,.progression 13,5656677279,37857992⟩,
  ⟨134,135,7,.progression 13,3643366459,23949028⟩,
  ⟨135,136,7,.progression 13,1754103840,11317960⟩,
  ⟨136,137,7,.progression 13,6599102035,41446965⟩,
  ⟨137,138,7,.progression 12,1556885880,9553426⟩,
  ⟨138,139,7,.progression 12,4493662626,26892133⟩,
  ⟨139,140,7,.progression 12,4306366975,25099561⟩,
  ⟨140,141,7,.progression 12,4099007641,23209835⟩,
  ⟨141,142,7,.progression 12,3923940731,21691240⟩,
  ⟨142,143,7,.progression 12,3734393967,20127519⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61839068725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4755657821,25085037⟩,
  ⟨144,145,7,.progression 12,5657102589,29217616⟩,
  ⟨145,146,7,.progression 12,3216235777,16278126⟩,
  ⟨146,147,7,.progression 12,3105450977,15537876⟩,
  ⟨147,148,7,.progression 12,2965576507,14643372⟩,
  ⟨148,149,7,.progression 12,2825236687,13792802⟩,
  ⟨149,150,7,.progression 12,4523295973,21918551⟩,
  ⟨150,151,7,.progression 12,5172386337,24902288⟩,
  ⟨151,152,7,.progression 12,4094594164,19636967⟩,
  ⟨152,153,6,.progression 11,3932371416,18612672⟩,
  ⟨153,154,6,.progression 11,2997757181,13950626⟩,
  ⟨154,155,6,.progression 11,4282478941,19639075⟩,
  ⟨155,156,6,.progression 11,2745287397,12464921⟩,
  ⟨156,157,6,.progression 11,4554822237,20460708⟩,
  ⟨157,158,6,.progression 11,3116812092,13913476⟩,
  ⟨158,159,6,.progression 11,3592501145,15973604⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61833594958 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3422228415,15183708⟩,
  ⟨160,161,6,.progression 11,3810375749,16915853⟩,
  ⟨161,162,6,.progression 11,4673827968,20816515⟩,
  ⟨162,163,6,.progression 11,3960732713,17747313⟩,
  ⟨163,192,6,.progression 11,2846913173,12854614⟩,
  ⟨192,193,6,.progression 11,3620678785,16530130⟩,
  ⟨193,194,6,.progression 11,3466193085,16024138⟩,
  ⟨194,195,6,.progression 11,3758156025,17588169⟩,
  ⟨195,196,6,.progression 11,2378296174,11355316⟩,
  ⟨196,197,6,.progression 11,5290105940,25792713⟩,
  ⟨197,198,6,.progression 11,3249366097,16197933⟩,
  ⟨198,199,6,.progression 11,4496318603,22931307⟩,
  ⟨199,200,6,.progression 11,3295207425,17280797⟩,
  ⟨200,201,6,.progression 11,3164387334,17014823⟩,
  ⟨201,202,6,.progression 11,3327879268,18428105⟩,
  ⟨202,256,6,.progression 11,3189724470,18188474⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58231241132 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4166355626,24510674⟩,
  ⟨257,258,6,.progression 11,2936893756,17801957⟩,
  ⟨258,260,6,.progression 11,3822308923,24035029⟩,
  ⟨260,261,6,.progression 11,4149672221,27025570⟩,
  ⟨261,262,5,.progression 11,3038598280,20531117⟩,
  ⟨262,264,5,.progression 11,3127292016,21983995⟩,
  ⟨264,265,5,.progression 11,4925876844,35957913⟩,
  ⟨265,266,5,.progression 11,3068573464,23360626⟩,
  ⟨266,267,5,.progression 11,3526103161,27954165⟩,
  ⟨267,269,5,.progression 11,2811623499,23246594⟩,
  ⟨269,270,5,.progression 11,3783085765,32504339⟩,
  ⟨270,271,5,.progression 11,3788181214,34025862⟩,
  ⟨271,273,5,.progression 11,3641216002,34021052⟩,
  ⟨273,274,5,.progression 11,3801093308,37128252⟩,
  ⟨274,275,4,.progression 11,3489380729,35611887⟩,
  ⟨275,277,4,.progression 11,3489483240,37206407⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58022643487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3475797783,38823089⟩,
  ⟨278,279,4,.progression 11,3462697984,40457023⟩,
  ⟨279,281,4,.progression 10,3818596801,46779209⟩,
  ⟨281,282,4,.progression 10,3176838689,40534386⟩,
  ⟨282,283,4,.progression 10,3742836974,49904966⟩,
  ⟨283,284,4,.progression 10,3479696985,48383005⟩,
  ⟨284,286,4,.progression 10,3558920852,51564054⟩,
  ⟨286,287,2,.geometry,3923617256,58548144⟩,
  ⟨287,288,3,.geometry,3354129681,47366956⟩,
  ⟨288,290,3,.geometry,3780001313,50671065⟩,
  ⟨290,291,3,.geometry,2987811962,38008194⟩,
  ⟨291,320,3,.geometry,3987579161,48073246⟩,
  ⟨320,322,3,.geometry,3316594888,37824642⟩,
  ⟨322,323,3,.geometry,3341356404,36170161⟩,
  ⟨323,325,1,.geometry,3960402544,40606035⟩,
  ⟨325,326,1,.geometry,3854672531,37320698⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57932586681 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3623364913,33242891⟩,
  ⟨327,328,1,.geometry,3406646039,29621171⟩,
  ⟨328,330,1,.geometry,3459198693,28503704⟩,
  ⟨330,331,1,.geometry,3497718168,27254362⟩,
  ⟨331,332,1,.geometry,3410155474,25117920⟩,
  ⟨332,334,1,.geometry,3893573472,27149016⟩,
  ⟨334,335,1,.geometry,3628157244,23928332⟩,
  ⟨335,336,1,.geometry,3533636191,22024917⟩,
  ⟨336,340,1,.geometry,3440638898,20248841⟩,
  ⟨340,341,0,.geometry,3926152497,21868190⟩,
  ⟨341,345,0,.geometry,3759072587,19837339⟩,
  ⟨345,349,0,.geometry,3377935499,16868867⟩,
  ⟨349,352,0,.geometry,3659221301,17323087⟩,
  ⟨352,384,0,.geometry,3710590931,16646322⟩,
  ⟨384,389,0,.geometry,3395060219,14377525⟩,
  ⟨389,394,0,.geometry,3742544393,15030632⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57822709635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3797208079,14397757⟩,
  ⟨398,402,0,.geometry,3813405263,13673237⟩,
  ⟨402,407,0,.geometry,3755319044,12716565⟩,
  ⟨407,411,0,.geometry,3484337402,11169344⟩,
  ⟨411,418,0,.geometry,3735645333,11300846⟩,
  ⟨418,452,0,.geometry,3563629742,10194412⟩,
  ⟨452,458,0,.geometry,3951734402,10661422⟩,
  ⟨458,463,0,.geometry,3584453764,9120624⟩,
  ⟨463,470,13,.geometry,3669003342,8835721⟩,
  ⟨470,475,13,.geometry,4126021736,9401519⟩,
  ⟨475,482,13,.geometry,3717726616,8019297⟩,
  ⟨482,516,13,.geometry,3786623372,7725393⟩,
  ⟨516,522,13,.geometry,3697235990,7142713⟩,
  ⟨522,528,13,.geometry,3733471677,6825626⟩,
  ⟨528,533,13,.geometry,4115763172,7108385⟩,
  ⟨533,540,13,.geometry,3624938700,5917616⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60310728111 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3719239891,5740470⟩,
  ⟨546,581,13,.geometry,3905446823,5693410⟩,
  ⟨581,589,13,.geometry,3920666457,5397069⟩,
  ⟨589,596,13,.geometry,3848255719,4998978⟩,
  ⟨596,604,13,.geometry,4011429637,4916012⟩,
  ⟨604,611,13,.geometry,3965719514,4588209⟩,
  ⟨611,647,13,.geometry,3827935074,4171597⟩,
  ⟨647,654,13,.geometry,3922262873,4029796⟩,
  ⟨654,662,13,.geometry,3886216601,3763736⟩,
  ⟨662,674,13,.geometry,4156546880,3788809⟩,
  ⟨674,716,13,.geometry,4030597549,3456159⟩,
  ⟨716,728,13,.geometry,4162048462,3355482⟩,
  ⟨728,769,13,.geometry,4121065553,3124797⟩,
  ⟨769,782,13,.geometry,4099976666,2919421⟩,
  ⟨782,795,13,.geometry,4316344537,2886537⟩,
  ⟨795,837,13,.geometry,4224537503,2652924⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64183773145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4286471399,2525027⟩,
  ⟨852,866,13,.geometry,4341255291,2396518⟩,
  ⟨866,910,12,.geometry,4356124346,2261451⟩,
  ⟨910,922,12,.geometry,3871042678,1901610⟩,
  ⟨922,924,12,.off,488890455,0⟩,
  ⟨924,968,12,.off,4525727401,0⟩,
  ⟨968,981,12,.off,4463133591,0⟩,
  ⟨981,1024,12,.off,4554071159,0⟩,
  ⟨1024,1037,12,.off,4434669437,0⟩,
  ⟨1037,1051,12,.off,4691011288,0⟩,
  ⟨1051,1097,12,.off,4530320552,0⟩,
  ⟨1097,1155,12,.off,4537571634,0⟩,
  ⟨1155,1182,12,.off,4733311908,0⟩,
  ⟨1182,1238,12,.off,4732706446,0⟩,
  ⟨1238,1291,12,.off,4811629871,0⟩,
  ⟨1291,1345,12,.off,4777832345,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68144854407 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1522027785,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1522027785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148877605726 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68109188998) (y := 80768416728) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235437326805 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86559721079) (y := 148877605726) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120064836090 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61833594958) (y := 58231241132) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181903904815 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61839068725) (y := 120064836090) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417341231620 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235437326805) (y := 181903904815) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115755296316 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57932586681) (y := 57822709635) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173777939803 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58022643487) (y := 115755296316) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124494501256 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60310728111) (y := 64183773145) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 69666882192 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68144854407) (y := 1522027785) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 194161383448 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 124494501256) (y := 69666882192) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 367939323251 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 173777939803) (y := 194161383448) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 785280554871 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417341231620) (y := 367939323251) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 214625485404 ≤ params.sharpMainLo - ticks 785280554871 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214625485404 :=
  groupBudget_of_paid (o := params) (cash := 785280554871) (amount := 214625485404)
    valid logRange (M29_207731 atoms) budget

def cell0379 : CellData := ⟨1666467002444729,1684798139471621,29,207731,214625485404,1000000000000,212061632402,1000000000000⟩
theorem ordinary0379 (atoms : Atoms) : OrdinaryBoundFor cell0379 :=
  (available atoms).ordinary (d := cell0379) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G281
