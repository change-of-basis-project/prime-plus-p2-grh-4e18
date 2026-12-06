import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G520

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨11510225920000000,12062716764160000,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4654350882063907437,1553024116294014770,7174165444576393550589889⟩,
  ⟨1,5,9017177541894867377,2459973895494587700,6664237018368757734494039⟩,
  ⟨2,5,11605932535160576045,2781992019345577639,6541150846525535296126075⟩,
  ⟨2,6,21149477168787938403,4370937461164109482,6155407575838293547312188⟩,
  ⟨2,7,34108907031161000134,6413103031408995045,5845494178875894193564280⟩,
  ⟨2,8,51054943205460915446,8946355504569328728,5615906497954039353166893⟩,
  ⟨2,9,72563974297895836968,11998417528390337442,5450930493740703526973097⟩,
  ⟨2,10,98261401982084578302,15543044069935604199,5308256721916307796117170⟩,
  ⟨2,11,128908424275295691079,19614933821667213859,5198153781480017718382562⟩,
  ⟨3,11,210170677111533572988,27731257055374573754,5065473466276736639658456⟩,
  ⟨4,11,352831564657517502016,40258561721815223087,5026326732053214341463203⟩,
  ⟨5,11,574093781351184475946,57465616668611753744,5009841382207502910118514⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12602819598,344237630⟩,
  ⟨22,24,11,.progression 8,12006704061,315298305⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10970014345,267190654⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 6,9714097525,214476791⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,10,.progression 6,8717496863,176247975⟩,
  ⟨35,66,10,.progression 5,8431100506,165966579⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,10,.progression 5,7669353273,139658126⟩,
  ⟨70,72,10,.progression 5,7232666098,125674392⟩,
  ⟨72,75,10,.progression 5,7034675571,119638254⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86247316546 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 4,6497719236,103889550⟩,
  ⟨79,80,10,.progression 4,6184371766,95008906⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5764890354,83772589⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5289271475,72022720⟩,
  ⟨84,85,10,.progression 3,10063440910,131878334⟩,
  ⟨85,86,10,.progression 3,9506206392,119020961⟩,
  ⟨86,87,10,.progression 3,4543371232,54911867⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 2,7965887772,87023120⟩,
  ⟨90,91,10,.progression 2,3751592109,39018512⟩,
  ⟨91,92,10,.progression 2,3697275874,37997047⟩,
  ⟨92,93,10,.progression 1,6858951308,66394251⟩,
  ⟨93,94,10,.progression 1,3278193414,30608593⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74322718292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3159293630,28661104⟩,
  ⟨95,96,10,.progression 1,6062508810,53293151⟩,
  ⟨96,97,10,.progression 1,5729236960,48290287⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,9,.progression 0,10590980824,84349683⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,9,.progression 0,2448344393,18323215⟩,
  ⟨129,130,9,.progression 0,6855058428,48696815⟩,
  ⟨130,131,9,.progression 0,6531983647,44793518⟩,
  ⟨131,132,9,.progression 0,2063069314,13621460⟩,
  ⟨132,133,9,.progression 0,3986077716,25714620⟩,
  ⟨133,134,9,.progression 0,5712914365,35780724⟩,
  ⟨134,135,9,.progression 15,3679744609,22439593⟩,
  ⟨135,136,9,.progression 15,1771703982,10483755⟩,
  ⟨136,137,9,.progression 15,6665865501,37639168⟩,
  ⟨137,138,9,.progression 15,1572767064,8508198⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67310144534 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4539763194,23891837⟩,
  ⟨139,140,9,.progression 15,4350834604,22235908⟩,
  ⟨140,141,9,.progression 15,4141667207,20489433⟩,
  ⟨141,142,9,.progression 15,3965073612,19085229⟩,
  ⟨142,143,9,.progression 15,3773873685,17638476⟩,
  ⟨143,144,9,.progression 15,4806347581,21896287⟩,
  ⟨144,145,9,.progression 15,5717956863,25388950⟩,
  ⟨145,146,9,.progression 15,3251194969,14072038⟩,
  ⟨146,147,9,.progression 15,3139443340,13385023⟩,
  ⟨147,148,9,.progression 14,2998348018,12491917⟩,
  ⟨148,149,9,.progression 14,2856783066,11526118⟩,
  ⟨149,150,9,.progression 14,4574254213,17992428⟩,
  ⟨150,151,9,.progression 14,5231304385,19991743⟩,
  ⟨151,152,9,.progression 14,4141808216,15381143⟩,
  ⟨152,153,9,.progression 14,3979642293,14474461⟩,
  ⟨153,154,9,.progression 14,3036402291,10795100⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64785433628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4341653959,15117107⟩,
  ⟨155,156,9,.progression 14,2785360716,9552858⟩,
  ⟨156,157,9,.progression 14,4626379517,15584355⟩,
  ⟨157,158,9,.progression 14,3168714628,10543500⟩,
  ⟨158,159,9,.progression 14,3655645306,12045428⟩,
  ⟨159,160,9,.progression 14,3486374492,11381107⟩,
  ⟨160,161,8,.progression 14,3884730801,12605204⟩,
  ⟨161,162,8,.progression 13,4764518553,15344071⟩,
  ⟨162,163,8,.progression 13,4037118833,12756159⟩,
  ⟨163,192,8,.progression 13,2901502631,9031612⟩,
  ⟨192,193,8,.progression 13,3689634305,11321460⟩,
  ⟨193,194,8,.progression 13,3531767311,10718406⟩,
  ⟨194,195,8,.progression 13,3828830874,11531137⟩,
  ⟨195,196,8,.progression 13,2422623608,7238659⟩,
  ⟨196,197,8,.progression 13,5387841120,16027635⟩,
  ⟨197,198,8,.progression 13,3308864654,9827416⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 60012187422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4577916000,13608322⟩,
  ⟨199,200,8,.progression 13,3354366887,10008595⟩,
  ⟨200,201,8,.progression 13,3220655417,9661644⟩,
  ⟨201,202,7,.progression 13,3384267289,10244274⟩,
  ⟨202,256,7,.progression 13,3239823631,9917686⟩,
  ⟨256,257,7,.progression 13,4226307688,13115642⟩,
  ⟨257,258,7,.progression 13,2975437863,9369173⟩,
  ⟨258,260,7,.progression 13,3866488553,12416069⟩,
  ⟨260,261,7,.progression 13,4191346219,13735556⟩,
  ⟨261,262,7,.progression 13,3069110293,10279453⟩,
  ⟨262,264,7,.progression 13,3159872723,10846840⟩,
  ⟨264,265,6,.progression 13,4975549164,17516215⟩,
  ⟨265,266,6,.progression 13,3096512572,11232336⟩,
  ⟨266,267,6,.progression 13,3554779629,13287386⟩,
  ⟨267,269,6,.progression 13,2831569379,10929943⟩,
  ⟨269,270,6,.progression 13,3806219798,15143570⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 57721535809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3806923007,15699845⟩,
  ⟨271,273,5,.progression 13,3652173446,15574761⟩,
  ⟨273,274,5,.progression 13,3801870537,16860065⟩,
  ⟨274,275,5,.progression 13,3484372776,16056992⟩,
  ⟨275,277,5,.progression 13,3483062397,16670622⟩,
  ⟨277,278,5,.progression 13,3467846193,17289243⟩,
  ⟨278,279,5,.progression 13,3453210987,17920209⟩,
  ⟨279,281,5,.progression 13,3806223894,20620713⟩,
  ⟨281,282,5,.progression 13,3165036794,17839237⟩,
  ⟨282,283,5,.progression 13,3726940565,21928230⟩,
  ⟨283,284,5,.progression 13,3463087312,21229842⟩,
  ⟨284,286,4,.progression 13,3538800444,22597092⟩,
  ⟨286,287,4,.progression 13,3891675527,26031208⟩,
  ⟨287,288,4,.progression 13,3327178254,23311433⟩,
  ⟨288,290,4,.progression 13,3750579360,27458756⟩,
  ⟨290,291,4,.progression 13,2965337023,22689117⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 57104095881 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3958687985,31688393⟩,
  ⟨320,322,4,.progression 12,3293545648,27606118⟩,
  ⟨322,323,4,.progression 12,3319092439,28981766⟩,
  ⟨323,325,4,.progression 12,3937534173,35893738⟩,
  ⟨325,326,4,.progression 12,3837409843,36614511⟩,
  ⟨326,327,4,.progression 12,3611707723,35966545⟩,
  ⟨327,328,3,.geometry,3392938213,34520556⟩,
  ⟨328,330,3,.geometry,3441432886,33218258⟩,
  ⟨330,331,3,.geometry,3475564112,31762272⟩,
  ⟨331,332,3,.geometry,3384293816,29272459⟩,
  ⟨332,334,3,.geometry,3859141435,31639501⟩,
  ⟨334,335,3,.geometry,3591274793,27886111⟩,
  ⟨335,336,3,.geometry,3492817090,25667868⟩,
  ⟨336,340,3,.geometry,3395891418,23598026⟩,
  ⟨340,341,3,.geometry,3873010980,25485217⟩,
  ⟨341,345,2,.geometry,3711192602,23118460⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 58058454955 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,2,.geometry,3331691647,19658998⟩,
  ⟨349,352,2,.geometry,3605623320,20188346⟩,
  ⟨352,384,2,.geometry,3652531638,19399644⟩,
  ⟨384,389,2,.geometry,3338164802,16755584⟩,
  ⟨389,394,2,.geometry,3675863414,17516714⟩,
  ⟨394,398,2,.geometry,3725039132,16779161⟩,
  ⟨398,402,1,.geometry,3733268739,15934803⟩,
  ⟨402,407,1,.geometry,3668269574,14819896⟩,
  ⟨407,411,1,.geometry,3396107006,13016763⟩,
  ⟨411,418,1,.geometry,3632341886,13170015⟩,
  ⟨418,452,1,.geometry,3456832130,11880575⟩,
  ⟨452,458,1,.geometry,3823442704,12424828⟩,
  ⟨458,463,1,.geometry,3458895666,10629180⟩,
  ⟨463,470,1,.geometry,3541814153,10297153⟩,
  ⟨470,475,1,.geometry,3989983725,10956533⟩,
  ⟨475,482,1,.geometry,3601612740,9345690⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 57864256159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3675273635,9003174⟩,
  ⟨516,522,0,.geometry,3586542709,8324116⟩,
  ⟨522,528,0,.geometry,3616329148,7954582⟩,
  ⟨528,533,0,.geometry,3980318344,8284108⟩,
  ⟨533,540,0,.geometry,3499960367,6896386⟩,
  ⟨540,546,0,.geometry,3585019754,6689938⟩,
  ⟨546,581,0,.geometry,3757903842,6635093⟩,
  ⟨581,589,0,.geometry,3765688088,6289736⟩,
  ⟨589,596,0,.geometry,3689131080,5825799⟩,
  ⟨596,604,0,.geometry,3838008021,5729110⟩,
  ⟨604,611,0,.geometry,3786702649,5347087⟩,
  ⟨611,647,0,.geometry,3647340461,4861566⟩,
  ⟨647,654,0,.geometry,3729150545,4696311⟩,
  ⟨654,662,0,.geometry,3686675279,4386243⟩,
  ⟨662,674,0,.geometry,3933916141,4415461⟩,
  ⟨674,716,15,.geometry,3803401054,4027790⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 59680727617 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,15,.geometry,3900180305,3910458⟩,
  ⟨728,769,15,.geometry,3834424620,3641618⟩,
  ⟨769,782,15,.geometry,3786427556,3402271⟩,
  ⟨782,795,15,.geometry,3955936966,3363946⟩,
  ⟨795,837,15,.geometry,3841618249,3091692⟩,
  ⟨837,852,15,.geometry,3866370553,2942639⟩,
  ⟨852,866,15,.geometry,3882921442,2792874⟩,
  ⟨866,910,15,.geometry,3877151360,2635466⟩,
  ⟨910,924,15,.geometry,3875107219,2488614⟩,
  ⟨924,968,15,.geometry,4015832873,2436286⟩,
  ⟨968,981,15,.geometry,3953878312,2263833⟩,
  ⟨981,1024,15,.geometry,4027686739,2175714⟩,
  ⟨1024,1037,15,.geometry,3915398975,1996372⟩,
  ⟨1037,1051,15,.geometry,4134294031,1986695⟩,
  ⟨1051,1097,15,.geometry,3985366591,1805400⟩,
  ⟨1097,1155,15,.geometry,3984226010,1700872⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 62879456551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4147913250,1666478⟩,
  ⟨1182,1238,15,.geometry,4139078363,1565386⟩,
  ⟨1238,1291,15,.geometry,4199502248,1494987⟩,
  ⟨1291,1345,15,.geometry,4161160813,1392774⟩,
  ⟨1345,1372,15,.geometry,4326110977,1360831⟩,
  ⟨1372,1377,15,.geometry,4268973014,1260631⟩,
  ⟨1377,1379,15,.geometry,1440101648,407546⟩,
  ⟨1379,1410,15,.off,2841995549,0⟩,
  ⟨1410,1415,15,.off,4431855734,0⟩,
  ⟨1415,1420,15,.off,4367348272,0⟩,
  ⟨1420,1425,15,.off,4535207550,0⟩,
  ⟨1425,1429,14,.off,4454276354,0⟩,
  ⟨1429,1433,14,.off,4466159764,0⟩,
  ⟨1433,1439,14,.off,4637014699,0⟩,
  ⟨1439,1443,14,.off,4676955595,0⟩,
  ⟨1443,1476,14,.off,4644183617,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 65746986080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4658656782,0⟩,
  ⟨1480,1485,14,.off,4637422590,0⟩,
  ⟨1485,1490,14,.off,4705556722,0⟩,
  ⟨1490,1495,14,.off,4832355574,0⟩,
  ⟨1495,1499,14,.off,4871632345,0⟩,
  ⟨1499,1539,14,.off,4818590595,0⟩,
  ⟨1539,1544,14,.off,4963617433,0⟩,
  ⟨1544,1549,14,.off,5017311610,0⟩,
  ⟨1549,1554,14,.off,5068071975,0⟩,
  ⟨1554,1600,14,.off,5084388609,0⟩,
  ⟨1600,1605,14,.off,5224621546,0⟩,
  ⟨1605,1610,14,.off,5239413134,0⟩,
  ⟨1610,1615,14,.off,5306714783,0⟩,
  ⟨1615,3520,14,.off,2013331688,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 66441685386 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141632862826 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74322718292) (y := 67310144534) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227880179372 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86247316546) (y := 141632862826) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 117733723231 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 60012187422) (y := 57721535809) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 182519156859 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64785433628) (y := 117733723231) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 410399336231 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227880179372) (y := 182519156859) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 115922711114 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 58058454955) (y := 57864256159) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 173026806995 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 57104095881) (y := 115922711114) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 122560184168 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 59680727617) (y := 62879456551) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 132188671466 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 65746986080) (y := 66441685386) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 254748855634 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 122560184168) (y := 132188671466) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 427775662629 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 173026806995) (y := 254748855634) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 838174998860 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 410399336231) (y := 427775662629) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 161400064262 ≤ params.sharpMainLo - ticks 838174998860 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 161400064262 :=
  groupBudget_of_paid (o := params) (cash := 838174998860) (amount := 161400064262)
    valid logRange (M41_672183 atoms) budget

def cell0621 : CellData := ⟨11510225920000000,11786471342080000,41,672183,161400064262,1000000000000,149118705593,1000000000000⟩
theorem ordinary0621 (atoms : Atoms) : OrdinaryBoundFor cell0621 :=
  (available atoms).ordinary (d := cell0621) (by decide) (by exact le_rfl)

def cell0622 : CellData := ⟨11786471342080000,12062716764160000,41,672183,161400064262,1000000000000,150021528177,1000000000000⟩
theorem ordinary0622 (atoms : Atoms) : OrdinaryBoundFor cell0622 :=
  (available atoms).ordinary (d := cell0622) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G520
