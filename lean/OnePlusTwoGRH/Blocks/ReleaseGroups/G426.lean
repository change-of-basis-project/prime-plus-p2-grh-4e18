import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G426

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5847558848347393,5882644201437477,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5917821671865852574,1974607776554889875,6501587487567752904904249⟩,
  ⟨1,5,11464981774581272566,3127757987272640523,6039464847520044977839976⟩,
  ⟨2,5,14756480116108145999,3537191095797145248,5927918003370598236824462⟩,
  ⟨2,6,26890716219887346454,5557471394742822437,5578338161437957110963342⟩,
  ⟨2,7,43368114329897057685,8154002880448858728,5297479143133100138049280⟩,
  ⟨2,8,64914323653666050050,11374931635512892587,5089415305588109382486251⟩,
  ⟨3,8,97939036883023386310,14833066961841866540,5021796067407147417322491⟩,
  ⟨4,8,144929894859491918039,19132546492813854444,5005687266523822958984549⟩,
  ⟨5,8,196629578304382453449,23297845198279273985,5000933849869727217179911⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887705886,638052777⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697176226,559789500⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919324850,396680364⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530433808,325165047⟩,
  ⟨22,24,8,.progression 5,11935203098,296752815⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900033829,250558896⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86336877096 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645915898,200104093⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651299030,164414476⟩,
  ⟨35,66,8,.progression 5,8366289041,154936062⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608225155,131022228⟩,
  ⟨70,72,7,.progression 4,7173514074,117828020⟩,
  ⟨72,75,7,.progression 4,6976274083,112132499⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441349810,97429405⟩,
  ⟨79,80,7,.progression 4,6129181007,89404977⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711267624,78875773⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67849463255 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237414836,67653049⟩,
  ⟨84,85,7,.progression 3,9961624809,123998529⟩,
  ⟨85,86,7,.progression 2,9406432674,112246781⟩,
  ⟨86,87,7,.progression 2,4494247612,51688547⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7871669602,81581324⟩,
  ⟨90,91,7,.progression 1,3705304189,36649024⟩,
  ⟨91,92,7,.progression 1,3651177681,35707600⟩,
  ⟨92,93,7,.progression 1,6768630389,62623089⟩,
  ⟨93,94,7,.progression 1,3233556061,28973988⟩,
  ⟨94,95,7,.progression 1,3115063631,27215907⟩,
  ⟨95,96,7,.progression 0,5974919042,50545384⟩,
  ⟨96,97,7,.progression 0,5642771329,45654790⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10423516767,79508376⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80290375010 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408764814,17381107⟩,
  ⟨129,130,7,.progression 0,6741926671,46482563⟩,
  ⟨130,131,6,.progression 12,6421844965,42841840⟩,
  ⟨131,132,6,.progression 12,2027271293,12967244⟩,
  ⟨132,133,6,.progression 12,3915598288,24401402⟩,
  ⟨133,134,6,.progression 12,5609311471,33801346⟩,
  ⟨134,135,6,.progression 12,3611696718,21230208⟩,
  ⟨135,136,6,.progression 12,1738218298,9950661⟩,
  ⟨136,137,6,.progression 12,6535231530,35926420⟩,
  ⟨137,138,6,.progression 12,1540840755,8168521⟩,
  ⟨138,139,6,.progression 12,4445371327,23033873⟩,
  ⟨139,140,6,.progression 12,4257903836,21542009⟩,
  ⟨140,141,6,.progression 12,4050345532,19969496⟩,
  ⟨141,142,6,.progression 12,3875102164,18706001⟩,
  ⟨142,143,6,.progression 12,3685355351,17405170⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61218590874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4690025018,21749995⟩,
  ⟨144,145,6,.progression 11,5574726973,25136537⟩,
  ⟨145,146,6,.progression 11,3166592251,13808989⟩,
  ⟨146,147,6,.progression 11,3055664217,13055321⟩,
  ⟨147,148,6,.progression 11,2915602130,12143204⟩,
  ⟨148,149,6,.progression 11,2775064508,11274058⟩,
  ⟨149,150,6,.progression 11,4439401812,17694947⟩,
  ⟨150,151,6,.progression 11,5071318694,19796885⟩,
  ⟨151,152,6,.progression 11,4010020218,15349483⟩,
  ⟨152,153,6,.progression 11,3848984058,14536288⟩,
  ⟨153,154,6,.progression 11,2932890700,10926179⟩,
  ⟨154,155,6,.progression 11,4187834841,15426829⟩,
  ⟨155,156,6,.progression 11,2683547021,9815158⟩,
  ⟨156,157,6,.progression 11,4449848012,16165313⟩,
  ⟨157,158,6,.progression 11,3043505906,11022664⟩,
  ⟨158,159,6,.progression 10,3506337801,12580230⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60591846240 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3338136683,11765319⟩,
  ⟨160,161,6,.progression 10,3714475129,12899570⟩,
  ⟨161,162,6,.progression 10,4553240954,15616164⟩,
  ⟨162,163,6,.progression 10,3855866712,13091687⟩,
  ⟨163,192,6,.progression 10,2769737520,9340747⟩,
  ⟨192,193,5,.progression 10,3519048957,11812039⟩,
  ⟨193,194,5,.progression 10,3364190490,11275552⟩,
  ⟨194,195,5,.progression 10,3643047250,12216911⟩,
  ⟨195,196,5,.progression 10,2301220886,7746963⟩,
  ⟨196,197,5,.progression 10,5109540260,17314020⟩,
  ⟨197,198,5,.progression 10,3132843774,10710973⟩,
  ⟨198,199,5,.progression 10,4327400752,14955950⟩,
  ⟨199,200,5,.progression 10,3164741116,11102556⟩,
  ⟨200,201,5,.progression 10,3033475589,10800123⟩,
  ⟨201,202,5,.progression 10,3183330622,11547255⟩,
  ⟨202,256,5,.progression 10,3044657994,11265230⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56248415747 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3967817304,15010900⟩,
  ⟨257,258,5,.progression 10,2790811081,10795509⟩,
  ⟨258,260,5,.progression 10,3622315587,14416105⟩,
  ⟨260,261,5,.progression 10,3922182872,16056128⟩,
  ⟨261,262,5,.progression 10,2868666967,12091783⟩,
  ⟨262,264,5,.progression 10,2949754027,12838321⟩,
  ⟨264,265,5,.progression 10,4642171157,20845226⟩,
  ⟨265,266,5,.progression 10,2888948244,13441948⟩,
  ⟨266,267,5,.progression 10,3316397704,15980351⟩,
  ⟨267,269,5,.progression 10,2641602035,13207510⟩,
  ⟨269,270,5,.progression 10,3550759196,18372408⟩,
  ⟨270,271,5,.progression 10,3551291302,19128359⟩,
  ⟨271,273,5,.progression 10,3409767125,19041869⟩,
  ⟨273,274,5,.progression 10,3554920564,20687457⟩,
  ⟨274,275,5,.progression 10,3262994636,19764483⟩,
  ⟨275,277,5,.progression 10,3266755390,20577614⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54469411162 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3253248896,21399635⟩,
  ⟨278,279,4,.progression 10,3238689014,22234345⟩,
  ⟨279,281,4,.progression 10,3568761739,25644962⟩,
  ⟨281,282,4,.progression 10,2966782153,22228986⟩,
  ⟨282,283,4,.progression 10,3492442738,27376454⟩,
  ⟨283,284,4,.progression 10,3244232573,26548414⟩,
  ⟨284,286,4,.progression 10,3315314003,28300051⟩,
  ⟨286,287,4,.progression 10,3651964131,32648923⟩,
  ⟨287,288,4,.progression 10,3127617944,29276534⟩,
  ⟨288,290,4,.progression 9,3531599856,34463128⟩,
  ⟨290,291,3,.progression 9,2794639690,28434304⟩,
  ⟨291,320,3,.progression 9,3728609760,39657707⟩,
  ⟨320,322,3,.progression 9,3100165222,34520314⟩,
  ⟨322,323,3,.progression 9,3122291075,36294758⟩,
  ⟨323,325,3,.geometry,3701584635,42054167⟩,
  ⟨325,326,3,.geometry,3604805193,38651664⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53932482968 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3390356520,34428430⟩,
  ⟨327,328,3,.geometry,3189381028,30677549⟩,
  ⟨328,330,3,.geometry,3240478855,29520230⟩,
  ⟨330,331,3,.geometry,3278620513,28226332⟩,
  ⟨331,332,2,.geometry,3190116016,26013697⟩,
  ⟨332,334,2,.geometry,3634086214,28117228⟩,
  ⟨334,335,2,.geometry,3378290318,24781685⟩,
  ⟨335,336,2,.geometry,3282050037,22810389⟩,
  ⟨336,340,2,.geometry,3187276355,20970972⟩,
  ⟨340,341,2,.geometry,3630840285,22648071⟩,
  ⟨341,345,1,.geometry,3477024184,20544794⟩,
  ⟨345,349,1,.geometry,3123766039,17470457⟩,
  ⟨349,352,1,.geometry,3383102927,17940876⟩,
  ⟨352,384,1,.geometry,3429764434,17239976⟩,
  ⟨384,389,1,.geometry,3137265425,14890267⟩,
  ⟨389,394,1,.geometry,3457471167,15566664⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53781737934 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3506951065,14911219⟩,
  ⟨398,402,1,.geometry,3520877691,14160860⟩,
  ⟨402,407,1,.geometry,3466169429,13170070⟩,
  ⟨407,411,1,.geometry,3215060449,11567670⟩,
  ⟨411,418,1,.geometry,3445784902,11703862⟩,
  ⟨418,452,0,.geometry,3283668882,10557969⟩,
  ⟨452,458,0,.geometry,3627316969,11041633⟩,
  ⟨458,463,0,.geometry,3277179604,9445886⟩,
  ⟨463,470,0,.geometry,3351245196,9150822⟩,
  ⟨470,475,0,.geometry,3769918704,9736797⟩,
  ⟨475,482,0,.geometry,3398000851,8305281⟩,
  ⟨482,516,0,.geometry,3462187806,8000895⟩,
  ⟨516,522,0,.geometry,3381655953,7397434⟩,
  ⟨522,528,0,.geometry,3416056901,7069039⟩,
  ⟨528,533,0,.geometry,3767318199,7361881⟩,
  ⟨533,540,0,.geometry,3319367244,6128646⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55368469809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3407102427,5945182⟩,
  ⟨546,581,0,.geometry,3579198731,5896443⟩,
  ⟨581,589,0,.geometry,3594714639,5589532⟩,
  ⟨589,596,0,.geometry,3529916974,5177243⟩,
  ⟨596,604,12,.geometry,3670637789,5091318⟩,
  ⟨604,611,12,.geometry,3614356445,4751824⟩,
  ⟨611,647,12,.geometry,3473905517,4320354⟩,
  ⟨647,654,12,.geometry,3544132529,4173496⟩,
  ⟨654,662,12,.geometry,3495937439,3897947⟩,
  ⟨662,674,12,.geometry,3721595057,3923912⟩,
  ⟨674,716,12,.geometry,3591325900,3579399⟩,
  ⟨716,728,12,.geometry,3689859796,3475130⟩,
  ⟨728,769,12,.geometry,3634874606,3236218⟩,
  ⟨769,782,12,.geometry,3596923810,3023516⟩,
  ⟨782,795,12,.geometry,3766073596,2989458⟩,
  ⟨795,837,12,.geometry,3665391587,2747514⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57643765328 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3697600934,2615054⟩,
  ⟨852,866,12,.geometry,3722447680,2481961⟩,
  ⟨866,910,12,.geometry,3726209396,2342077⟩,
  ⟨910,924,12,.geometry,3733866403,2211574⟩,
  ⟨924,968,12,.geometry,3879751080,2165071⟩,
  ⟨968,981,12,.geometry,3830490650,2011817⟩,
  ⟨981,1024,12,.geometry,3913153570,1933508⟩,
  ⟨1024,1037,12,.geometry,3815110093,1774131⟩,
  ⟨1037,1051,12,.geometry,4040681304,1765532⟩,
  ⟨1051,1097,12,.geometry,3907207915,1604420⟩,
  ⟨1097,1155,12,.geometry,3918526924,1511529⟩,
  ⟨1155,1182,12,.geometry,4093054874,1480964⟩,
  ⟨1182,1221,12,.geometry,1784726350,616349⟩,
  ⟨1221,1238,12,.off,2312508391,0⟩,
  ⟨1238,1291,12,.off,4172152759,0⟩,
  ⟨1291,1345,11,.off,4135858012,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58707860322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4283899319,0⟩,
  ⟨1372,1377,11,.off,4211081405,0⟩,
  ⟨1377,1410,11,.off,4208591491,0⟩,
  ⟨1410,1415,11,.off,4337256571,0⟩,
  ⟨1415,1420,11,.off,4256698836,0⟩,
  ⟨1420,1425,11,.off,4401650956,0⟩,
  ⟨1425,1429,11,.off,4332604566,0⟩,
  ⟨1429,1433,11,.off,4357105058,0⟩,
  ⟨1433,1439,11,.off,4537650784,0⟩,
  ⟨1439,1443,11,.off,4591126167,0⟩,
  ⟨1443,1476,11,.off,4573818713,0⟩,
  ⟨1476,1480,11,.off,4603307229,0⟩,
  ⟨1480,1483,11,.off,2721167392,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55415958487 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148139838265 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67849463255) (y := 80290375010) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234476715361 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86336877096) (y := 148139838265) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116840261987 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60591846240) (y := 56248415747) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178058852861 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61218590874) (y := 116840261987) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412535568222 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234476715361) (y := 178058852861) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107714220902 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53932482968) (y := 53781737934) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162183632064 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54469411162) (y := 107714220902) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113012235137 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55368469809) (y := 57643765328) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114123818809 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58707860322) (y := 55415958487) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227136053946 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113012235137) (y := 114123818809) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 389319686010 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162183632064) (y := 227136053946) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 801855254232 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412535568222) (y := 389319686010) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 198094481292 ≤ params.sharpMainLo - ticks 801855254232 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198094481292 :=
  groupBudget_of_paid (o := params) (cash := 801855254232) (amount := 198094481292)
    valid logRange (M29_378477 atoms) budget

def cell0524 : CellData := ⟨5847558848347393,5882644201437477,29,378477,198094481292,1000000000000,194830759197,1000000000000⟩
theorem ordinary0524 (atoms : Atoms) : OrdinaryBoundFor cell0524 :=
  (available atoms).ordinary (d := cell0524) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G426
