import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G280

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1648335313990830,1666467002444729,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11146197361299348420,3719164334489648014,6501587651880589457016572⟩,
  ⟨1,5,21594254116328476775,5891117259486883403,6039465000153782853454119⟩,
  ⟨1,6,37002461360976205709,8812271923780917965,5752630250806109789173976⟩,
  ⟨2,5,27793777594054237639,6662282567688149002,5927918153185243328456286⟩,
  ⟨2,6,50648567450867321198,10467470880386957181,5578338302417766781364862⟩,
  ⟨2,7,81683688783068715177,15358025556448147877,5297479277014836905923889⟩,
  ⟨2,8,122265899976599677869,21424629512939404435,5089415434211505876341891⟩,
  ⟨3,8,184467814488176189950,27938010915680943512,5021796194321621459199671⟩,
  ⟨4,8,272974902033678299816,36036060117309212536,5005687393031183696356707⟩,
  ⟨5,8,370351038949438912942,43881380373715212172,5000933976256956159780095⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17911762030,653172850⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16721381541,573944703⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13943923433,409572456⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12554564748,338271577⟩,
  ⟨22,24,8,.progression 6,11958832961,309958322⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10922800224,263948972⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86562133817 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9667652272,212463062⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8672234013,175391956⟩,
  ⟨35,66,8,.progression 5,8386999022,165550426⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7628339767,140036956⟩,
  ⟨70,72,8,.progression 4,7193421415,126165428⟩,
  ⟨72,75,8,.progression 4,6996231796,120178758⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6461446883,104726512⟩,
  ⟨79,80,8,.progression 3,6149365186,95808421⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5731576368,84415945⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68112004186 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5257874315,72379094⟩,
  ⟨84,85,8,.progression 1,10002719535,132513322⟩,
  ⟨85,86,8,.progression 1,9447725587,119935223⟩,
  ⟨86,87,8,.progression 1,4514973077,55470360⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7913249784,88266289⟩,
  ⟨90,91,7,.progression 0,3725406145,39678886⟩,
  ⟨91,92,7,.progression 0,3671119347,38666497⟩,
  ⟨92,93,7,.progression 0,6806931225,67878937⟩,
  ⟨93,94,7,.progression 0,3252262240,31426302⟩,
  ⟨94,95,7,.progression 0,3133422226,29536375⟩,
  ⟨95,96,7,.progression 0,6010890570,55164531⟩,
  ⟨96,97,7,.progression 13,5677775904,50003633⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10491039029,86992429⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80773300862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2425081900,18995476⟩,
  ⟨129,130,7,.progression 13,6789505268,50743727⟩,
  ⟨130,131,7,.progression 13,6469222868,46861278⟩,
  ⟨131,132,7,.progression 13,2043136731,14318415⟩,
  ⟨132,133,7,.progression 13,3947423439,27118389⟩,
  ⟨133,134,7,.progression 13,5657234598,37905723⟩,
  ⟨134,135,7,.progression 13,3643739094,23981018⟩,
  ⟨135,136,7,.progression 13,1754290754,11334048⟩,
  ⟨136,137,7,.progression 13,6599853553,41511921⟩,
  ⟨137,138,7,.progression 12,1557074671,9562556⟩,
  ⟨138,139,7,.progression 12,4494230835,26919693⟩,
  ⟨139,140,7,.progression 12,4306937206,25127310⟩,
  ⟨140,141,7,.progression 12,4099580213,23237805⟩,
  ⟨141,142,7,.progression 12,3924515379,21719404⟩,
  ⟨142,143,7,.progression 12,3734970969,20155903⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61846290144 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4756430075,25123157⟩,
  ⟨144,145,7,.progression 12,5658071844,29265635⟩,
  ⟨145,146,7,.progression 12,3216819896,16307178⟩,
  ⟨146,147,7,.progression 12,3106036782,15567086⟩,
  ⟨147,148,7,.progression 12,2966164519,14672790⟩,
  ⟨148,149,7,.progression 12,2825827026,13822438⟩,
  ⟨149,150,7,.progression 12,4524283095,21968247⟩,
  ⟨150,151,7,.progression 12,5173575527,24962360⟩,
  ⟨151,152,7,.progression 12,4095589284,19687414⟩,
  ⟨152,153,6,.progression 11,3933084660,18644578⟩,
  ⟨153,154,6,.progression 11,2998330132,13976343⟩,
  ⟨154,155,6,.progression 11,4283341949,19677944⟩,
  ⟨155,156,6,.progression 11,2745864657,12490990⟩,
  ⟨156,157,6,.progression 11,4555837021,20506703⟩,
  ⟨157,158,6,.progression 11,3117539579,13946546⟩,
  ⟨158,159,6,.progression 11,3593377111,16013531⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61846806097 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3423107980,15223929⟩,
  ⟨160,161,6,.progression 11,3811405960,16963109⟩,
  ⟨161,162,6,.progression 11,4675157785,20877704⟩,
  ⟨162,163,6,.progression 11,3961919532,17802092⟩,
  ⟨163,192,6,.progression 11,2847806474,12895959⟩,
  ⟨192,193,6,.progression 11,3621874590,16585644⟩,
  ⟨193,194,6,.progression 11,3467393276,16080011⟩,
  ⟨194,195,6,.progression 11,3759510427,17651369⟩,
  ⟨195,196,6,.progression 11,2379203063,11397772⟩,
  ⟨196,197,6,.progression 11,5292230526,25892475⟩,
  ⟨197,198,6,.progression 11,3250737131,16262494⟩,
  ⟨198,199,6,.progression 11,4498306137,23025147⟩,
  ⟨199,200,6,.progression 11,3296742527,17353492⟩,
  ⟨200,201,6,.progression 11,3165927678,17087947⟩,
  ⟨201,202,6,.progression 11,3329580068,18509067⟩,
  ⟨202,256,6,.progression 11,3191431362,18269935⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58254212662 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4168691683,24622451⟩,
  ⟨257,258,6,.progression 11,2938612606,17884396⟩,
  ⟨258,260,6,.progression 11,3824662100,24148208⟩,
  ⟨260,261,6,.progression 11,4152348924,27154640⟩,
  ⟨261,262,5,.progression 11,3040028543,20630416⟩,
  ⟨262,264,5,.progression 11,3128838185,22091606⟩,
  ⟨264,265,5,.progression 11,4928426006,36135733⟩,
  ⟨265,266,5,.progression 11,3070242404,23477332⟩,
  ⟨266,267,5,.progression 11,3528113241,28095052⟩,
  ⟨267,269,5,.progression 11,2813304835,23364717⟩,
  ⟨269,270,5,.progression 11,3785447586,32670620⟩,
  ⟨270,271,5,.progression 11,3790665038,34201150⟩,
  ⟨271,273,5,.progression 11,3643708235,34197301⟩,
  ⟨273,274,5,.progression 11,3803822388,37321699⟩,
  ⟨274,275,4,.progression 11,3491106663,35798352⟩,
  ⟨275,277,4,.progression 11,3491290695,37402066⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58058504871 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3477687690,39028098⟩,
  ⟨278,279,4,.progression 11,3464670663,40671436⟩,
  ⟨279,281,4,.progression 10,3820881735,47020182⟩,
  ⟨281,282,4,.progression 10,3178825874,40744388⟩,
  ⟨282,283,4,.progression 10,3745291878,50164963⟩,
  ⟨283,284,4,.progression 10,3482083569,48636285⟩,
  ⟨284,286,4,.progression 10,3561470159,51835142⟩,
  ⟨286,287,2,.geometry,3925981042,58529876⟩,
  ⟨287,288,3,.geometry,3355731518,47352176⟩,
  ⟨288,290,3,.geometry,3781892746,50655254⟩,
  ⟨290,291,3,.geometry,2989378109,37996334⟩,
  ⟨291,320,3,.geometry,3989770408,48058246⟩,
  ⟨320,322,3,.geometry,3318507596,37812839⟩,
  ⟨322,323,3,.geometry,3343371892,36158875⟩,
  ⟨323,325,1,.geometry,3962532657,40593365⟩,
  ⟨325,326,1,.geometry,3856852422,37309053⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57967496470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3625511757,33232518⟩,
  ⟨327,328,1,.geometry,3408759467,29611929⟩,
  ⟨328,330,1,.geometry,3461444743,28494810⟩,
  ⟨330,331,1,.geometry,3500098062,27245858⟩,
  ⟨331,332,1,.geometry,3412586355,25110082⟩,
  ⟨332,334,1,.geometry,3896476022,27140545⟩,
  ⟨334,335,1,.geometry,3630986097,23920865⟩,
  ⟨335,336,1,.geometry,3536517949,22018045⟩,
  ⟨336,340,1,.geometry,3443573981,20242522⟩,
  ⟨340,341,0,.geometry,3928251309,21861366⟩,
  ⟨341,345,0,.geometry,3761179510,19831149⟩,
  ⟨345,349,0,.geometry,3379921703,16863603⟩,
  ⟨349,352,0,.geometry,3661473889,17317681⟩,
  ⟨352,384,0,.geometry,3712981916,16641128⟩,
  ⟨384,389,0,.geometry,3397356364,14373039⟩,
  ⟨389,394,0,.geometry,3745189310,15025942⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57861239516 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3800021058,14393265⟩,
  ⟨398,402,0,.geometry,3816360749,13668970⟩,
  ⟨402,407,0,.geometry,3758365244,12712597⟩,
  ⟨407,411,0,.geometry,3487288274,11165858⟩,
  ⟨411,418,0,.geometry,3738954266,11297320⟩,
  ⟨418,452,0,.geometry,3566923839,10191231⟩,
  ⟨452,458,0,.geometry,3955551588,10658096⟩,
  ⟨458,463,0,.geometry,3588069236,9117779⟩,
  ⟨463,470,13,.geometry,3671134035,8832964⟩,
  ⟨470,475,13,.geometry,4128534900,9398586⟩,
  ⟨475,482,13,.geometry,3720099432,8016795⟩,
  ⟨482,516,13,.geometry,3789156303,7722983⟩,
  ⟨516,522,13,.geometry,3699824000,7140484⟩,
  ⟨522,528,13,.geometry,3736206328,6823496⟩,
  ⟨528,533,13,.geometry,4118920322,7106167⟩,
  ⟨533,540,13,.geometry,3627847684,5915770⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60357419619 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3722359658,5738679⟩,
  ⟨546,581,13,.geometry,3908871583,5691634⟩,
  ⟨581,589,13,.geometry,3924259042,5395385⟩,
  ⟨589,596,13,.geometry,3851939639,4997418⟩,
  ⟨596,604,13,.geometry,4015439488,4914478⟩,
  ⟨604,611,13,.geometry,3969853749,4586778⟩,
  ⟨611,647,13,.geometry,3832100684,4170295⟩,
  ⟨647,654,13,.geometry,3926712059,4028539⟩,
  ⟨654,662,13,.geometry,3890808734,3762562⟩,
  ⟨662,674,13,.geometry,4161664643,3787627⟩,
  ⟨674,716,13,.geometry,4035766140,3455081⟩,
  ⟨716,728,13,.geometry,4167604364,3354435⟩,
  ⟨728,769,13,.geometry,4126786210,3123822⟩,
  ⟨769,782,13,.geometry,4105895724,2918510⟩,
  ⟨782,795,13,.geometry,4322819177,2885637⟩,
  ⟨795,837,13,.geometry,4231116568,2652097⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64259460439 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4293400211,2524239⟩,
  ⟨852,866,13,.geometry,4348536352,2395771⟩,
  ⟨866,910,12,.geometry,4360362109,2260746⟩,
  ⟨910,921,12,.geometry,3544266192,1742391⟩,
  ⟨921,924,12,.off,819874512,0⟩,
  ⟨924,968,12,.off,4530523267,0⟩,
  ⟨968,981,12,.off,4468068152,0⟩,
  ⟨981,1024,12,.off,4559321883,0⟩,
  ⟨1024,1037,12,.off,4439995747,0⟩,
  ⟨1037,1051,12,.off,4696882149,0⟩,
  ⟨1051,1097,12,.off,4536222737,0⟩,
  ⟨1097,1155,12,.off,4543722149,0⟩,
  ⟨1155,1182,12,.off,4739987371,0⟩,
  ⟨1182,1238,12,.off,4739644192,0⟩,
  ⟨1238,1291,12,.off,4818955472,0⟩,
  ⟨1291,1345,12,.off,4785385993,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68234071635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1524494113,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1524494113 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148885305048 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68112004186) (y := 80773300862) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235447438865 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86562133817) (y := 148885305048) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120101018759 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61846806097) (y := 58254212662) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181947308903 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61846290144) (y := 120101018759) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417394747768 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235447438865) (y := 181947308903) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 115828735986 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57967496470) (y := 57861239516) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 173887240857 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58058504871) (y := 115828735986) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124616880058 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60357419619) (y := 64259460439) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 69758565748 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68234071635) (y := 1524494113) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 194375445806 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 124616880058) (y := 69758565748) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 368262686663 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 173887240857) (y := 194375445806) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 785657434431 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417394747768) (y := 368262686663) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 214248092343 ≤ params.sharpMainLo - ticks 785657434431 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214248092343 :=
  groupBudget_of_paid (o := params) (cash := 785657434431) (amount := 214248092343)
    valid logRange (M29_207731 atoms) budget

def cell0378 : CellData := ⟨1648335313990830,1666467002444729,29,207731,214248092343,1000000000000,211491825847,1000000000000⟩
theorem ordinary0378 (atoms : Atoms) : OrdinaryBoundFor cell0378 :=
  (available atoms).ordinary (d := cell0378) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G280
