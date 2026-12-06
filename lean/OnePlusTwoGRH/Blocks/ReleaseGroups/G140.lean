import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G140

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨279654608545270,286645973758901,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,25830695536630046944,8618938540830132901,6206061417844087230901493⟩,
  ⟨1,5,50043483605907600318,13652308161131194766,5764944307262032011058004⟩,
  ⟨1,6,85751146807005022355,20421907526861948757,5491147480004204633224115⟩,
  ⟨2,5,64410518274891827945,15439437149912245945,5658467763328432475233714⟩,
  ⟨2,6,117375206494486195714,24257731060535201802,5324777880107955358498661⟩,
  ⟨2,7,189297362444993832291,35591295913437817506,5056685153417999384369645⟩,
  ⟨3,7,272044345910116078607,44397807591803514322,5010893901637031726849972⟩,
  ⟨4,7,370682547193851628646,53550245609242336552,5001783185452237123710245⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22788473808,1040086633⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17917967585,665215475⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16727454990,586695934⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13949709865,423907212⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74099511502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12560916937,353370099⟩,
  ⟨22,24,7,.progression 4,11965739062,324607460⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10930680608,276504222⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 2,9676735177,223879493⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8682291984,184279510⟩,
  ⟨35,66,7,.progression 3,8397342796,173760657⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 1,7639447971,146857523⟩,
  ⟨70,72,6,.progression 1,7204279739,132555426⟩,
  ⟨72,75,6,.progression 1,7006909826,126384784⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86006543274 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6471637309,110461394⟩,
  ⟨79,80,6,.progression 0,6159273910,101421355⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 0,5741111890,89517923⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 0,5266991368,77075012⟩,
  ⟨84,85,6,.progression 0,10020506594,141619848⟩,
  ⟨85,86,6,.progression 0,9465032992,128754167⟩,
  ⟨86,87,6,.progression 0,4523448420,59779378⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7929600246,94977863⟩,
  ⟨90,91,6,.progression 11,3734184888,42813751⟩,
  ⟨91,92,6,.progression 11,3680042200,41751468⟩,
  ⟨92,93,6,.progression 11,6826194332,73585662⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70779781970 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 11,3262299373,34157802⟩,
  ⟨94,95,6,.progression 11,3143781108,32177001⟩,
  ⟨95,96,6,.progression 11,6032306901,60259432⟩,
  ⟨96,97,6,.progression 11,5700108026,55180178⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10538122789,98131099⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2437415878,21953156⟩,
  ⟨129,130,6,.progression 10,6827913339,59316771⟩,
  ⟨130,131,6,.progression 10,6508572834,54885523⟩,
  ⟨131,132,6,.progression 10,2056591080,16809712⟩,
  ⟨132,133,6,.progression 10,3974752428,31887769⟩,
  ⟨133,134,6,.progression 10,5699034739,44671708⟩,
  ⟨134,135,6,.progression 10,3672001229,28311721⟩,
  ⟨135,136,6,.progression 10,1768633166,13408083⟩,
  ⟨136,137,6,.progression 10,6658547975,49278940⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68880509760 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,6,.progression 10,1572048788,11408829⟩,
  ⟨138,139,5,.progression 10,4539553772,32581752⟩,
  ⟨139,140,5,.progression 10,4351057883,30918147⟩,
  ⟨140,141,5,.progression 10,4142374863,29169378⟩,
  ⟨141,142,5,.progression 10,3966195387,27768604⟩,
  ⟨142,143,5,.progression 10,3775449325,26331342⟩,
  ⟨143,144,5,.progression 9,4808991044,33221927⟩,
  ⟨144,145,5,.progression 9,5721968587,38824363⟩,
  ⟨145,146,5,.progression 9,3254046760,21712936⟩,
  ⟨146,147,5,.progression 9,3142576468,20778880⟩,
  ⟨147,148,5,.progression 9,3001840490,19651026⟩,
  ⟨148,149,5,.progression 9,2860641915,18579668⟩,
  ⟨149,150,5,.progression 9,4581177360,29620466⟩,
  ⟨150,151,5,.progression 9,5240300388,33785103⟩,
  ⟨151,152,5,.progression 9,4149896680,26755098⟩,
  ⟨152,153,5,.progression 9,3988179854,25768492⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63523175575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3043647346,19766267⟩,
  ⟨154,155,5,.progression 9,4353133318,28494428⟩,
  ⟨155,156,5,.progression 9,2793332878,18436376⟩,
  ⟨156,157,5,.progression 9,4641070892,31066153⟩,
  ⟨157,158,5,.progression 9,3179622872,21574805⟩,
  ⟨158,159,5,.progression 9,3669191649,25261137⟩,
  ⟨159,160,5,.progression 9,3500458054,24580964⟩,
  ⟨160,161,5,.progression 9,3903315551,27998718⟩,
  ⟨161,162,5,.progression 9,4795419405,35216180⟩,
  ⟨162,163,5,.progression 9,4070647530,30679039⟩,
  ⟨163,192,5,.progression 9,2930537585,22639488⟩,
  ⟨192,193,5,.progression 9,3733889194,29701516⟩,
  ⟨193,194,5,.progression 9,3580938191,29308511⟩,
  ⟨194,195,5,.progression 9,3888669689,32638912⟩,
  ⟨195,196,5,.progression 9,2466610899,21487159⟩,
  ⟨196,197,5,.progression 9,5498891055,49640344⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60497866105 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,5,.progression 9,3385204034,31653298⟩,
  ⟨198,199,5,.progression 9,4694679683,45423691⟩,
  ⟨199,200,5,.progression 9,3449613081,34726861⟩,
  ⟨200,201,4,.progression 9,3315559979,34580562⟩,
  ⟨201,202,4,.progression 9,3487204019,37895367⟩,
  ⟨202,256,4,.progression 9,3342762606,37791733⟩,
  ⟨256,257,4,.progression 9,4366711135,51429718⟩,
  ⟨257,258,4,.progression 9,3078440608,37668311⟩,
  ⟨258,260,4,.progression 9,4007041613,51327297⟩,
  ⟨260,261,4,.progression 9,4350770619,58167186⟩,
  ⟨261,262,4,.progression 9,3191142325,44501764⟩,
  ⟨262,264,4,.progression 9,3291448425,47972965⟩,
  ⟨264,265,2,.progression 9,5193007790,78919937⟩,
  ⟨265,266,3,.progression 9,3233673756,51568103⟩,
  ⟨266,267,3,.progression 9,3713503690,62017401⟩,
  ⟨267,269,3,.progression 8,2959084763,51770125⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59817262445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,3,.progression 8,3979009740,72469852⟩,
  ⟨270,271,3,.progression 8,3981406634,75954243⟩,
  ⟨271,273,3,.progression 8,3824338813,76018839⟩,
  ⟨273,274,1,.progression 8,3985609245,83047296⟩,
  ⟨274,275,1,.geometry,3656736936,77018711⟩,
  ⟨275,277,1,.geometry,3659372586,73126187⟩,
  ⟨277,278,1,.geometry,3647806192,68932878⟩,
  ⟨278,279,1,.geometry,3636861273,65094981⟩,
  ⟨279,281,1,.geometry,4014083594,67811299⟩,
  ⟨281,282,1,.geometry,3342174564,53555415⟩,
  ⟨282,283,1,.geometry,3941199952,59648727⟩,
  ⟨283,284,1,.geometry,3667396735,52561969⟩,
  ⟨284,286,1,.geometry,3754313968,50997402⟩,
  ⟨286,287,1,.geometry,4143781474,53063632⟩,
  ⟨287,288,0,.geometry,3551219873,42929845⟩,
  ⟨288,290,0,.geometry,4004401964,45924442⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61807869261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3167074919,34447769⟩,
  ⟨291,320,0,.geometry,4229520641,43569977⟩,
  ⟨320,322,0,.geometry,3520236799,34281414⟩,
  ⟨322,323,0,.geometry,3548892031,32781918⟩,
  ⟨323,325,0,.geometry,4211910848,36802263⟩,
  ⟨325,326,0,.geometry,4106712829,33824682⟩,
  ⟨326,327,0,.geometry,3866928961,30128864⟩,
  ⟨327,328,0,.geometry,3642106340,26846411⟩,
  ⟨328,330,0,.geometry,3705102849,25833624⟩,
  ⟨330,331,0,.geometry,3753777888,24701315⟩,
  ⟨331,332,0,.geometry,3667346055,22765006⟩,
  ⟨332,334,0,.geometry,4195896356,24605842⟩,
  ⟨334,335,0,.geometry,3918352550,21686856⟩,
  ⟨335,336,11,.geometry,3811188478,19961745⟩,
  ⟨336,340,11,.geometry,3702411727,18352043⟩,
  ⟨340,341,11,.geometry,4219147840,19819703⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61717016543 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4043722944,17979093⟩,
  ⟨345,349,11,.geometry,3637663135,15288693⟩,
  ⟨349,352,11,.geometry,3944864675,15700367⟩,
  ⟨352,384,11,.geometry,4004784638,15087000⟩,
  ⟨384,389,11,.geometry,3668857216,13030733⟩,
  ⟨389,394,11,.geometry,4049217189,13622663⟩,
  ⟨394,398,11,.geometry,4113889686,13049075⟩,
  ⟨398,402,11,.geometry,4137022066,12392426⟩,
  ⟨402,407,11,.geometry,4079823438,11525372⟩,
  ⟨407,411,11,.geometry,3790768760,10123086⟩,
  ⟨411,418,11,.geometry,4070421084,10242274⟩,
  ⟨418,452,11,.geometry,3888911214,9239485⟩,
  ⟨452,458,11,.geometry,4319527494,9662755⟩,
  ⟨458,463,11,.geometry,3924673853,8266289⟩,
  ⟨463,470,11,.geometry,4036598950,8008077⟩,
  ⟨470,475,11,.geometry,4568765726,8520882⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 64471250338 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,11,.geometry,4143830881,7268137⟩,
  ⟨482,516,11,.geometry,4249752058,7001768⟩,
  ⟨516,522,11,.geometry,4178241510,6473672⟩,
  ⟨522,528,11,.geometry,4249607044,6186291⟩,
  ⟨528,533,11,.geometry,4720482372,6442571⟩,
  ⟨533,540,11,.geometry,4189729167,5363343⟩,
  ⟨540,546,11,.geometry,4332607267,5202795⟩,
  ⟨546,581,10,.geometry,4565291426,5160150⟩,
  ⟨581,589,10,.geometry,4587483376,4891572⟩,
  ⟨589,596,10,.geometry,4507261344,4530773⟩,
  ⟨596,604,10,.geometry,4703239267,4455586⟩,
  ⟨604,611,10,.geometry,4654529530,4158493⟩,
  ⟨611,647,10,.geometry,4497851677,3780907⟩,
  ⟨647,652,10,.geometry,3678204789,2928457⟩,
  ⟨652,654,10,.off,934975437,0⟩,
  ⟨654,662,10,.off,4576827643,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 66843759303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,10,.off,4901180765,0⟩,
  ⟨674,716,10,.off,4758658384,0⟩,
  ⟨716,728,10,.off,4920234732,0⟩,
  ⟨728,769,10,.off,4878205000,0⟩,
  ⟨769,782,10,.off,4859918473,0⟩,
  ⟨782,795,10,.off,5123542467,0⟩,
  ⟨795,837,10,.off,5021705799,0⟩,
  ⟨837,852,10,.off,5102814803,0⟩,
  ⟨852,866,10,.off,5175849020,0⟩,
  ⟨866,901,10,.off,2048401361,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 46790510804 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156786325244 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 86006543274) (y := 70779781970) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230885836746 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74099511502) (y := 156786325244) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 124021041680 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63523175575) (y := 60497866105) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192901551440 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68880509760) (y := 124021041680) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 423787388186 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230885836746) (y := 192901551440) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 123524885804 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61807869261) (y := 61717016543) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 183342148249 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59817262445) (y := 123524885804) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 113634270107 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 66843759303) (y := 46790510804) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 178105520445 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 64471250338) (y := 113634270107) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 361447668694 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 183342148249) (y := 178105520445) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 785235056880 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 423787388186) (y := 361447668694) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 214662859870 ≤ params.sharpMainLo - ticks 785235056880 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214662859870 :=
  groupBudget_of_paid (o := params) (cash := 785235056880) (amount := 214662859870)
    valid logRange (M23_110637 atoms) budget

def cell0238 : CellData := ⟨279654608545270,286645973758901,23,110637,214662859870,1000000000000,208436172098,1000000000000⟩
theorem ordinary0238 (atoms : Atoms) : OrdinaryBoundFor cell0238 :=
  (available atoms).ordinary (d := cell0238) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G140
