import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G512

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9717372122572800,9775676355308236,29,501028⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4590655132079748993,1531770576804652949,6501587445858679292469741⟩,
  ⟨1,5,8893775587572900729,2426308512077711429,6039464808775586891779490⟩,
  ⟨2,5,11447102855914816724,2743919734039831069,5927917965341737001957705⟩,
  ⟨2,6,20860042016511307429,4311120043674119198,5578338125651725293676933⟩,
  ⟨2,7,33642119323491130317,6325338046244017170,5297479109148638963947083⟩,
  ⟨2,8,50356245440360007098,8823922299567999206,5089415272938422205172357⟩,
  ⟨3,8,75974638835545298710,11506515777813744362,5021796035191252108271462⟩,
  ⟨4,8,112427046246667406868,14841768641350559782,5005687234411269051265949⟩,
  ⟨5,8,152532250224114460777,18072932863627733480,5000933817787667493461043⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17881599491,633656042⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691031966,555346468⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913080763,392803581⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524132038,321838094⟩,
  ⟨22,24,8,.progression 5,11928874743,293400739⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10893655971,247159969⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86276579865 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9639471460,196642018⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8644795421,160896160⟩,
  ⟨35,66,8,.progression 5,8359766571,151400070⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7601651249,127571806⟩,
  ⟨70,72,8,.progression 5,7167038431,114907501⟩,
  ⟨72,75,8,.progression 5,6969982637,109441369⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6435557747,94868868⟩,
  ⟨79,80,8,.progression 4,6123680015,86825970⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706112467,76650425⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67767260185 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232221416,65915388⟩,
  ⟨84,85,7,.progression 3,9951193352,120497719⟩,
  ⟨85,86,7,.progression 3,9395950910,108853825⟩,
  ⟨86,87,7,.progression 3,4488986675,50262638⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861030343,79481884⟩,
  ⟨90,91,7,.progression 2,3699958189,35671829⟩,
  ⟨91,92,7,.progression 2,3645824863,34746803⟩,
  ⟨92,93,7,.progression 1,6757858461,60707625⟩,
  ⟨93,94,7,.progression 1,3228150016,28009775⟩,
  ⟨94,95,7,.progression 1,3109641030,26246361⟩,
  ⟨95,96,7,.progression 1,5964036729,48844748⟩,
  ⟨96,97,7,.progression 1,5631838995,44315455⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10401511161,77114162⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80148870352 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403228642,16775468⟩,
  ⟨129,130,7,.progression 0,6725226839,44646913⟩,
  ⟨130,131,7,.progression 0,6405777723,41113229⟩,
  ⟨131,132,7,.progression 0,2022279440,12518853⟩,
  ⟨132,133,7,.progression 0,3906060691,23654453⟩,
  ⟨133,134,7,.progression 12,5595853001,32759494⟩,
  ⟨134,135,7,.progression 12,3603134903,20531944⟩,
  ⟨135,136,6,.progression 12,1734138477,9599503⟩,
  ⟨136,137,6,.progression 12,6518827921,34508600⟩,
  ⟨137,138,6,.progression 12,1536719948,7810954⟩,
  ⟨138,139,6,.progression 12,4432968864,21954929⟩,
  ⟨139,140,6,.progression 12,4245457239,20456178⟩,
  ⟨140,141,6,.progression 12,4037847835,18875678⟩,
  ⟨141,142,6,.progression 12,3862559148,17605105⟩,
  ⟨142,143,6,.progression 12,3672760956,16296241⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61041949169 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4673168804,20261468⟩,
  ⟨144,145,6,.progression 12,5553570769,23534958⟩,
  ⟨145,146,6,.progression 12,3153842500,13070980⟩,
  ⟨146,147,6,.progression 11,3042877679,12417736⟩,
  ⟨147,148,6,.progression 11,2902767407,11501095⟩,
  ⟨148,149,6,.progression 11,2762178985,10627179⟩,
  ⟨149,150,6,.progression 11,4417855605,16610215⟩,
  ⟨150,151,6,.progression 11,5045361889,18485684⟩,
  ⟨151,152,6,.progression 11,3988299425,14248345⟩,
  ⟨152,153,6,.progression 11,3827192703,13428525⟩,
  ⟨153,154,6,.progression 11,2915390553,10033665⟩,
  ⟨154,155,6,.progression 11,4161482690,14078477⟩,
  ⟨155,156,6,.progression 11,2665924230,8911119⟩,
  ⟨156,157,6,.progression 11,4418877803,14570986⟩,
  ⟨157,158,6,.progression 11,3021309148,9876792⟩,
  ⟨158,159,6,.progression 11,3479616831,11304503⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60252678748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3311313268,10705168⟩,
  ⟨160,161,6,.progression 10,3683065806,11868084⟩,
  ⟨161,162,6,.progression 10,4512707836,14280578⟩,
  ⟨162,163,6,.progression 10,3819701791,11896001⟩,
  ⟨163,192,6,.progression 10,2742523129,8438294⟩,
  ⟨192,193,6,.progression 10,3483434137,10600310⟩,
  ⟨193,194,6,.progression 10,3330643769,10055991⟩,
  ⟨194,195,6,.progression 10,3607199542,10837431⟩,
  ⟨195,196,6,.progression 10,2279025676,6820244⟩,
  ⟨196,197,6,.progression 10,5061226122,15136470⟩,
  ⟨197,198,5,.progression 10,3102917805,9301778⟩,
  ⟨198,199,5,.progression 10,4284018246,12907670⟩,
  ⟨199,200,5,.progression 10,3131233968,9515822⟩,
  ⟨200,201,5,.progression 10,2999854041,9204026⟩,
  ⟨201,202,5,.progression 10,3146206763,9780073⟩,
  ⟨202,256,5,.progression 10,3007401142,9487160⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55673308141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3916827489,12571109⟩,
  ⟨257,258,5,.progression 10,2753293243,8996070⟩,
  ⟨258,260,5,.progression 10,3570952086,11945713⟩,
  ⟨260,261,5,.progression 10,3863757678,13238889⟩,
  ⟨261,262,5,.progression 10,2823829145,9924342⟩,
  ⟨262,264,5,.progression 10,2901287911,10489473⟩,
  ⟨264,265,5,.progression 10,4562273411,16963894⟩,
  ⟨265,266,5,.progression 10,2836644826,10894572⟩,
  ⟨266,267,5,.progression 10,3253409755,12905163⟩,
  ⟨267,269,5,.progression 10,2588921142,10629211⟩,
  ⟨269,270,5,.progression 10,3476763864,14742958⟩,
  ⟨270,271,5,.progression 10,3473482057,15302291⟩,
  ⟨271,273,5,.progression 10,3331701824,15194824⟩,
  ⟨273,274,5,.progression 10,3469445399,16465032⟩,
  ⟨274,275,5,.progression 10,3180793696,15694456⟩,
  ⟨275,277,5,.progression 10,3180690975,16306906⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53396339404 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3167997773,16924837⟩,
  ⟨278,279,5,.progression 10,3155835117,17554285⟩,
  ⟨279,281,5,.progression 10,3479918824,20212797⟩,
  ⟨281,282,5,.progression 10,2894859222,17495816⟩,
  ⟨282,283,5,.progression 10,3410324829,21517555⟩,
  ⟨283,284,4,.progression 10,3165080536,20841864⟩,
  ⟨284,286,4,.progression 10,3230775208,22193304⟩,
  ⟨286,287,4,.progression 10,3554263820,25576594⟩,
  ⟨287,288,4,.progression 10,3039888490,22912826⟩,
  ⟨288,290,4,.progression 10,3428040544,26997841⟩,
  ⟨290,291,4,.progression 10,2711406756,22314751⟩,
  ⟨291,320,4,.progression 9,3621228143,31173894⟩,
  ⟨320,322,4,.progression 9,3014154324,27101221⟩,
  ⟨322,323,4,.progression 9,3038875969,28463604⟩,
  ⟨323,325,4,.progression 9,3606838271,35266079⟩,
  ⟨325,326,3,.progression 9,3512512819,35988027⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52424535940 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3299492027,34909991⟩,
  ⟨327,328,3,.geometry,3099958769,31106646⟩,
  ⟨328,330,3,.geometry,3145474453,29933139⟩,
  ⟨330,331,3,.geometry,3177986572,28621143⟩,
  ⟨331,332,3,.geometry,3095869160,26377559⟩,
  ⟨332,334,3,.geometry,3531787789,28510513⟩,
  ⟨334,335,3,.geometry,3288148991,25128314⟩,
  ⟨335,336,3,.geometry,3199538864,23129444⟩,
  ⟨336,340,2,.geometry,3112054137,21264299⟩,
  ⟨340,341,2,.geometry,3541134402,22964856⟩,
  ⟨341,345,2,.geometry,3388545507,20832160⟩,
  ⟨345,349,2,.geometry,3043166569,17714822⟩,
  ⟨349,352,2,.geometry,3294603398,18191820⟩,
  ⟨352,384,2,.geometry,3338764331,17481116⟩,
  ⟨384,389,2,.geometry,3052723491,15098541⟩,
  ⟨389,394,1,.geometry,3361288433,15784399⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52347585655 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3404676338,15119786⟩,
  ⟨398,402,1,.geometry,3413441396,14358931⟩,
  ⟨402,407,1,.geometry,3355456060,13354283⟩,
  ⟨407,411,1,.geometry,3107830607,11729470⟩,
  ⟨411,418,1,.geometry,3325565698,11867566⟩,
  ⟨418,452,1,.geometry,3166352790,10705645⟩,
  ⟨452,458,1,.geometry,3503921942,11196075⟩,
  ⟨458,463,1,.geometry,3171487625,9578008⟩,
  ⟨463,470,1,.geometry,3249244677,9278816⟩,
  ⟨470,475,1,.geometry,3662463605,9872987⟩,
  ⟨475,482,0,.geometry,3303923739,8421449⟩,
  ⟨482,516,0,.geometry,3361789180,8112805⟩,
  ⟨516,522,0,.geometry,3279100469,7500903⟩,
  ⟨522,528,0,.geometry,3307718259,7167914⟩,
  ⟨528,533,0,.geometry,3642274120,7464852⟩,
  ⟨533,540,0,.geometry,3204181595,6214368⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53621371958 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3283601482,6028337⟩,
  ⟨546,581,0,.geometry,3443658227,5978916⟩,
  ⟨581,589,0,.geometry,3452567695,5667713⟩,
  ⟨589,596,0,.geometry,3384192443,5249657⟩,
  ⟨596,604,0,.geometry,3522721332,5162530⟩,
  ⟨604,611,0,.geometry,3477596021,4818287⟩,
  ⟨611,647,0,.geometry,3351635978,4380782⟩,
  ⟨647,654,0,.geometry,3428911970,4231870⟩,
  ⟨654,662,0,.geometry,3391992916,3952466⟩,
  ⟨662,674,12,.geometry,3609888074,3978794⟩,
  ⟨674,716,12,.geometry,3478509474,3629462⟩,
  ⟨716,728,12,.geometry,3568589420,3523734⟩,
  ⟨728,769,12,.geometry,3510008079,3281481⟩,
  ⟨769,782,12,.geometry,3467726705,3065804⟩,
  ⟨782,795,12,.geometry,3624749654,3031269⟩,
  ⟨795,837,12,.geometry,3521788319,2785940⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55586904831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3546363625,2651628⟩,
  ⟨852,866,12,.geometry,3563521731,2516674⟩,
  ⟨866,910,12,.geometry,3560263653,2374832⟩,
  ⟨910,924,12,.geometry,3560495915,2242504⟩,
  ⟨924,968,12,.geometry,3692051849,2195350⟩,
  ⟨968,981,12,.geometry,3637415118,2039952⟩,
  ⟨981,1024,12,.geometry,3707762137,1960548⟩,
  ⟨1024,1037,12,.geometry,3606816294,1798942⟩,
  ⟨1037,1051,12,.geometry,3811152445,1790222⟩,
  ⟨1051,1097,12,.geometry,3676514066,1626856⟩,
  ⟨1097,1155,12,.geometry,3678188481,1532666⟩,
  ⟨1155,1182,12,.geometry,3832270869,1501673⟩,
  ⟨1182,1238,12,.geometry,3827122008,1410578⟩,
  ⟨1238,1291,12,.geometry,3886114452,1347142⟩,
  ⟨1291,1345,12,.geometry,3853846973,1255038⟩,
  ⟨1345,1369,12,.geometry,3559211738,1092085⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 213821 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 213821 59028448044 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1369,1372,12,.off,450507011,0⟩,
  ⟨1372,1377,12,.off,3960572933,0⟩,
  ⟨1377,1410,12,.off,3977031927,0⟩,
  ⟨1410,1415,12,.off,4119125435,0⟩,
  ⟨1415,1420,11,.off,4047307397,0⟩,
  ⟨1420,1425,11,.off,4176128218,0⟩,
  ⟨1425,1429,11,.off,4101561574,0⟩,
  ⟨1429,1433,11,.off,4115341186,0⟩,
  ⟨1433,1439,11,.off,4275814518,0⟩,
  ⟨1439,1443,11,.off,4315799008,0⟩,
  ⟨1443,1476,11,.off,4288816127,0⟩,
  ⟨1476,1480,11,.off,4305521703,0⟩,
  ⟨1480,1485,11,.off,4289339285,0⟩,
  ⟨1485,1490,11,.off,4355888124,0⟩,
  ⟨1490,1495,11,.off,4477063438,0⟩,
  ⟨1495,1499,11,.off,4517345072,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 213821 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 213821 446767 63773162956 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4472124848,0⟩,
  ⟨1539,1544,11,.off,4610858062,0⟩,
  ⟨1544,1546,11,.off,1663012085,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 501028 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 501028 10745994995 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147916130537 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67767260185) (y := 80148870352) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234192710402 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86276579865) (y := 147916130537) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121294627917 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61041949169) (y := 60252678748) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109069647545 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55673308141) (y := 53396339404) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230364275462 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121294627917) (y := 109069647545) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464556985864 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234192710402) (y := 230364275462) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 105968957613 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52347585655) (y := 53621371958) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158393493553 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52424535940) (y := 105968957613) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_213821 (atoms : Atoms) : Paid params 45110 213821 114615352875 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 213821)
    (x := 55586904831) (y := 59028448044) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M213821_501028 (atoms : Atoms) : Paid params 213821 501028 74519157951 [] :=
  Paid.append (o := params) (a := 213821) (b := 446767) (c := 501028)
    (x := 63773162956) (y := 10745994995) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_501028 (atoms : Atoms) : Paid params 45110 501028 189134510826 [] :=
  Paid.append (o := params) (a := 45110) (b := 213821) (c := 501028)
    (x := 114615352875) (y := 74519157951) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_213821 atoms) (M213821_501028 atoms)

private theorem M4345_501028 (atoms : Atoms) : Paid params 4345 501028 347528004379 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 501028)
    (x := 158393493553) (y := 189134510826) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_501028 atoms)

private theorem M29_501028 (atoms : Atoms) : Paid params 29 501028 812084990243 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 501028)
    (x := 464556985864) (y := 347528004379) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_501028 atoms)

private theorem budget : ticks 187875982318 ≤ params.sharpMainLo - ticks 812084990243 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 187875982318 :=
  groupBudget_of_paid (o := params) (cash := 812084990243) (amount := 187875982318)
    valid logRange (M29_501028 atoms) budget

def cell0610 : CellData := ⟨9717372122572800,9775676355308236,29,501028,187875982318,1000000000000,184309318160,1000000000000⟩
theorem ordinary0610 (atoms : Atoms) : OrdinaryBoundFor cell0610 :=
  (available atoms).ordinary (d := cell0610) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G512
