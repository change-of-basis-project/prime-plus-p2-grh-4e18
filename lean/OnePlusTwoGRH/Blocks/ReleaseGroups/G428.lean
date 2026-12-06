import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G428

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5917940066646101,5953447707045977,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5882526481452167944,1962830791599944536,6501587486458525561910396⟩,
  ⟨1,5,11396602103727674288,3109103366746893773,6039464846489659774421667⟩,
  ⟨2,5,14668469234660086226,3516094528259743164,5927918002359243894683008⟩,
  ⟨2,6,26730334096807816879,5524325441515788779,5578338160486244128716319⟩,
  ⟨2,7,43109457390225138241,8105370655666896948,5297479142229304145802910⟩,
  ⟨2,8,64527160389004615605,11307089099731588151,5089415304719810889602068⟩,
  ⟨3,8,97354907045131454891,14744599364114641417,5021796066550385354278890⟩,
  ⟨4,8,144065501339227026652,19018435875570776118,5005687265669809197403752⟩,
  ⟨5,8,195456836658589991056,23158891844787731417,5000933849016524429801252⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887543490,637935849⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697012824,559671340⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919158793,396593333⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530266217,325076568⟩,
  ⟨22,24,8,.progression 5,11935034799,296663669⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899864214,250468504⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86335289600 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645744512,200012021⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651126071,164320909⟩,
  ⟨35,66,8,.progression 5,8366115580,154842025⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608050326,130955771⟩,
  ⟨70,72,7,.progression 4,7173379685,117760989⟩,
  ⟨72,75,7,.progression 4,6976139354,112065188⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441214141,97361309⟩,
  ⟨79,80,7,.progression 4,6129044750,89336390⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711130526,78830142⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67847429689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237276720,67606837⟩,
  ⟨84,85,7,.progression 3,9961347391,123905427⟩,
  ⟨85,86,7,.progression 2,9406153918,112189850⟩,
  ⟨86,87,7,.progression 2,4494107701,51659887⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7871386658,81531523⟩,
  ⟨90,91,7,.progression 1,3705162015,36623897⟩,
  ⟨91,92,7,.progression 1,3651035326,35682416⟩,
  ⟨92,93,7,.progression 1,6768343916,62572148⟩,
  ⟨93,94,7,.progression 1,3233412291,28948345⟩,
  ⟨94,95,7,.progression 1,3114919420,27190123⟩,
  ⟨95,96,7,.progression 0,5974629633,50514202⟩,
  ⟨96,97,7,.progression 0,5642480591,45623335⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10422931542,79444703⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80286679815 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408617583,17365001⟩,
  ⟨129,130,7,.progression 0,6741482550,46433745⟩,
  ⟨130,131,6,.progression 12,6421525131,42814706⟩,
  ⟨131,132,6,.progression 12,2027164190,12958123⟩,
  ⟨132,133,6,.progression 12,3915383446,24383061⟩,
  ⟨133,134,6,.progression 12,5608987956,33773639⟩,
  ⟨134,135,6,.progression 12,3611480409,21211638⟩,
  ⟨135,136,6,.progression 12,1738109798,9941322⟩,
  ⟨136,137,6,.progression 12,6534795286,35888714⟩,
  ⟨137,138,6,.progression 12,1540731164,8159012⟩,
  ⟨138,139,6,.progression 12,4445041491,23005179⟩,
  ⟨139,140,6,.progression 12,4257572826,21513132⟩,
  ⟨140,141,6,.progression 12,4050013164,19940406⟩,
  ⟨141,142,6,.progression 12,3874768590,18676723⟩,
  ⟨142,143,6,.progression 12,3685020410,17375679⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61214134074 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4689576737,21710409⟩,
  ⟨144,145,6,.progression 11,5574164337,25108663⟩,
  ⟨145,146,6,.progression 11,3166253179,13792125⟩,
  ⟨146,147,6,.progression 11,3055324166,13038365⟩,
  ⟨147,148,6,.progression 11,2915260798,12126127⟩,
  ⟨148,149,6,.progression 11,2774721825,11256855⟩,
  ⟨149,150,6,.progression 11,4438828803,17666099⟩,
  ⟨150,151,6,.progression 11,5070628389,19762014⟩,
  ⟨151,152,6,.progression 11,4009442567,15320199⟩,
  ⟨152,153,6,.progression 11,3848404530,14506828⟩,
  ⟨153,154,6,.progression 11,2932425294,10902443⟩,
  ⟨154,155,6,.progression 11,4187134022,15390970⟩,
  ⟨155,156,6,.progression 11,2683078354,9791115⟩,
  ⟨156,157,6,.progression 11,4449024378,16122913⟩,
  ⟨157,158,6,.progression 11,3042915597,10992190⟩,
  ⟨158,159,6,.progression 10,3505627173,12557053⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60582854517 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3337423331,11741971⟩,
  ⟨160,161,6,.progression 10,3713639817,12872138⟩,
  ⟨161,162,6,.progression 10,4552163000,15580645⟩,
  ⟨162,163,6,.progression 10,3854904928,13059889⟩,
  ⟨163,192,6,.progression 10,2769013770,9316747⟩,
  ⟨192,193,5,.progression 10,3518354812,11779813⟩,
  ⟨193,194,5,.progression 10,3363493798,11243119⟩,
  ⟨194,195,5,.progression 10,3642261042,12180224⟩,
  ⟨195,196,5,.progression 10,2300694451,7722318⟩,
  ⟨196,197,5,.progression 10,5108306973,17256109⟩,
  ⟨197,198,5,.progression 10,3132047911,10673496⟩,
  ⟨198,199,5,.progression 10,4326247021,14901477⟩,
  ⟨199,200,5,.progression 10,3163850014,11060358⟩,
  ⟨200,201,5,.progression 10,3032581444,10757676⟩,
  ⟨201,202,5,.progression 10,3182343336,11500258⟩,
  ⟨202,256,5,.progression 10,3043667171,11217943⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56233857000 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3966461261,14946015⟩,
  ⟨257,258,5,.progression 10,2789813317,10747654⟩,
  ⟨258,260,5,.progression 10,3620949606,14350406⟩,
  ⟨260,261,5,.progression 10,3920629090,15981206⟩,
  ⟨261,262,5,.progression 10,2867474533,12034141⟩,
  ⟨262,264,5,.progression 10,2948465100,12775855⟩,
  ⟨264,265,5,.progression 10,4640046325,20742005⟩,
  ⟨265,266,5,.progression 10,2887557266,13374202⟩,
  ⟨266,267,5,.progression 10,3314722578,15898568⟩,
  ⟨267,269,5,.progression 10,2640201019,13138942⟩,
  ⟨269,270,5,.progression 10,3548791335,18275885⟩,
  ⟨270,271,5,.progression 10,3549222013,19026607⟩,
  ⟨271,273,5,.progression 10,3407691026,18939559⟩,
  ⟨273,274,5,.progression 10,3552647404,20575164⟩,
  ⟨274,275,5,.progression 10,3260808552,19656243⟩,
  ⟨275,277,5,.progression 10,3264466559,20464038⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54440873474 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3251580918,21280631⟩,
  ⟨278,279,4,.progression 10,3236948205,22109881⟩,
  ⟨279,281,4,.progression 10,3566745647,25500497⟩,
  ⟨281,282,4,.progression 10,2965028990,22103110⟩,
  ⟨282,283,4,.progression 10,3490277216,27220641⟩,
  ⟨283,284,4,.progression 10,3242127572,26396652⟩,
  ⟨284,286,4,.progression 10,3313065745,28137646⟩,
  ⟨286,287,4,.progression 10,3649365850,32460839⟩,
  ⟨287,288,4,.progression 10,3125284833,29107295⟩,
  ⟨288,290,4,.progression 9,3528845759,34269077⟩,
  ⟨290,291,3,.progression 9,2793138378,28273338⟩,
  ⟨291,320,3,.progression 9,3726509602,39432085⟩,
  ⟨320,322,3,.progression 9,3098332362,34323008⟩,
  ⟨322,323,3,.progression 9,3120360057,36086493⟩,
  ⟨323,325,3,.geometry,3699185407,42068023⟩,
  ⟨325,326,3,.geometry,3602350733,38664400⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53896580890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3387940034,34439774⟩,
  ⟨327,328,3,.geometry,3187002898,30687657⟩,
  ⟨328,330,3,.geometry,3237952271,29529956⟩,
  ⟨330,331,3,.geometry,3275944215,28235632⟩,
  ⟨331,332,2,.geometry,3188458269,26022269⟩,
  ⟨332,334,2,.geometry,3632107081,28126493⟩,
  ⟨334,335,2,.geometry,3376361702,24789850⟩,
  ⟨335,336,2,.geometry,3280085623,22817904⟩,
  ⟨336,340,2,.geometry,3185275866,20977881⟩,
  ⟨340,341,2,.geometry,3628454611,22655533⟩,
  ⟨341,345,1,.geometry,3474984635,20551563⟩,
  ⟨345,349,1,.geometry,3121843727,17476214⟩,
  ⟨349,352,1,.geometry,3380923207,17946787⟩,
  ⟨352,384,1,.geometry,3427451224,17245656⟩,
  ⟨384,389,1,.geometry,3135044407,14895173⟩,
  ⟨389,394,1,.geometry,3454913246,15571793⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53746713151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3504231131,14916132⟩,
  ⟨398,402,1,.geometry,3518020488,14165525⟩,
  ⟨402,407,1,.geometry,3463225074,13174409⟩,
  ⟨407,411,1,.geometry,3212208737,11571482⟩,
  ⟨411,418,1,.geometry,3442587746,11707718⟩,
  ⟨418,452,0,.geometry,3281756712,10561447⟩,
  ⟨452,458,0,.geometry,3625101154,11045271⟩,
  ⟨458,463,0,.geometry,3275080881,9448998⟩,
  ⟨463,470,0,.geometry,3348997365,9153837⟩,
  ⟨470,475,0,.geometry,3767268094,9740005⟩,
  ⟨475,482,0,.geometry,3395498927,8308018⟩,
  ⟨482,516,0,.geometry,3459517766,8003531⟩,
  ⟨516,522,0,.geometry,3378928552,7399872⟩,
  ⟨522,528,0,.geometry,3413175701,7071368⟩,
  ⟨528,533,0,.geometry,3763992728,7364306⟩,
  ⟨533,540,0,.geometry,3316303951,6130666⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55325657592 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3403817994,5947141⟩,
  ⟨546,581,0,.geometry,3575594114,5898385⟩,
  ⟨581,589,0,.geometry,3590934328,5591374⟩,
  ⟨589,596,0,.geometry,3526041519,5178949⟩,
  ⟨596,604,12,.geometry,3668310135,5092996⟩,
  ⟨604,611,12,.geometry,3611956588,4753390⟩,
  ⟨611,647,12,.geometry,3471487448,4321778⟩,
  ⟨647,654,12,.geometry,3541549849,4174871⟩,
  ⟨654,662,12,.geometry,3493271780,3899231⟩,
  ⟨662,674,12,.geometry,3718624278,3925205⟩,
  ⟨674,716,12,.geometry,3588325616,3580578⟩,
  ⟨716,728,12,.geometry,3686634684,3476275⟩,
  ⟨728,769,12,.geometry,3631553857,3237284⟩,
  ⟨769,782,12,.geometry,3593487892,3024512⟩,
  ⟨782,795,12,.geometry,3762315172,2990443⟩,
  ⟨795,837,12,.geometry,3661572546,2748419⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57593318631 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3693578870,2615916⟩,
  ⟨852,866,12,.geometry,3718221142,2482779⟩,
  ⟨866,910,12,.geometry,3721796170,2342848⟩,
  ⟨910,924,12,.geometry,3729255721,2212303⟩,
  ⟨924,968,12,.geometry,3874759334,2165784⟩,
  ⟨968,981,12,.geometry,3825355924,2012480⟩,
  ⟨981,1024,12,.geometry,3907691310,1934145⟩,
  ⟨1024,1037,12,.geometry,3809570646,1774716⟩,
  ⟨1037,1051,12,.geometry,4034577124,1766114⟩,
  ⟨1051,1097,12,.geometry,3901072753,1604949⟩,
  ⟨1097,1155,12,.geometry,3912135270,1512027⟩,
  ⟨1155,1182,12,.geometry,4086119482,1481452⟩,
  ⟨1182,1223,12,.geometry,2045324271,706443⟩,
  ⟨1223,1238,12,.off,2044688647,0⟩,
  ⟨1238,1291,12,.off,4164545745,0⟩,
  ⟨1291,1345,11,.off,4131473241,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58624777606 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4279158226,0⟩,
  ⟨1372,1377,11,.off,4206216457,0⟩,
  ⟨1377,1410,11,.off,4203523700,0⟩,
  ⟨1410,1415,11,.off,4331809300,0⟩,
  ⟨1415,1420,11,.off,4251130199,0⟩,
  ⟨1420,1425,11,.off,4395653316,0⟩,
  ⟨1425,1429,11,.off,4326460118,0⟩,
  ⟨1429,1433,11,.off,4350675495,0⟩,
  ⟨1433,1439,11,.off,4530687408,0⟩,
  ⟨1439,1443,11,.off,4583804009,0⟩,
  ⟨1443,1476,11,.off,4566239243,0⟩,
  ⟨1476,1480,11,.off,4595387804,0⟩,
  ⟨1480,1483,11,.off,2716344231,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55337089506 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148134109504 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67847429689) (y := 80286679815) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234469399104 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86335289600) (y := 148134109504) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116816711517 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60582854517) (y := 56233857000) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178030845591 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61214134074) (y := 116816711517) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412500244695 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234469399104) (y := 178030845591) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107643294041 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53896580890) (y := 53746713151) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162084167515 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54440873474) (y := 107643294041) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112918976223 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55325657592) (y := 57593318631) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 113961867112 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58624777606) (y := 55337089506) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 226880843335 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 112918976223) (y := 113961867112) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 388965010850 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162084167515) (y := 226880843335) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 801465255545 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412500244695) (y := 388965010850) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 198484778693 ≤ params.sharpMainLo - ticks 801465255545 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198484778693 :=
  groupBudget_of_paid (o := params) (cash := 801465255545) (amount := 198484778693)
    valid logRange (M29_378477 atoms) budget

def cell0526 : CellData := ⟨5917940066646101,5953447707045977,29,378477,198484778693,1000000000000,195429947406,1000000000000⟩
theorem ordinary0526 (atoms : Atoms) : OrdinaryBoundFor cell0526 :=
  (available atoms).ordinary (d := cell0526) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G428
