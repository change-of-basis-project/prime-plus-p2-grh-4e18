import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G200

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨659156942480563,667725982732810,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,17626070203483158710,5881305510967384541,6501587855524051285820485⟩,
  ⟨1,5,34148132337241210810,9315926183382720657,6039465189322586856191087⟩,
  ⟨1,6,58513942493520963331,13935298031563796309,5752630430990643417110772⟩,
  ⟨2,5,43951760984210299062,10535409478307716401,5927918338860164407659854⟩,
  ⟨2,6,80093240168148625727,16552749122648854422,5578338477143108341280719⟩,
  ⟨2,7,129170709922900126355,24286434322109903384,5297479442943080390514577⟩,
  ⟨2,8,193345498422228392524,33879866629280216570,5089415593622750206484727⟩,
  ⟨3,8,291708626046515945367,44179811050594120262,5021796351614888329879145⟩,
  ⟨4,8,431669485694426693542,56985672022090251735,5005687549819888875900913⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17939125933,668519135⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16747708628,589464335⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13967860061,425550465⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12578020520,353747996⟩,
  ⟨22,24,8,.progression 5,11982395323,324296806⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10946561065,276442989⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86799693256 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9691680060,223434446⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8696499046,184406310⟩,
  ⟨35,66,8,.progression 4,8411339681,174045643⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7652886658,147334820⟩,
  ⟨70,72,8,.progression 3,7218093882,132587059⟩,
  ⟨72,75,8,.progression 3,7020966690,126221839⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6486354495,109563556⟩,
  ⟨79,80,8,.progression 1,6174380754,100415395⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5755370689,88844820⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68394425843 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5280215794,76752196⟩,
  ⟨84,85,7,.progression 0,10045834979,140680778⟩,
  ⟨85,86,7,.progression 0,9489149117,127129577⟩,
  ⟨86,87,7,.progression 0,4535050132,58719182⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7950364105,93749264⟩,
  ⟨90,91,7,.progression 0,3744063124,42446696⟩,
  ⟨91,92,7,.progression 0,3689802134,41440874⟩,
  ⟨92,93,7,.progression 12,6844547729,72600486⟩,
  ⟨93,94,7,.progression 12,3271146501,33522558⟩,
  ⟨94,95,7,.progression 12,3152369156,31433298⟩,
  ⟨95,96,7,.progression 12,6048924904,58545334⟩,
  ⟨96,97,7,.progression 12,5715999580,53181238⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10568019864,93430389⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81259118989 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2444458725,20625396⟩,
  ⟨129,130,7,.progression 12,6847981394,55687500⟩,
  ⟨130,131,7,.progression 12,6527941389,51842826⟩,
  ⟨131,132,7,.progression 12,2062799803,15993008⟩,
  ⟨132,133,7,.progression 12,3986866422,30485725⟩,
  ⟨133,134,7,.progression 11,5716628852,42680697⟩,
  ⟨134,135,7,.progression 11,3683451298,26898645⟩,
  ⟨135,136,7,.progression 11,1774210395,12657295⟩,
  ⟨136,137,7,.progression 11,6679943836,46012233⟩,
  ⟨137,138,7,.progression 11,1577194422,10535503⟩,
  ⟨138,139,7,.progression 11,4554785605,29856825⟩,
  ⟨139,140,7,.progression 11,4367707455,28084620⟩,
  ⟨140,141,7,.progression 11,4160599960,26218511⟩,
  ⟨141,142,7,.progression 11,3985756395,24720845⟩,
  ⟨142,143,7,.progression 11,3796462836,23180878⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62612269294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4836536447,29185620⟩,
  ⟨144,145,6,.progression 11,5754477814,34383094⟩,
  ⟨145,146,6,.progression 11,3272360107,19403346⟩,
  ⟨146,147,6,.progression 11,3160146826,18680079⟩,
  ⟨147,148,6,.progression 10,3018471778,17723215⟩,
  ⟨148,149,6,.progression 10,2876329611,16578231⟩,
  ⟨149,150,6,.progression 10,4606074921,26189381⟩,
  ⟨150,151,6,.progression 10,5268454082,29538887⟩,
  ⟨151,152,6,.progression 10,4171900775,23109815⟩,
  ⟨152,153,6,.progression 10,4009096013,22044827⟩,
  ⟨153,154,6,.progression 10,3059390309,16717059⟩,
  ⟨154,155,6,.progression 10,4375313862,23820206⟩,
  ⟨155,156,6,.progression 10,2807384036,15269220⟩,
  ⟨156,157,6,.progression 10,4663983892,25408508⟩,
  ⟨157,158,6,.progression 10,3195068831,17470838⟩,
  ⟨158,159,6,.progression 10,3686729947,20268642⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63117510219 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3516844388,19510409⟩,
  ⟨160,161,6,.progression 10,3921196951,21999316⟩,
  ⟨161,162,6,.progression 10,4816878142,27398670⟩,
  ⟨162,163,6,.progression 10,4088400456,23640000⟩,
  ⟨163,192,6,.progression 10,2943006765,17302163⟩,
  ⟨192,193,6,.progression 10,3749313093,22501882⟩,
  ⟨193,194,6,.progression 10,3595299208,22034487⟩,
  ⟨194,195,6,.progression 10,3903850825,24386643⟩,
  ⟨195,196,6,.progression 10,2475851453,15922456⟩,
  ⟨196,197,6,.progression 10,5518650466,36524309⟩,
  ⟨197,198,6,.progression 10,3396850043,23142853⟩,
  ⟨198,199,5,.progression 10,4703722324,33025824⟩,
  ⟨199,200,5,.progression 10,3448176974,25100680⟩,
  ⟨200,201,5,.progression 10,3312103249,24880851⟩,
  ⟨201,202,5,.progression 10,3484229843,27137289⟩,
  ⟨202,256,5,.progression 10,3340536916,26951319⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60606370247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4364669483,36534667⟩,
  ⟨257,258,5,.progression 10,3077585672,26670112⟩,
  ⟨258,260,5,.progression 10,4006866294,36209832⟩,
  ⟨260,261,5,.progression 10,4351561572,40909741⟩,
  ⟨261,262,5,.progression 10,3192453562,31212895⟩,
  ⟨262,264,4,.progression 10,3290620661,33559799⟩,
  ⟨264,265,4,.progression 10,5183022952,55086244⟩,
  ⟨265,266,4,.progression 10,3228681362,35914832⟩,
  ⟨266,267,4,.progression 10,3709993226,43109582⟩,
  ⟨267,269,4,.progression 10,2958177901,35953198⟩,
  ⟨269,270,4,.progression 10,3980184805,50391316⟩,
  ⟨270,271,4,.progression 10,3985438469,52881832⟩,
  ⟨271,273,4,.progression 10,3830728571,52980406⟩,
  ⟨273,274,4,.progression 10,3998818263,57937588⟩,
  ⟨274,275,2,.progression 9,3674615319,55531190⟩,
  ⟨275,277,3,.progression 9,3674606107,57956706⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61210864159 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3658598983,60414873⟩,
  ⟨278,279,3,.progression 9,3643211260,62903531⟩,
  ⟨279,281,3,.progression 9,4015719290,72700930⟩,
  ⟨281,282,3,.geometry,3339303932,57530890⟩,
  ⟨282,283,3,.geometry,3932236927,64076514⟩,
  ⟨283,284,1,.geometry,3651752080,56463698⟩,
  ⟨284,286,1,.geometry,3729767942,54782991⟩,
  ⟨286,287,1,.geometry,4106013522,57002598⟩,
  ⟨287,288,1,.geometry,3514277061,46116569⟩,
  ⟨288,290,1,.geometry,3965774153,49333457⟩,
  ⟨290,291,1,.geometry,3139018681,37004859⟩,
  ⟨291,320,1,.geometry,4195590991,46804216⟩,
  ⟨320,322,1,.geometry,3495149435,36826153⟩,
  ⟨322,323,1,.geometry,3526688453,35215347⟩,
  ⟨323,325,1,.geometry,4189541632,39534125⟩,
  ⟨325,326,1,.geometry,4089166354,36335514⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61004856961 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3851709238,32365352⟩,
  ⟨327,328,0,.geometry,3619243834,28839239⟩,
  ⟨328,330,0,.geometry,3672880012,27751271⟩,
  ⟨330,331,0,.geometry,3711393031,26534909⟩,
  ⟨331,332,0,.geometry,3616061196,24454864⟩,
  ⟨332,334,0,.geometry,4125891248,26432345⟩,
  ⟨334,335,0,.geometry,3841929465,23296680⟩,
  ⟨335,336,0,.geometry,3739081428,21443512⟩,
  ⟨336,340,0,.geometry,3637868161,19714320⟩,
  ⟨340,341,0,.geometry,4151924418,21290923⟩,
  ⟨341,345,0,.geometry,3985717127,19313682⟩,
  ⟨345,349,0,.geometry,3591594027,16423572⟩,
  ⟨349,352,0,.geometry,3901535108,16865802⟩,
  ⟨352,384,0,.geometry,3967792288,16206904⟩,
  ⟨384,389,0,.geometry,3642059554,13997998⟩,
  ⟨389,394,12,.geometry,4016782492,14633865⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61423027865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4070150900,14017698⟩,
  ⟨398,402,12,.geometry,4082173351,13312303⟩,
  ⟨402,407,12,.geometry,4014446677,12380886⟩,
  ⟨407,411,12,.geometry,3719685273,10874508⟩,
  ⟨411,418,12,.geometry,3982046077,11002540⟩,
  ⟨418,452,12,.geometry,3793082927,9925313⟩,
  ⟨452,458,12,.geometry,4199490756,10379998⟩,
  ⟨458,463,12,.geometry,3802963052,8879873⟩,
  ⟨463,470,12,.geometry,3898204781,8602491⟩,
  ⟨470,475,12,.geometry,4396366036,9153357⟩,
  ⟨475,482,12,.geometry,3972973528,7807622⟩,
  ⟨482,516,12,.geometry,4059094043,7521477⟩,
  ⟨516,522,12,.geometry,3975631667,6954178⟩,
  ⟨522,528,12,.geometry,4027641720,6645463⟩,
  ⟨528,533,12,.geometry,4455381909,6920761⟩,
  ⟨533,540,12,.geometry,3937861900,5761424⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64537334489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4054837240,5588955⟩,
  ⟨546,581,12,.geometry,4273852797,5543140⟩,
  ⟨581,589,12,.geometry,4307125441,5254623⟩,
  ⟨589,596,12,.geometry,4244539725,4867040⟩,
  ⟨596,604,12,.geometry,4442774549,4786267⟩,
  ⟨604,611,12,.geometry,4410444564,4467118⟩,
  ⟨611,647,12,.geometry,4276035135,4061504⟩,
  ⟨647,654,12,.geometry,4400867628,3923448⟩,
  ⟨654,662,12,.geometry,4380198284,3664413⟩,
  ⟨662,674,11,.geometry,4693051931,3688827⟩,
  ⟨674,716,11,.geometry,4539227714,3364958⟩,
  ⟨716,728,11,.geometry,4674935646,3266941⟩,
  ⟨728,769,11,.geometry,4616542571,3042347⟩,
  ⟨769,777,11,.geometry,2541824638,1597499⟩,
  ⟨777,782,11,.off,2037217930,0⟩,
  ⟨782,795,11,.off,4808142114,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66758734987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4692276707,0⟩,
  ⟨837,852,11,.off,4746857097,0⟩,
  ⟨852,866,11,.off,4792745300,0⟩,
  ⟨866,910,11,.off,4811986075,0⟩,
  ⟨910,924,11,.off,4836758526,0⟩,
  ⟨924,968,11,.off,5041625019,0⟩,
  ⟨968,981,11,.off,4993950685,0⟩,
  ⟨981,1024,11,.off,5118898409,0⟩,
  ⟨1024,1037,11,.off,5007627470,0⟩,
  ⟨1037,1051,11,.off,5322547468,0⟩,
  ⟨1051,1053,11,.off,533767753,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 49899040509 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149653544832 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68394425843) (y := 81259118989) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236453238088 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86799693256) (y := 149653544832) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123723880466 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63117510219) (y := 60606370247) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186336149760 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62612269294) (y := 123723880466) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422789387848 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236453238088) (y := 186336149760) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 122427884826 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61004856961) (y := 61423027865) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 183638748985 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61210864159) (y := 122427884826) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 116657775496 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 66758734987) (y := 49899040509) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 181195109985 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64537334489) (y := 116657775496) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 364833858970 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 183638748985) (y := 181195109985) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 787623246818 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 422789387848) (y := 364833858970) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 212227595229 ≤ params.sharpMainLo - ticks 787623246818 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212227595229 :=
  groupBudget_of_paid (o := params) (cash := 787623246818) (amount := 212227595229)
    valid logRange (M29_153488 atoms) budget

def cell0298 : CellData := ⟨659156942480563,667725982732810,29,153488,212227595229,1000000000000,209076781156,1000000000000⟩
theorem ordinary0298 (atoms : Atoms) : OrdinaryBoundFor cell0298 :=
  (available atoms).ordinary (d := cell0298) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G200
