import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G411

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5345703788447381,5377778011178065,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6189374318061827563,2065217042302721715,6501587496101879031860857⟩,
  ⟨1,5,11991078398788711579,3271282112938825604,6039464855447578806557022⟩,
  ⟨2,5,15433614515989665119,3699502969479284962,5927918011151713234931958⟩,
  ⟨2,6,28124657419126453251,5812488319354953488,5578338168760205952428410⟩,
  ⟨2,7,45358158160615284496,8528167422225461570,5297479150086687281015303⟩,
  ⟨2,8,67893064020319207674,11896895650677377896,5089415312268587375500371⟩,
  ⟨3,8,102433190324851792960,15513715201030827134,5021796073998866917376466⟩,
  ⟨4,8,151580329139071409754,20010485904469933580,5005687273094397694201445⟩,
  ⟨5,8,205652368314142520363,24366918597051059602,5000933856434062513592422⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888955320,638952397⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16698433408,560698592⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13920602458,397349957⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531723219,325845777⟩,
  ⟨22,24,8,.progression 5,11936497948,297438686⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10901338808,251254354⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86349090924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647234499,200812470⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652629739,165134362⟩,
  ⟨35,66,8,.progression 5,8367623609,155659565⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7609562437,131533534⟩,
  ⟨70,72,7,.progression 4,7174548026,118343742⟩,
  ⟨72,75,7,.progression 4,6977310652,112650372⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442393617,97953318⟩,
  ⟨79,80,7,.progression 4,6130229338,89932669⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712322425,79226848⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67865101222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5238477465,68008593⟩,
  ⟨84,85,7,.progression 3,9963759198,124714833⟩,
  ⟨85,86,7,.progression 2,9408577357,112684800⟩,
  ⟨86,87,7,.progression 2,4495324057,51909049⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7873846510,81964479⟩,
  ⟨90,91,7,.progression 1,3706398038,36842349⟩,
  ⟨91,92,7,.progression 1,3652272926,35901361⟩,
  ⟨92,93,7,.progression 1,6770834442,63015013⟩,
  ⟨93,94,7,.progression 1,3234662196,29171277⟩,
  ⟨94,95,7,.progression 0,3116173153,27360864⟩,
  ⟨95,96,7,.progression 0,5977145681,50785295⟩,
  ⟨96,97,7,.progression 0,5645008203,45896795⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10428019352,79998258⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80318751544 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409897575,17505027⟩,
  ⟨129,130,6,.progression 0,6744773513,46858157⟩,
  ⟨130,131,6,.progression 12,6424305691,43050603⟩,
  ⟨131,132,6,.progression 12,2028095316,13037422⟩,
  ⟨132,133,6,.progression 12,3917251231,24542518⟩,
  ⟨133,134,6,.progression 12,5611800515,34014520⟩,
  ⟨134,135,6,.progression 12,3613360943,21373080⟩,
  ⟨135,136,6,.progression 12,1739053074,10022512⟩,
  ⟨136,137,6,.progression 12,6538587886,36216522⟩,
  ⟨137,138,6,.progression 12,1541683916,8241683⟩,
  ⟨138,139,6,.progression 12,4447909005,23254636⟩,
  ⟨139,140,6,.progression 12,4260450544,21764182⟩,
  ⟨140,141,6,.progression 12,4052902696,20193303⟩,
  ⟨141,142,6,.progression 12,3877668601,18931256⟩,
  ⟨142,143,6,.progression 12,3687932300,17632069⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61252310296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4693473981,22015544⟩,
  ⟨144,145,6,.progression 11,5579055761,25350995⟩,
  ⟨145,146,6,.progression 11,3169200988,13938741⟩,
  ⟨146,147,6,.progression 11,3058280480,13185778⟩,
  ⟨147,148,6,.progression 11,2918228253,12274586⟩,
  ⟨148,149,6,.progression 11,2777701025,11406417⟩,
  ⟨149,150,6,.progression 11,4443810398,17916895⟩,
  ⟨150,151,6,.progression 11,5076629736,20065171⟩,
  ⟨151,152,6,.progression 11,4014464527,15574787⟩,
  ⟨152,153,6,.progression 11,3853442804,14762949⟩,
  ⟨153,154,6,.progression 11,2936471419,11108796⟩,
  ⟨154,155,6,.progression 11,4193226776,15702716⟩,
  ⟨155,156,6,.progression 11,2687152835,10000134⟩,
  ⟨156,157,6,.progression 11,4456184851,16491529⟩,
  ⟨157,158,6,.progression 10,3048047602,11250612⟩,
  ⟨158,159,6,.progression 10,3511805200,12758550⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60660980836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3343625044,11944953⟩,
  ⟨160,161,6,.progression 10,3720901815,13110623⟩,
  ⟨161,162,6,.progression 10,4561534467,15889440⟩,
  ⟨162,163,6,.progression 10,3863266445,13336338⟩,
  ⟨163,192,5,.progression 10,2774982290,9525399⟩,
  ⟨192,193,5,.progression 10,3524389542,12059972⟩,
  ⟨193,194,5,.progression 10,3369550663,11525088⟩,
  ⟨194,195,5,.progression 10,3649096145,12499167⟩,
  ⟨195,196,5,.progression 10,2305271145,7936580⟩,
  ⟨196,197,5,.progression 10,5119028876,17759570⟩,
  ⟨197,198,5,.progression 10,3138966950,10999309⟩,
  ⟨198,199,5,.progression 10,4336277281,15375050⟩,
  ⟨199,200,5,.progression 10,3171597041,11427219⟩,
  ⟨200,201,5,.progression 10,3040354920,11126702⟩,
  ⟨201,202,5,.progression 10,3190926565,11908839⟩,
  ⟨202,256,5,.progression 10,3052281148,11629042⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56360103628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3978250371,15510107⟩,
  ⟨257,258,5,.progression 10,2798487636,11163694⟩,
  ⟨258,260,5,.progression 10,3632825114,14921573⟩,
  ⟨260,261,5,.progression 10,3934137298,16632566⟩,
  ⟨261,262,5,.progression 10,2877841270,12535265⟩,
  ⟨262,264,5,.progression 10,2959670718,13318921⟩,
  ⟨264,265,5,.progression 10,4658519099,21639389⟩,
  ⟨265,266,5,.progression 10,2899650088,13963168⟩,
  ⟨266,267,5,.progression 10,3329285718,16609568⟩,
  ⟨267,269,5,.progression 10,2652381115,13735058⟩,
  ⟨269,270,5,.progression 10,3565899440,19115032⟩,
  ⟨270,271,5,.progression 10,3567211914,19911214⟩,
  ⟨271,273,5,.progression 10,3425740128,19829016⟩,
  ⟨273,274,5,.progression 10,3572409706,21551411⟩,
  ⟨274,275,5,.progression 10,3279813836,20597255⟩,
  ⟨275,277,4,.progression 10,3280630010,21451447⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54685238145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3266081913,22315227⟩,
  ⟨278,279,4,.progression 10,3252082371,23191935⟩,
  ⟨279,281,4,.progression 10,3584273055,26756442⟩,
  ⟨281,282,4,.progression 10,2980270563,23197443⟩,
  ⟨282,283,4,.progression 10,3509103738,28575248⟩,
  ⟨283,284,4,.progression 10,3260427934,27716036⟩,
  ⟨284,286,4,.progression 10,3332611553,29549558⟩,
  ⟨286,287,4,.progression 10,3671954669,34095998⟩,
  ⟨287,288,4,.progression 9,3145568337,30568304⟩,
  ⟨288,290,3,.progression 9,3550592771,35956108⟩,
  ⟨290,291,3,.progression 9,2806190427,29672739⟩,
  ⟨291,320,3,.progression 9,3744767865,41393587⟩,
  ⟨320,322,3,.progression 9,3114266801,36038341⟩,
  ⟨322,323,3,.geometry,3137147864,37367525⟩,
  ⟨323,325,3,.geometry,3720043720,41950243⟩,
  ⟨325,326,3,.geometry,3623689209,38556149⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54205973673 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3408948376,34343351⟩,
  ⟨327,328,3,.geometry,3207677788,30601739⟩,
  ⟨328,330,3,.geometry,3259917781,29447280⟩,
  ⟨330,331,2,.geometry,3291882990,28156579⟩,
  ⟨331,332,2,.geometry,3202870320,25949413⟩,
  ⟨332,334,2,.geometry,3649313181,28047745⟩,
  ⟨334,335,2,.geometry,3393128627,24720445⟩,
  ⟨335,336,2,.geometry,3297163767,22754020⟩,
  ⟨336,340,2,.geometry,3202667633,20919148⟩,
  ⟨340,341,1,.geometry,3647985953,22592103⟩,
  ⟨341,345,1,.geometry,3492715976,20494024⟩,
  ⟨345,349,1,.geometry,3138555848,17427284⟩,
  ⟨349,352,1,.geometry,3399873165,17896540⟩,
  ⟨352,384,1,.geometry,3447561708,17197372⟩,
  ⟨384,389,1,.geometry,3154353395,14853470⟩,
  ⟨389,394,1,.geometry,3477151192,15528196⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54042696409 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3527877579,14874371⟩,
  ⟨398,402,1,.geometry,3542860316,14125865⟩,
  ⟨402,407,1,.geometry,3488822579,13137524⟩,
  ⟨407,411,1,.geometry,3237000832,11539084⟩,
  ⟨411,418,0,.geometry,3469201644,11674939⟩,
  ⟨418,452,0,.geometry,3298380654,10531878⟩,
  ⟨452,458,0,.geometry,3644364907,11014347⟩,
  ⟨458,463,0,.geometry,3293326674,9422544⟩,
  ⟨463,470,0,.geometry,3368539462,9128209⟩,
  ⟨470,475,0,.geometry,3790311855,9712736⟩,
  ⟨475,482,0,.geometry,3417250043,8284758⟩,
  ⟨482,516,0,.geometry,3482730449,7981124⟩,
  ⟨516,522,0,.geometry,3402639911,7379154⟩,
  ⟨522,528,0,.geometry,3438224156,7051570⟩,
  ⟨528,533,0,.geometry,3792903567,7343688⟩,
  ⟨533,540,0,.geometry,3342935470,6113502⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55696685391 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3432372053,5930490⟩,
  ⟨546,581,0,.geometry,3606931781,5881872⟩,
  ⟨581,589,0,.geometry,3623799438,5575720⟩,
  ⟨589,596,12,.geometry,3551617134,5164450⟩,
  ⟨596,604,12,.geometry,3688546194,5078737⟩,
  ⟨604,611,12,.geometry,3632820361,4740082⟩,
  ⟨611,647,12,.geometry,3492509555,4309679⟩,
  ⟨647,654,12,.geometry,3564003049,4163183⟩,
  ⟨654,662,12,.geometry,3516446371,3888315⟩,
  ⟨662,674,12,.geometry,3744451511,3914216⟩,
  ⟨674,716,12,.geometry,3614409358,3570554⟩,
  ⟨716,728,12,.geometry,3714673023,3466543⟩,
  ⟨728,769,12,.geometry,3660423645,3228221⟩,
  ⟨769,782,12,.geometry,3623358932,3016045⟩,
  ⟨782,795,12,.geometry,3794990000,2982072⟩,
  ⟨795,837,12,.geometry,3694774365,2740725⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58023777674 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3728545719,2608593⟩,
  ⟨852,866,12,.geometry,3754965644,2475829⟩,
  ⟨866,910,12,.geometry,3760163685,2336290⟩,
  ⟨910,924,12,.geometry,3769339876,2206110⟩,
  ⟨924,968,12,.geometry,3918156368,2159722⟩,
  ⟨968,981,12,.geometry,3869995988,2006846⟩,
  ⟨981,1024,12,.geometry,3955178874,1928731⟩,
  ⟨1024,1037,12,.geometry,3857729251,1769748⟩,
  ⟨1037,1051,12,.geometry,4087645385,1761170⟩,
  ⟨1051,1097,12,.geometry,3954410366,1600457⟩,
  ⟨1097,1155,12,.geometry,3967702763,1507795⟩,
  ⟨1155,1177,12,.geometry,3316394211,1188909⟩,
  ⟨1177,1182,12,.off,829496509,0⟩,
  ⟨1182,1238,12,.off,4153525400,0⟩,
  ⟨1238,1291,11,.off,4221753733,0⟩,
  ⟨1291,1345,11,.off,4169593374,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59338147346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4320376146,0⟩,
  ⟨1372,1377,11,.off,4248511136,0⟩,
  ⟨1377,1410,11,.off,4247581846,0⟩,
  ⟨1410,1415,11,.off,4379166551,0⟩,
  ⟨1415,1420,11,.off,4299542584,0⟩,
  ⟨1420,1425,11,.off,4447795341,0⟩,
  ⟨1425,1429,11,.off,4379878455,0⟩,
  ⟨1429,1433,11,.off,4406572554,0⟩,
  ⟨1433,1439,11,.off,4591225309,0⟩,
  ⟨1439,1443,11,.off,4647461074,0⟩,
  ⟨1443,1476,11,.off,4632133316,0⟩,
  ⟨1476,1480,11,.off,4664237360,0⟩,
  ⟨1480,1483,11,.off,2758275628,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56022757300 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148183852766 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67865101222) (y := 80318751544) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234532943690 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86349090924) (y := 148183852766) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117021084464 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60660980836) (y := 56360103628) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178273394760 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61252310296) (y := 117021084464) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412806338450 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234532943690) (y := 178273394760) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108248670082 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54205973673) (y := 54042696409) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162933908227 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54685238145) (y := 108248670082) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113720463065 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55696685391) (y := 58023777674) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 115360904646 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59338147346) (y := 56022757300) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 229081367711 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113720463065) (y := 115360904646) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 392015275938 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162933908227) (y := 229081367711) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 804821614388 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412806338450) (y := 392015275938) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 195125823111 ≤ params.sharpMainLo - ticks 804821614388 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 195125823111 :=
  groupBudget_of_paid (o := params) (cash := 804821614388) (amount := 195125823111)
    valid logRange (M29_378477 atoms) budget

def cell0509 : CellData := ⟨5345703788447381,5377778011178065,29,378477,195125823111,1000000000000,190402286905,1000000000000⟩
theorem ordinary0509 (atoms : Atoms) : OrdinaryBoundFor cell0509 :=
  (available atoms).ordinary (d := cell0509) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G411
