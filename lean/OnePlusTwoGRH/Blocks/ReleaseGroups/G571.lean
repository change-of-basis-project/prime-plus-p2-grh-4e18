import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G571

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨115102259200000000,120627167641600000,47,1587383⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1546392524340158511,515987302642370242,7537584602163160612438818⟩,
  ⟨1,5,2995927163715931816,817318470195985409,7001824912303524196358608⟩,
  ⟨2,5,3856032575340933467,924307963394797086,6872503607854646440753040⟩,
  ⟨2,6,7026843654715743465,1452230011718363883,6467219876947895617382019⟩,
  ⟨2,7,11332571156591757514,2130733000232346798,6141607306817685554160857⟩,
  ⟨2,8,16962835210197868261,2972398043823113574,5900389484071321039240731⟩,
  ⟨2,9,24109138958299703294,3986435903664353624,5727056348852793908321812⟩,
  ⟨2,10,32647023212210577916,5164126751383448030,5577155202309106339196638⟩,
  ⟨2,11,42829393440188427095,6516999116731404701,5461474816221429395087962⟩,
  ⟨2,12,54617313632490421462,8041868825243361337,5364290395766567168011881⟩,
  ⟨2,13,67954189836845934859,9735978014038828384,5277672028020643447329474⟩,
  ⟨3,13,113695566505641549291,14192127986753950272,5101274607317387127852226⟩,
  ⟨4,13,198738390062650854008,21502339858488544274,5045704633787455757123592⟩,
  ⟨5,13,341396018978892316612,32397322298022085565,5020090159763538333069781⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,13,.progression 11,10959581366,258130775⟩,
  ⟨27,28,14,.geometry,0,0⟩,
  ⟨28,29,14,.geometry,0,0⟩,
  ⟨29,31,13,.progression 10,9700775044,205949904⟩,
  ⟨31,32,14,.geometry,0,0⟩,
  ⟨32,33,14,.geometry,0,0⟩,
  ⟨33,35,13,.progression 9,8702450301,168722559⟩,
  ⟨35,66,13,.progression 9,8416381097,158704871⟩,
  ⟨66,67,14,.geometry,0,0⟩,
  ⟨67,70,13,.progression 8,7655502121,133313158⟩,
  ⟨70,72,13,.progression 8,7219309953,119688191⟩,
  ⟨72,75,13,.progression 8,7021541810,113805491⟩,
  ⟨75,76,14,.geometry,0,0⟩,
  ⟨76,79,13,.progression 7,6485187314,98301944⟩,
  ⟨79,80,13,.progression 7,6172188383,89819326⟩,
  ⟨80,81,14,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73679353608 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5753169888,79085119⟩,
  ⟨82,83,14,.geometry,0,0⟩,
  ⟨83,84,13,.progression 6,5278071487,67541787⟩,
  ⟨84,85,13,.progression 6,10041598832,123439388⟩,
  ⟨85,86,13,.progression 5,9484964130,111158199⟩,
  ⟨86,87,13,.progression 5,4532973820,51159805⟩,
  ⟨87,88,14,.geometry,0,0⟩,
  ⟨88,89,14,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7946269974,80693684⟩,
  ⟨90,91,12,.progression 4,3741273530,36206847⟩,
  ⟨91,92,12,.progression 4,3686717838,35246312⟩,
  ⟨92,93,12,.progression 4,6835478154,61519603⟩,
  ⟨93,94,12,.progression 4,3265785092,28373010⟩,
  ⟨94,95,12,.progression 4,3146353943,26577213⟩,
  ⟨95,96,12,.progression 4,6035478609,49439014⟩,
  ⟨96,97,12,.progression 3,5700701426,44581050⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76243857754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,14,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10532558417,77390100⟩,
  ⟨99,128,14,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2434467384,16856541⟩,
  ⟨129,130,12,.progression 2,6815209342,44639506⟩,
  ⟨130,131,12,.progression 2,6493304062,40883667⟩,
  ⟨131,132,12,.progression 2,2050588027,12367036⟩,
  ⟨132,133,12,.progression 1,3961617720,23237083⟩,
  ⟨133,134,12,.progression 1,5677176673,32111879⟩,
  ⟨134,135,12,.progression 1,3656378668,20130096⟩,
  ⟨135,136,12,.progression 1,1760263105,9413779⟩,
  ⟨136,137,12,.progression 1,6621589659,33854068⟩,
  ⟨137,138,12,.progression 0,1562027157,7662847⟩,
  ⟨138,139,12,.progression 0,4508166563,21424645⟩,
  ⟨139,140,12,.progression 0,4319894093,19837794⟩,
  ⟨140,141,12,.progression 0,4111448980,18163187⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64882662078 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3935461184,16815868⟩,
  ⟨142,143,12,.progression 0,3744912911,15426711⟩,
  ⟨143,144,11,.progression 0,4767810803,19010527⟩,
  ⟨144,145,11,.progression 0,5667381586,21857292⟩,
  ⟨145,146,11,.progression 17,3219349253,11929756⟩,
  ⟨146,147,11,.progression 17,3106655908,11193469⟩,
  ⟨147,148,11,.progression 17,2964364414,10301550⟩,
  ⟨148,149,11,.progression 17,2821589170,9450563⟩,
  ⟨149,150,11,.progression 17,4513985287,14677276⟩,
  ⟨150,151,11,.progression 17,5156741121,16201835⟩,
  ⟨151,152,11,.progression 17,4077762034,12372458⟩,
  ⟨152,153,11,.progression 17,3914158624,11571138⟩,
  ⟨153,154,11,.progression 17,2982697305,8562958⟩,
  ⟨154,155,11,.progression 17,4259170546,11891934⟩,
  ⟨155,156,11,.progression 17,2729375049,7462309⟩,
  ⟨156,157,11,.progression 17,4526113694,12053083⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62598307616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 17,3095825677,8086389⟩,
  ⟨158,159,11,.progression 17,3566790555,9163408⟩,
  ⟨159,160,11,.progression 16,3395900397,8448897⟩,
  ⟨160,161,11,.progression 16,3778986677,9122879⟩,
  ⟨161,162,11,.progression 16,4632623318,10866871⟩,
  ⟨162,163,11,.progression 16,3923362987,8954999⟩,
  ⟨163,192,11,.progression 16,2818402419,6288496⟩,
  ⟨192,193,11,.progression 16,3581965794,7808172⟩,
  ⟨193,194,11,.progression 16,3426851209,7325016⟩,
  ⟨194,195,11,.progression 16,3713310429,7817724⟩,
  ⟨195,196,11,.progression 16,2347860391,4851015⟩,
  ⟨196,197,11,.progression 16,5217963210,10623893⟩,
  ⟨197,198,11,.progression 16,3202315231,6445023⟩,
  ⟨198,199,11,.progression 16,4427458234,8834080⟩,
  ⟨199,200,11,.progression 16,3241474960,6422177⟩,
  ⟨200,201,11,.progression 15,3110028708,6129778⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 57608309013 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 15,3267334713,6310881⟩,
  ⟨202,256,11,.progression 15,3128484440,5940318⟩,
  ⟨256,257,11,.progression 15,4081899767,7633098⟩,
  ⟨257,258,11,.progression 15,2874331526,5310181⟩,
  ⟨258,260,10,.progression 15,3733422667,6820990⟩,
  ⟨260,261,10,.progression 15,4041158925,7333450⟩,
  ⟨261,262,10,.progression 15,2954686984,5339408⟩,
  ⟨262,264,10,.progression 15,3037083225,5478491⟩,
  ⟨264,265,10,.progression 15,4777878139,8624690⟩,
  ⟨265,266,10,.progression 15,2972169272,5383333⟩,
  ⟨266,267,10,.progression 15,3410521138,6212687⟩,
  ⟨267,269,10,.progression 15,2715368985,4987713⟩,
  ⟨269,270,9,.progression 15,3646353520,6766463⟩,
  ⟨270,271,9,.progression 15,3641885151,6855547⟩,
  ⟨271,273,9,.progression 15,3492321151,6671274⟩,
  ⟨273,274,9,.progression 15,3635593055,7075934⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 55513237116 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,8,.progression 15,3331170559,6616140⟩,
  ⟨275,277,8,.progression 15,3327153397,6755248⟩,
  ⟨277,278,8,.progression 15,3309577224,6891013⟩,
  ⟨278,279,8,.progression 15,3292553831,7036793⟩,
  ⟨279,281,8,.progression 15,3625416759,7979201⟩,
  ⟨281,282,8,.progression 15,3011749470,6817911⟩,
  ⟨282,283,7,.progression 15,3541098872,8277817⟩,
  ⟨283,284,7,.progression 15,3283523114,7927887⟩,
  ⟨284,286,7,.progression 15,3349317955,8356119⟩,
  ⟨286,287,7,.progression 15,3681714252,9531456⟩,
  ⟨287,288,7,.progression 15,3146262878,8459247⟩,
  ⟨288,290,7,.progression 15,3545072878,9886988⟩,
  ⟨290,291,7,.progression 15,2801560864,8111385⟩,
  ⟨291,320,7,.progression 15,3738205084,11253098⟩,
  ⟨320,322,6,.progression 15,3107030187,9746366⟩,
  ⟨322,323,6,.progression 15,3125618690,10203403⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 53350876086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,6,.progression 15,3700891442,12602781⟩,
  ⟨325,326,6,.progression 15,3599149198,12822326⟩,
  ⟨326,327,6,.progression 15,3380470917,12567301⟩,
  ⟨327,328,6,.progression 15,3175644809,12319528⟩,
  ⟨328,330,5,.progression 15,3219987343,13044108⟩,
  ⟨330,331,5,.progression 15,3247979635,13775051⟩,
  ⟨331,332,5,.progression 15,3158674287,14029099⟩,
  ⟨332,334,5,.progression 15,3597247734,16710230⟩,
  ⟨334,335,5,.progression 15,3343040282,16251346⟩,
  ⟨335,336,5,.progression 15,3246772683,16525071⟩,
  ⟨336,340,5,.progression 14,3151957684,16789234⟩,
  ⟨340,341,5,.progression 14,3589380931,19951263⟩,
  ⟨341,345,5,.progression 14,3437597089,19959159⟩,
  ⟨345,349,5,.progression 14,3089963743,18757690⟩,
  ⟨349,352,5,.progression 14,3348246117,21218516⟩,
  ⟨352,384,4,.geometry,3389982487,21649810⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 53935958894 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,4,.geometry,3096316462,18699066⟩,
  ⟨389,394,4,.geometry,3407554925,19548479⟩,
  ⟨394,398,4,.geometry,3450866559,18725377⟩,
  ⟨398,402,4,.geometry,3459064055,17783082⟩,
  ⟨402,407,4,.geometry,3399582117,16538856⟩,
  ⟨407,411,4,.geometry,3148031467,14526577⟩,
  ⟨411,418,4,.geometry,3367794610,14697605⟩,
  ⟨418,452,4,.geometry,3205805437,13258602⟩,
  ⟨452,458,4,.geometry,3546669609,13865984⟩,
  ⟨458,463,3,.geometry,3204465056,11862059⟩,
  ⟨463,470,3,.geometry,3274064623,11491519⟩,
  ⟨470,475,3,.geometry,3679702811,12227381⟩,
  ⟨475,482,3,.geometry,3313539694,10429696⟩,
  ⟨482,516,3,.geometry,3372753967,10047451⟩,
  ⟨516,522,3,.geometry,3290956752,9289630⟩,
  ⟨522,528,3,.geometry,3320897374,8877233⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 53759934115 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3658210986,9244980⟩,
  ⟨533,540,3,.geometry,3219477938,7696296⟩,
  ⟨540,546,2,.geometry,3299191688,7465902⟩,
  ⟨546,581,2,.geometry,3451551813,7404696⟩,
  ⟨581,589,2,.geometry,3451689405,7019280⟩,
  ⟨589,596,2,.geometry,3374342752,6501531⟩,
  ⟨596,604,2,.geometry,3502777858,6393627⟩,
  ⟨604,611,2,.geometry,3448181440,5967293⟩,
  ⟨611,647,2,.geometry,3313261069,5425457⟩,
  ⟨647,654,1,.geometry,3377683563,5241033⟩,
  ⟨654,662,1,.geometry,3327824209,4895000⟩,
  ⟨662,674,1,.geometry,3538198386,4927606⟩,
  ⟨674,716,1,.geometry,3409895339,4494970⟩,
  ⟨716,728,1,.geometry,3498689778,4364029⟩,
  ⟨728,769,1,.geometry,3441744684,4064005⟩,
  ⟨769,782,1,.geometry,3400788354,3796896⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 54808411863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3555312746,3754126⟩,
  ⟨795,837,1,.geometry,3454849428,3450293⟩,
  ⟨837,852,1,.geometry,3479502798,3283951⟩,
  ⟨852,866,1,.geometry,3496900050,3116814⟩,
  ⟨866,910,0,.geometry,3488163125,2941148⟩,
  ⟨910,924,0,.geometry,3476954463,2777263⟩,
  ⟨924,968,0,.geometry,3593198448,2718864⟩,
  ⟨968,981,0,.geometry,3527438932,2526409⟩,
  ⟨981,1024,0,.geometry,3582408715,2428068⟩,
  ⟨1024,1037,0,.geometry,3471756478,2227924⟩,
  ⟨1037,1051,0,.geometry,3653864885,2217124⟩,
  ⟨1051,1097,0,.geometry,3510450965,2014801⟩,
  ⟨1097,1155,0,.geometry,3497302052,1898148⟩,
  ⟨1155,1182,0,.geometry,3627758484,1859764⟩,
  ⟨1182,1238,0,.geometry,3606597905,1746946⟩,
  ⟨1238,1291,0,.geometry,3645323955,1668381⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 56708413453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3597710220,1554313⟩,
  ⟨1345,1372,0,.geometry,3725044713,1518664⟩,
  ⟨1372,1377,0,.geometry,3660231559,1406841⟩,
  ⟨1377,1410,17,.geometry,3641898510,1326388⟩,
  ⟨1410,1415,17,.geometry,3734341838,1286940⟩,
  ⟨1415,1420,17,.geometry,3646249650,1190029⟩,
  ⟨1420,1425,17,.geometry,3750259703,1158162⟩,
  ⟨1425,1429,17,.geometry,3671144124,1072810⟩,
  ⟨1429,1433,17,.geometry,3670813274,1014435⟩,
  ⟨1433,1439,17,.geometry,3800390628,992928⟩,
  ⟨1439,1443,17,.geometry,3821855084,943864⟩,
  ⟨1443,1476,17,.geometry,3783428302,882470⟩,
  ⟨1476,1480,17,.geometry,3783274932,833500⟩,
  ⟨1480,1485,17,.geometry,3753714246,780566⟩,
  ⟨1485,1490,17,.geometry,3796231457,745551⟩,
  ⟨1490,1495,17,.geometry,3884919828,719442⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 59738934971 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,17,.geometry,3902545227,681573⟩,
  ⟨1499,1539,17,.geometry,3845840196,633004⟩,
  ⟨1539,1544,17,.geometry,3946757566,612356⟩,
  ⟨1544,1545,17,.geometry,259933241,39018⟩,
  ⟨1545,1549,17,.off,3713801343,0⟩,
  ⟨1549,1554,17,.off,3998230202,0⟩,
  ⟨1554,1600,17,.off,3994656445,0⟩,
  ⟨1600,1605,17,.off,4087758938,0⟩,
  ⟨1605,1610,17,.off,4081894943,0⟩,
  ⟨1610,1615,17,.off,4116184113,0⟩,
  ⟨1615,1666,17,.off,4190673326,0⟩,
  ⟨1666,1671,17,.off,4249230126,0⟩,
  ⟨1671,1676,17,.off,4255075358,0⟩,
  ⟨1676,1729,17,.off,4360500505,0⟩,
  ⟨1729,1734,16,.off,4366465776,0⟩,
  ⟨1734,1739,16,.off,4405435754,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 61776949010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,16,.off,4418098193,0⟩,
  ⟨1795,1800,16,.off,4439509789,0⟩,
  ⟨1800,1856,16,.off,4478784805,0⟩,
  ⟨1856,1861,16,.off,4481794713,0⟩,
  ⟨1861,1920,16,.off,4587476378,0⟩,
  ⟨1920,1925,16,.off,4644623360,0⟩,
  ⟨1925,1985,16,.off,4597726313,0⟩,
  ⟨1985,1991,16,.off,4702783727,0⟩,
  ⟨1991,2051,16,.off,4717164742,0⟩,
  ⟨2051,2058,16,.off,4807926025,0⟩,
  ⟨2058,2122,16,.off,4882826648,0⟩,
  ⟨2122,3524,16,.off,4773472783,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1587383 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1587383 55532187476 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 141126519832 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76243857754) (y := 64882662078) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214805873440 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73679353608) (y := 141126519832) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 120206616629 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62598307616) (y := 57608309013) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 108864113202 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 55513237116) (y := 53350876086) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 229070729831 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 120206616629) (y := 108864113202) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 443876603271 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214805873440) (y := 229070729831) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M18749_89305 (atoms : Atoms) : Paid params 18749 89305 108568345978 [] :=
  Paid.append (o := params) (a := 18749) (b := 40917) (c := 89305)
    (x := 53759934115) (y := 54808411863) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M8595_89305 (atoms : Atoms) : Paid params 8595 89305 162504304872 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 89305)
    (x := 53935958894) (y := 108568345978) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M18749_89305 atoms)

