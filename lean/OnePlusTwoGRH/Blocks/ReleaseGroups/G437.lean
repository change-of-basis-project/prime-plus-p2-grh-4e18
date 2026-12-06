import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G437

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6231630382918069,6269020165215577,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5732556150481164803,1912790025197626760,6501587481745384923310442⟩,
  ⟨1,5,11106054814920742078,3029839318127999343,6039464842111521779251612⟩,
  ⟨2,5,14294508337366907504,3426454572696536125,5927917998061968606547756⟩,
  ⟨2,6,26048865604606155904,5383487280563596181,5578338156442386788520495⟩,
  ⟨2,7,42010416230250775254,7898730857004569952,5297479138389047550105429⟩,
  ⟨2,8,62882091968646611550,11018824106767699501,5089415301030384245825023⟩,
  ⟨3,8,94872921690518039062,14368697857151831635,5021796062909977350954085⟩,
  ⟨4,8,140392667109097906769,18533576400643164617,5005687262041078810388424⟩,
  ⟨5,8,190473821901412570553,22568474829780069670,5000933845391239896778885⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886853465,637439016⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696318520,559169276⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918453208,396223537⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529554114,324700621⟩,
  ⟨22,24,8,.progression 5,11934319693,296284883⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899143513,250084424⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86328544270 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645016288,199620805⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650391160,163923338⟩,
  ⟨35,66,8,.progression 5,8365378539,154442456⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7607307472,130656395⟩,
  ⟨70,72,8,.progression 4,7172721602,117476171⟩,
  ⟨72,75,7,.progression 4,6975566889,111779182⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440637678,97071967⟩,
  ⟨79,80,7,.progression 4,6128465788,89044961⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710547991,78636254⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67838684936 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236689861,67410480⟩,
  ⟨84,85,7,.progression 3,9960168632,123509834⟩,
  ⟨85,86,7,.progression 3,9404969475,111890763⟩,
  ⟨86,87,7,.progression 2,4493513213,51538110⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7870184417,81319919⟩,
  ⟨90,91,7,.progression 1,3704557915,36517129⟩,
  ⟨91,92,7,.progression 1,3650430456,35575408⟩,
  ⟨92,93,7,.progression 1,6767126684,62355700⟩,
  ⟨93,94,7,.progression 1,3232801405,28839389⟩,
  ⟨94,95,7,.progression 1,3114306664,27080564⟩,
  ⟨95,96,7,.progression 0,5973399928,50381706⟩,
  ⟨96,97,7,.progression 0,5641245233,45489683⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10420444900,79174156⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80270921624 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407991994,17296563⟩,
  ⟨129,130,7,.progression 0,6739595462,46226316⟩,
  ⟨130,131,6,.progression 12,6420166147,42699413⟩,
  ⟨131,132,6,.progression 12,2026709107,12919366⟩,
  ⟨132,133,6,.progression 12,3914470576,24305127⟩,
  ⟨133,134,6,.progression 12,5607613332,33655909⟩,
  ⟨134,135,6,.progression 12,3610561308,21132734⟩,
  ⟨135,136,6,.progression 12,1737648777,9901641⟩,
  ⟨136,137,6,.progression 12,6532941672,35728500⟩,
  ⟨137,138,6,.progression 12,1540265512,8118607⟩,
  ⟨138,139,6,.progression 12,4443640008,22883258⟩,
  ⟨139,140,6,.progression 12,4256166356,21390433⟩,
  ⟨140,141,6,.progression 12,4048600919,19816805⟩,
  ⟨141,142,6,.progression 12,3873351225,18552321⟩,
  ⟨142,143,6,.progression 12,3683597239,17250369⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61195196996 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4687671978,21542205⟩,
  ⟨144,145,6,.progression 11,5571773678,24990224⟩,
  ⟨145,146,6,.progression 11,3164812453,13720467⟩,
  ⟨146,147,6,.progression 11,3053879283,12966318⟩,
  ⟨147,148,6,.progression 11,2913810470,12053569⟩,
  ⟨148,149,6,.progression 11,2773265757,11183757⟩,
  ⟨149,150,6,.progression 11,4436394074,17543524⟩,
  ⟨150,151,6,.progression 11,5067695260,19613848⟩,
  ⟨151,152,6,.progression 11,4006988109,15195770⟩,
  ⟨152,153,6,.progression 11,3845942099,14381650⟩,
  ⟨153,154,6,.progression 11,2930447771,10801588⟩,
  ⟨154,155,6,.progression 11,4184156219,15238606⟩,
  ⟨155,156,6,.progression 11,2681086972,9688959⟩,
  ⟨156,157,6,.progression 11,4445524733,15942753⟩,
  ⟨157,158,6,.progression 11,3040407355,10862706⟩,
  ⟨158,159,6,.progression 10,3502607694,12458572⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60544648421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3334392275,11642764⟩,
  ⟨160,161,6,.progression 10,3710090552,12755580⟩,
  ⟨161,162,6,.progression 10,4547582743,15429724⟩,
  ⟨162,163,6,.progression 10,3850818278,12924776⟩,
  ⟨163,192,6,.progression 10,2765938533,9214769⟩,
  ⟨192,193,6,.progression 10,3514770674,11642888⟩,
  ⟨193,194,5,.progression 10,3360533536,11105308⟩,
  ⟨194,195,5,.progression 10,3638920419,12024343⟩,
  ⟨195,196,5,.progression 10,2298457615,7617598⟩,
  ⟨196,197,5,.progression 10,5103066697,17010045⟩,
  ⟨197,198,5,.progression 10,3128666265,10514256⟩,
  ⟨198,199,5,.progression 10,4321344781,14670021⟩,
  ⟨199,200,5,.progression 10,3160063694,10881056⟩,
  ⟨200,201,5,.progression 10,3028782197,10577317⟩,
  ⟨201,202,5,.progression 10,3178148326,11300566⟩,
  ⟨202,256,5,.progression 10,3039457133,11017021⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56171361750 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3960699393,14670318⟩,
  ⟨257,258,5,.progression 10,2785573788,10544317⟩,
  ⟨258,260,5,.progression 10,3615145511,14071251⟩,
  ⟨260,261,5,.progression 10,3914027021,15662857⟩,
  ⟨261,262,5,.progression 10,2862407842,11789219⟩,
  ⟨262,264,5,.progression 10,2942988411,12510434⟩,
  ⟨264,265,5,.progression 10,4631017850,20303413⟩,
  ⟨265,266,5,.progression 10,2881646960,13086347⟩,
  ⟨266,267,5,.progression 10,3307604916,15551071⟩,
  ⟨267,269,5,.progression 10,2634248058,12847593⟩,
  ⟨269,270,5,.progression 10,3540429835,17865756⟩,
  ⟨270,271,5,.progression 10,3540429539,18594260⟩,
  ⟨271,273,5,.progression 10,3398869617,18504842⟩,
  ⟨273,274,5,.progression 10,3542988679,20098029⟩,
  ⟨274,275,5,.progression 10,3251519815,19196329⟩,
  ⟨275,277,5,.progression 10,3254741248,19981446⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54319615965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3244493630,20774977⟩,
  ⟨278,279,4,.progression 10,3229551458,21581033⟩,
  ⟨279,281,4,.progression 10,3558179215,24886660⟩,
  ⟨281,282,4,.progression 10,2957579748,21568260⟩,
  ⟨282,283,4,.progression 10,3481075848,26558583⟩,
  ⟨283,284,4,.progression 10,3233183363,25751810⟩,
  ⟨284,286,4,.progression 10,3303512830,27447581⟩,
  ⟨286,287,4,.progression 10,3638325679,31661663⟩,
  ⟨287,288,4,.progression 10,3115371372,28388194⟩,
  ⟨288,290,4,.progression 9,3517143518,33444550⟩,
  ⟨290,291,4,.progression 9,2785164088,27589387⟩,
  ⟨291,320,3,.progression 9,3717585968,38473411⟩,
  ⟨320,322,3,.progression 9,3090544485,33484648⟩,
  ⟨322,323,3,.progression 9,3112155100,35201570⟩,
  ⟨323,325,3,.geometry,3688991011,42127842⟩,
  ⟨325,326,3,.geometry,3591921661,38719379⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53742438522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3377672313,34488746⟩,
  ⟨327,328,3,.geometry,3176898149,30731294⟩,
  ⟨328,330,3,.geometry,3227216738,29571947⟩,
  ⟨330,331,3,.geometry,3264572542,28275782⟩,
  ⟨331,332,2,.geometry,3181414451,26059271⟩,
  ⟨332,334,2,.geometry,3623697686,28166487⟩,
  ⟨334,335,2,.geometry,3368166951,24825100⟩,
  ⟨335,336,2,.geometry,3271738766,22850351⟩,
  ⟨336,340,2,.geometry,3176775728,21007711⟩,
  ⟨340,341,2,.geometry,3618317813,22687748⟩,
  ⟨341,345,2,.geometry,3466001823,20580786⟩,
  ⟨345,349,1,.geometry,3113675762,17501064⟩,
  ⟨349,352,1,.geometry,3371661511,17972306⟩,
  ⟨352,384,1,.geometry,3417622327,17270179⟩,
  ⟨384,389,1,.geometry,3125607237,14916353⟩,
  ⟨389,394,1,.geometry,3444044561,15593935⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53597583418 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3492674049,14937342⟩,
  ⟨398,402,1,.geometry,3505880147,14185668⟩,
  ⟨402,407,1,.geometry,3450714422,13193142⟩,
  ⟨407,411,1,.geometry,3200091725,11587936⟩,
  ⟨411,418,1,.geometry,3429002931,11724366⟩,
  ⟨418,452,1,.geometry,3269308344,10576465⟩,
  ⟨452,458,0,.geometry,3615686092,11060977⟩,
  ⟨458,463,0,.geometry,3266163341,9462434⟩,
  ⟨463,470,0,.geometry,3339446264,9166853⟩,
  ⟨470,475,0,.geometry,3756005571,9753855⟩,
  ⟨475,482,0,.geometry,3384868179,8319831⟩,
  ⟨482,516,0,.geometry,3448172684,8014912⟩,
  ⟨516,522,0,.geometry,3367339744,7410394⟩,
  ⟨522,528,0,.geometry,3400933394,7081423⟩,
  ⟨528,533,0,.geometry,3749862700,7374778⟩,
  ⟨533,540,0,.geometry,3303287930,6139383⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55139427276 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3389862342,5955597⟩,
  ⟨546,581,0,.geometry,3560277987,5906773⟩,
  ⟨581,589,0,.geometry,3574871670,5599325⟩,
  ⟨589,596,0,.geometry,3509574593,5186313⟩,
  ⟨596,604,12,.geometry,3658419864,5100238⟩,
  ⟨604,611,12,.geometry,3601759524,4760149⟩,
  ⟨611,647,12,.geometry,3461212999,4327923⟩,
  ⟨647,654,12,.geometry,3530575960,4180807⟩,
  ⟨654,662,12,.geometry,3481945314,3904775⟩,
  ⟨662,674,12,.geometry,3706001347,3930786⟩,
  ⟨674,716,12,.geometry,3575577318,3585669⟩,
  ⟨716,728,12,.geometry,3672931087,3481217⟩,
  ⟨728,769,12,.geometry,3617443893,3241887⟩,
  ⟨769,782,12,.geometry,3578888571,3028813⟩,
  ⟨782,795,12,.geometry,3746345514,2994695⟩,
  ⟨795,837,12,.geometry,3645345323,2752326⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57378970599 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3676488998,2619635⟩,
  ⟨852,866,12,.geometry,3700262450,2486309⟩,
  ⟨866,910,12,.geometry,3703044239,2346179⟩,
  ⟨910,924,12,.geometry,3709664791,2215448⟩,
  ⟨924,968,12,.geometry,3853549251,2168864⟩,
  ⟨968,981,12,.geometry,3803538317,2015341⟩,
  ⟨981,1024,12,.geometry,3884482002,1936895⟩,
  ⟨1024,1037,12,.geometry,3786033369,1777239⟩,
  ⟨1037,1051,12,.geometry,4008640278,1768624⟩,
  ⟨1051,1097,12,.geometry,3875004262,1607230⟩,
  ⟨1097,1155,12,.geometry,3884976936,1514176⟩,
  ⟨1155,1182,12,.geometry,4056650793,1483558⟩,
  ⟨1182,1234,12,.geometry,3484306146,1200956⟩,
  ⟨1234,1238,12,.off,575536321,0⟩,
  ⟨1238,1291,12,.off,4132223310,0⟩,
  ⟨1291,1345,12,.off,4107553536,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58267095453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4259013174,0⟩,
  ⟨1372,1377,11,.off,4185545145,0⟩,
  ⟨1377,1410,11,.off,4181990503,0⟩,
  ⟨1410,1415,11,.off,4308663682,0⟩,
  ⟨1415,1420,11,.off,4227468888,0⟩,
  ⟨1420,1425,11,.off,4370169163,0⟩,
  ⟨1425,1429,11,.off,4300352175,0⟩,
  ⟨1429,1433,11,.off,4323356088,0⟩,
  ⟨1433,1439,11,.off,4501099813,0⟩,
  ⟨1439,1443,11,.off,4552691938,0⟩,
  ⟨1443,1476,11,.off,4534033845,0⟩,
  ⟨1476,1480,11,.off,4561737929,0⟩,
  ⟨1480,1485,11,.off,4554935467,0⟩,
  ⟨1485,1490,11,.off,4636199817,0⟩,
  ⟨1490,1493,11,.off,3910449241,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65407706868 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148109606560 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67838684936) (y := 80270921624) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234438150830 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86328544270) (y := 148109606560) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116716010171 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60544648421) (y := 56171361750) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177911207167 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61195196996) (y := 116716010171) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412349357997 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234438150830) (y := 177911207167) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107340021940 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53742438522) (y := 53597583418) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161659637905 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54319615965) (y := 107340021940) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112518397875 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55139427276) (y := 57378970599) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123674802321 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58267095453) (y := 65407706868) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 236193200196 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112518397875) (y := 123674802321) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 397852838101 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161659637905) (y := 236193200196) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 810202196098 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412349357997) (y := 397852838101) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 189749107459 ≤ params.sharpMainLo - ticks 810202196098 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189749107459 :=
  groupBudget_of_paid (o := params) (cash := 810202196098) (amount := 189749107459)
    valid logRange (M29_421806 atoms) budget

def cell0535 : CellData := ⟨6231630382918069,6269020165215577,29,421806,189749107459,1000000000000,183058587267,1000000000000⟩
theorem ordinary0535 (atoms : Atoms) : OrdinaryBoundFor cell0535 :=
  (available atoms).ordinary (d := cell0535) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G437
