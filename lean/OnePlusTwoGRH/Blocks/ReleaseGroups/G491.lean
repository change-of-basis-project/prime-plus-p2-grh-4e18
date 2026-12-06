import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G491

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨8588986932769578,8640520854366195,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4882903423032997170,1629285417880938083,6501587455043214150921363⟩,
  ⟨1,5,9459967242253871431,2580770996564688013,6039464817307299419605874⟩,
  ⟨2,5,12175843253656316479,2918601831243412707,5927917973715871725840067⟩,
  ⟨2,6,22188024769991706526,4585572492549746503,5578338133532022435556152⟩,
  ⟨2,7,35783829049022201742,6728018671967987918,5297479116632177706610100⟩,
  ⟨2,8,53562002541484954450,9385666593225101487,5089415280128037414180046⟩,
  ⟨3,8,80811302386196799908,12239038046100120238,5021796042285344300575530⟩,
  ⟨4,8,119584326182967916956,15786618171866685988,5005687241482604979269388⟩,
  ⟨5,8,162242689098513211851,19223483215401324078,5000933824852288458228232⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882944148,634624224⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16692384961,556324844⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13914455740,393808916⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12525519717,322570705⟩,
  ⟨22,24,8,.progression 5,11930268276,294138882⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10895060405,247908429⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86290009247 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640890555,197404383⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8646227547,161670910⟩,
  ⟨35,66,8,.progression 5,8361202850,152178712⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7603098854,128361249⟩,
  ⟨70,72,8,.progression 5,7168492933,115703575⟩,
  ⟨72,75,8,.progression 4,6971440568,110158825⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6437025163,95432710⟩,
  ⟨79,80,8,.progression 4,6125153361,87393879⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5707247657,77224112⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67786307843 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5233365031,66298029⟩,
  ⟨84,85,7,.progression 3,9953490408,121268614⟩,
  ⟨85,86,7,.progression 3,9398259044,109631073⟩,
  ⟨86,87,7,.progression 3,4490145158,50653787⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7863373158,79965905⟩,
  ⟨90,91,7,.progression 1,3701135403,35912242⟩,
  ⟨91,92,7,.progression 1,3647003579,34969157⟩,
  ⟨92,93,7,.progression 1,6760230490,61129419⟩,
  ⟨93,94,7,.progression 1,3229340453,28222099⟩,
  ⟨94,95,7,.progression 1,3110835112,26459860⟩,
  ⟨95,96,7,.progression 1,5966433066,49274380⟩,
  ⟨96,97,7,.progression 0,5634246347,44732482⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10406356899,77641379⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80180372574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2404447733,16908833⟩,
  ⟨129,130,7,.progression 0,6728904220,45051132⟩,
  ⟨130,131,7,.progression 0,6409469206,41520333⟩,
  ⟨131,132,7,.progression 0,2023515183,12655629⟩,
  ⟨132,133,7,.progression 12,3908538975,23863595⟩,
  ⟨133,134,7,.progression 12,5599583794,32988914⟩,
  ⟨134,135,6,.progression 12,3605354163,20685705⟩,
  ⟨135,136,6,.progression 12,1735036873,9676830⟩,
  ⟨136,137,6,.progression 12,6522440073,34820811⟩,
  ⟨137,138,6,.progression 12,1537627369,7889692⟩,
  ⟨138,139,6,.progression 12,4435699945,22192518⟩,
  ⟨139,140,6,.progression 12,4248198038,20695283⟩,
  ⟨140,141,6,.progression 12,4040599887,19116542⟩,
  ⟨141,142,6,.progression 12,3865321179,17847527⟩,
  ⟨142,143,6,.progression 12,3675534301,16540432⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61082724715 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4676880621,20589248⟩,
  ⟨144,145,6,.progression 12,5558229465,23947644⟩,
  ⟨145,146,6,.progression 11,3156650056,13314491⟩,
  ⟨146,147,6,.progression 11,3045693335,12558136⟩,
  ⟨147,148,6,.progression 11,2905593674,11642490⟩,
  ⟨148,149,6,.progression 11,2765016438,10769625⟩,
  ⟨149,150,6,.progression 11,4422600181,16849078⟩,
  ⟨150,151,6,.progression 11,5051077700,18774416⟩,
  ⟨151,152,6,.progression 11,3993082446,14490821⟩,
  ⟨152,153,6,.progression 11,3831991262,13672460⟩,
  ⟨153,154,6,.progression 11,2919244168,10230201⟩,
  ⟨154,155,6,.progression 11,4167285558,14375390⟩,
  ⟨155,156,6,.progression 11,2669804852,9110193⟩,
  ⟨156,157,6,.progression 11,4425697589,14922064⟩,
  ⟨157,158,6,.progression 11,3026196979,10129118⟩,
  ⟨158,159,6,.progression 11,3485500915,11609051⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60327529665 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3317219911,11011838⟩,
  ⟨160,161,6,.progression 10,3689982287,12095222⟩,
  ⟨161,162,6,.progression 10,4521633420,14574681⟩,
  ⟨162,163,6,.progression 10,3827665477,12159297⟩,
  ⟨163,192,6,.progression 10,2748515866,8637019⟩,
  ⟨192,193,6,.progression 10,3491454141,10867138⟩,
  ⟨193,194,6,.progression 10,3338691263,10324544⟩,
  ⟨194,195,6,.progression 10,3616279217,11141199⟩,
  ⟨195,196,6,.progression 10,2285103579,7024312⟩,
  ⟨196,197,5,.progression 10,5073378055,15615977⟩,
  ⟨197,198,5,.progression 10,3109507644,9612089⟩,
  ⟨198,199,5,.progression 10,4293571278,13358711⟩,
  ⟨199,200,5,.progression 10,3138612400,9865228⟩,
  ⟨200,201,5,.progression 10,3007257664,9555494⟩,
  ⟨201,202,5,.progression 10,3154381612,10169215⟩,
  ⟨202,256,5,.progression 10,3015605277,9878699⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55804749754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3928055686,13108363⟩,
  ⟨257,258,5,.progression 10,2761554848,9392315⟩,
  ⟨258,260,5,.progression 10,3582262570,12489705⟩,
  ⟨260,261,5,.progression 10,3876623181,13859259⟩,
  ⟨261,262,5,.progression 10,2833702644,10401622⟩,
  ⟨262,264,5,.progression 10,2911960378,11006700⟩,
  ⟨264,265,5,.progression 10,4579867271,17818581⟩,
  ⟨265,266,5,.progression 10,2848162285,11455516⟩,
  ⟨266,267,5,.progression 10,3267279998,13582334⟩,
  ⟨267,269,5,.progression 10,2600521723,11196965⟩,
  ⟨269,270,5,.progression 10,3493057984,15542180⟩,
  ⟨270,271,5,.progression 10,3490616019,16144809⟩,
  ⟨271,273,5,.progression 10,3348892171,16041961⟩,
  ⟨273,274,5,.progression 10,3488267433,17394830⟩,
  ⟨274,275,5,.progression 10,3198894730,16590695⟩,
  ⟨275,277,5,.progression 10,3199642764,17247336⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53632634856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3187809472,17910209⟩,
  ⟨278,279,5,.progression 10,3176509876,18584856⟩,
  ⟨279,281,5,.progression 10,3503860556,21408985⟩,
  ⟨281,282,4,.progression 10,2915376268,18538082⟩,
  ⟨282,283,4,.progression 10,3428945749,22807713⟩,
  ⟨283,284,4,.progression 10,3182510187,22098473⟩,
  ⟨284,286,4,.progression 10,3249391049,23538038⟩,
  ⟨286,287,4,.progression 10,3575777888,27133954⟩,
  ⟨287,288,4,.progression 10,3059206929,24314145⟩,
  ⟨288,290,4,.progression 10,3450844792,28655218⟩,
  ⟨290,291,4,.progression 10,2730283573,23689327⟩,
  ⟨291,320,4,.progression 9,3647631411,33042069⟩,
  ⟨320,322,4,.progression 9,3037194302,28734941⟩,
  ⟨322,323,4,.progression 9,3063147105,30188061⟩,
  ⟨323,325,3,.progression 9,3631234941,37412852⟩,
  ⟨325,326,3,.progression 9,3532836035,38188716⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52788805772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3319500816,34792956⟩,
  ⟨327,328,3,.geometry,3119649972,31002361⟩,
  ⟨328,330,3,.geometry,3166394870,29832788⟩,
  ⟨330,331,3,.geometry,3200146640,28525190⟩,
  ⟨331,332,3,.geometry,3118496868,26289129⟩,
  ⟨332,334,3,.geometry,3558797831,28414931⟩,
  ⟨334,335,3,.geometry,3314465249,25044071⟩,
  ⟨335,336,2,.geometry,3224449875,23051903⟩,
  ⟨336,340,2,.geometry,3128618424,21193011⟩,
  ⟨340,341,2,.geometry,3560888060,22887867⟩,
  ⟨341,345,2,.geometry,3408369010,20762320⟩,
  ⟨345,349,2,.geometry,3061848058,17655433⟩,
  ⟨349,352,2,.geometry,3315783684,18130832⟩,
  ⟨352,384,2,.geometry,3361238831,17422511⟩,
  ⟨384,389,1,.geometry,3072141203,15047923⟩,
  ⟨389,394,1,.geometry,3382468324,15731482⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52689042423 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3427197714,15069097⟩,
  ⟨398,402,1,.geometry,3437099374,14310793⟩,
  ⟨402,407,1,.geometry,3379835665,13309513⟩,
  ⟨407,411,1,.geometry,3131443123,11690147⟩,
  ⟨411,418,1,.geometry,3352038533,11827781⟩,
  ⟨418,452,1,.geometry,3192702348,10669755⟩,
  ⟨452,458,1,.geometry,3534450203,11158540⟩,
  ⟨458,463,1,.geometry,3200397549,9545898⟩,
  ⟨463,470,1,.geometry,3280203182,9247709⟩,
  ⟨470,475,0,.geometry,3692198056,9839888⟩,
  ⟨475,482,0,.geometry,3324639962,8393216⟩,
  ⟨482,516,0,.geometry,3383897431,8085607⟩,
  ⟨516,522,0,.geometry,3301683670,7475757⟩,
  ⟨522,528,0,.geometry,3331574939,7143884⟩,
  ⟨528,533,0,.geometry,3669809415,7439826⟩,
  ⟨533,540,0,.geometry,3229546017,6193535⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54030118127 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3310796972,6008128⟩,
  ⟨546,581,0,.geometry,3473504884,5958872⟩,
  ⟨581,589,0,.geometry,3483869122,5648713⟩,
  ⟨589,596,0,.geometry,3416281671,5232058⟩,
  ⟨596,604,0,.geometry,3557641024,5145223⟩,
  ⟨604,611,0,.geometry,3513590271,4802135⟩,
  ⟨611,647,0,.geometry,3387894471,4366096⟩,
  ⟨647,654,0,.geometry,3467629541,4217683⟩,
  ⟨654,662,12,.geometry,3417775533,3939216⟩,
  ⟨662,674,12,.geometry,3634486478,3965456⟩,
  ⟨674,716,12,.geometry,3503352182,3617295⟩,
  ⟨716,728,12,.geometry,3595293728,3511922⟩,
  ⟨728,769,12,.geometry,3537504277,3270480⟩,
  ⟨769,782,12,.geometry,3496176516,3055526⟩,
  ⟨782,795,12,.geometry,3655869852,3021108⟩,
  ⟨795,837,12,.geometry,3553410435,2776601⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56073613469 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3579666793,2642739⟩,
  ⟨852,866,12,.geometry,3598517974,2508237⟩,
  ⟨866,910,12,.geometry,3596805688,2366871⟩,
  ⟨910,924,12,.geometry,3598672913,2234987⟩,
  ⟨924,968,12,.geometry,3733384104,2187991⟩,
  ⟨968,981,12,.geometry,3679931260,2033114⟩,
  ⟨981,1024,12,.geometry,3752990298,1953976⟩,
  ⟨1024,1037,12,.geometry,3652683570,1792912⟩,
  ⟨1037,1051,12,.geometry,3861695782,1784221⟩,
  ⟨1051,1097,12,.geometry,3727313939,1621403⟩,
  ⟨1097,1155,12,.geometry,3731112139,1527529⟩,
  ⟨1155,1182,12,.geometry,3889696736,1496640⟩,
  ⟨1182,1238,12,.geometry,3886789052,1405851⟩,
  ⟨1238,1291,12,.geometry,3949101435,1342627⟩,
  ⟨1291,1345,12,.geometry,3918778447,1250831⟩,
  ⟨1345,1347,12,.geometry,204802858,63145⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 205202 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 205202 56390156062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1347,1372,12,.off,3875251091,0⟩,
  ⟨1372,1377,12,.off,4032579193,0⟩,
  ⟨1377,1410,12,.off,4052022356,0⟩,
  ⟨1410,1415,11,.off,4177532809,0⟩,
  ⟨1415,1420,11,.off,4093416379,0⟩,
  ⟨1420,1425,11,.off,4225789388,0⟩,
  ⟨1425,1429,11,.off,4152438330,0⟩,
  ⟨1429,1433,11,.off,4168578730,0⟩,
  ⟨1433,1439,11,.off,4333472098,0⟩,
  ⟨1439,1443,11,.off,4376427346,0⟩,
  ⟨1443,1476,11,.off,4351575040,0⟩,
  ⟨1476,1480,11,.off,4371095479,0⟩,
  ⟨1480,1485,11,.off,4357313687,0⟩,
  ⟨1485,1490,11,.off,4427628687,0⟩,
  ⟨1490,1495,11,.off,4553716391,0⟩,
  ⟨1495,1499,11,.off,4597673823,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 205202 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 205202 446767 68146510827 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4554687804,0⟩,
  ⟨1539,1540,11,.off,198793096,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4753480900 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147966680417 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67786307843) (y := 80180372574) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234256689664 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86290009247) (y := 147966680417) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121410254380 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61082724715) (y := 60327529665) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109437384610 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55804749754) (y := 53632634856) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230847638990 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121410254380) (y := 109437384610) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465104328654 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234256689664) (y := 230847638990) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106719160550 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52689042423) (y := 54030118127) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 159507966322 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52788805772) (y := 106719160550) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_205202 (atoms : Atoms) : Paid params 45110 205202 112463769531 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 205202)
    (x := 56073613469) (y := 56390156062) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M205202_470096 (atoms : Atoms) : Paid params 205202 470096 72899991727 [] :=
  Paid.append (o := params) (a := 205202) (b := 446767) (c := 470096)
    (x := 68146510827) (y := 4753480900) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 185363761258 [] :=
  Paid.append (o := params) (a := 45110) (b := 205202) (c := 470096)
    (x := 112463769531) (y := 72899991727) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_205202 atoms) (M205202_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 344871727580 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 159507966322) (y := 185363761258) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 809976056234 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465104328654) (y := 344871727580) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 189982440976 ≤ params.sharpMainLo - ticks 809976056234 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189982440976 :=
  groupBudget_of_paid (o := params) (cash := 809976056234) (amount := 189982440976)
    valid logRange (M29_470096 atoms) budget

def cell0589 : CellData := ⟨8588986932769578,8640520854366195,29,470096,189982440976,1000000000000,185518390861,1000000000000⟩
theorem ordinary0589 (atoms : Atoms) : OrdinaryBoundFor cell0589 :=
  (available atoms).ordinary (d := cell0589) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G491
