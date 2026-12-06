import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G487

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8385906563145054,8436222002523924,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4941674101372962968,1648895500276661776,6501587456890209779042392⟩,
  ⟨1,5,9573827506164136547,2611833161199384204,6039464819023013495728105⟩,
  ⟨2,5,12322391816909023800,2953730128448350818,5927917975399897151479828⟩,
  ⟨2,6,22455080041003465060,4640764451812120420,5578338135116737894058891⟩,
  ⟨2,7,36214523551812217068,6808997117530250471,5297479118137105670148052⟩,
  ⟨2,8,54206675321527818198,9498632494234218274,5089415281573857813749887⟩,
  ⟨3,8,81783947917388899851,12386347131355776391,5021796043711955170544188⟩,
  ⟨4,8,121023644059485992646,15976625938279260200,5005687242904639599996971⟩,
  ⟨5,8,164195443264498484645,19454857096030002983,5000933826272972710327300⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17883214557,634818924⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692657046,556521594⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914732246,394011088⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525798777,322718031⟩,
  ⟨22,24,8,.progression 5,11930548514,294287321⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895342835,248058943⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86292709876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9641175933,197557694⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646515545,161826711⟩,
  ⟨35,66,8,.progression 5,8361491683,152335296⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603389965,128520005⟩,
  ⟨70,72,8,.progression 5,7168785431,115863664⟩,
  ⟨72,75,8,.progression 4,6971733755,110270906⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437320258,95546098⟩,
  ⟨79,80,7,.progression 4,6125412581,87508085⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707475942,77339480⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67790069032 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233595010,66374977⟩,
  ⟨84,85,7,.progression 3,9953952342,121423639⟩,
  ⟨85,86,7,.progression 3,9398723206,109787376⟩,
  ⟨86,87,7,.progression 3,4490378127,50732447⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863844294,80063241⟩,
  ⟨90,91,7,.progression 1,3701372139,35954082⟩,
  ⟨91,92,7,.progression 1,3647240617,35011091⟩,
  ⟨92,93,7,.progression 1,6760707501,61214241⟩,
  ⟨93,94,7,.progression 1,3229579848,28264797⟩,
  ⟨94,95,7,.progression 1,3111075240,26502794⟩,
  ⟨95,96,7,.progression 1,5966914965,49360779⟩,
  ⟨96,97,7,.progression 0,5634730461,44784857⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10407331370,77747402⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80186666843 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404692891,16935652⟩,
  ⟨129,130,7,.progression 0,6729643736,45132420⟩,
  ⟨130,131,7,.progression 0,6410211557,41602201⟩,
  ⟨131,132,7,.progression 0,2023763689,12683135⟩,
  ⟨132,133,7,.progression 12,3909037354,23894135⟩,
  ⟨133,134,7,.progression 12,5600334051,33035051⟩,
  ⟨134,135,6,.progression 12,3605714343,20716626⟩,
  ⟨135,136,6,.progression 12,1735217539,9692380⟩,
  ⟨136,137,6,.progression 12,6523166471,34883596⟩,
  ⟨137,138,6,.progression 12,1537809850,7905526⟩,
  ⟨138,139,6,.progression 12,4436249161,22240296⟩,
  ⟨139,140,6,.progression 12,4248749209,20743367⟩,
  ⟨140,141,6,.progression 12,4041153320,19164979⟩,
  ⟨141,142,6,.progression 12,3865876619,17896278⟩,
  ⟨142,143,6,.progression 12,3676092016,16589539⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61090826987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4677627062,20655165⟩,
  ⟨144,145,6,.progression 12,5559166321,24030634⟩,
  ⟨145,146,6,.progression 11,3157214650,13342572⟩,
  ⟨146,147,6,.progression 11,3046259559,12586370⟩,
  ⟨147,148,6,.progression 11,2906162031,11670925⟩,
  ⟨148,149,6,.progression 11,2765587045,10798270⟩,
  ⟨149,150,6,.progression 11,4423554308,16897113⟩,
  ⟨150,151,6,.progression 11,5052227141,18832480⟩,
  ⟨151,152,6,.progression 11,3994044304,14539582⟩,
  ⟨152,153,6,.progression 11,3832956244,13721515⟩,
  ⟨153,154,6,.progression 11,2920019124,10269724⟩,
  ⟨154,155,6,.progression 11,4168452506,14435099⟩,
  ⟨155,156,6,.progression 11,2670585239,9150226⟩,
  ⟨156,157,6,.progression 11,4427069037,14992666⟩,
  ⟨157,158,6,.progression 11,3027179914,10179861⟩,
  ⟨158,159,6,.progression 11,3486684195,11670295⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60342561177 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3318407727,11073509⟩,
  ⟨160,161,6,.progression 10,3691373180,12140899⟩,
  ⟨161,162,6,.progression 10,4523428341,14633824⟩,
  ⟨162,163,6,.progression 10,3829266961,12212245⟩,
  ⟨163,192,6,.progression 10,2749720996,8676982⟩,
  ⟨192,193,6,.progression 10,3493066951,10920797⟩,
  ⟨193,194,6,.progression 10,3340309602,10378550⟩,
  ⟨194,195,6,.progression 10,3618105125,11202286⟩,
  ⟨195,196,6,.progression 10,2286325836,7065350⟩,
  ⟨196,197,5,.progression 10,5075431626,15712405⟩,
  ⟨197,198,5,.progression 10,3110832850,9674492⟩,
  ⟨198,199,5,.progression 10,4295492378,13449415⟩,
  ⟨199,200,5,.progression 10,3140096191,9935493⟩,
  ⟨200,201,5,.progression 10,3008746521,9626174⟩,
  ⟨201,202,5,.progression 10,3156025561,10247471⟩,
  ⟨202,256,5,.progression 10,3017255115,9957437⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55830792290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3930313659,13216404⟩,
  ⟨257,258,5,.progression 10,2763216244,9471999⟩,
  ⟨258,260,5,.progression 10,3584537091,12599101⟩,
  ⟨260,261,5,.progression 10,3879210414,13984014⟩,
  ⟨261,262,5,.progression 10,2835688190,10497603⟩,
  ⟨262,264,5,.progression 10,2914106594,11110714⟩,
  ⟨264,265,5,.progression 10,4583405369,17990458⟩,
  ⟨265,266,5,.progression 10,2850478428,11568321⟩,
  ⟨266,267,5,.progression 10,3270069282,13718512⟩,
  ⟨267,269,5,.progression 10,2602854581,11311139⟩,
  ⟨269,270,5,.progression 10,3496334707,15702902⟩,
  ⟨270,271,5,.progression 10,3494061632,16314238⟩,
  ⟨271,273,5,.progression 10,3352349123,16212319⟩,
  ⟨273,274,5,.progression 10,3492052515,17581811⟩,
  ⟨274,275,5,.progression 10,3202534820,16770927⟩,
  ⟨275,277,5,.progression 10,3203453940,17436455⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53680153506 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3191793574,18108366⟩,
  ⟨278,279,5,.progression 10,3180667538,18792102⟩,
  ⟨279,281,5,.progression 10,3508675201,21649537⟩,
  ⟨281,282,4,.progression 10,2918295493,18747680⟩,
  ⟨282,283,4,.progression 10,3432551600,23067161⟩,
  ⟨283,284,4,.progression 10,3186015263,22351175⟩,
  ⟨284,286,4,.progression 10,3253134665,23808463⟩,
  ⟨286,287,4,.progression 10,3580104334,27447137⟩,
  ⟨287,288,4,.progression 10,3063091837,24595948⟩,
  ⟨288,290,4,.progression 10,3455430691,28988514⟩,
  ⟨290,291,4,.progression 10,2734079671,23965751⟩,
  ⟨291,320,4,.progression 9,3652941067,33417757⟩,
  ⟨320,322,4,.progression 9,3041827606,29063479⟩,
  ⟨322,323,4,.progression 9,3068027992,30534847⟩,
  ⟨323,325,3,.progression 9,3635229942,37844565⟩,
  ⟨325,326,3,.progression 9,3536923001,38631271⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52859803228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3323524553,34770268⟩,
  ⟨327,328,3,.geometry,3123609842,30982145⟩,
  ⟨328,330,3,.geometry,3170601933,29813335⟩,
  ⟨330,331,3,.geometry,3204602995,28506590⟩,
  ⟨331,332,3,.geometry,3123047264,26271986⟩,
  ⟨332,334,3,.geometry,3564229509,28396403⟩,
  ⟨334,335,3,.geometry,3319757407,25027741⟩,
  ⟨335,336,2,.geometry,3227720859,23036872⟩,
  ⟨336,340,2,.geometry,3131949476,21179191⟩,
  ⟨340,341,2,.geometry,3564860489,22872942⟩,
  ⟨341,345,2,.geometry,3412355485,20748782⟩,
  ⟨345,349,2,.geometry,3065604876,17643920⟩,
  ⟨349,352,2,.geometry,3320043007,18119009⟩,
  ⟨352,384,2,.geometry,3365758418,17411150⟩,
  ⟨384,389,1,.geometry,3075839461,15038111⟩,
  ⟨389,394,1,.geometry,3386727567,15721224⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52755772810 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3431726728,15059271⟩,
  ⟨398,402,1,.geometry,3441856957,14301461⟩,
  ⟨402,407,1,.geometry,3384738366,13300834⟩,
  ⟨407,411,1,.geometry,3136191563,11682524⟩,
  ⟨411,418,1,.geometry,3357362179,11820068⟩,
  ⟨418,452,1,.geometry,3198001203,10662797⟩,
  ⟨452,458,1,.geometry,3540589389,11151264⟩,
  ⟨458,463,1,.geometry,3206211290,9539673⟩,
  ⟨463,470,1,.geometry,3286428889,9241679⟩,
  ⟨470,475,0,.geometry,3696611637,9833472⟩,
  ⟨475,482,0,.geometry,3328805962,8387743⟩,
  ⟨482,516,0,.geometry,3388343365,8080335⟩,
  ⟨516,522,0,.geometry,3306225116,7470882⟩,
  ⟨522,528,0,.geometry,3336372480,7139226⟩,
  ⟨528,533,0,.geometry,3675346720,7434975⟩,
  ⟨533,540,0,.geometry,3234646763,6189496⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54110754307 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3316265943,6004210⟩,
  ⟨546,581,0,.geometry,3479507001,5954987⟩,
  ⟨581,589,0,.geometry,3490163790,5645029⟩,
  ⟨589,596,0,.geometry,3422734765,5228647⟩,
  ⟨596,604,0,.geometry,3564663320,5141868⟩,
  ⟨604,611,0,.geometry,3520828658,4799003⟩,
  ⟨611,647,0,.geometry,3395185997,4363249⟩,
  ⟨647,654,12,.geometry,3472704161,4214933⟩,
  ⟨654,662,12,.geometry,3422214173,3936648⟩,
  ⟨662,674,12,.geometry,3639433179,3962870⟩,
  ⟨674,716,12,.geometry,3508348012,3614936⟩,
  ⟨716,728,12,.geometry,3600663923,3509632⟩,
  ⟨728,769,12,.geometry,3543033719,3268348⟩,
  ⟨769,782,12,.geometry,3501897729,3053534⟩,
  ⟨782,795,12,.geometry,3662128075,3019138⟩,
  ⟨795,837,12,.geometry,3559769594,2774791⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56168033862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3586364009,2641016⟩,
  ⟨852,866,12,.geometry,3605555664,2506602⟩,
  ⟨866,910,12,.geometry,3604154234,2365328⟩,
  ⟨910,924,12,.geometry,3606350248,2233530⟩,
  ⟨924,968,12,.geometry,3741695956,2186565⟩,
  ⟨968,981,12,.geometry,3688481190,2031789⟩,
  ⟨981,1024,12,.geometry,3762085611,1952702⟩,
  ⟨1024,1037,12,.geometry,3661907408,1791743⟩,
  ⟨1037,1051,12,.geometry,3871859968,1783058⟩,
  ⟨1051,1097,12,.geometry,3737529714,1620346⟩,
  ⟨1097,1155,12,.geometry,3741755004,1526533⟩,
  ⟨1155,1182,12,.geometry,3901244988,1495664⟩,
  ⟨1182,1238,12,.geometry,3898788002,1404934⟩,
  ⟨1238,1291,12,.geometry,3961768019,1341752⟩,
  ⟨1291,1314,12,.geometry,3504631894,1117810⟩,
  ⟨1314,1345,12,.off,426872050,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56329043331 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4094344833,0⟩,
  ⟨1372,1377,12,.off,4047059540,0⟩,
  ⟨1377,1410,12,.off,4067102815,0⟩,
  ⟨1410,1415,11,.off,4186603163,0⟩,
  ⟨1415,1420,11,.off,4102688824,0⟩,
  ⟨1420,1425,11,.off,4235776172,0⟩,
  ⟨1425,1429,11,.off,4162669566,0⟩,
  ⟨1429,1433,11,.off,4179284717,0⟩,
  ⟨1433,1439,11,.off,4345066948,0⟩,
  ⟨1439,1443,11,.off,4388619610,0⟩,
  ⟨1443,1476,11,.off,4364195759,0⟩,
  ⟨1476,1480,11,.off,4384282263,0⟩,
  ⟨1480,1485,11,.off,4370983233,0⟩,
  ⟨1485,1490,11,.off,4442055603,0⟩,
  ⟨1490,1495,11,.off,4569131180,0⟩,
  ⟨1495,1499,11,.off,4613827810,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 68553692036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4571291086,0⟩,
  ⟨1539,1540,11,.off,199531669,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4770822755 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147976735875 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67790069032) (y := 80186666843) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234269445751 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86292709876) (y := 147976735875) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121433388164 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61090826987) (y := 60342561177) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109510945796 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55830792290) (y := 53680153506) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230944333960 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121433388164) (y := 109510945796) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465213779711 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234269445751) (y := 230944333960) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106866527117 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52755772810) (y := 54110754307) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159726330345 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52859803228) (y := 106866527117) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 112497077193 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56168033862) (y := 56329043331) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73324514791 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 68553692036) (y := 4770822755) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185821591984 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 112497077193) (y := 73324514791) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 345547922329 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159726330345) (y := 185821591984) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 810761702040 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465213779711) (y := 345547922329) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 189196297447 ≤ params.sharpMainLo - ticks 810761702040 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189196297447 :=
  groupBudget_of_paid (o := params) (cash := 810761702040) (amount := 189196297447)
    valid logRange (M29_470096 atoms) budget

def cell0585 : CellData := ⟨8385906563145054,8436222002523924,29,470096,189196297447,1000000000000,184319171559,1000000000000⟩
theorem ordinary0585 (atoms : Atoms) : OrdinaryBoundFor cell0585 :=
  (available atoms).ordinary (d := cell0585) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G487
