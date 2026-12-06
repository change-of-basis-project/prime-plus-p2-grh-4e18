import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G477

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7898965408171627,7946359200620656,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5091714167109044435,1698959546594507617,6501587461605543083082296⟩,
  ⟨1,5,9864509899829630479,2691134084960066526,6039464823403188305118114⟩,
  ⟨2,5,12696526616375487849,3043411786222444746,5927917979699171634575035⟩,
  ⟨2,6,23136865436976738413,4781668133353341072,5578338139162476533140923⟩,
  ⟨2,7,37314075794991843244,7015733048953992819,5297479121979148844809243⟩,
  ⟨2,8,55852508731175457476,9787031593551154043,5089415285265000866799507⟩,
  ⟨3,8,84267087511298263616,12762423514843430152,5021796047354056778500868⟩,
  ⟨4,8,124698186410536847880,16461710979049100169,5005687246535058158938539⟩,
  ⟨5,8,169180775543442381797,20045548784253602411,5000933829899943812182442⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883904902,635315988⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693351673,557023892⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915438159,394527226⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526511211,323094153⟩,
  ⟨22,24,8,.progression 5,11931263953,294666283⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896063870,248443201⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86299604511 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641904496,197949092⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647250797,162224467⟩,
  ⟨35,66,8,.progression 5,8362229068,152735050⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604133165,128925305⟩,
  ⟨70,72,8,.progression 4,7169532171,116259108⟩,
  ⟨72,75,8,.progression 4,6972482256,110557044⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6438073629,95835574⟩,
  ⟨79,80,7,.progression 4,6125991812,87799649⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708058747,77634010⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67799575440 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234182142,66571425⟩,
  ⟨84,85,7,.progression 3,9955131649,121819416⟩,
  ⟨85,86,7,.progression 3,9399908200,110186414⟩,
  ⟨86,87,7,.progression 3,4490972892,50933262⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865047094,80311737⟩,
  ⟨90,91,7,.progression 1,3701976520,36060899⟩,
  ⟨91,92,7,.progression 1,3647845768,35118149⟩,
  ⟨92,93,7,.progression 1,6761925300,61430790⟩,
  ⟨93,94,7,.progression 1,3230191017,28373804⟩,
  ⟨94,95,7,.progression 1,3111688281,26612404⟩,
  ⟨95,96,7,.progression 1,5968145243,49581352⟩,
  ⟨96,97,7,.progression 0,5635966394,44918572⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10409819168,78018075⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80202735967 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405318771,17004122⟩,
  ⟨129,130,7,.progression 0,6731531701,45339946⟩,
  ⟨130,131,7,.progression 0,6412106762,41811208⟩,
  ⟨131,132,7,.progression 0,2024398119,12753356⟩,
  ⟨132,133,7,.progression 12,3910309703,23972106⟩,
  ⟨133,134,6,.progression 12,5601739392,33152835⟩,
  ⟨134,135,6,.progression 12,3606633872,20795567⟩,
  ⟨135,136,6,.progression 12,1735678775,9732079⟩,
  ⟨136,137,6,.progression 12,6525020947,35043885⟩,
  ⟨137,138,6,.progression 12,1538275720,7945950⟩,
  ⟨138,139,6,.progression 12,4437651296,22362274⟩,
  ⟨139,140,6,.progression 12,4250156333,20866123⟩,
  ⟨140,141,6,.progression 12,4042566221,19288638⟩,
  ⟨141,142,6,.progression 12,3867294644,18020737⟩,
  ⟨142,143,6,.progression 12,3677515850,16714906⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61111001838 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4679532706,20823447⟩,
  ⟨144,145,6,.progression 12,5561558092,24242507⟩,
  ⟨145,146,6,.progression 11,3158656047,13414263⟩,
  ⟨146,147,6,.progression 11,3047705115,12658450⟩,
  ⟨147,148,6,.progression 11,2907613034,11743517⟩,
  ⟨148,149,6,.progression 11,2767043792,10871402⟩,
  ⟨149,150,6,.progression 11,4425990170,17019745⟩,
  ⟨150,151,6,.progression 11,5055161633,18980715⟩,
  ⟨151,152,6,.progression 11,3996499904,14664069⟩,
  ⟨152,153,6,.progression 11,3835419821,13846751⟩,
  ⟨153,154,6,.progression 11,2921997566,10370625⟩,
  ⟨154,155,6,.progression 11,4171431694,14587534⟩,
  ⟨155,156,6,.progression 11,2672577547,9252430⟩,
  ⟨156,157,6,.progression 11,4430570310,15172909⟩,
  ⟨157,158,6,.progression 11,3029689322,10309405⟩,
  ⟨158,159,6,.progression 11,3489705079,11826649⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60380936250 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3321440193,11218842⟩,
  ⟨160,161,6,.progression 10,3694924096,12257512⟩,
  ⟨161,162,6,.progression 10,4528010728,14784816⟩,
  ⟨162,163,6,.progression 10,3833355512,12347421⟩,
  ⟨163,192,6,.progression 10,2752797663,8779007⟩,
  ⟨192,193,6,.progression 10,3497184415,11057786⟩,
  ⟨193,194,6,.progression 10,3344441179,10516425⟩,
  ⟨194,195,6,.progression 10,3622766623,11358241⟩,
  ⟨195,196,5,.progression 10,2288899335,7170118⟩,
  ⟨196,197,5,.progression 10,5080674339,15958583⟩,
  ⟨197,198,5,.progression 10,3114216069,9833806⟩,
  ⟨198,199,5,.progression 10,4300396897,13680979⟩,
  ⟨199,200,5,.progression 10,3143884273,10114878⟩,
  ⟨200,201,5,.progression 10,3012547536,9806618⟩,
  ⟨201,202,5,.progression 10,3160222522,10447256⟩,
  ⟨202,256,5,.progression 10,3021467112,10158453⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55896719233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3936078208,13492229⟩,
  ⟨257,258,5,.progression 10,2767457745,9675431⟩,
  ⟨258,260,5,.progression 10,3590343886,12878386⟩,
  ⟨260,261,5,.progression 10,3885815553,14302511⟩,
  ⟨261,262,5,.progression 10,2840757237,10742638⟩,
  ⟨262,264,5,.progression 10,2919585831,11376258⟩,
  ⟨264,265,5,.progression 10,4592438043,18429254⟩,
  ⟨265,266,5,.progression 10,2856391483,11856309⟩,
  ⟨266,267,5,.progression 10,3277190254,14066171⟩,
  ⟨267,269,5,.progression 10,2608810311,11602624⟩,
  ⟨269,270,5,.progression 10,3504700096,16113222⟩,
  ⟨270,271,5,.progression 10,3502858196,16746787⟩,
  ⟨271,273,5,.progression 10,3361174634,16647239⟩,
  ⟨273,274,5,.progression 10,3501715733,18059168⟩,
  ⟨274,275,5,.progression 10,3211827877,17231056⟩,
  ⟨275,277,5,.progression 10,3213183774,17919271⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53801467415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3201964886,18614255⟩,
  ⟨278,279,5,.progression 10,3191281944,19321197⟩,
  ⟨279,281,5,.progression 10,3520966868,22263659⟩,
  ⟨281,282,4,.progression 10,2925748201,19282779⟩,
  ⟨282,283,4,.progression 10,3441757248,23729527⟩,
  ⟨283,284,4,.progression 10,3194963633,22996318⟩,
  ⟨284,286,4,.progression 10,3262692024,24498848⟩,
  ⟨286,287,4,.progression 10,3591149641,28246684⟩,
  ⟨287,288,4,.progression 10,3073009909,25315384⟩,
  ⟨288,290,4,.progression 10,3467138375,29839410⟩,
  ⟨290,291,4,.progression 9,2743771015,24666781⟩,
  ⟨291,320,4,.progression 9,3666496485,34376877⟩,
  ⟨320,322,4,.progression 9,3053656313,29902229⟩,
  ⟨322,323,3,.progression 9,3077094291,31420182⟩,
  ⟨323,325,3,.progression 9,3645429080,38946716⟩,
  ⟨325,326,3,.geometry,3547356925,38971758⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53036869442 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3333797050,34713548⟩,
  ⟨327,328,3,.geometry,3133719291,30931605⟩,
  ⟨328,330,3,.geometry,3181342460,29764701⟩,
  ⟨330,331,3,.geometry,3215979958,28460088⟩,
  ⟨331,332,3,.geometry,3134664312,26229129⟩,
  ⟨332,334,3,.geometry,3578096444,28350080⟩,
  ⟨334,335,2,.geometry,3333149754,24986914⟩,
  ⟨335,336,2,.geometry,3236071598,22999292⟩,
  ⟨336,340,2,.geometry,3140453569,21144642⟩,
  ⟨340,341,2,.geometry,3575002003,22835630⟩,
  ⟨341,345,2,.geometry,3422532857,20714935⟩,
  ⟨345,349,2,.geometry,3075195938,17615138⟩,
  ⟨349,352,2,.geometry,3330916950,18089452⟩,
  ⟨352,384,1,.geometry,3375622213,17382748⟩,
  ⟨384,389,1,.geometry,3085281022,15013580⟩,
  ⟨389,394,1,.geometry,3397601308,15695578⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52924353787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3443289186,15034706⟩,
  ⟨398,402,1,.geometry,3454002945,14278132⟩,
  ⟨402,407,1,.geometry,3397254837,13279137⟩,
  ⟨407,411,1,.geometry,3148314212,11663467⟩,
  ⟨411,418,1,.geometry,3370953313,11800786⟩,
  ⟨418,452,1,.geometry,3211529047,10645404⟩,
  ⟨452,458,1,.geometry,3556262576,11133074⟩,
  ⟨458,463,1,.geometry,3221053624,9524111⟩,
  ⟨463,470,0,.geometry,3298633209,9226603⟩,
  ⟨470,475,0,.geometry,3707879399,9817431⟩,
  ⟨475,482,0,.geometry,3339441656,8374061⟩,
  ⟨482,516,0,.geometry,3399693725,8067154⟩,
  ⟨516,522,0,.geometry,3317819315,7458695⟩,
  ⟨522,528,0,.geometry,3348620481,7127580⟩,
  ⟨528,533,0,.geometry,3689483320,7422847⟩,
  ⟨533,540,0,.geometry,3247668839,6179400⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54312932272 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3330228087,5994416⟩,
  ⟨546,581,0,.geometry,3494830253,5945273⟩,
  ⟨581,589,0,.geometry,3506233919,5635821⟩,
  ⟨589,596,0,.geometry,3439209351,5220117⟩,
  ⟨596,604,0,.geometry,3582591064,5133481⟩,
  ⟨604,611,0,.geometry,3539308079,4791175⟩,
  ⟨611,647,0,.geometry,3413801080,4356132⟩,
  ⟨647,654,12,.geometry,3483683155,4208057⟩,
  ⟨654,662,12,.geometry,3433545907,3930226⟩,
  ⟨662,674,12,.geometry,3652061981,3956406⟩,
  ⟨674,716,12,.geometry,3521102241,3609040⟩,
  ⟨716,728,12,.geometry,3614373895,3503907⟩,
  ⟨728,769,12,.geometry,3557150247,3263016⟩,
  ⟨769,782,12,.geometry,3516503841,3048553⟩,
  ⟨782,795,12,.geometry,3678105162,3014213⟩,
  ⟨795,837,12,.geometry,3576004365,2770265⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56407112725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3603461830,2636708⟩,
  ⟨852,866,12,.geometry,3623522709,2502513⟩,
  ⟨866,910,12,.geometry,3622914888,2361470⟩,
  ⟨910,924,12,.geometry,3625950291,2229887⟩,
  ⟨924,968,12,.geometry,3762915905,2182998⟩,
  ⟨968,981,12,.geometry,3710308946,2028475⟩,
  ⟨981,1024,12,.geometry,3785305716,1949517⟩,
  ⟨1024,1037,12,.geometry,3685455633,1788821⟩,
  ⟨1037,1051,12,.geometry,3897808879,1780150⟩,
  ⟨1051,1097,12,.geometry,3763610331,1617704⟩,
  ⟨1097,1155,12,.geometry,3768925971,1524043⟩,
  ⟨1155,1182,12,.geometry,3930727386,1493225⟩,
  ⟨1182,1238,12,.geometry,3929421018,1402643⟩,
  ⟨1238,1291,12,.geometry,3994105490,1339564⟩,
  ⟨1291,1304,12,.geometry,1916021479,612536⟩,
  ⟨1304,1345,12,.off,2048302960,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56696209686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4130380629,0⟩,
  ⟨1372,1377,12,.off,4084027501,0⟩,
  ⟨1377,1410,11,.off,4089976449,0⟩,
  ⟨1410,1415,11,.off,4209759549,0⟩,
  ⟨1415,1420,11,.off,4126361141,0⟩,
  ⟨1420,1425,11,.off,4261272180,0⟩,
  ⟨1425,1429,11,.off,4188789655,0⟩,
  ⟨1429,1433,11,.off,4206616833,0⟩,
  ⟨1433,1439,11,.off,4374668306,0⟩,
  ⟨1439,1443,11,.off,4419746154,0⟩,
  ⟨1443,1476,11,.off,4396416139,0⟩,
  ⟨1476,1480,11,.off,4417947792,0⟩,
  ⟨1480,1485,11,.off,4405881240,0⟩,
  ⟨1485,1490,11,.off,4478887154,0⟩,
  ⟨1490,1495,11,.off,4608484749,0⟩,
  ⟨1495,1499,11,.off,4655068531,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 69054284002 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4613678846,0⟩,
  ⟨1539,1540,11,.off,201417225,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4815096071 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148002311407 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67799575440) (y := 80202735967) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234301915918 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86299604511) (y := 148002311407) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121491938088 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61111001838) (y := 60380936250) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109698186648 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55896719233) (y := 53801467415) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231190124736 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121491938088) (y := 109698186648) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465492040654 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234301915918) (y := 231190124736) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107237286059 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52924353787) (y := 54312932272) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160274155501 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53036869442) (y := 107237286059) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 113103322411 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56407112725) (y := 56696209686) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73869380073 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 69054284002) (y := 4815096071) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 186972702484 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 113103322411) (y := 73869380073) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 347246857985 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160274155501) (y := 186972702484) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 812738898639 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465492040654) (y := 347246857985) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 187217830268 ≤ params.sharpMainLo - ticks 812738898639 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 187217830268 :=
  groupBudget_of_paid (o := params) (cash := 812738898639) (amount := 187217830268)
    valid logRange (M29_470096 atoms) budget

def cell0575 : CellData := ⟨7898965408171627,7946359200620656,29,470096,187217830268,1000000000000,181358611703,1000000000000⟩
theorem ordinary0575 (atoms : Atoms) : OrdinaryBoundFor cell0575 :=
  (available atoms).ordinary (d := cell0575) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G477
