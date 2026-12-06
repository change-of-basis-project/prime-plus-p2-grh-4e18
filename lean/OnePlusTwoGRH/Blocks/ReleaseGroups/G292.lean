import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G292

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1887933493775394,1910588695700698,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10414924241744201102,3475159964976068091,6501587628898789671967381⟩,
  ⟨1,5,20177511173142037692,5504616899903036989,6039464978805493347244209⟩,
  ⟨2,5,25970300326012365569,6225188126236657407,5927918132231249406793789⟩,
  ⟨2,6,47325647085629989705,9780728267567979041,5578338282699467057703631⟩,
  ⟨2,7,76324634931497575247,14350426804190052830,5297479258289317136212393⟩,
  ⟨2,8,114244352706601062670,20019017190868088020,5089415416221449786248865⟩,
  ⟨3,8,172365363733869066291,26105073157129415094,5021796176570585730897358⟩,
  ⟨4,8,255065735369320609754,33671831129862739207,5005687375337089328512236⟩,
  ⟨5,8,346053282021304851674,41002441023770291572,5000933958579664160595314⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17908397389,651440974⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16717996037,572193265⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13940482924,407769288⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12551787342,336438417⟩,
  ⟨22,24,7,.progression 5,11956173876,308111318⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10920118741,262076154⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86532985725 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9664940662,211134720⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8669495629,174041400⟩,
  ⟨35,66,7,.progression 4,8384252104,164192888⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7625569575,139131465⟩,
  ⟨70,72,7,.progression 3,7190637052,125251831⟩,
  ⟨72,75,7,.progression 3,6993440387,119261213⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6458635982,103797881⟩,
  ⟨79,80,7,.progression 2,6146542102,95242104⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5728735861,83843356⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68078146212 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5255012726,71885576⟩,
  ⟨84,85,7,.progression 1,9996971773,131518381⟩,
  ⟨85,86,7,.progression 1,9441950106,118931336⟩,
  ⟨86,87,7,.progression 1,4512074285,54964860⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7907720705,87647519⟩,
  ⟨90,91,6,.progression 0,3723300648,39366531⟩,
  ⟨91,92,6,.progression 0,3669010937,38353400⟩,
  ⟨92,93,6,.progression 0,6802686087,67245257⟩,
  ⟨93,94,6,.progression 0,3250131093,31107207⟩,
  ⟨94,95,6,.progression 0,3131284007,29215425⟩,
  ⟨95,96,6,.progression 0,6006598279,54518469⟩,
  ⟨96,97,6,.progression 12,5673462245,49645030⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10482351506,86265885⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80713219273 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2422895166,18811535⟩,
  ⟨129,130,6,.progression 12,6782906057,50185806⟩,
  ⟨130,131,6,.progression 12,6462596302,46299094⟩,
  ⟨131,132,6,.progression 12,2040917693,14129432⟩,
  ⟨132,133,6,.progression 12,3942972177,26738374⟩,
  ⟨133,134,6,.progression 12,5650531774,37331660⟩,
  ⟨134,135,6,.progression 12,3639257449,23596273⟩,
  ⟨135,136,6,.progression 12,1752042761,11140559⟩,
  ⟨136,137,6,.progression 12,6590815119,40730699⟩,
  ⟨137,138,6,.progression 12,1554804096,9380135⟩,
  ⟨138,139,6,.progression 11,4487397043,26588229⟩,
  ⟨139,140,6,.progression 11,4300079097,24793569⟩,
  ⟨140,141,6,.progression 11,4092693947,22901423⟩,
  ⟨141,142,6,.progression 11,3917604142,21380682⟩,
  ⟨142,143,6,.progression 11,3728031423,19814526⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61759366242 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4747142255,24664696⟩,
  ⟨144,145,6,.progression 11,5646414717,28688114⟩,
  ⟨145,146,6,.progression 11,3209794748,15957766⟩,
  ⟨146,147,6,.progression 11,3098991364,15215776⟩,
  ⟨147,148,6,.progression 11,2959092552,14318986⟩,
  ⟨148,149,6,.progression 11,2818727068,13466006⟩,
  ⟨149,150,6,.progression 11,4512411076,21370557⟩,
  ⟨150,151,6,.progression 11,5159273257,24239885⟩,
  ⟨151,152,6,.progression 11,4083621067,19080685⟩,
  ⟨152,153,6,.progression 10,3922824005,18260849⟩,
  ⟨153,154,5,.progression 10,2991439304,13667045⟩,
  ⟨154,155,5,.progression 10,4272962636,19210477⟩,
  ⟨155,156,5,.progression 10,2738922007,12177458⟩,
  ⟨156,157,5,.progression 10,4543632314,19953519⟩,
  ⟨157,158,5,.progression 10,3108790164,13548819⟩,
  ⟨158,159,5,.progression 10,3582841956,15533328⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61686234456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3412529539,14740187⟩,
  ⟨160,161,5,.progression 10,3799015710,16394758⟩,
  ⟨161,162,5,.progression 10,4659164207,20141793⟩,
  ⟨162,163,5,.progression 10,3947645771,17143266⟩,
  ⟨163,192,5,.progression 10,2837062828,12398705⟩,
  ⟨192,193,5,.progression 10,3607492764,15917979⟩,
  ⟨193,194,5,.progression 10,3452958698,15408030⟩,
  ⟨194,195,5,.progression 10,3743221169,16891272⟩,
  ⟨195,196,5,.progression 10,2368295995,10887148⟩,
  ⟨196,197,5,.progression 10,5266678340,24692640⟩,
  ⟨197,198,5,.progression 10,3234247840,15486024⟩,
  ⟨198,199,5,.progression 10,4474402257,21896540⟩,
  ⟨199,200,5,.progression 10,3278279997,16479197⟩,
  ⟨200,201,5,.progression 10,3147402113,16208493⟩,
  ⟨201,202,5,.progression 10,3309124719,17535345⟩,
  ⟨202,256,5,.progression 10,3170902735,17290214⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57977936273 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4140596155,23278120⟩,
  ⟨257,258,5,.progression 10,2917940174,16892901⟩,
  ⟨258,260,5,.progression 10,3796360670,22787016⟩,
  ⟨260,261,5,.progression 10,4120156482,25602334⟩,
  ⟨261,262,5,.progression 10,3020599807,19436150⟩,
  ⟨262,264,4,.progression 10,3110242558,20797385⟩,
  ⟨264,265,4,.progression 10,4897767490,33997109⟩,
  ⟨265,266,4,.progression 10,3050170228,22073722⟩,
  ⟨266,267,4,.progression 10,3503938214,26400615⟩,
  ⟨267,269,4,.progression 10,2793083564,21944067⟩,
  ⟨269,270,4,.progression 10,3757042189,30670784⟩,
  ⟨270,271,4,.progression 10,3760792330,32092977⟩,
  ⟨271,273,4,.progression 10,3613734390,32077570⟩,
  ⟨273,274,4,.progression 10,3771000012,34995132⟩,
  ⟨274,275,4,.progression 10,3464474487,33555757⟩,
  ⟨275,277,3,.progression 10,3469552604,35048895⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57619101888 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3454957961,36562473⟩,
  ⟨278,279,3,.progression 10,3440945445,38092712⟩,
  ⟨279,281,3,.progression 10,3793401054,44051836⟩,
  ⟨281,282,3,.progression 9,3154926195,38218719⟩,
  ⟨282,283,3,.progression 9,3715766986,47038011⟩,
  ⟨283,284,3,.progression 9,3453380351,45590112⟩,
  ⟨284,286,3,.progression 9,3530809902,48574792⟩,
  ⟨286,287,3,.progression 9,3891557815,56013420⟩,
  ⟨287,288,3,.geometry,3334777252,47536866⟩,
  ⟨288,290,2,.geometry,3759144665,50852827⟩,
  ⟨290,291,2,.geometry,2970542220,38144534⟩,
  ⟨291,320,2,.geometry,3963416489,48245690⟩,
  ⟨320,322,2,.geometry,3295503641,37960323⟩,
  ⟨322,323,2,.geometry,3319131816,36299907⟩,
  ⟨323,325,2,.geometry,3935089307,40751693⟩,
  ⟨325,326,1,.geometry,3830635078,37454571⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57535374663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3599691867,33362136⟩,
  ⟨327,328,1,.geometry,3383341481,29727425⟩,
  ⟨328,330,1,.geometry,3434431725,28605950⟩,
  ⟨330,331,1,.geometry,3471475314,27352126⟩,
  ⟨331,332,1,.geometry,3383350390,25208020⟩,
  ⟨332,334,1,.geometry,3861567332,27246402⟩,
  ⟨334,335,1,.geometry,3596963755,24014165⟩,
  ⟨335,336,1,.geometry,3501859336,22103922⟩,
  ⟨336,340,1,.geometry,3408274030,20321475⟩,
  ⟨340,341,1,.geometry,3891268178,21946632⟩,
  ⟨341,345,0,.geometry,3735839747,19908497⟩,
  ⟨345,349,0,.geometry,3356033827,16929376⟩,
  ⟨349,352,0,.geometry,3634382238,17385226⟩,
  ⟨352,384,0,.geometry,3684225778,16706034⟩,
  ⟨384,389,0,.geometry,3369740853,14429098⟩,
  ⟨389,394,0,.geometry,3713379146,15084547⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57386156028 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3766189633,14449403⟩,
  ⟨398,402,0,.geometry,3780815405,13722283⟩,
  ⟨402,407,0,.geometry,3721728887,12762180⟩,
  ⟨407,411,0,.geometry,3451798431,11209408⟩,
  ⟨411,418,0,.geometry,3699158060,11341382⟩,
  ⟨418,452,0,.geometry,3527306059,10230979⟩,
  ⟨452,458,0,.geometry,3909642676,10699665⟩,
  ⟨458,463,0,.geometry,3544586301,9153340⟩,
  ⟨463,470,0,.geometry,3637650249,8867414⟩,
  ⟨470,475,12,.geometry,4098309327,9435242⟩,
  ⟨475,482,12,.geometry,3691561808,8048062⟩,
  ⟨482,516,12,.geometry,3758692993,7753104⟩,
  ⟨516,522,12,.geometry,3668698252,7168333⟩,
  ⟨522,528,12,.geometry,3703316942,6850108⟩,
  ⟨528,533,12,.geometry,4080949591,7133882⟩,
  ⟨533,540,12,.geometry,3592861621,5938842⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59788029862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3684838534,5761060⟩,
  ⟨546,581,12,.geometry,3867682324,5713831⟩,
  ⟨581,589,12,.geometry,3881051384,5416427⟩,
  ⟨589,596,12,.geometry,3807633504,5016907⟩,
  ⟨596,604,12,.geometry,3967213404,4933644⟩,
  ⟨604,611,12,.geometry,3920131712,4604665⟩,
  ⟨611,647,12,.geometry,3782001307,4186559⟩,
  ⟨647,654,12,.geometry,3873202135,4044249⟩,
  ⟨654,662,12,.geometry,3835579608,3777235⟩,
  ⟨662,674,12,.geometry,4100113807,3802397⟩,
  ⟨674,716,12,.geometry,3973603998,3468554⟩,
  ⟨716,728,12,.geometry,4100784074,3367515⟩,
  ⟨728,769,12,.geometry,4057984431,3136003⟩,
  ⟨769,782,12,.geometry,4034707786,2929890⟩,
  ⟨782,795,12,.geometry,4244949320,2896888⟩,
  ⟨795,837,12,.geometry,4151990797,2662437⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 63349186386 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4210068064,2534081⟩,
  ⟨852,866,12,.geometry,4260967744,2405111⟩,
  ⟨866,910,12,.geometry,4288516005,2269560⟩,
  ⟨910,924,11,.geometry,4311538156,2143100⟩,
  ⟨924,963,11,.geometry,3327956992,1572112⟩,
  ⟨963,968,11,.off,1144058681,0⟩,
  ⟨968,981,11,.off,4408720678,0⟩,
  ⟨981,1024,11,.off,4496171938,0⟩,
  ⟨1024,1037,11,.off,4375936748,0⟩,
  ⟨1037,1051,11,.off,4626273879,0⟩,
  ⟨1051,1097,11,.off,4465237732,0⟩,
  ⟨1097,1155,11,.off,4469750514,0⟩,
  ⟨1155,1182,11,.off,4659702238,0⟩,
  ⟨1182,1238,11,.off,4656204597,0⟩,
  ⟨1238,1291,11,.off,4730851185,0⟩,
  ⟨1291,1345,11,.off,4694539021,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 67137418136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4887980879,0⟩,
  ⟨1372,1377,11,.off,4830943732,0⟩,
  ⟨1377,1410,11,.off,4854298816,0⟩,
  ⟨1410,1411,11,.off,31751505,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14604974932 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148791365485 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68078146212) (y := 80713219273) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235324351210 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86532985725) (y := 148791365485) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119664170729 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61686234456) (y := 57977936273) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181423536971 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61759366242) (y := 119664170729) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416747888181 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235324351210) (y := 181423536971) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114921530691 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57535374663) (y := 57386156028) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 172540632579 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57619101888) (y := 114921530691) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 123137216248 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59788029862) (y := 63349186386) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 81742393068 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 67137418136) (y := 14604974932) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 204879609316 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 123137216248) (y := 81742393068) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 377420241895 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 172540632579) (y := 204879609316) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 794168130076 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416747888181) (y := 377420241895) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 205743570288 ≤ params.sharpMainLo - ticks 794168130076 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 205743570288 :=
  groupBudget_of_paid (o := params) (cash := 794168130076) (amount := 205743570288)
    valid logRange (M29_237032 atoms) budget

def cell0390 : CellData := ⟨1887933493775394,1910588695700698,29,237032,205743570288,1000000000000,201692632884,1000000000000⟩
theorem ordinary0390 (atoms : Atoms) : OrdinaryBoundFor cell0390 :=
  (available atoms).ordinary (d := cell0390) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G292
