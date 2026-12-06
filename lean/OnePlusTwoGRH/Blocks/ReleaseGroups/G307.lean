import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G307

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2257846322588480,2284940478459541,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9523623394612096155,3177758974408160694,6501587600887774668937331⟩,
  ⟨1,5,18450736093933502121,5033536853163582621,6039464952785457351782471⟩,
  ⟨1,6,31615940344107570636,7529453842905425370,5752630205687467292858766⟩,
  ⟨2,5,23747783389619036304,5692442257305957147,5927918106691794551089919⟩,
  ⟨2,6,43275557215358814307,8943702546574936518,5578338258666119166776653⟩,
  ⟨2,7,69792835417144956290,13122330489300628138,5297479235466003900747191⟩,
  ⟨2,8,104467414525210588169,18305808129195113592,5089415394294545202702154⟩,
  ⟨3,8,157614479393190918675,23871025028691263383,5021796154935007457855925⟩,
  ⟨4,8,233237424954579573771,30790226820080860867,5005687353770913161354397⟩,
  ⟨5,8,316438336861193145877,37493489867832506209,5000933937033967303370339⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17904296449,649330104⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16713869667,570058552⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13936289512,405571526⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12547555191,334204098⟩,
  ⟨22,24,9,.progression 6,11952396709,305860127⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10916850456,259793498⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86496075889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 6,9661635659,209510258⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8666157993,172395296⟩,
  ⟨35,66,8,.progression 5,8380904065,162538274⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7622193169,137811581⟩,
  ⟨70,72,8,.progression 4,7187243373,124138307⟩,
  ⟨72,75,8,.progression 4,6990038122,118142878⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6455209960,102666033⟩,
  ⟨79,80,8,.progression 4,6143101230,94219779⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5725273755,83145465⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68036325197 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 3,5251524923,71215704⟩,
  ⟨84,85,8,.progression 1,9989966203,130305714⟩,
  ⟨85,86,8,.progression 1,9434910749,117707764⟩,
  ⟨86,87,8,.progression 1,4508541139,54348741⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7900575578,86669027⟩,
  ⟨90,91,8,.progression 0,3719828823,38985821⟩,
  ⟨91,92,8,.progression 0,3665720840,37971787⟩,
  ⟨92,93,7,.progression 0,6797511966,66472905⟩,
  ⟨93,94,7,.progression 0,3247533577,30718284⟩,
  ⟨94,95,7,.progression 0,3128677872,28824240⟩,
  ⟨95,96,7,.progression 0,6001366686,53731026⟩,
  ⟨96,97,7,.progression 0,5668204608,48868242⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10471762852,85380348⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80637325419 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2420229899,18587341⟩,
  ⟨129,130,7,.progression 13,6774862711,49505794⟩,
  ⟨130,131,7,.progression 13,6454519615,45613886⟩,
  ⟨131,132,7,.progression 13,2038213053,13899093⟩,
  ⟨132,133,7,.progression 13,3937546826,26275199⟩,
  ⟨133,134,7,.progression 13,5642362141,36631972⟩,
  ⟨134,135,7,.progression 13,3633795066,23127332⟩,
  ⟨135,136,7,.progression 13,1749302830,10904728⟩,
  ⟨136,137,7,.progression 13,6579798762,39778518⟩,
  ⟨137,138,7,.progression 13,1552036640,9140000⟩,
  ⟨138,139,7,.progression 13,4479067781,25965271⟩,
  ⟨139,140,7,.progression 12,4291720196,24386793⟩,
  ⟨140,141,7,.progression 12,4084300728,22491428⟩,
  ⟨141,142,7,.progression 12,3909180488,20967836⟩,
  ⟨142,143,7,.progression 12,3719573264,19398443⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61653183634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4735821938,24105907⟩,
  ⟨144,145,7,.progression 12,5632206607,27984212⟩,
  ⟨145,146,7,.progression 12,3201232255,15531891⟩,
  ⟨146,147,7,.progression 12,3090404166,14787586⟩,
  ⟨147,148,7,.progression 12,2950472994,13887758⟩,
  ⟨148,149,7,.progression 12,2810073393,13031574⟩,
  ⟨149,150,7,.progression 12,4497941048,20642072⟩,
  ⟨150,151,7,.progression 12,5141841154,23359307⟩,
  ⟨151,152,7,.progression 12,4069033791,18341181⟩,
  ⟨152,153,7,.progression 12,3908189341,17545988⟩,
  ⟨153,154,7,.progression 11,2980437129,13290061⟩,
  ⟨154,155,7,.progression 11,4259431425,18640711⟩,
  ⟨155,156,6,.progression 11,2730460064,11795315⟩,
  ⟨156,157,6,.progression 11,4528756796,19279280⟩,
  ⟨157,158,6,.progression 11,3098126075,13064055⟩,
  ⟨158,159,6,.progression 11,3570001346,14948041⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61484664461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3399636169,14150585⟩,
  ⟨160,161,6,.progression 11,3783914044,15702031⟩,
  ⟨161,162,6,.progression 11,4639670681,19244839⟩,
  ⟨162,163,6,.progression 11,3930248418,16340266⟩,
  ⟨163,192,6,.progression 11,2823968102,11792635⟩,
  ⟨192,193,6,.progression 11,3589963696,15104204⟩,
  ⟨193,194,6,.progression 11,3435365336,14588996⟩,
  ⟨194,195,6,.progression 11,3723367259,15964840⟩,
  ⟨195,196,6,.progression 11,2355002084,10264781⟩,
  ⟨196,197,6,.progression 11,5235534452,23230239⟩,
  ⟨197,198,6,.progression 11,3214150121,14539636⟩,
  ⟨198,199,6,.progression 11,4445267381,20520954⟩,
  ⟨199,200,6,.progression 11,3255777226,15413577⟩,
  ⟨200,201,6,.progression 11,3124822513,15136585⟩,
  ⟨201,202,6,.progression 11,3284193033,16348539⟩,
  ⟨202,256,6,.progression 11,3145881734,16096096⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57641201052 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4106352354,21639604⟩,
  ⟨257,258,6,.progression 11,2892743899,15684432⟩,
  ⟨258,260,6,.progression 11,3761865909,21127949⟩,
  ⟨260,261,6,.progression 11,4080919221,23710330⟩,
  ⟨261,262,6,.progression 11,2990487569,17980538⟩,
  ⟨262,264,6,.progression 11,3081432398,19219943⟩,
  ⟨264,265,6,.progression 11,4859246628,31390480⟩,
  ⟨265,266,5,.progression 11,3025705565,20362953⟩,
  ⟨266,267,5,.progression 11,3474472855,24335378⟩,
  ⟨267,269,5,.progression 11,2768437179,20212531⟩,
  ⟨269,270,5,.progression 11,3722420709,28233315⟩,
  ⟨270,271,5,.progression 11,3724382440,29523462⟩,
  ⟨271,273,5,.progression 11,3577201231,29493967⟩,
  ⟨273,274,5,.progression 11,3730994965,32159431⟩,
  ⟨274,275,5,.progression 11,3425998035,30822404⟩,
  ⟨275,277,5,.progression 11,3431345321,32180769⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57052083764 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3423651577,33557284⟩,
  ⟨278,279,4,.progression 11,3412028329,34949672⟩,
  ⟨279,281,4,.progression 11,3759906648,40403697⟩,
  ⟨281,282,4,.progression 11,3125796439,35088609⟩,
  ⟨282,283,4,.progression 10,3679781025,43226774⟩,
  ⟨283,284,4,.progression 10,3418395875,41877331⟩,
  ⟨284,286,4,.progression 10,3493440120,44600964⟩,
  ⟨286,287,4,.progression 10,3848364548,51410420⟩,
  ⟨287,288,4,.progression 10,3295987200,46065051⟩,
  ⟨288,290,4,.geometry,3721905410,51111423⟩,
  ⟨290,291,2,.geometry,2947516165,38338506⟩,
  ⟨291,320,3,.geometry,3931295421,48491028⟩,
  ⟨320,322,3,.geometry,3267465625,38153358⟩,
  ⟨322,323,3,.geometry,3289587172,36484499⟩,
  ⟨323,325,3,.geometry,3898374510,40958923⟩,
  ⟨325,326,3,.geometry,3794795128,37645035⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56970653766 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3567531484,33531789⟩,
  ⟨327,328,1,.geometry,3352361161,29878594⟩,
  ⟨328,330,1,.geometry,3401507324,28751416⟩,
  ⟨330,331,1,.geometry,3436588918,27491216⟩,
  ⟨331,332,1,.geometry,3347716583,25336207⟩,
  ⟨332,334,1,.geometry,3819019411,27384954⟩,
  ⟨334,335,1,.geometry,3555496148,24136281⟩,
  ⟨335,336,1,.geometry,3459616219,22216324⟩,
  ⟨336,340,1,.geometry,3365249229,20424813⟩,
  ⟨340,341,1,.geometry,3839952353,22058234⟩,
  ⟨341,345,1,.geometry,3685386996,20009734⟩,
  ⟨345,349,1,.geometry,3320151889,17015465⟩,
  ⟨349,352,0,.geometry,3601361997,17473632⟩,
  ⟨352,384,0,.geometry,3649176801,16790986⟩,
  ⟨384,389,0,.geometry,3336082111,14502472⟩,
  ⟨389,394,0,.geometry,3674607816,15161254⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56773969811 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3724954720,14522880⟩,
  ⟨398,402,0,.geometry,3737491508,13792062⟩,
  ⟨402,407,0,.geometry,3677075227,12827076⟩,
  ⟨407,411,0,.geometry,3408542183,11266409⟩,
  ⟨411,418,0,.geometry,3650653066,11399054⟩,
  ⟨418,452,0,.geometry,3479018538,10283004⟩,
  ⟨452,458,0,.geometry,3853687305,10754073⟩,
  ⟨458,463,0,.geometry,3491587794,9199885⟩,
  ⟨463,470,0,.geometry,3580886374,8912505⟩,
  ⟨470,475,0,.geometry,4040708308,9483220⟩,
  ⟨475,482,0,.geometry,3653600444,8088987⟩,
  ⟨482,516,13,.geometry,3721563257,7792528⟩,
  ⟨516,522,13,.geometry,3630761111,7204784⟩,
  ⟨522,528,13,.geometry,3663230220,6884941⟩,
  ⟨528,533,13,.geometry,4034669549,7170157⟩,
  ⟨533,540,13,.geometry,3550219395,5969040⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59054199604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3639106488,5790354⟩,
  ⟨546,581,13,.geometry,3817479428,5742885⟩,
  ⟨581,589,13,.geometry,3828388393,5443968⟩,
  ⟨589,596,13,.geometry,3753631652,5042417⟩,
  ⟨596,604,13,.geometry,3908433782,4958730⟩,
  ⟨604,611,13,.geometry,3859528770,4628078⟩,
  ⟨611,647,13,.geometry,3720938451,4207845⟩,
  ⟨647,654,13,.geometry,3807982387,4064812⟩,
  ⟨654,662,13,.geometry,3768264437,3796440⟩,
  ⟨662,674,13,.geometry,4025093516,3821730⟩,
  ⟨674,716,13,.geometry,3897838625,3486189⟩,
  ⟨716,728,13,.geometry,4019341189,3384636⟩,
  ⟨728,769,13,.geometry,3974126439,3151947⟩,
  ⟨769,782,13,.geometry,3947941460,2944785⟩,
  ⟨782,795,13,.geometry,4150038840,2911615⟩,
  ⟨795,837,13,.geometry,4055549566,2675972⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62239735826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4108499956,2546962⟩,
  ⟨852,866,13,.geometry,4154236091,2417337⟩,
  ⟨866,910,13,.geometry,4177069992,2281096⟩,
  ⟨910,924,13,.geometry,4204899409,2153993⟩,
  ⟨924,968,13,.geometry,4389714074,2108702⟩,
  ⟨968,980,12,.geometry,4176630533,1889152⟩,
  ⟨980,981,12,.off,159611062,0⟩,
  ⟨981,1024,12,.off,4419202597,0⟩,
  ⟨1024,1037,12,.off,4297859420,0⟩,
  ⟨1037,1051,12,.off,4540214072,0⟩,
  ⟨1051,1097,12,.off,4378718748,0⟩,
  ⟨1097,1155,12,.off,4379591322,0⟩,
  ⟨1155,1182,12,.off,4561847937,0⟩,
  ⟨1182,1238,12,.off,4554505527,0⟩,
  ⟨1238,1291,12,.off,4623466628,0⟩,
  ⟨1291,1345,12,.off,4583811584,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65723276194 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4768255308,0⟩,
  ⟨1372,1377,12,.off,4708090501,0⟩,
  ⟨1377,1410,12,.off,4726323252,0⟩,
  ⟨1410,1411,12,.off,30898668,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14233567729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148673650616 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68036325197) (y := 80637325419) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235169726505 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86496075889) (y := 148673650616) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119125865513 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61484664461) (y := 57641201052) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180779049147 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61653183634) (y := 119125865513) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415948775652 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235169726505) (y := 180779049147) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113744623577 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56970653766) (y := 56773969811) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 170796707341 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57052083764) (y := 113744623577) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 121293935430 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59054199604) (y := 62239735826) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 79956843923 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 65723276194) (y := 14233567729) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 201250779353 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 121293935430) (y := 79956843923) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 372047486694 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 170796707341) (y := 201250779353) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 787996262346 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 415948775652) (y := 372047486694) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 211922968547 ≤ params.sharpMainLo - ticks 787996262346 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 211922968547 :=
  groupBudget_of_paid (o := params) (cash := 787996262346) (amount := 211922968547)
    valid logRange (M29_237032 atoms) budget

def cell0405 : CellData := ⟨2257846322588480,2284940478459541,29,237032,211922968547,1000000000000,210215206359,1000000000000⟩
theorem ordinary0405 (atoms : Atoms) : OrdinaryBoundFor cell0405 :=
  (available atoms).ordinary (d := cell0405) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G307