private theorem M89305_425493 (atoms : Atoms) : Paid params 89305 425493 116447348424 [] :=
  Paid.append (o := params) (a := 89305) (b := 194929) (c := 425493)
    (x := 56708413453) (y := 59738934971) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M425493_1587383 (atoms : Atoms) : Paid params 425493 1587383 117309136486 [] :=
  Paid.append (o := params) (a := 425493) (b := 884559) (c := 1587383)
    (x := 61776949010) (y := 55532187476) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M89305_1587383 (atoms : Atoms) : Paid params 89305 1587383 233756484910 [] :=
  Paid.append (o := params) (a := 89305) (b := 425493) (c := 1587383)
    (x := 116447348424) (y := 117309136486) (xs := []) (ys := [])
    (by decide) (by decide) (M89305_425493 atoms) (M425493_1587383 atoms)

private theorem M8595_1587383 (atoms : Atoms) : Paid params 8595 1587383 396260789782 [] :=
  Paid.append (o := params) (a := 8595) (b := 89305) (c := 1587383)
    (x := 162504304872) (y := 233756484910) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_89305 atoms) (M89305_1587383 atoms)

private theorem M47_1587383 (atoms : Atoms) : Paid params 47 1587383 840137393053 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1587383)
    (x := 443876603271) (y := 396260789782) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1587383 atoms)

private theorem budget : ticks 159187291913 ≤ params.sharpMainLo - ticks 840137393053 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 159187291913 :=
  groupBudget_of_paid (o := params) (cash := 840137393053) (amount := 159187291913)
    valid logRange (M47_1587383 atoms) budget

def cell0720 : CellData := ⟨115102259200000000,117864713420800000,47,1587383,159187291913,1000000000000,150809434646,1000000000000⟩
theorem ordinary0720 (atoms : Atoms) : OrdinaryBoundFor cell0720 :=
  (available atoms).ordinary (d := cell0720) (by decide) (by exact le_rfl)

def cell0721 : CellData := ⟨117864713420800000,120627167641600000,47,1587383,159187291913,1000000000000,151681562300,1000000000000⟩
theorem ordinary0721 (atoms : Atoms) : OrdinaryBoundFor cell0721 :=
  (available atoms).ordinary (d := cell0721) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G571
