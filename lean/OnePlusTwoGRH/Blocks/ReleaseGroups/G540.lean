import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G540

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨28472331436955336,29839003345929192,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2959302927915171041,987435199816694567,7174165391305823630433438⟩,
  ⟨1,5,5733250645382904782,1564086989735892838,6664236968884576362584002⟩,
  ⟨2,5,7379218352276302408,1768830771325181212,6541150797955309780689311⟩,
  ⟨2,6,13447140940417745883,2779105269562832789,6155407530132340403501484⟩,
  ⟨2,7,21686932234860812235,4077543681920218558,5845494135471151331230922⟩,
  ⟨2,8,32461464828073093204,5688222251413627824,5615906456254061554287739⟩,
  ⟨2,9,46137214802750651640,7628767438526545783,5450930453265727553809917⟩,
  ⟨2,10,62476007032344169477,9882492271646703911,5308256682500732138776048⟩,
  ⟨2,11,81961822085483648806,12471458681406858886,5198153742881993096383158⟩,
  ⟨3,11,133629530186718641920,17631934407422855557,5065473428663907586769894⟩,
  ⟨4,11,224335374201442761279,25596975939417709011,5026326694731062839672441⟩,
  ⟨5,11,365017075855339584778,36537470398829057901,5009841345007760626291650⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12574334312,334303725⟩,
  ⟨22,24,11,.progression 8,11978111654,305293612⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10941223637,258128407⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 8,9685040113,206616733⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8688801150,169359129⟩,
  ⟨35,66,11,.progression 7,8403331161,159459419⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7644046977,134333278⟩,
  ⟨70,72,11,.progression 6,7208770537,120747887⟩,
  ⟨72,75,11,.progression 6,7011418685,114883008⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 85938203424 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,11,.progression 5,6476193870,99367672⟩,
  ⟨79,80,11,.progression 5,6163855624,90831046⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 5,5745531869,80029260⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5269782240,68654388⟩,
  ⟨84,85,10,.progression 4,10024309976,125423961⟩,
  ⟨85,86,10,.progression 4,9466903549,113212236⟩,
  ⟨86,87,10,.progression 4,4523651279,52238361⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7926046747,82708449⟩,
  ⟨90,91,10,.progression 3,3731581485,37128102⟩,
  ⟨91,92,10,.progression 3,3677241951,36167364⟩,
  ⟨92,93,10,.progression 3,6818656937,63361289⟩,
  ⟨93,94,10,.progression 2,3257977611,29245218⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 73960100484 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3139021253,27328790⟩,
  ⟨95,96,10,.progression 2,6021837243,50691922⟩,
  ⟨96,97,10,.progression 2,5688394466,45766533⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10511418491,79429157⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2429979252,17291502⟩,
  ⟨129,130,10,.progression 1,6803708742,46052677⟩,
  ⟨130,131,10,.progression 1,6483102079,42430414⟩,
  ⟨131,132,10,.progression 0,2047647800,12828153⟩,
  ⟨132,133,10,.progression 0,3956303287,24119968⟩,
  ⟨133,134,10,.progression 0,5670282810,33372880⟩,
  ⟨134,135,10,.progression 0,3652305743,20941432⟩,
  ⟨135,136,9,.progression 0,1758331992,9804579⟩,
  ⟨136,137,9,.progression 0,6612121525,35331273⟩,
  ⟨137,138,9,.progression 0,1559270641,8017228⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66787131832 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4499152348,22513817⟩,
  ⟨139,140,9,.progression 15,4310089769,20849090⟩,
  ⟨140,141,9,.progression 15,4100767229,19092415⟩,
  ⟨141,142,9,.progression 15,3924036044,17679171⟩,
  ⟨142,143,9,.progression 15,3732680134,16222159⟩,
  ⟨143,144,9,.progression 15,4751229487,19995149⟩,
  ⟨144,145,9,.progression 15,5648798339,22995359⟩,
  ⟨145,146,9,.progression 15,3209529752,12624682⟩,
  ⟨146,147,9,.progression 15,3097666440,11930331⟩,
  ⟨147,148,9,.progression 15,2956424828,11089866⟩,
  ⟨148,149,9,.progression 15,2814705645,10288820⟩,
  ⟨149,150,9,.progression 15,4503911639,16138465⟩,
  ⟨150,151,9,.progression 15,5146585579,18041076⟩,
  ⟨151,152,9,.progression 14,4070935598,13974776⟩,
  ⟨152,153,9,.progression 14,3908555449,13059633⟩,
  ⟨153,154,9,.progression 14,2979329214,9655187⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 63910547490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4255734880,13395000⟩,
  ⟨155,156,9,.progression 14,2727915290,8398226⟩,
  ⟨156,157,9,.progression 14,4525454356,13548091⟩,
  ⟨157,158,9,.progression 14,3096396981,9080000⟩,
  ⟨158,159,9,.progression 14,3568606494,10279042⟩,
  ⟨159,160,9,.progression 14,3399024659,9602412⟩,
  ⟨160,161,9,.progression 14,3784037957,10516204⟩,
  ⟨161,162,9,.progression 14,4640863708,12715660⟩,
  ⟨162,163,9,.progression 14,3932197121,10646620⟩,
  ⟨163,192,9,.progression 14,2825995607,7587398⟩,
  ⟨192,193,9,.progression 14,3593468001,9582057⟩,
  ⟨193,194,9,.progression 14,3439574854,9135362⟩,
  ⟨194,195,9,.progression 13,3728747181,9769274⟩,
  ⟨195,196,9,.progression 13,2359167394,6055059⟩,
  ⟨196,197,9,.progression 13,5246431324,13246482⟩,
  ⟨197,198,8,.progression 13,3219502106,8027601⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 58504702401 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4448399626,10992272⟩,
  ⟨199,200,8,.progression 13,3254358100,7982029⟩,
  ⟨200,201,8,.progression 13,3120326280,7623119⟩,
  ⟨201,202,8,.progression 13,3275633815,7987240⟩,
  ⟨202,256,8,.progression 13,3134042858,7646746⟩,
  ⟨256,257,8,.progression 13,4085836619,9999557⟩,
  ⟨257,258,8,.progression 13,2874859671,7070941⟩,
  ⟨258,260,8,.progression 13,3733078074,9260901⟩,
  ⟨260,261,8,.progression 13,4043872815,10137396⟩,
  ⟨261,262,8,.progression 13,2958986022,7511211⟩,
  ⟨262,264,8,.progression 13,3044098464,7846906⟩,
  ⟨264,265,8,.progression 13,4792902094,12559001⟩,
  ⟨265,266,7,.progression 13,2981661292,7978843⟩,
  ⟨266,267,7,.progression 13,3421014957,9359775⟩,
  ⟨267,269,7,.progression 13,2723386152,7636956⟩,
  ⟨269,270,7,.progression 13,3658727220,10508060⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 55693285012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,7,.progression 13,3656927536,10813216⟩,
  ⟨271,273,7,.progression 13,3509119019,10661338⟩,
  ⟨273,274,7,.progression 13,3655973924,11467209⟩,
  ⟨274,275,7,.progression 13,3353430834,10858778⟩,
  ⟨275,277,6,.progression 13,3351400165,11216100⟩,
  ⟨277,278,6,.progression 13,3335276473,11574059⟩,
  ⟨278,279,6,.progression 13,3319710799,11942866⟩,
  ⟨279,281,6,.progression 13,3657259664,13682785⟩,
  ⟨281,282,6,.progression 13,3039734215,11794062⟩,
  ⟨282,283,6,.progression 13,3577502842,14445281⟩,
  ⟨283,284,5,.progression 13,3318141622,13941472⟩,
  ⟨284,286,5,.progression 13,3385229963,14797593⟩,
  ⟨286,287,5,.progression 13,3721945146,16998473⟩,
  ⟨287,288,5,.progression 13,3181314951,15183746⟩,
  ⟨288,290,5,.progression 13,3585316781,17845922⟩,
  ⟨290,291,5,.progression 13,2833983350,14716540⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 54694206724 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,5,.progression 13,3782348980,20515328⟩,
  ⟨320,322,5,.progression 13,3145956637,17849277⟩,
  ⟨322,323,5,.progression 13,3169495486,18758991⟩,
  ⟨323,325,5,.progression 13,3758946744,23256567⟩,
  ⟨325,326,4,.progression 13,3658520334,23746385⟩,
  ⟨326,327,4,.progression 13,3435606043,23344830⟩,
  ⟨327,328,4,.progression 12,3226830294,22915598⟩,
  ⟨328,330,4,.progression 12,3273142068,24264026⟩,
  ⟨330,331,4,.progression 12,3305810780,25624657⟩,
  ⟨331,332,4,.progression 12,3219206546,26098488⟩,
  ⟨332,334,4,.progression 12,3671128435,31087926⟩,
  ⟨334,335,4,.geometry,3416542326,28568182⟩,
  ⟨335,336,4,.geometry,3323108183,26295683⟩,
  ⟨336,340,4,.geometry,3231127975,24175214⟩,
  ⟨340,341,3,.geometry,3684296656,26108564⟩,
  ⟨341,345,3,.geometry,3525823981,23683918⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 55214185102 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3166722557,20139841⟩,
  ⟨349,352,3,.geometry,3428658784,20682136⟩,
  ⟨352,384,3,.geometry,3474921581,19874143⟩,
  ⟨384,389,3,.geometry,3177523057,17165412⟩,
  ⟨389,394,3,.geometry,3500733060,17945158⟩,
  ⟨394,398,3,.geometry,3549569464,17189565⟩,
  ⟨398,402,3,.geometry,3562386155,16324555⟩,
  ⟨402,407,3,.geometry,3505696300,15182378⟩,
  ⟨407,411,2,.geometry,3244613027,13335141⟩,
  ⟨411,418,2,.geometry,3465691686,13492142⟩,
  ⟨418,452,2,.geometry,3293849329,12171163⟩,
  ⟨452,458,2,.geometry,3637921650,12728728⟩,
  ⟨458,463,2,.geometry,3286156526,10889160⟩,
  ⟨463,470,2,.geometry,3359785658,10549012⟩,
  ⟨470,475,1,.geometry,3778286229,11224520⟩,
  ⟨475,482,1,.geometry,3401824969,9574277⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 55072807363 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3462098065,9223383⟩,
  ⟨516,522,1,.geometry,3377625222,8527716⟩,
  ⟨522,528,1,.geometry,3407821706,8149143⟩,
  ⟨528,533,1,.geometry,3753344142,8486729⟩,
  ⟨533,540,1,.geometry,3302647792,7065064⟩,
  ⟨540,546,1,.geometry,3385301252,6853567⟩,
  ⟨546,581,1,.geometry,3551185809,6797381⟩,
  ⟨581,589,1,.geometry,3561274342,6443576⟩,
  ⟨589,596,1,.geometry,3491662923,5968292⟩,
  ⟨596,604,0,.geometry,3635472806,5869237⟩,
  ⟨604,611,0,.geometry,3577934972,5477871⟩,
  ⟨611,647,0,.geometry,3437040166,4980474⟩,
  ⟨647,654,0,.geometry,3504587526,4811176⟩,
  ⟨654,662,0,.geometry,3454951995,4493525⟩,
  ⟨662,674,0,.geometry,3675730588,4523457⟩,
  ⟨674,716,0,.geometry,3544821236,4126304⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 56225297437 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3639676768,4006103⟩,
  ⟨728,769,0,.geometry,3583011799,3730686⟩,
  ⟨769,782,0,.geometry,3543065738,3485485⟩,
  ⟨782,795,0,.geometry,3706952519,3446222⟩,
  ⟨795,837,0,.geometry,3605112179,3167310⟩,
  ⟨837,852,0,.geometry,3633904586,3014611⟩,
  ⟨852,866,0,.geometry,3655293592,2861182⟩,
  ⟨866,910,0,.geometry,3655866252,2699923⟩,
  ⟨910,924,15,.geometry,3653679531,2549480⟩,
  ⟨924,968,15,.geometry,3776104605,2495871⟩,
  ⟨968,981,15,.geometry,3707283467,2319200⟩,
  ⟨981,1024,15,.geometry,3765362103,2228926⟩,
  ⟨1024,1037,15,.geometry,3649367456,2045197⟩,
  ⟨1037,1051,15,.geometry,3841141229,2035283⟩,
  ⟨1051,1097,15,.geometry,3690725870,1849554⟩,
  ⟨1097,1155,15,.geometry,3677267274,1742469⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 58827492470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3814841572,1707233⟩,
  ⟨1182,1238,15,.geometry,3793007792,1603668⟩,
  ⟨1238,1291,15,.geometry,3834175935,1531548⟩,
  ⟨1291,1345,15,.geometry,3784556394,1426835⟩,
  ⟨1345,1372,15,.geometry,3919003545,1394110⟩,
  ⟨1372,1377,15,.geometry,3851334637,1291459⟩,
  ⟨1377,1410,15,.geometry,3847989225,1217604⟩,
  ⟨1410,1415,15,.geometry,3964455087,1181392⟩,
  ⟨1415,1420,15,.geometry,3889648273,1092429⟩,
  ⟨1420,1425,15,.geometry,4020829736,1063176⟩,
  ⟨1425,1429,15,.geometry,3956467761,984824⟩,
  ⟨1429,1433,15,.geometry,3977491041,931238⟩,
  ⟨1433,1436,15,.geometry,2155309600,481290⟩,
  ⟨1436,1439,15,.off,1984635545,0⟩,
  ⟨1439,1443,15,.off,4188138052,0⟩,
  ⟨1443,1476,15,.off,4170778179,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 59168569180 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,15,.off,4196050407,0⟩,
  ⟨1480,1485,15,.off,4189562561,0⟩,
  ⟨1485,1490,15,.off,4264059649,0⟩,
  ⟨1490,1495,14,.off,4387766238,0⟩,
  ⟨1495,1499,14,.off,4405723273,0⟩,
  ⟨1499,1539,14,.off,4339723074,0⟩,
  ⟨1539,1544,14,.off,4451532837,0⟩,
  ⟨1544,1549,14,.off,4480054579,0⟩,
  ⟨1549,1554,14,.off,4505203139,0⟩,
  ⟨1554,1600,14,.off,4498892049,0⟩,
  ⟨1600,1605,14,.off,4601377687,0⟩,
  ⟨1605,1610,14,.off,4592360130,0⟩,
  ⟨1610,1615,14,.off,4628425183,0⟩,
  ⟨1615,1666,14,.off,4709595539,0⟩,
  ⟨1666,1671,14,.off,4772726929,0⟩,
  ⟨1671,1676,14,.off,4776559956,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 71799613230 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,4892073279,0⟩,
  ⟨1729,1734,14,.off,4918714561,0⟩,
  ⟨1734,3521,14,.off,375882305,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10186670145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 140747232316 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 73960100484) (y := 66787131832) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 226685435740 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 85938203424) (y := 140747232316) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 122415249891 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 63910547490) (y := 58504702401) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 110387491736 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 55693285012) (y := 54694206724) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 232802741627 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 122415249891) (y := 110387491736) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 459488177367 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 226685435740) (y := 232802741627) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 111298104800 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 55072807363) (y := 56225297437) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 166512289902 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 55214185102) (y := 111298104800) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 117996061650 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 58827492470) (y := 59168569180) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 81986283375 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 71799613230) (y := 10186670145) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 199982345025 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 117996061650) (y := 81986283375) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 366494634927 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 166512289902) (y := 199982345025) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 825982812294 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 459488177367) (y := 366494634927) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 173746964979 ≤ params.sharpMainLo - ticks 825982812294 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 173746964979 :=
  groupBudget_of_paid (o := params) (cash := 825982812294) (amount := 173746964979)
    valid logRange (M41_845623 atoms) budget

def cell0660 : CellData := ⟨28472331436955336,29155667391442264,41,845623,173746964979,1000000000000,163498740899,1000000000000⟩
theorem ordinary0660 (atoms : Atoms) : OrdinaryBoundFor cell0660 :=
  (available atoms).ordinary (d := cell0660) (by decide) (by exact le_rfl)

def cell0661 : CellData := ⟨29155667391442264,29839003345929192,41,845623,173746964979,1000000000000,164418037960,1000000000000⟩
theorem ordinary0661 (atoms : Atoms) : OrdinaryBoundFor cell0661 :=
  (available atoms).ordinary (d := cell0661) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G540
