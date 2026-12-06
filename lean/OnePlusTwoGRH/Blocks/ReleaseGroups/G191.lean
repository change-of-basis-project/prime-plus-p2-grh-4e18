import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G191

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨586818534344455,594447175290932,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,18680911325956943382,6233274315625550042,6501587888674589710420565⟩,
  ⟨1,5,36191744406842845876,9873441074750707219,6039465220116837010415181⟩,
  ⟨1,6,62015738635938178787,14769260862023530972,5752630460322369817308392⟩,
  ⟨2,5,46582075330274580068,11165904777990650666,5927918369085655324206986⟩,
  ⟨2,6,84886458612893299539,17543354237727618449,5578338505586148432608086⟩,
  ⟨2,7,136900993499256511842,25739864558274601575,5297479469954065972691021⟩,
  ⟨2,8,204916354114862245579,35907419208762591666,5089415619572852080721513⟩,
  ⟨3,8,309166065767006148930,46823767440294321529,5021796377220210693289298⟩,
  ⟨4,8,457502942330539756732,60395999682650478717,5005687575343075080460937⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17942816715,671017314⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16751424125,591990732⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13971640712,428151481⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12581838821,355587105⟩,
  ⟨22,24,8,.progression 5,11986230974,326150228⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10950429026,278323104⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86835600337 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 4,9695591477,224692839⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8700449083,185686544⟩,
  ⟨35,66,8,.progression 4,8415302029,175332740⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 3,7656882578,148124104⟩,
  ⟨70,72,8,.progression 3,7222110244,133383784⟩,
  ⟨72,75,8,.progression 1,7024993215,127005187⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6490375904,110252040⟩,
  ⟨79,80,7,.progression 1,6177344884,101109510⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5758290213,89546935⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68436473310 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 0,5283158894,77361896⟩,
  ⟨84,85,7,.progression 0,10051748672,141539762⟩,
  ⟨85,86,7,.progression 0,9495093808,127996708⟩,
  ⟨86,87,7,.progression 0,4538034835,59155986⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7956405843,94641823⟩,
  ⟨90,91,7,.progression 12,3747100241,42889180⟩,
  ⟨91,92,7,.progression 12,3692843453,41771296⟩,
  ⟨92,93,7,.progression 12,6850671215,73102407⟩,
  ⟨93,94,7,.progression 12,3274220617,33775439⟩,
  ⟨94,95,7,.progression 12,3155453474,31687760⟩,
  ⟨95,96,7,.progression 12,6055116407,59057803⟩,
  ⟨96,97,7,.progression 12,5722221906,53698511⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10580551360,94478407⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81333777703 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2447613024,20890725⟩,
  ⟨129,130,7,.progression 12,6857500560,56492283⟩,
  ⟨130,131,7,.progression 12,6537500014,52653759⟩,
  ⟨131,132,7,.progression 12,2066000700,16265610⟩,
  ⟨132,133,7,.progression 11,3993287236,30986230⟩,
  ⟨133,134,7,.progression 11,5726297477,43141137⟩,
  ⟨134,135,7,.progression 11,3689915937,27207367⟩,
  ⟨135,136,7,.progression 11,1777453057,12812622⟩,
  ⟨136,137,7,.progression 11,6692981510,46639831⟩,
  ⟨137,138,7,.progression 11,1580469660,10693886⟩,
  ⟨138,139,7,.progression 11,4564643148,30334952⟩,
  ⟨139,140,7,.progression 11,4377600075,28566033⟩,
  ⟨140,141,7,.progression 11,4170533195,26703732⟩,
  ⟨141,142,7,.progression 11,3995725649,25209441⟩,
  ⟨142,143,6,.progression 11,3804359635,23673305⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62734151790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4846083785,29846936⟩,
  ⟨144,145,6,.progression 11,5766464365,35216150⟩,
  ⟨145,146,6,.progression 11,3279586187,19907362⟩,
  ⟨146,147,6,.progression 11,3167395327,19186835⟩,
  ⟨147,148,6,.progression 10,3025749648,18043377⟩,
  ⟨148,149,6,.progression 10,2883638445,16900920⟩,
  ⟨149,150,6,.progression 10,4618299179,26730694⟩,
  ⟨150,151,6,.progression 10,5283184969,30193509⟩,
  ⟨151,152,6,.progression 10,4184231444,23659821⟩,
  ⟨152,153,6,.progression 10,4021469690,22598344⟩,
  ⟨153,154,6,.progression 10,3069330125,17163212⟩,
  ⟨154,155,6,.progression 10,4390285714,24494513⟩,
  ⟨155,156,6,.progression 10,2817398605,15721480⟩,
  ⟨156,157,6,.progression 10,4681588821,26206459⟩,
  ⟨157,158,6,.progression 10,3207689603,18044547⟩,
  ⟨158,159,6,.progression 10,3701926595,20961320⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63309197981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3532103477,20208192⟩,
  ⟨160,161,6,.progression 10,3939069521,22819146⟩,
  ⟨161,162,6,.progression 10,4839948404,28460199⟩,
  ⟨162,163,6,.progression 10,4108989934,24590337⟩,
  ⟨163,192,6,.progression 10,2958504155,18019437⟩,
  ⟨192,193,6,.progression 10,3770058452,23464970⟩,
  ⟨193,194,6,.progression 10,3616120659,23003799⟩,
  ⟨194,195,6,.progression 10,3927347596,25483059⟩,
  ⟨195,196,6,.progression 10,2491584575,16659016⟩,
  ⟨196,197,6,.progression 10,5555508737,38255035⟩,
  ⟨197,198,5,.progression 10,3414988100,24262887⟩,
  ⟨198,199,5,.progression 10,4727706007,34653805⟩,
  ⟨199,200,5,.progression 10,3466703440,26361823⟩,
  ⟨200,201,5,.progression 10,3330694894,26149436⟩,
  ⟨201,202,5,.progression 10,3504760507,28541853⟩,
  ⟨202,256,5,.progression 10,3361143351,28364536⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60954529339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4392874580,38473822⟩,
  ⟨257,258,5,.progression 10,3098340803,28100314⟩,
  ⟨258,260,5,.progression 10,4035284297,38173309⟩,
  ⟨260,261,5,.progression 10,4383890127,43148894⟩,
  ⟨261,262,4,.progression 10,3213664077,32935587⟩,
  ⟨262,264,4,.progression 10,3308237036,35426674⟩,
  ⟨264,265,4,.progression 10,5212070865,58171144⟩,
  ⟨265,266,4,.progression 10,3247701838,37939497⟩,
  ⟨266,267,4,.progression 10,3732904721,45553755⟩,
  ⟨267,269,4,.progression 10,2977344957,38002441⟩,
  ⟨269,270,4,.progression 10,4007112687,53276018⟩,
  ⟨270,271,4,.progression 10,4013761370,55922807⟩,
  ⟨271,273,4,.progression 10,3859150904,56038055⟩,
  ⟨273,274,2,.progression 9,4028790621,61212127⟩,
  ⟨274,275,3,.progression 9,3694043100,58661022⟩,
  ⟨275,277,3,.progression 9,3693554692,61241473⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 61641003614 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3678415941,63857285⟩,
  ⟨278,279,3,.progression 9,3663900128,66504519⟩,
  ⟨279,281,3,.geometry,4039687855,72596932⟩,
  ⟨281,282,3,.geometry,3360152972,57334970⟩,
  ⟨282,283,1,.geometry,3955088460,63858303⟩,
  ⟨283,284,1,.geometry,3673026625,56271412⟩,
  ⟨284,286,1,.geometry,3752500456,54596428⟩,
  ⟨286,287,1,.geometry,4132297857,56808477⟩,
  ⟨287,288,1,.geometry,3537890168,45959520⟩,
  ⟨288,290,1,.geometry,3993660432,49165453⟩,
  ⟨290,291,1,.geometry,3162112516,36878841⟩,
  ⟨291,320,1,.geometry,4227907182,46644826⟩,
  ⟨320,322,1,.geometry,3523362082,36700743⟩,
  ⟨322,323,1,.geometry,3556421328,35095423⟩,
  ⟨323,325,1,.geometry,4226495787,39399493⟩,
  ⟨325,326,0,.geometry,4122512350,36211775⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 61423316539 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3873998594,32255134⟩,
  ⟨327,328,0,.geometry,3641190725,28741028⟩,
  ⟨328,330,0,.geometry,3696208831,27656766⟩,
  ⟨330,331,0,.geometry,3736117163,26444546⟩,
  ⟨331,332,0,.geometry,3641320226,24371585⟩,
  ⟨332,334,0,.geometry,4156057322,26342332⟩,
  ⟨334,335,0,.geometry,3871335444,23217345⟩,
  ⟨335,336,0,.geometry,3769043299,21370488⟩,
  ⟨336,340,0,.geometry,3668390537,19647185⟩,
  ⟨340,341,0,.geometry,4188335535,21218419⟩,
  ⟨341,345,0,.geometry,4022268974,19247912⟩,
  ⟨345,349,0,.geometry,3626051570,16367643⟩,
  ⟨349,352,0,.geometry,3940614000,16808368⟩,
  ⟨352,384,0,.geometry,4009272152,16151713⟩,
  ⟨384,389,12,.geometry,3669924895,13950330⟩,
  ⟨389,394,12,.geometry,4041967080,14584031⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61900471172 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4096943662,13969963⟩,
  ⟨398,402,12,.geometry,4110331416,13266971⟩,
  ⟨402,407,12,.geometry,4043477302,12338725⟩,
  ⟨407,411,12,.geometry,3747814997,10837477⟩,
  ⟨411,418,12,.geometry,4013597963,10965074⟩,
  ⟨418,452,12,.geometry,3824501760,9891516⟩,
  ⟨452,458,12,.geometry,4235908836,10344652⟩,
  ⟨458,463,12,.geometry,3837466081,8849636⟩,
  ⟨463,470,12,.geometry,3935168989,8573199⟩,
  ⟨470,475,12,.geometry,4439965513,9122189⟩,
  ⟨475,482,12,.geometry,4014138190,7781036⟩,
  ⟨482,516,12,.geometry,4103036448,7495866⟩,
  ⟨516,522,12,.geometry,4020529621,6930500⟩,
  ⟨522,528,12,.geometry,4075083667,6622836⟩,
  ⟨528,533,12,.geometry,4510153543,6897197⟩,
  ⟨533,540,12,.geometry,3988328241,5741808⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 65146074874 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,4108960329,5569927⟩,
  ⟨546,581,12,.geometry,4333267061,5524268⟩,
  ⟨581,589,12,.geometry,4369451184,5236733⟩,
  ⟨589,596,12,.geometry,4308449988,4850471⟩,
  ⟨596,604,12,.geometry,4512339220,4769973⟩,
  ⟨604,611,12,.geometry,4482167102,4451911⟩,
  ⟨611,647,12,.geometry,4348301974,4047678⟩,
  ⟨647,654,12,.geometry,4478054078,3910093⟩,
  ⟨654,662,11,.geometry,4442997755,3651940⟩,
  ⟨662,674,11,.geometry,4742415901,3676272⟩,
  ⟨674,716,11,.geometry,4589096489,3353506⟩,
  ⟨716,728,11,.geometry,4728556880,3255823⟩,
  ⟨728,738,11,.geometry,3572023243,2333928⟩,
  ⟨738,769,11,.off,1098965620,0⟩,
  ⟨769,782,11,.off,4637266504,0⟩,
  ⟨782,795,11,.off,4870683441,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 67677629292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4755844334,0⟩,
  ⟨837,852,11,.off,4813822586,0⟩,
  ⟨852,866,11,.off,4863134686,0⟩,
  ⟨866,910,11,.off,4885504666,0⟩,
  ⟨910,924,11,.off,4913587302,0⟩,
  ⟨924,968,11,.off,5124825831,0⟩,
  ⟨968,981,11,.off,5079557618,0⟩,
  ⟨981,1024,11,.off,5209990293,0⟩,
  ⟨1024,1037,11,.off,5100030637,0⟩,
  ⟨1037,1051,11,.off,5424397759,0⟩,
  ⟨1051,1053,11,.off,544185104,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 50714880816 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149770251013 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68436473310) (y := 81333777703) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236605851350 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86835600337) (y := 149770251013) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 124263727320 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63309197981) (y := 60954529339) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 186997879110 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62734151790) (y := 124263727320) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 423603730460 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236605851350) (y := 186997879110) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 123323787711 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 61423316539) (y := 61900471172) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 184964791325 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 61641003614) (y := 123323787711) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 118392510108 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 67677629292) (y := 50714880816) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 183538584982 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 65146074874) (y := 118392510108) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 368503376307 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 184964791325) (y := 183538584982) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 792107106767 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 423603730460) (y := 368503376307) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 207734842106 ≤ params.sharpMainLo - ticks 792107106767 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207734842106 :=
  groupBudget_of_paid (o := params) (cash := 792107106767) (amount := 207734842106)
    valid logRange (M29_153488 atoms) budget

def cell0289 : CellData := ⟨586818534344455,594447175290932,29,153488,207734842106,1000000000000,202764804567,1000000000000⟩
theorem ordinary0289 (atoms : Atoms) : OrdinaryBoundFor cell0289 :=
  (available atoms).ordinary (d := cell0289) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G191
