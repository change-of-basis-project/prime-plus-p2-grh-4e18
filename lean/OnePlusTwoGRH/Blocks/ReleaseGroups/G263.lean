import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G263

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1368598053619710,1383652632209526,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,12232398426827344042,4081597647437195036,6501587686016739571273769⟩,
  ⟨1,5,23698622012331028851,6465207822121646204,6039465031863588964492055⟩,
  ⟨2,5,30502290757074990351,7311523344818597406,5927918184309380197337848⟩,
  ⟨2,6,55584287614012654383,11487528024455373232,5578338331706458078845647⟩,
  ⟨2,7,89643792356708920480,16854668238014519459,5297479304828896718689519⟩,
  ⟨2,8,134180754600119874011,23512463971083601912,5089415460933140430604805⟩,
  ⟨3,8,202444263691397507037,30660575702462391948,5021796220688225727463842⟩,
  ⟨4,8,299576391559154306658,39547781428673519808,5005687419313209783343561⟩,
  ⟨5,8,406441859230295124884,48157629723084030988,5000934002514024750652331⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17916759719,655745301⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16726410221,576546212⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13948528618,412250802⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12558496568,340994472⟩,
  ⟨22,24,7,.progression 5,11962782648,312701779⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10926783182,266730774⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86604730296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9671679977,214436122⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8676301487,177398012⟩,
  ⟨35,66,7,.progression 3,8391079173,167464382⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7632454488,141381933⟩,
  ⟨70,72,7,.progression 3,7197557187,127522445⟩,
  ⟨72,75,7,.progression 3,7000378031,121541638⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6465622071,105647309⟩,
  ⟨79,80,7,.progression 2,6153558470,96649605⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5735795530,85254725⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68161722585 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5262124793,73112144⟩,
  ⟨84,85,7,.progression 1,10011257007,133991162⟩,
  ⟨85,86,7,.progression 1,9456304233,121426352⟩,
  ⟨86,87,7,.progression 1,4519278813,56221206⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7919471145,89185384⟩,
  ⟨90,91,6,.progression 0,3728533558,40142846⟩,
  ⟨91,92,6,.progression 0,3674251086,39131558⟩,
  ⟨92,93,6,.progression 0,6813236766,68820177⟩,
  ⟨93,94,6,.progression 0,3255427751,31900272⟩,
  ⟨94,95,6,.progression 0,3136598243,30013100⟩,
  ⟨95,96,6,.progression 12,6017266151,55924948⟩,
  ⟨96,97,6,.progression 12,5684183224,50536285⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10503943094,88071605⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80860352903 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2428329979,19268695⟩,
  ⟨129,130,6,.progression 12,6799307444,51572436⟩,
  ⟨130,131,6,.progression 12,6479065676,47696320⟩,
  ⟨131,132,6,.progression 12,2046432793,14599122⟩,
  ⟨132,133,6,.progression 12,3954035147,27682845⟩,
  ⟨133,134,6,.progression 12,5667190678,38758412⟩,
  ⟨134,135,6,.progression 12,3650395931,24552502⟩,
  ⟨135,136,6,.progression 12,1757629823,11621448⟩,
  ⟨136,137,6,.progression 12,6613278846,42672314⟩,
  ⟨137,138,6,.progression 11,1560447285,9725648⟩,
  ⟨138,139,6,.progression 11,4504381449,27412036⟩,
  ⟨139,140,6,.progression 11,4317123939,25623035⟩,
  ⟨140,141,6,.progression 11,4109808769,23737452⟩,
  ⟨141,142,6,.progression 11,3934781026,22222527⟩,
  ⟨142,143,6,.progression 11,3745278665,20662971⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61975295213 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4770225795,25804136⟩,
  ⟨144,145,6,.progression 11,5675386827,30123460⟩,
  ⟨145,146,6,.progression 11,3227254742,16826180⟩,
  ⟨146,147,6,.progression 11,3116501734,16088908⟩,
  ⟨147,148,6,.progression 11,2976668908,15198314⟩,
  ⟨148,149,6,.progression 11,2836372992,14351867⟩,
  ⟨149,150,6,.progression 11,4541917270,22856029⟩,
  ⟨150,151,5,.progression 11,5193131259,26035492⟩,
  ⟨151,152,5,.progression 10,4108850885,20297490⟩,
  ⟨152,153,5,.progression 10,3945826214,19214551⟩,
  ⟨153,154,5,.progression 10,3008565466,14435761⟩,
  ⟨154,155,5,.progression 10,4298758923,20372299⟩,
  ⟨155,156,5,.progression 10,2756176965,12956696⟩,
  ⟨156,157,5,.progression 10,4573965355,21328378⟩,
  ⟨157,158,5,.progression 10,3130535573,14537313⟩,
  ⟨158,159,5,.progression 10,3609025565,16726803⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62076318150 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3438820732,15942459⟩,
  ⟨160,161,5,.progression 10,3829809893,17807314⟩,
  ⟨161,162,5,.progression 10,4698913941,21970794⟩,
  ⟨162,163,5,.progression 10,3983121148,18780683⟩,
  ⟨163,192,5,.progression 10,2863764612,13634558⟩,
  ⟨192,193,5,.progression 10,3643236722,17577366⟩,
  ⟨193,194,5,.progression 10,3488833762,17078142⟩,
  ⟨194,195,5,.progression 10,3783705773,18780383⟩,
  ⟨195,196,5,.progression 10,2395403942,12156232⟩,
  ⟨196,197,5,.progression 10,5330184618,27674658⟩,
  ⟨197,198,5,.progression 10,3275229598,17415828⟩,
  ⟨198,199,5,.progression 10,4533811908,24701531⟩,
  ⟨199,200,5,.progression 10,3324165957,18652130⟩,
  ⟨200,201,5,.progression 10,3193444737,18394248⟩,
  ⟨201,202,5,.progression 10,3359963542,19955390⟩,
  ⟨202,256,5,.progression 10,3221923682,19725170⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58664581453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4210423543,26619260⟩,
  ⟨257,258,5,.progression 10,2969318526,19357120⟩,
  ⟨258,260,4,.progression 10,3861557710,26170062⟩,
  ⟨260,261,4,.progression 10,4186257329,29460366⟩,
  ⟨261,262,4,.progression 10,3065579091,22404326⟩,
  ⟨262,264,4,.progression 10,3156459311,24013985⟩,
  ⟨264,265,4,.progression 10,4973964815,39312351⟩,
  ⟨265,266,4,.progression 10,3100056731,25562193⟩,
  ⟨266,267,4,.progression 10,3564021761,30611893⟩,
  ⟨267,269,4,.progression 10,2843340621,25474886⟩,
  ⟨269,270,4,.progression 10,3827639712,35641087⟩,
  ⟨270,271,4,.progression 10,3835036642,37332537⟩,
  ⟨271,273,3,.progression 10,3685397848,37345857⟩,
  ⟨273,274,3,.progression 10,3839654136,40777479⟩,
  ⟨274,275,3,.progression 10,3521939154,39129404⟩,
  ⟨275,277,3,.progression 10,3523579498,40897362⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58664336596 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3511449428,42690428⟩,
  ⟨278,279,3,.progression 9,3499911056,44490746⟩,
  ⟨279,281,3,.progression 9,3861700328,51324969⟩,
  ⟨281,282,3,.progression 9,3214325404,44495905⟩,
  ⟨282,283,3,.progression 9,3789146853,54809598⟩,
  ⟨283,284,3,.progression 9,3524718065,53160936⟩,
  ⟨284,286,2,.geometry,3598381953,55952322⟩,
  ⟨286,287,2,.geometry,3957855631,58219306⟩,
  ⟨287,288,2,.geometry,3384347088,47100917⟩,
  ⟨288,290,2,.geometry,3815681742,50386468⟩,
  ⟨290,291,2,.geometry,3017356107,37794719⟩,
  ⟨291,320,2,.geometry,4028915358,47803240⟩,
  ⟨320,322,1,.geometry,3350890881,37612198⟩,
  ⟨322,323,1,.geometry,3374656581,35967010⟩,
  ⟨323,325,1,.geometry,4000585490,40377970⟩,
  ⟨325,326,1,.geometry,3895794510,37111085⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58565014292 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3663863484,33056181⟩,
  ⟨327,328,1,.geometry,3446514222,29454803⟩,
  ⟨328,330,1,.geometry,3501568689,28343613⟩,
  ⟨330,331,1,.geometry,3542613030,27101287⟩,
  ⟨331,332,1,.geometry,3456012170,24976844⟩,
  ⟨332,334,1,.geometry,3948327853,26996533⟩,
  ⟨334,335,1,.geometry,3681521384,23793938⟩,
  ⟨335,336,0,.geometry,3585878638,21901214⟩,
  ⟨336,340,0,.geometry,3481799363,20135113⟩,
  ⟨340,341,0,.geometry,3965744962,21745367⟩,
  ⟨341,345,0,.geometry,3798818078,19725922⟩,
  ⟨345,349,0,.geometry,3415403700,16774123⟩,
  ⟨349,352,0,.geometry,3701714632,17225792⟩,
  ⟨352,384,0,.geometry,3755695015,16552829⟩,
  ⟨384,389,0,.geometry,3438375227,14296775⟩,
  ⟨389,394,0,.geometry,3792438727,14946213⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58533315721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3850272767,14316893⟩,
  ⟨398,402,0,.geometry,3869158237,13596442⟩,
  ⟨402,407,0,.geometry,3812783274,12645143⟩,
  ⟨407,411,0,.geometry,3540003321,11106612⟩,
  ⟨411,418,0,.geometry,3798065796,11237376⟩,
  ⟨418,452,0,.geometry,3625770342,10137156⟩,
  ⟨452,458,12,.geometry,4013275691,10601544⟩,
  ⟨458,463,12,.geometry,3626540139,9069400⟩,
  ⟨463,470,12,.geometry,3709197225,8786097⟩,
  ⟨470,475,12,.geometry,4173430632,9348718⟩,
  ⟨475,482,12,.geometry,3762487960,7974259⟩,
  ⟨482,516,12,.geometry,3834405159,7682006⟩,
  ⟨516,522,12,.geometry,3746056815,7102598⟩,
  ⟨522,528,12,.geometry,3785058771,6787292⟩,
  ⟨528,533,12,.geometry,4175320372,7068464⟩,
  ⟨533,540,12,.geometry,3679814440,5884383⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61154985324 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3778091881,5708232⟩,
  ⟨546,581,12,.geometry,3970052293,5661437⟩,
  ⟨581,589,12,.geometry,3988437792,5366760⟩,
  ⟨589,596,12,.geometry,3917750017,4970904⟩,
  ⟨596,604,12,.geometry,4087072387,4888405⟩,
  ⟨604,611,12,.geometry,4043708670,4562443⟩,
  ⟨611,647,12,.geometry,3906516089,4148171⟩,
  ⟨647,654,12,.geometry,4006193339,4007167⟩,
  ⟨654,662,12,.geometry,3972843641,3742602⟩,
  ⟨662,674,12,.geometry,4253089541,3767534⟩,
  ⟨674,716,12,.geometry,4128099046,3436752⟩,
  ⟨716,728,12,.geometry,4266856277,3336641⟩,
  ⟨728,769,12,.geometry,4228981339,3107252⟩,
  ⟨769,782,12,.geometry,4211635149,2903029⟩,
  ⟨782,795,12,.geometry,4438483629,2870331⟩,
  ⟨795,837,12,.geometry,4348646500,2638030⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65611573280 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4404445220,2510851⟩,
  ⟨852,866,11,.geometry,4432826144,2383065⟩,
  ⟨866,903,11,.geometry,2368215921,1216248⟩,
  ⟨903,910,11,.off,2066787335,0⟩,
  ⟨910,924,11,.off,4443913102,0⟩,
  ⟨924,968,11,.off,4616197728,0⟩,
  ⟨968,981,11,.off,4556220271,0⟩,
  ⟨981,1024,11,.off,4653122026,0⟩,
  ⟨1024,1037,11,.off,4535146158,0⟩,
  ⟨1037,1051,11,.off,4801760559,0⟩,
  ⟨1051,1097,11,.off,4641660733,0⟩,
  ⟨1097,1155,11,.off,4653596352,0⟩,
  ⟨1155,1182,11,.off,4859239365,0⟩,
  ⟨1182,1238,11,.off,4863581686,0⟩,
  ⟨1238,1291,11,.off,4949821694,0⟩,
  ⟨1291,1345,11,.off,4920326077,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69772970535 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1568553162,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1568553162 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149022075488 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68161722585) (y := 80860352903) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235626805784 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86604730296) (y := 149022075488) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120740899603 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62076318150) (y := 58664581453) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182716194816 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61975295213) (y := 120740899603) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 418343000600 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235626805784) (y := 182716194816) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117098330013 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58565014292) (y := 58533315721) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175762666609 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58664336596) (y := 117098330013) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 126766558604 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 61154985324) (y := 65611573280) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 71341523697 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69772970535) (y := 1568553162) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 198108082301 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 126766558604) (y := 71341523697) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 373870748910 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175762666609) (y := 198108082301) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 792213749510 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 418343000600) (y := 373870748910) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 207682605619 ≤ params.sharpMainLo - ticks 792213749510 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207682605619 :=
  groupBudget_of_paid (o := params) (cash := 792213749510) (amount := 207682605619)
    valid logRange (M29_207731 atoms) budget

def cell0361 : CellData := ⟨1368598053619710,1383652632209526,29,207731,207682605619,1000000000000,201898476370,1000000000000⟩
theorem ordinary0361 (atoms : Atoms) : OrdinaryBoundFor cell0361 :=
  (available atoms).ordinary (d := cell0361) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G263
