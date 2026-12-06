import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G425

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5812682751836375,5847558848347393,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5935548617822559994,1980522746039168505,6501587488124860340208027⟩,
  ⟨1,5,11499325341370759306,3137127236836320715,6039464848037554090536378⟩,
  ⟨2,5,14800683423097191548,3547786808849691613,5927918003878549133719083⟩,
  ⟨2,6,26971267852875038932,5574118890058073168,5578338161915953242264883⟩,
  ⟨2,7,43498024312861889334,8178428327763121516,5297479143587030047421338⟩,
  ⟨2,8,65108775707385575638,11409005426930448094,5089415306024210736734534⟩,
  ⟨3,8,98232415043820533263,14877499653477788124,5021796067837454620460413⟩,
  ⟨4,8,145364034950518025702,19189858344820728294,5005687266952749832662461⟩,
  ⟨5,8,197218585686619013247,23367634269827295715,5000933850298246780525361⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887787449,638111504⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697258295,559848845⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919408252,396724075⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530517981,325209485⟩,
  ⟨22,24,8,.progression 5,11935287626,296797589⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900119018,250604296⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86337674415 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646001976,200150336⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651385899,164461470⟩,
  ⟨35,66,8,.progression 5,8366376162,154983293⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608312963,131055606⟩,
  ⟨70,72,7,.progression 4,7173581570,117861686⟩,
  ⟨72,75,7,.progression 4,6976341750,112166305⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441417950,97463606⟩,
  ⟨79,80,7,.progression 4,6129249442,89439425⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711336482,78898691⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67850484612 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237484204,67676259⟩,
  ⟨84,85,7,.progression 3,9961764142,124045289⟩,
  ⟨85,86,7,.progression 2,9406572679,112275375⟩,
  ⟨86,87,7,.progression 2,4494317883,51702941⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7871811711,81606336⟩,
  ⟨90,91,7,.progression 1,3705375595,36661644⟩,
  ⟨91,92,7,.progression 1,3651249179,35720249⟩,
  ⟨92,93,7,.progression 1,6768774270,62648674⟩,
  ⟨93,94,7,.progression 1,3233628269,28986867⟩,
  ⟨94,95,7,.progression 1,3115136060,27228858⟩,
  ⟨95,96,7,.progression 0,5975064397,50561046⟩,
  ⟨96,97,7,.progression 0,5642917352,45670588⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10423810696,79540355⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80292230918 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408838761,17389197⟩,
  ⟨129,130,7,.progression 0,6742149731,46507082⟩,
  ⟨130,131,6,.progression 12,6422005602,42855468⟩,
  ⟨131,132,6,.progression 12,2027325085,12971825⟩,
  ⟨132,133,6,.progression 12,3915706192,24410614⟩,
  ⟨133,134,6,.progression 12,5609473956,33815262⟩,
  ⟨134,135,6,.progression 12,3611805358,21239534⟩,
  ⟨135,136,6,.progression 12,1738272793,9955351⟩,
  ⟨136,137,6,.progression 12,6535450633,35945358⟩,
  ⟨137,138,6,.progression 12,1540895796,8173297⟩,
  ⟨138,139,6,.progression 12,4445536987,23048284⟩,
  ⟨139,140,6,.progression 12,4258070085,21556513⟩,
  ⟨140,141,6,.progression 12,4050512464,19984106⟩,
  ⟨141,142,6,.progression 12,3875269701,18720705⟩,
  ⟨142,143,6,.progression 12,3685523574,17419982⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61220829296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4690250166,21769877⟩,
  ⟨144,145,6,.progression 11,5575009557,25150537⟩,
  ⟨145,146,6,.progression 11,3166762550,13817459⟩,
  ⟨146,147,6,.progression 11,3055835006,13063837⟩,
  ⟨147,148,6,.progression 11,2915773563,12151780⟩,
  ⟨148,149,6,.progression 11,2775236620,11282698⟩,
  ⟨149,150,6,.progression 11,4439689604,17709436⟩,
  ⟨150,151,6,.progression 11,5071665399,19814398⟩,
  ⟨151,152,6,.progression 11,4010310343,15364191⟩,
  ⟨152,153,6,.progression 11,3849275125,14551085⟩,
  ⟨153,154,6,.progression 11,2933124449,10938100⟩,
  ⟨154,155,6,.progression 11,4188186827,15444839⟩,
  ⟨155,156,6,.progression 11,2683782409,9827233⟩,
  ⟨156,157,6,.progression 11,4450261681,16186608⟩,
  ⟨157,158,6,.progression 11,3043802388,11037969⟩,
  ⟨158,159,6,.progression 10,3506694713,12591871⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60596362318 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3338494963,11777045⟩,
  ⟨160,161,6,.progression 10,3714894663,12913348⟩,
  ⟨161,162,6,.progression 10,4553782354,15634004⟩,
  ⟨162,163,6,.progression 10,3856349766,13107658⟩,
  ⟨163,192,6,.progression 10,2770101022,9352801⟩,
  ⟨192,193,5,.progression 10,3519397590,11828224⟩,
  ⟨193,194,5,.progression 10,3364540402,11291842⟩,
  ⟨194,195,5,.progression 10,3643442121,12235336⟩,
  ⟨195,196,5,.progression 10,2301485286,7759342⟩,
  ⟨196,197,5,.progression 10,5110159677,17343105⟩,
  ⟨197,198,5,.progression 10,3133243494,10729795⟩,
  ⟨198,199,5,.progression 10,4327980211,14983309⟩,
  ⟨199,200,5,.progression 10,3165188671,11123750⟩,
  ⟨200,201,5,.progression 10,3033924671,10821443⟩,
  ⟨201,202,5,.progression 10,3183826485,11570859⟩,
  ⟨202,256,5,.progression 10,3045155633,11288980⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56255727850 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3968498374,15043488⟩,
  ⟨257,258,5,.progression 10,2791312207,10819544⟩,
  ⟨258,260,5,.progression 10,3623001648,14449102⟩,
  ⟨260,261,5,.progression 10,3922963257,16093758⟩,
  ⟨261,262,5,.progression 10,2869265866,12120733⟩,
  ⟨262,264,5,.progression 10,2950401388,12869694⟩,
  ⟨264,265,5,.progression 10,4643238350,20897069⟩,
  ⟨265,266,5,.progression 10,2889646860,13475973⟩,
  ⟨266,267,5,.progression 10,3317239033,16021426⟩,
  ⟨267,269,5,.progression 10,2642305693,13241949⟩,
  ⟨269,270,5,.progression 10,3551747551,18420886⟩,
  ⟨270,271,5,.progression 10,3552330599,19179464⟩,
  ⟨271,273,5,.progression 10,3410809842,19093254⟩,
  ⟨273,274,5,.progression 10,3556062255,20743856⟩,
  ⟨274,275,5,.progression 10,3264092592,19818846⟩,
  ⟨275,277,5,.progression 10,3267904951,20634658⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54483744166 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3254086635,21459405⟩,
  ⟨278,279,4,.progression 10,3239563331,22296856⟩,
  ⟨279,281,4,.progression 10,3569774317,25717520⟩,
  ⟨281,282,4,.progression 10,2967662676,22292207⟩,
  ⟨282,283,4,.progression 10,3493530367,27454712⟩,
  ⟨283,284,4,.progression 10,3245289805,26624636⟩,
  ⟨284,286,4,.progression 10,3316443187,28381619⟩,
  ⟨286,287,4,.progression 10,3653269112,32743388⟩,
  ⟨287,288,4,.progression 10,3128789745,29361534⟩,
  ⟨288,290,4,.progression 9,3532983096,34560590⟩,
  ⟨290,291,3,.progression 9,2795393722,28515149⟩,
  ⟨291,320,3,.progression 9,3729664560,39771025⟩,
  ⟨320,322,3,.progression 9,3101085773,34619411⟩,
  ⟨322,323,3,.progression 9,3123260926,36399359⟩,
  ⟨323,325,3,.geometry,3702789644,42047238⟩,
  ⟨325,326,3,.geometry,3606037941,38645297⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53950514783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3391570196,34422758⟩,
  ⟨327,328,3,.geometry,3190575440,30672495⟩,
  ⟨328,330,3,.geometry,3241747827,29515366⟩,
  ⟨330,331,3,.geometry,3279964679,28221682⟩,
  ⟨331,332,2,.geometry,3190948616,26009412⟩,
  ⟨332,334,2,.geometry,3635080230,28112596⟩,
  ⟨334,335,2,.geometry,3379258963,24777602⟩,
  ⟨335,336,2,.geometry,3283036661,22806631⟩,
  ⟨336,340,2,.geometry,3188281097,20967517⟩,
  ⟨340,341,2,.geometry,3632038485,22644340⟩,
  ⟨341,345,1,.geometry,3478048543,20541409⟩,
  ⟨345,349,1,.geometry,3124731518,17467579⟩,
  ⟨349,352,1,.geometry,3384197688,17937920⟩,
  ⟨352,384,1,.geometry,3430926239,17237135⟩,
  ⟨384,389,1,.geometry,3138380927,14887814⟩,
  ⟨389,394,1,.geometry,3458755878,15564099⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53799329342 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3508317147,14908762⟩,
  ⟨398,402,1,.geometry,3522312716,14158527⟩,
  ⟨402,407,1,.geometry,3467648225,13167900⟩,
  ⟨407,411,1,.geometry,3216492716,11565764⟩,
  ⟨411,418,1,.geometry,3447390668,11701933⟩,
  ⟨418,452,0,.geometry,3284629266,10556229⟩,
  ⟨452,458,0,.geometry,3628429858,11039814⟩,
  ⟨458,463,0,.geometry,3278233684,9444330⟩,
  ⟨463,470,0,.geometry,3352374165,9149314⟩,
  ⟨470,475,0,.geometry,3771249968,9735193⟩,
  ⟨475,482,0,.geometry,3399257437,8303913⟩,
  ⟨482,516,0,.geometry,3463528829,7999577⟩,
  ⟨516,522,0,.geometry,3383025785,7396216⟩,
  ⟨522,528,0,.geometry,3417503979,7067874⟩,
  ⟨528,533,0,.geometry,3768988410,7360668⟩,
  ⟨533,540,0,.geometry,3320905777,6127637⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55389972281 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3408752027,5944202⟩,
  ⟨546,581,0,.geometry,3581009144,5895471⟩,
  ⟨581,589,0,.geometry,3596613294,5588612⟩,
  ⟨589,596,0,.geometry,3531863414,5176391⟩,
  ⟨596,604,12,.geometry,3671806849,5090480⟩,
  ⟨604,611,12,.geometry,3615561769,4751042⟩,
  ⟨611,647,12,.geometry,3475119988,4319643⟩,
  ⟨647,654,12,.geometry,3545429676,4172808⟩,
  ⟨654,662,12,.geometry,3497276261,3897305⟩,
  ⟨662,674,12,.geometry,3723087125,3923266⟩,
  ⟨674,716,12,.geometry,3592832787,3578809⟩,
  ⟨716,728,12,.geometry,3691479602,3474557⟩,
  ⟨728,769,12,.geometry,3636542447,3235685⟩,
  ⟨769,782,12,.geometry,3598649494,3023018⟩,
  ⟨782,795,12,.geometry,3767961258,2988966⟩,
  ⟨795,837,12,.geometry,3667309694,2747061⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57669102145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3699621008,2614623⟩,
  ⟨852,866,12,.geometry,3724570452,2481553⟩,
  ⟨866,910,12,.geometry,3728425930,2341691⟩,
  ⟨910,924,12,.geometry,3736182110,2211210⟩,
  ⟨924,968,12,.geometry,3882258176,2164715⟩,
  ⟨968,981,12,.geometry,3833069557,2011486⟩,
  ⟨981,1024,12,.geometry,3915896980,1933189⟩,
  ⟨1024,1037,12,.geometry,3817892270,1773839⟩,
  ⟨1037,1051,12,.geometry,4043747117,1765241⟩,
  ⟨1051,1097,12,.geometry,3910289289,1604156⟩,
  ⟨1097,1155,12,.geometry,3921737121,1511280⟩,
  ⟨1155,1182,12,.geometry,4096538162,1480720⟩,
  ⟨1182,1220,12,.geometry,1600274809,552807⟩,
  ⟨1220,1238,12,.off,2500602366,0⟩,
  ⟨1238,1291,12,.off,4175973369,0⟩,
  ⟨1291,1345,11,.off,4138060255,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58749585481 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4286280525,0⟩,
  ⟨1372,1377,11,.off,4213524816,0⟩,
  ⟨1377,1410,11,.off,4211136780,0⟩,
  ⟨1410,1415,11,.off,4339992453,0⟩,
  ⟨1415,1420,11,.off,4259495674,0⟩,
  ⟨1420,1425,11,.off,4404663260,0⟩,
  ⟨1425,1429,11,.off,4335690603,0⟩,
  ⟨1429,1433,11,.off,4360334294,0⟩,
  ⟨1433,1439,11,.off,4541148127,0⟩,
  ⟨1439,1443,11,.off,4594803707,0⟩,
  ⟨1443,1476,11,.off,4577625488,0⟩,
  ⟨1476,1480,11,.off,4607284745,0⟩,
  ⟨1480,1483,11,.off,2723589817,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55455570289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148142715530 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67850484612) (y := 80292230918) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234480389945 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86337674415) (y := 148142715530) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116852090168 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60596362318) (y := 56255727850) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178072919464 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61220829296) (y := 116852090168) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412553309409 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234480389945) (y := 178072919464) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107749844125 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53950514783) (y := 53799329342) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162233588291 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54483744166) (y := 107749844125) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113059074426 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55389972281) (y := 57669102145) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114205155770 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58749585481) (y := 55455570289) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227264230196 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113059074426) (y := 114205155770) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 389497818487 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162233588291) (y := 227264230196) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 802051127896 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412553309409) (y := 389497818487) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 197898457601 ≤ params.sharpMainLo - ticks 802051127896 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197898457601 :=
  groupBudget_of_paid (o := params) (cash := 802051127896) (amount := 197898457601)
    valid logRange (M29_378477 atoms) budget

def cell0523 : CellData := ⟨5812682751836375,5847558848347393,29,378477,197898457601,1000000000000,194536293464,1000000000000⟩
theorem ordinary0523 (atoms : Atoms) : OrdinaryBoundFor cell0523 :=
  (available atoms).ordinary (d := cell0523) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G425
