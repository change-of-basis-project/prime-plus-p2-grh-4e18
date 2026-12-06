import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G387

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4668828333239275,4692172474905471,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6622855247114603237,2209857079133991987,6501587509724948421807851⟩,
  ⟨1,5,12830889225665637565,3500390412748987308,6039464868102341793787195⟩,
  ⟨2,5,16514527731349262026,3958602248054985646,5927918023572747090471865⟩,
  ⟨2,6,30094404263622620422,6219573147424852448,5578338180448749404188998⟩,
  ⟨2,7,48534875629581368242,9125448204238841911,5297479161186734169055754⟩,
  ⟨2,8,72648043001234789492,12730109492053147022,5089415322932668724073100⟩,
  ⟨3,8,109607231116715151585,16600237485180186018,5021796084521262627542256⟩,
  ⟨4,8,162196452277487525625,21411945101711001904,5005687283583039907603252⟩,
  ⟨5,8,220055495256049644836,26073485960746780455,5000933866912744678768792⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17890949799,640388464⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700440255,562149781⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922641910,398418831⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12533781511,326932431⟩,
  ⟨22,24,8,.progression 5,11938564923,298533546⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903421952,252364516⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86368587919 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649339390,201943258⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654753956,166283519⟩,
  ⟨35,66,8,.progression 5,8369753987,156814495⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611204541,132349734⟩,
  ⟨70,72,7,.progression 4,7176198531,119166992⟩,
  ⟨72,75,7,.progression 4,6978965332,113477055⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444059852,98789644⟩,
  ⟨79,80,7,.progression 3,6131902795,90508627⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714006209,79787271⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67889305188 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240173747,68576150⟩,
  ⟨84,85,7,.progression 2,9967166333,125772012⟩,
  ⟨85,86,7,.progression 2,9412000924,113384012⟩,
  ⟨86,87,7,.progression 2,4497042391,52261039⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7877321518,82576110⟩,
  ⟨90,91,7,.progression 1,3708144156,37150954⟩,
  ⟨91,92,7,.progression 1,3654021270,36210662⟩,
  ⟨92,93,7,.progression 1,6774352783,63640644⟩,
  ⟨93,94,7,.progression 0,3236427925,29452518⟩,
  ⟨94,95,7,.progression 0,3117944290,27551115⟩,
  ⟨95,96,7,.progression 0,5980700076,51168265⟩,
  ⟨96,97,7,.progression 0,5648578936,46283109⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10435206851,80780259⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80363888049 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411555696,17702842⟩,
  ⟨129,130,6,.progression 12,6748685368,47292670⟩,
  ⟨130,131,6,.progression 12,6428233761,43383852⟩,
  ⟨131,132,6,.progression 12,2029410709,13149446⟩,
  ⟨132,133,6,.progression 12,3919889833,24767781⟩,
  ⟨133,134,6,.progression 12,5615773789,34354812⟩,
  ⟨134,135,6,.progression 12,3616017555,21601148⟩,
  ⟨135,136,6,.progression 12,1740385630,10137207⟩,
  ⟨136,137,6,.progression 12,6543945654,36679612⟩,
  ⟨137,138,6,.progression 12,1543029859,8358472⟩,
  ⟨138,139,6,.progression 12,4451959914,23607042⟩,
  ⟨139,140,6,.progression 12,4264515868,22118838⟩,
  ⟨140,141,6,.progression 12,4056984710,20550567⟩,
  ⟨141,142,6,.progression 12,3881765417,19290832⟩,
  ⟨142,143,6,.progression 12,3692045897,17994269⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61305189050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4698979580,22287310⟩,
  ⟨144,145,6,.progression 11,5585965828,25693336⟩,
  ⟨145,146,6,.progression 11,3173365328,14145864⟩,
  ⟨146,147,6,.progression 11,3062456836,13394027⟩,
  ⟨147,148,6,.progression 11,2922420346,12484312⟩,
  ⟨148,149,6,.progression 11,2781909711,11617701⟩,
  ⟨149,150,6,.progression 11,4450847848,18271191⟩,
  ⟨150,151,6,.progression 11,5085107781,20493437⟩,
  ⟨151,152,6,.progression 11,4021559001,15934442⟩,
  ⟨152,153,6,.progression 11,3860560325,15124768⟩,
  ⟨153,154,6,.progression 11,2942187339,11400310⟩,
  ⟨154,155,6,.progression 11,4201833949,16143117⟩,
  ⟨155,156,6,.progression 11,2692908813,10295412⟩,
  ⟨156,157,6,.progression 11,4466300381,17012270⟩,
  ⟨157,158,6,.progression 10,3055297536,11486375⟩,
  ⟨158,159,6,.progression 10,3520532838,13043203⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60771060515 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3352386142,12231704⟩,
  ⟨160,161,6,.progression 10,3731160769,13447529⟩,
  ⟨161,162,6,.progression 10,4574773446,16325670⟩,
  ⟨162,163,5,.progression 10,3873628136,13726874⟩,
  ⟨163,192,5,.progression 10,2781350867,9820159⟩,
  ⟨192,193,5,.progression 10,3532914746,12455748⟩,
  ⟨193,194,5,.progression 10,3378107137,11923422⟩,
  ⟨194,195,5,.progression 10,3658752028,12949734⟩,
  ⟨195,196,5,.progression 10,2311736594,8239266⟩,
  ⟨196,197,5,.progression 10,5134175602,18470804⟩,
  ⟨197,198,5,.progression 10,3148741409,11459582⟩,
  ⟨198,199,5,.progression 10,4350446931,16044062⟩,
  ⟨199,200,5,.progression 10,3182541188,11945480⟩,
  ⟨200,201,5,.progression 10,3051336434,11648021⟩,
  ⟨201,202,5,.progression 10,3203052007,12486039⟩,
  ⟨202,256,5,.progression 10,3064450029,12209798⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56534937357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3994904730,16306994⟩,
  ⟨257,258,5,.progression 10,2810741761,11751428⟩,
  ⟨258,260,5,.progression 10,3649601526,15728456⟩,
  ⟨260,261,5,.progression 10,3953220209,17552736⟩,
  ⟨261,262,5,.progression 10,2892486257,13243197⟩,
  ⟨262,264,5,.progression 10,2975500783,14086104⟩,
  ⟨264,265,5,.progression 10,4684615403,22907115⟩,
  ⟨265,266,5,.progression 10,2916733497,14795195⟩,
  ⟨266,267,5,.progression 10,3349858923,17613990⟩,
  ⟨267,269,5,.progression 10,2669587816,14577185⟩,
  ⟨269,270,5,.progression 10,3590067890,20300487⟩,
  ⟨270,271,5,.progression 10,3592626070,21160889⟩,
  ⟨271,273,5,.progression 10,3451237917,21085543⟩,
  ⟨273,274,5,.progression 10,3600327714,22930545⟩,
  ⟨274,275,4,.progression 10,3300775103,21926612⟩,
  ⟨275,277,4,.progression 10,3300224296,22846352⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55021322723 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3286567324,23776791⟩,
  ⟨278,279,4,.progression 10,3273462256,24720542⟩,
  ⟨279,281,4,.progression 10,3609033849,28530703⟩,
  ⟨281,282,4,.progression 10,3001802183,24743397⟩,
  ⟨282,283,4,.progression 10,3535699779,30488889⟩,
  ⟨283,284,4,.progression 10,3286280673,29579916⟩,
  ⟨284,286,4,.progression 10,3360223723,31544151⟩,
  ⟨286,287,4,.progression 10,3703865670,36405971⟩,
  ⟨287,288,3,.progression 9,3169743643,32583015⟩,
  ⟨288,290,3,.progression 9,3572864887,38339359⟩,
  ⟨290,291,3,.progression 9,2824628927,31649659⟩,
  ⟨291,320,3,.progression 9,3770561131,44164581⟩,
  ⟨320,322,3,.progression 9,3136777225,38461574⟩,
  ⟨322,323,3,.geometry,3160863834,37226829⟩,
  ⟨323,325,3,.geometry,3749510052,41792292⟩,
  ⟨325,326,3,.geometry,3653833862,38410977⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54628137664 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3438626652,34214041⟩,
  ⟨327,328,2,.geometry,3236086250,30486517⟩,
  ⟨328,330,2,.geometry,3280873473,29336405⟩,
  ⟨330,331,2,.geometry,3311818551,28050564⟩,
  ⟨331,332,2,.geometry,3223230083,25851708⟩,
  ⟨332,334,2,.geometry,3673620068,27942140⟩,
  ⟨334,335,2,.geometry,3416815096,24627367⟩,
  ⟨335,336,2,.geometry,3321289891,22668347⟩,
  ⟨336,340,1,.geometry,3225223532,20840384⟩,
  ⟨340,341,1,.geometry,3672943236,22507040⟩,
  ⟨341,345,1,.geometry,3517764866,20416860⟩,
  ⟨345,349,1,.geometry,3162164895,17361667⟩,
  ⟨349,352,1,.geometry,3426643582,17829156⟩,
  ⟨352,384,1,.geometry,3475971589,17132621⟩,
  ⟨384,389,1,.geometry,3181631011,14797544⟩,
  ⟨389,394,1,.geometry,3508566519,15469729⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54442801384 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3561282680,14818366⟩,
  ⟨398,402,1,.geometry,3577951295,14072679⟩,
  ⟨402,407,1,.geometry,3524983920,13088059⟩,
  ⟨407,411,0,.geometry,3267763230,11495638⟩,
  ⟨411,418,0,.geometry,3492791890,11630981⟩,
  ⟨418,452,0,.geometry,3321865133,10492224⟩,
  ⟨452,458,0,.geometry,3671578620,10972877⟩,
  ⟨458,463,0,.geometry,3319102326,9387066⟩,
  ⟨463,470,0,.geometry,3396146388,9093839⟩,
  ⟨470,475,0,.geometry,3822865549,9676166⟩,
  ⟨475,482,0,.geometry,3447977629,8253564⟩,
  ⟨482,516,0,.geometry,3515522775,7951074⟩,
  ⟨516,522,0,.geometry,3436136713,7351371⟩,
  ⟨522,528,0,.geometry,3473609861,7025020⟩,
  ⟨528,533,0,.geometry,3833745622,7316038⟩,
  ⟨533,540,0,.geometry,3380557553,6090484⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56202596630 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3472710087,5908162⟩,
  ⟨546,581,0,.geometry,3651202192,5859726⟩,
  ⟨581,589,12,.geometry,3656994873,5554727⟩,
  ⟨589,596,12,.geometry,3577880760,5145006⟩,
  ⟨596,604,12,.geometry,3717133473,5059616⟩,
  ⟨604,611,12,.geometry,3662294405,4722236⟩,
  ⟨611,647,12,.geometry,3522207278,4293453⟩,
  ⟨647,654,12,.geometry,3595722463,4147509⟩,
  ⟨654,662,12,.geometry,3549184887,3873676⟩,
  ⟨662,674,12,.geometry,3780937387,3899479⟩,
  ⟨674,716,12,.geometry,3651257602,3557111⟩,
  ⟨716,728,12,.geometry,3754282507,3453492⟩,
  ⟨728,769,12,.geometry,3701207708,3216067⟩,
  ⟨769,782,12,.geometry,3665557454,3004690⟩,
  ⟨782,795,12,.geometry,3841149405,2970845⟩,
  ⟨795,837,12,.geometry,3741678246,2730407⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58608796929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3777943040,2598772⟩,
  ⟨852,866,12,.geometry,3806874239,2466508⟩,
  ⟨866,910,12,.geometry,3814365093,2327495⟩,
  ⟨910,924,12,.geometry,3825966364,2197805⟩,
  ⟨924,968,12,.geometry,3979462928,2151592⟩,
  ⟨968,981,12,.geometry,3933058562,1999292⟩,
  ⟨981,1024,12,.geometry,4022264083,1921471⟩,
  ⟨1024,1037,12,.geometry,3925762435,1763087⟩,
  ⟨1037,1051,12,.geometry,4162614391,1754541⟩,
  ⟨1051,1097,12,.geometry,4029759882,1594433⟩,
  ⟨1097,1123,12,.geometry,3605655896,1342907⟩,
  ⟨1123,1155,12,.off,440188127,0⟩,
  ⟨1155,1182,12,.off,4231591696,0⟩,
  ⟨1182,1238,11,.off,4223522384,0⟩,
  ⟨1238,1291,11,.off,4273979867,0⟩,
  ⟨1291,1345,11,.off,4223445307,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60298572197 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4378604292,0⟩,
  ⟨1372,1377,11,.off,4308260410,0⟩,
  ⟨1377,1410,11,.off,4309822349,0⟩,
  ⟨1410,1415,11,.off,4446067669,0⟩,
  ⟨1415,1420,11,.off,4367934279,0⟩,
  ⟨1420,1425,11,.off,4521455862,0⟩,
  ⟨1425,1429,11,.off,4455342008,0⟩,
  ⟨1429,1433,11,.off,4485537775,0⟩,
  ⟨1433,1439,11,.off,4676746600,0⟩,
  ⟨1439,1443,11,.off,4737388777,0⟩,
  ⟨1443,1474,11,.off,2861996977,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47549156998 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148253193237 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67889305188) (y := 80363888049) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234621781156 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86368587919) (y := 148253193237) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117305997872 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60771060515) (y := 56534937357) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178611186922 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61305189050) (y := 117305997872) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413232968078 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234621781156) (y := 178611186922) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109070939048 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54628137664) (y := 54442801384) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164092261771 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55021322723) (y := 109070939048) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114811393559 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56202596630) (y := 58608796929) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 107847729195 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60298572197) (y := 47549156998) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222659122754 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114811393559) (y := 107847729195) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 386751384525 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164092261771) (y := 222659122754) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 799984352603 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413232968078) (y := 386751384525) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 199959419209 ≤ params.sharpMainLo - ticks 799984352603 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199959419209 :=
  groupBudget_of_paid (o := params) (cash := 799984352603) (amount := 199959419209)
    valid logRange (M29_343506 atoms) budget

def cell0485 : CellData := ⟨4668828333239275,4692172474905471,29,343506,199959419209,1000000000000,198506729510,1000000000000⟩
theorem ordinary0485 (atoms : Atoms) : OrdinaryBoundFor cell0485 :=
  (available atoms).ordinary (d := cell0485) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G387
