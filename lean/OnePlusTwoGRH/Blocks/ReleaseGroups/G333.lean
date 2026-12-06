import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G333

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3061820241135789,3081429160000000,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8178232812605105320,2728841397644725187,6501587558606015481764085⟩,
  ⟨1,5,15844223409969887939,4322456124615726116,6039464913509019283305363⟩,
  ⟨2,5,20392963839930725015,4888278881607677008,5927918068140778821608430⟩,
  ⟨2,6,37162073665130344926,7680238165910523299,5578338222388525231826078⟩,
  ⟨2,7,59933289102768567139,11268557169112642245,5297479201014919783624872⟩,
  ⟨2,8,89709433402163267914,15719772154712440040,5089415361196562169193418⟩,
  ⟨3,8,135348481937722518480,20498798627305608693,5021796122276772462907710⟩,
  ⟨4,8,200288273733023158830,26440534435169396801,5005687321217438494717575⟩,
  ⟨5,8,271735503320185151073,32196836864435180290,5000933904511405520497535⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17898106208,645541231⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16707641040,566836268⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13929959688,402254071⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12541166891,330831463⟩,
  ⟨22,24,8,.progression 5,11945981459,302462023⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10910896503,256347900⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86438024745 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9656646859,206000646⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8661119935,169910552⟩,
  ⟨35,66,7,.progression 4,8375850305,160040685⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7617096590,135278350⟩,
  ⟨70,72,7,.progression 4,7182120721,122120904⟩,
  ⟨72,75,7,.progression 4,6984902508,116443286⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6450038485,100957544⟩,
  ⟨79,80,7,.progression 3,6137907341,92498529⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5720047812,81798131⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67970779183 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5246260192,70148166⟩,
  ⟨84,85,7,.progression 2,9979391512,128259340⟩,
  ⟨85,86,7,.progression 1,9424285061,115860821⟩,
  ⟨86,87,7,.progression 1,4503207963,53418727⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7889790232,84770713⟩,
  ⟨90,91,7,.progression 1,3714409417,38258262⟩,
  ⟨91,92,7,.progression 1,3660294523,37320468⟩,
  ⟨92,93,7,.progression 0,6786976979,65307065⟩,
  ⟨93,94,7,.progression 0,3242763557,30131215⟩,
  ⟨94,95,7,.progression 0,3124299325,28233759⟩,
  ⟨95,96,7,.progression 0,5993453636,52542405⟩,
  ⟨96,97,6,.progression 0,5660268369,47669245⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10455779609,83586165⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80516686726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2416206762,18248926⟩,
  ⟨129,130,6,.progression 12,6762721532,48479337⟩,
  ⟨130,131,6,.progression 12,6442328108,44579585⟩,
  ⟨131,132,6,.progression 12,2034130483,13551403⟩,
  ⟨132,133,6,.progression 12,3929357426,25576052⟩,
  ⟨133,134,6,.progression 12,5630030333,35575814⟩,
  ⟨134,135,6,.progression 12,3625549770,22419481⟩,
  ⟨135,136,6,.progression 12,1745166989,10548748⟩,
  ⟨136,137,6,.progression 12,6563169916,38341230⟩,
  ⟨137,138,6,.progression 12,1547859251,8777523⟩,
  ⟨138,139,6,.progression 12,4466495020,24871513⟩,
  ⟨139,140,6,.progression 12,4279102696,23391382⟩,
  ⟨140,141,6,.progression 12,4071631426,21832471⟩,
  ⟨141,142,6,.progression 11,3896465244,20344658⟩,
  ⟨142,143,6,.progression 11,3706805937,18770378⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61492329394 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4718734273,23262433⟩,
  ⟨144,145,6,.progression 11,5610759908,26921693⟩,
  ⟨145,146,6,.progression 11,3188307439,14889045⟩,
  ⟨146,147,6,.progression 11,3077442058,14141246⟩,
  ⟨147,148,6,.progression 11,2937462039,13236833⟩,
  ⟨148,149,6,.progression 11,2797010940,12375813⟩,
  ⟨149,150,6,.progression 11,4476098993,19542446⟩,
  ⟨150,151,6,.progression 11,5115527940,22030102⟩,
  ⟨151,152,6,.progression 11,4047014752,17224924⟩,
  ⟨152,153,6,.progression 11,3886098771,16423014⟩,
  ⟨153,154,6,.progression 11,2962696690,12446294⟩,
  ⟨154,155,6,.progression 11,4232717435,17723322⟩,
  ⟨155,156,6,.progression 10,2713561898,11218481⟩,
  ⟨156,157,6,.progression 10,4502596014,18261536⟩,
  ⟨157,158,6,.progression 10,3081311096,12332320⟩,
  ⟨158,159,5,.progression 10,3550618845,14064568⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61164053161 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3380174028,13260599⟩,
  ⟨160,161,5,.progression 10,3761118550,14656382⟩,
  ⟨161,162,5,.progression 10,4610245812,17890914⟩,
  ⟨162,163,5,.progression 10,3903987655,15128162⟩,
  ⟨163,192,5,.progression 10,2804202021,10877791⟩,
  ⟨192,193,5,.progression 10,3563504115,13875837⟩,
  ⟨193,194,5,.progression 10,3408808704,13352690⟩,
  ⟨194,195,5,.progression 10,3693398400,14566419⟩,
  ⟨195,196,5,.progression 10,2334935339,9325337⟩,
  ⟨196,197,5,.progression 10,5188523723,21022790⟩,
  ⟨197,198,5,.progression 10,3183813242,13111092⟩,
  ⟨198,199,5,.progression 10,4401289194,18444550⟩,
  ⟨199,200,5,.progression 10,3221809995,13805057⟩,
  ⟨200,201,5,.progression 10,3090739311,13518572⟩,
  ⟨201,202,5,.progression 10,3246559430,14557093⟩,
  ⟨202,256,5,.progression 10,3108113312,14293612⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57132909728 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4054662403,19166314⟩,
  ⟨257,258,5,.progression 10,2854710908,13860286⟩,
  ⟨258,260,5,.progression 10,3709797141,18623638⟩,
  ⟨260,261,5,.progression 10,4021691797,20854408⟩,
  ⟨261,262,5,.progression 10,2945034083,15783336⟩,
  ⟨262,264,5,.progression 10,3032300799,16838844⟩,
  ⟨264,265,5,.progression 10,4778251816,27455854⟩,
  ⟨265,266,5,.progression 10,2978030650,17780600⟩,
  ⟨266,267,5,.progression 10,3423677846,21217965⟩,
  ⟨267,269,4,.progression 10,2731234229,17598830⟩,
  ⟨269,270,4,.progression 10,3670160662,24554031⟩,
  ⟨270,271,4,.progression 10,3669422845,25644860⟩,
  ⟨271,273,4,.progression 10,3522055566,25594099⟩,
  ⟨273,274,4,.progression 10,3670608592,27879029⟩,
  ⟨274,275,4,.progression 10,3367919030,26696493⟩,
  ⟨275,277,4,.progression 10,3370530752,27851421⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56147489127 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3360071233,29021044⟩,
  ⟨278,279,4,.progression 10,3350175636,30205352⟩,
  ⟨279,281,4,.progression 10,3697878304,34896945⟩,
  ⟨281,282,4,.progression 10,3079060004,30290450⟩,
  ⟨282,283,3,.progression 10,3625461338,37355243⟩,
  ⟨283,284,3,.progression 10,3365587899,36267725⟩,
  ⟨284,286,3,.progression 9,3437031598,38602594⟩,
  ⟨286,287,3,.progression 9,3783165656,44462335⟩,
  ⟨287,288,3,.progression 9,3237434825,39812017⟩,
  ⟨288,290,3,.progression 9,3652779691,46890727⟩,
  ⟨290,291,3,.geometry,2890788293,38662702⟩,
  ⟨291,320,3,.geometry,3863110210,48901076⟩,
  ⟨320,322,3,.geometry,3217547102,38475989⟩,
  ⟨322,323,2,.geometry,3244990452,36793017⟩,
  ⟨323,325,2,.geometry,3842954666,41305278⟩,
  ⟨325,326,2,.geometry,3738088942,37963367⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55996031710 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3511692962,33815338⟩,
  ⟨327,328,2,.geometry,3299626209,30131252⟩,
  ⟨328,330,2,.geometry,3348391269,28994542⟩,
  ⟨330,331,2,.geometry,3383349538,27723686⟩,
  ⟨331,332,1,.geometry,3293928460,25550453⟩,
  ⟨332,334,1,.geometry,3754794649,27616525⟩,
  ⟨334,335,1,.geometry,3492902084,24340380⟩,
  ⟨335,336,1,.geometry,3395851548,22404189⟩,
  ⟨336,340,1,.geometry,3300304630,20597527⟩,
  ⟨340,341,1,.geometry,3762492713,22244762⟩,
  ⟨341,345,1,.geometry,3607643038,20178939⟩,
  ⟨345,349,1,.geometry,3246876754,17159349⟩,
  ⟨349,352,1,.geometry,3522698783,17621391⟩,
  ⟨352,384,1,.geometry,3577909365,16932972⟩,
  ⟨384,389,1,.geometry,3279506095,14625106⟩,
  ⟨389,394,0,.geometry,3616083699,15289459⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55759277666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3662711901,14645686⟩,
  ⟨398,402,0,.geometry,3672095433,13908689⟩,
  ⟨402,407,0,.geometry,3609671915,12935543⟩,
  ⟨407,411,0,.geometry,3343248221,11361678⟩,
  ⟨411,418,0,.geometry,3577436286,11495445⟩,
  ⟨418,452,0,.geometry,3406130026,10369957⟩,
  ⟨452,458,0,.geometry,3769224413,10845009⟩,
  ⟨458,463,0,.geometry,3411588197,9277679⟩,
  ⟨463,470,0,.geometry,3495203071,8987869⟩,
  ⟨470,475,0,.geometry,3939671779,9563410⟩,
  ⟨475,482,0,.geometry,3558231584,8157386⟩,
  ⟨482,516,0,.geometry,3633185247,7858421⟩,
  ⟨516,522,0,.geometry,3556326921,7265706⟩,
  ⟨522,528,0,.geometry,3600577658,6943158⟩,
  ⟨528,533,12,.geometry,3964811264,7230786⟩,
  ⟨533,540,12,.geometry,3485852280,6019513⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57842832131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3570075387,5839315⟩,
  ⟨546,581,12,.geometry,3741699717,5791445⟩,
  ⟨581,589,12,.geometry,3748895247,5490000⟩,
  ⟨589,596,12,.geometry,3672117535,5085053⟩,
  ⟨596,604,12,.geometry,3819707770,5000658⟩,
  ⟨604,611,12,.geometry,3768050515,4667210⟩,
  ⟨611,647,12,.geometry,3628765969,4243424⟩,
  ⟨647,654,12,.geometry,3709535204,4099181⟩,
  ⟨654,662,12,.geometry,3666654279,3828539⟩,
  ⟨662,674,12,.geometry,3911852718,3854042⟩,
  ⟨674,716,12,.geometry,3783473150,3515664⟩,
  ⟨716,728,12,.geometry,3896405686,3413252⟩,
  ⟨728,769,12,.geometry,3847545408,3178595⟩,
  ⟨769,782,12,.geometry,3816970388,2969681⟩,
  ⟨782,795,12,.geometry,4006774421,2936230⟩,
  ⟨795,837,12,.geometry,3909974525,2698594⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60565108802 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3955186055,2568494⟩,
  ⟨852,866,12,.geometry,3993127979,2437772⟩,
  ⟨866,910,12,.geometry,4008845700,2300379⟩,
  ⟨910,924,12,.geometry,4029148424,2172200⟩,
  ⟨924,968,12,.geometry,4199437602,2126526⟩,
  ⟨968,981,12,.geometry,4159334008,1976001⟩,
  ⟨981,1024,12,.geometry,4262973185,1899087⟩,
  ⟨1024,1037,12,.geometry,4169872973,1742549⟩,
  ⟨1037,1038,11,.geometry,57372047,23197⟩,
  ⟨1038,1051,11,.off,4352902486,0⟩,
  ⟨1051,1097,11,.off,4248121029,0⟩,
  ⟨1097,1155,11,.off,4243498823,0⟩,
  ⟨1155,1182,11,.off,4414139909,0⟩,
  ⟨1182,1238,11,.off,4400993941,0⟩,
  ⟨1238,1291,11,.off,4461372974,0⟩,
  ⟨1291,1345,11,.off,4416671957,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 63390245297 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4587533278,0⟩,
  ⟨1372,1377,11,.off,4522647366,0⟩,
  ⟨1377,1410,11,.off,4533148114,0⟩,
  ⟨1410,1415,11,.off,4686116229,0⟩,
  ⟨1415,1420,11,.off,4613331195,0⟩,
  ⟨1420,1423,11,.off,3953922359,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 26896698541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148487465909 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67970779183) (y := 80516686726) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234925490654 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86438024745) (y := 148487465909) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118296962889 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61164053161) (y := 57132909728) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179789292283 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61492329394) (y := 118296962889) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414714782937 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234925490654) (y := 179789292283) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111755309376 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55996031710) (y := 55759277666) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167902798503 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56147489127) (y := 111755309376) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 118407940933 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57842832131) (y := 60565108802) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 90286943838 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 63390245297) (y := 26896698541) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 208694884771 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 118407940933) (y := 90286943838) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 376597683274 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 167902798503) (y := 208694884771) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 791312466211 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 414714782937) (y := 376597683274) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 208618149757 ≤ params.sharpMainLo - ticks 791312466211 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208618149757 :=
  groupBudget_of_paid (o := params) (cash := 791312466211) (amount := 208618149757)
    valid logRange (M29_271906 atoms) budget

def cell0431 : CellData := ⟨3061820241135789,3081429160000000,29,271906,208618149757,1000000000000,205116904102,1000000000000⟩
theorem ordinary0431 (atoms : Atoms) : OrdinaryBoundFor cell0431 :=
  (available atoms).ordinary (d := cell0431) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G333
