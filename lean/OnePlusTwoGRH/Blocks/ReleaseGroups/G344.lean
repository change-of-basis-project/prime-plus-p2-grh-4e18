import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G344

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3471820898744179,3513482749529109,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7680166426136573178,2562651134951753721,6501587542953216236775517⟩,
  ⟨1,5,14879286991181892591,4059212493289720132,6039464898968796455240003⟩,
  ⟨2,5,19151002624646387330,4590575851980503712,5927918053869108921765913⟩,
  ⟨2,6,34898849258088066462,7212500905900137562,5578338208958481026681935⟩,
  ⟨2,7,56283264437077303115,10582286256584727099,5297479188261053487041816⟩,
  ⟨2,8,84245997968028527509,14762416015905635324,5089415348943616837753295⟩,
  ⟨3,8,127105562919557041226,19250393083581968270,5021796110186622812117825⟩,
  ⟨4,8,188090428444235627888,24830268859707232548,5005687309166071345399265⟩,
  ⟨5,8,255186419748586718904,30236004409679279251,5000933892471482388006904⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17895814567,643891201⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16705335189,565643372⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13927616373,401025942⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12538801929,329582907⟩,
  ⟨22,24,8,.progression 5,11943606520,301204038⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10908502986,255072332⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86416097356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9654473465,204701380⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8659254835,168990695⟩,
  ⟨35,66,7,.progression 4,8373979393,159116073⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7615209825,134340542⟩,
  ⟨70,72,7,.progression 4,7180224305,121174996⟩,
  ⟨72,75,7,.progression 4,6983001293,115493433⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6448123994,100325057⟩,
  ⟨79,80,7,.progression 3,6135984553,91861318⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5718113157,81154209⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67945522523 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5244311178,69752961⟩,
  ⟨84,85,7,.progression 2,9975476739,127462843⟩,
  ⟨85,86,7,.progression 2,9420351408,115089471⟩,
  ⟨86,87,7,.progression 1,4501233611,53074434⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7885797473,84067952⟩,
  ⟨90,91,7,.progression 1,3712403142,37903678⟩,
  ⟨91,92,7,.progression 1,3658285688,36965084⟩,
  ⟨92,93,7,.progression 0,6782934432,64875468⟩,
  ⟨93,94,7,.progression 0,3240734747,29913881⟩,
  ⟨94,95,7,.progression 0,3122264302,28015161⟩,
  ⟨95,96,7,.progression 0,5989369664,52102375⟩,
  ⟨96,97,7,.progression 0,5657288374,47225373⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10449862578,82687652⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80469449669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2414717388,18123645⟩,
  ⟨129,130,6,.progression 12,6758226841,48099340⟩,
  ⟨130,131,6,.progression 12,6437814786,44196685⟩,
  ⟨131,132,6,.progression 12,2032619107,13422688⟩,
  ⟨132,133,6,.progression 12,3926325693,25317226⟩,
  ⟨133,134,6,.progression 12,5625465072,35184822⟩,
  ⟨134,135,6,.progression 12,3622497343,22157432⟩,
  ⟨135,136,6,.progression 12,1743635892,10416964⟩,
  ⟨136,137,6,.progression 12,6557013882,37809143⟩,
  ⟨137,138,6,.progression 12,1546312773,8643334⟩,
  ⟨138,139,6,.progression 12,4461840557,24466602⟩,
  ⟨139,140,6,.progression 12,4274431670,22983885⟩,
  ⟨140,141,6,.progression 12,4066941223,21421977⟩,
  ⟨141,142,6,.progression 11,3891758034,20113956⟩,
  ⟨142,143,6,.progression 11,3702079445,18537867⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61432575272 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4712408382,22950177⟩,
  ⟨144,145,6,.progression 11,5602820295,26528346⟩,
  ⟨145,146,6,.progression 11,3183522644,14651062⟩,
  ⟨146,147,6,.progression 11,3072643458,13901970⟩,
  ⟨147,148,6,.progression 11,2932645356,12995859⟩,
  ⟨148,149,6,.progression 11,2792175192,12133049⟩,
  ⟨149,150,6,.progression 11,4468013017,19135362⟩,
  ⟨150,151,6,.progression 11,5105786731,21538028⟩,
  ⟨151,152,6,.progression 11,4038863257,16811683⟩,
  ⟨152,153,6,.progression 11,3877920795,16007287⟩,
  ⟨153,154,6,.progression 11,2956129142,12111347⟩,
  ⟨154,155,6,.progression 11,4222827859,17217305⟩,
  ⟨155,156,6,.progression 10,2706948323,11004936⟩,
  ⟨156,157,6,.progression 10,4490973348,17884765⟩,
  ⟨157,158,6,.progression 10,3072980978,12061429⟩,
  ⟨158,159,6,.progression 10,3541820574,13737504⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61039149460 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3372969102,12931124⟩,
  ⟨160,161,5,.progression 10,3752679610,14269280⟩,
  ⟨161,162,5,.progression 10,4599352663,17389689⟩,
  ⟨162,163,5,.progression 10,3894265865,14679439⟩,
  ⟨163,192,5,.progression 10,2796884575,10539114⟩,
  ⟨192,193,5,.progression 10,3553708722,13421093⟩,
  ⟨193,194,5,.progression 10,3398977382,12895007⟩,
  ⟨194,195,5,.progression 10,3682303865,14048721⟩,
  ⟨195,196,5,.progression 10,2327506587,8977553⟩,
  ⟨196,197,5,.progression 10,5171120251,20205588⟩,
  ⟨197,198,5,.progression 10,3172582464,12582242⟩,
  ⟨198,199,5,.progression 10,4385008376,17675860⟩,
  ⟨199,200,5,.progression 10,3209235253,13209579⟩,
  ⟨200,201,5,.progression 10,3078121637,12919580⟩,
  ⟨201,202,5,.progression 10,3232627390,13893895⟩,
  ⟨202,256,5,.progression 10,3094131362,13626329⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56944739197 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4035526673,18250696⟩,
  ⟨257,258,5,.progression 10,2840631013,13184983⟩,
  ⟨258,260,5,.progression 10,3690521172,17696536⟩,
  ⟨260,261,5,.progression 10,3999765679,19797140⟩,
  ⟨261,262,5,.progression 10,2928207106,14969928⟩,
  ⟨262,264,5,.progression 10,3014112176,15957356⟩,
  ⟨264,265,5,.progression 10,4748267363,25999247⟩,
  ⟨265,266,5,.progression 10,2958401945,16824607⟩,
  ⟨266,267,5,.progression 10,3400039392,20063893⟩,
  ⟨267,269,5,.progression 10,2711556986,16631233⟩,
  ⟨269,270,5,.progression 10,3649017587,23191952⟩,
  ⟨270,271,4,.progression 10,3649076685,24208993⟩,
  ⟨271,273,4,.progression 10,3501640523,24150360⟩,
  ⟨273,274,4,.progression 10,3648253427,26294415⟩,
  ⟨274,275,4,.progression 10,3346418057,25169071⟩,
  ⟨275,277,4,.progression 10,3348017068,26248687⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55798091949 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3336533654,27341718⟩,
  ⟨278,279,4,.progression 10,3325610313,28448995⟩,
  ⟨279,281,4,.progression 10,3669428342,32858333⟩,
  ⟨281,282,4,.progression 10,3054320339,28514161⟩,
  ⟨282,283,4,.progression 10,3600570656,35156485⟩,
  ⟨283,284,3,.progression 10,3346038272,34126140⟩,
  ⟨284,286,3,.progression 9,3416149042,36381984⟩,
  ⟨286,287,3,.progression 9,3759028887,41890139⟩,
  ⟨287,288,3,.progression 9,3215758610,37497131⟩,
  ⟨288,290,3,.progression 9,3627189201,44152390⟩,
  ⟨290,291,3,.progression 9,2869602599,36471600⟩,
  ⟨291,320,3,.geometry,3833473946,49080990⟩,
  ⟨320,322,3,.geometry,3191682799,38617548⟩,
  ⟨322,323,3,.geometry,3218709876,36928384⟩,
  ⟨323,325,3,.geometry,3821381904,41457247⟩,
  ⟨325,326,2,.geometry,3717096190,38103040⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55589600915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3491021421,33939750⟩,
  ⟨327,328,2,.geometry,3279279307,30242110⟩,
  ⟨328,330,2,.geometry,3326770576,29101218⟩,
  ⟨330,331,2,.geometry,3360443733,27825686⟩,
  ⟨331,332,2,.geometry,3272889941,25644457⟩,
  ⟨332,334,1,.geometry,3731018504,27718131⟩,
  ⟨334,335,1,.geometry,3469729627,24429932⟩,
  ⟨335,336,1,.geometry,3372245730,22486617⟩,
  ⟨336,340,1,.geometry,3276262000,20673309⟩,
  ⟨340,341,1,.geometry,3733816988,22326603⟩,
  ⟨341,345,1,.geometry,3578862057,20253180⟩,
  ⟨345,349,1,.geometry,3219750141,17222481⟩,
  ⟨349,352,1,.geometry,3491939781,17686222⟩,
  ⟨352,384,1,.geometry,3545266632,16995271⟩,
  ⟨384,389,1,.geometry,3248164326,14678914⟩,
  ⟨389,394,1,.geometry,3585192199,15345711⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55349222555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3639669476,14699569⟩,
  ⟨398,402,0,.geometry,3647885665,13959861⟩,
  ⟨402,407,0,.geometry,3584719064,12983134⟩,
  ⟨407,411,0,.geometry,3319076256,11403479⟩,
  ⟨411,418,0,.geometry,3550331276,11537738⟩,
  ⟨418,452,0,.geometry,3379146542,10408110⟩,
  ⟨452,458,0,.geometry,3737956068,10884909⟩,
  ⟨458,463,0,.geometry,3381972173,9311812⟩,
  ⟨463,470,0,.geometry,3463482928,9020936⟩,
  ⟨470,475,0,.geometry,3902267838,9598594⟩,
  ⟨475,482,0,.geometry,3522925827,8187398⟩,
  ⟨482,516,0,.geometry,3595507119,7887332⟩,
  ⟨516,522,0,.geometry,3517839356,7292437⟩,
  ⟨522,528,0,.geometry,3559919758,6968703⟩,
  ⟨528,533,0,.geometry,3933364202,7257388⟩,
  ⟨533,540,12,.geometry,3462023436,6041658⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57355530042 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3544519925,5860798⟩,
  ⟨546,581,12,.geometry,3713645905,5812751⟩,
  ⟨581,589,12,.geometry,3719466712,5510197⟩,
  ⟨589,596,12,.geometry,3641940834,5103761⟩,
  ⟨596,604,12,.geometry,3786861210,5019055⟩,
  ⟨604,611,12,.geometry,3734185067,4684380⟩,
  ⟨611,647,12,.geometry,3594643517,4259035⟩,
  ⟨647,654,12,.geometry,3673089845,4114261⟩,
  ⟨654,662,12,.geometry,3629037979,3842623⟩,
  ⟨662,674,12,.geometry,3869930731,3868220⟩,
  ⟨674,716,12,.geometry,3741134805,3528597⟩,
  ⟨716,728,12,.geometry,3850894698,3425808⟩,
  ⟨728,769,12,.geometry,3800684837,3190288⟩,
  ⟨769,782,12,.geometry,3768484615,2980605⟩,
  ⟨782,795,12,.geometry,3953737625,2947031⟩,
  ⟨795,837,12,.geometry,3856082331,2708521⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59945196567 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3898428918,2577942⟩,
  ⟨852,866,12,.geometry,3933485408,2446739⟩,
  ⟨866,910,12,.geometry,3946568705,2308840⟩,
  ⟨910,924,12,.geometry,3964085031,2180190⟩,
  ⟨924,968,12,.geometry,4128996842,2134348⟩,
  ⟨968,981,12,.geometry,4086875601,1983269⟩,
  ⟨981,1024,12,.geometry,4185892802,1906072⟩,
  ⟨1024,1037,12,.geometry,4091703375,1748957⟩,
  ⟨1037,1049,12,.geometry,3935484244,1580740⟩,
  ⟨1049,1051,12,.off,409674263,0⟩,
  ⟨1051,1097,11,.off,4199773471,0⟩,
  ⟨1097,1155,11,.off,4193117087,0⟩,
  ⟨1155,1182,11,.off,4359458078,0⟩,
  ⟨1182,1238,11,.off,4344163620,0⟩,
  ⟨1238,1291,11,.off,4401365553,0⟩,
  ⟨1291,1345,11,.off,4354796507,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62452736602 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4520629592,0⟩,
  ⟨1372,1377,11,.off,4453995917,0⟩,
  ⟨1377,1410,11,.off,4461634261,0⟩,
  ⟨1410,1415,11,.off,4609247366,0⟩,
  ⟨1415,1420,11,.off,4534749671,0⟩,
  ⟨1420,1425,11,.off,4701122537,0⟩,
  ⟨1425,1429,11,.off,4639406492,0⟩,
  ⟨1429,1433,11,.off,4678143237,0⟩,
  ⟨1433,1435,11,.off,2383862577,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38982791650 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148414972192 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67945522523) (y := 80469449669) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234831069548 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86416097356) (y := 148414972192) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117983888657 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61039149460) (y := 56944739197) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179416463929 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61432575272) (y := 117983888657) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414247533477 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234831069548) (y := 179416463929) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110938823470 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55589600915) (y := 55349222555) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166736915419 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55798091949) (y := 110938823470) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117300726609 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57355530042) (y := 59945196567) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 101435528252 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62452736602) (y := 38982791650) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 218736254861 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117300726609) (y := 101435528252) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 385473170280 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166736915419) (y := 218736254861) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 799720703757 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414247533477) (y := 385473170280) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 200214110772 ≤ params.sharpMainLo - ticks 799720703757 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200214110772 :=
  groupBudget_of_paid (o := params) (cash := 799720703757) (amount := 200214110772)
    valid logRange (M29_309596 atoms) budget

def cell0442 : CellData := ⟨3471820898744179,3513482749529109,29,309596,200214110772,1000000000000,195073893949,1000000000000⟩
theorem ordinary0442 (atoms : Atoms) : OrdinaryBoundFor cell0442 :=
  (available atoms).ordinary (d := cell0442) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G344
