import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G238

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1044731338641000,1056223383366051,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14000623104400257331,4671601926495019972,6501587741586892038439331⟩,
  ⟨1,5,27124318499814153532,7399768405878594628,6039465083483902163158104⟩,
  ⟨2,5,34911473973528262812,8368420773839504281,5927918234976283917400567⟩,
  ⟨2,6,63619136655398802049,13148076485051682687,5578338379385444593642569⟩,
  ⟨2,7,102602029233880826781,19291049097056945170,5297479350107334367717341⟩,
  ⟨2,8,153576923118958710322,26911244437071638628,5089415504433221763211804⟩,
  ⟨3,8,231708088804101836140,35092632074845809999,5021796263610354155089574⟩,
  ⟨4,8,342880900636311298139,45264503723633632357,5005687462097653603500536⟩,
  ⟨5,8,465194028417129457008,55118925289231350309,5000934045257840325982459⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17924895446,659932989⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16734596397,580781203⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13954866108,416610874⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12564897170,345427067⟩,
  ⟨22,24,7,.progression 5,11969212336,317167848⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10933267031,269981103⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86671635572 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9678236670,217648062⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8682922919,180006198⟩,
  ⟨35,66,7,.progression 3,8397721242,169621939⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7639152834,143571417⟩,
  ⟨70,72,7,.progression 3,7204289799,129731529⟩,
  ⟨72,75,7,.progression 2,7007127679,123471069⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6472418849,107005994⟩,
  ⟨79,80,7,.progression 2,6160384708,98018965⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5742663895,86431678⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68240425446 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5269044137,74305475⟩,
  ⟨84,85,7,.progression 1,10025155139,136396935⟩,
  ⟨85,86,6,.progression 1,9468717440,123853757⟩,
  ⟨86,87,6,.progression 0,4524791820,57217906⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7929598886,90681576⟩,
  ⟨90,91,6,.progression 0,3733624667,40898125⟩,
  ⟨91,92,6,.progression 0,3679349237,39888629⟩,
  ⟨92,93,6,.progression 0,6823501542,70352421⟩,
  ⟨93,94,6,.progression 12,3260580881,32653414⟩,
  ⟨94,95,6,.progression 12,3141768473,30558724⟩,
  ⟨95,96,6,.progression 12,6027644944,56783998⟩,
  ⟨96,97,6,.progression 12,5694613685,51403389⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10524949593,89828393⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80998163186 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2433617519,19713466⟩,
  ⟨129,130,6,.progression 12,6815264385,52921491⟩,
  ⟨130,131,6,.progression 12,6495088762,49055683⟩,
  ⟨131,132,6,.progression 12,2051798444,15056084⟩,
  ⟨132,133,6,.progression 12,3964798332,28601723⟩,
  ⟨133,134,6,.progression 12,5683398157,40146502⟩,
  ⟨134,135,6,.progression 12,3661232580,25482819⟩,
  ⟨135,136,6,.progression 12,1763065486,12089306⟩,
  ⟨136,137,6,.progression 11,6635133849,43855204⟩,
  ⟨137,138,6,.progression 11,1565937554,9991146⟩,
  ⟨138,139,6,.progression 11,4520905609,28213519⟩,
  ⟨139,140,6,.progression 11,4333706900,26430025⟩,
  ⟨140,141,6,.progression 11,4126459813,24550826⟩,
  ⟨141,142,6,.progression 11,3951492449,23041559⟩,
  ⟨142,143,6,.progression 11,3762058541,21488425⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62184596158 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4792683816,26912699⟩,
  ⟨144,145,6,.progression 11,5703573849,31519910⟩,
  ⟨145,146,6,.progression 11,3244241603,17671061⟩,
  ⟨146,147,6,.progression 11,3133537607,16938380⟩,
  ⟨147,148,5,.progression 11,2993458017,16053813⟩,
  ⟨148,149,5,.progression 11,2851209432,15213722⟩,
  ⟨149,150,5,.progression 11,4564060614,24301248⟩,
  ⟨150,151,5,.progression 10,5217824588,27288977⟩,
  ⟨151,152,5,.progression 10,4129520738,21219464⟩,
  ⟨152,153,5,.progression 10,3966568161,20142410⟩,
  ⟨153,154,5,.progression 10,3025227541,15183646⟩,
  ⟨154,155,5,.progression 10,4323856181,21502638⟩,
  ⟨155,156,5,.progression 10,2772964348,13714819⟩,
  ⟨156,157,5,.progression 10,4603476429,22665981⟩,
  ⟨157,158,5,.progression 10,3151691724,15499020⟩,
  ⟨158,159,5,.progression 10,3634499649,17887936⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62432110021 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3464399484,17112152⟩,
  ⟨160,161,5,.progression 10,3859769614,19181592⟩,
  ⟨161,162,5,.progression 10,4737586534,23750233⟩,
  ⟨162,163,5,.progression 10,4017635211,20373729⟩,
  ⟨163,192,5,.progression 10,2889742828,14836921⟩,
  ⟨192,193,5,.progression 10,3678012089,19191786⟩,
  ⟨193,194,5,.progression 10,3523736680,18702997⟩,
  ⟨194,195,5,.progression 10,3823093322,20618302⟩,
  ⟨195,196,5,.progression 10,2421777315,13390926⟩,
  ⟨196,197,5,.progression 10,5391969999,30575869⟩,
  ⟨197,198,5,.progression 10,3315100830,19293338⟩,
  ⟨198,199,5,.progression 10,4591611672,27430511⟩,
  ⟨199,200,5,.progression 10,3368808497,20766180⟩,
  ⟨200,201,5,.progression 10,3238239694,20520773⟩,
  ⟨201,202,5,.progression 10,3409424730,22309856⟩,
  ⟨202,256,4,.progression 10,3269713386,22094142⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59330771192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4267729642,29869861⟩,
  ⟨257,258,4,.progression 10,3006251080,21754562⟩,
  ⟨258,260,4,.progression 10,3909194704,29461433⟩,
  ⟨260,261,4,.progression 10,4240449566,33213853⟩,
  ⟨261,262,4,.progression 10,3107172768,25292068⟩,
  ⟨262,264,4,.progression 10,3201423679,27143421⟩,
  ⟨264,265,4,.progression 10,5048097338,44483559⟩,
  ⟨265,266,4,.progression 10,3148591404,28956134⟩,
  ⟨266,267,4,.progression 10,3622477157,34709052⟩,
  ⟨267,269,4,.progression 10,2892235808,28910026⟩,
  ⟨269,270,3,.progression 10,3887634700,40476704⟩,
  ⟨270,271,3,.progression 10,3888093737,42430114⟩,
  ⟨271,273,3,.progression 10,3733042101,42471384⟩,
  ⟨273,274,3,.progression 10,3891833439,46403135⟩,
  ⟨274,275,3,.progression 10,3572131294,44552016⟩,
  ⟨275,277,3,.progression 10,3576142364,46587347⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59559215450 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3566410083,48583432⟩,
  ⟨278,279,3,.progression 9,3557278810,50527071⟩,
  ⟨279,281,3,.progression 9,3928148822,58332722⟩,
  ⟨281,282,2,.progression 9,3267646577,50602990⟩,
  ⟨282,283,2,.progression 9,3843696467,62370589⟩,
  ⟨283,284,2,.geometry,3567847950,57222244⟩,
  ⟨284,286,2,.geometry,3643242304,55518957⟩,
  ⟨286,287,2,.geometry,4009716797,57768383⟩,
  ⟨287,288,2,.geometry,3430930308,46736109⟩,
  ⟨288,290,1,.geometry,3869930074,49996213⟩,
  ⟨290,291,1,.geometry,3059646048,37501990⟩,
  ⟨291,320,1,.geometry,4084521472,47432993⟩,
  ⟨320,322,1,.geometry,3398183641,37320883⟩,
  ⟨322,323,1,.geometry,3424497694,35688437⟩,
  ⟨323,325,1,.geometry,4062531609,40065233⟩,
  ⟨325,326,1,.geometry,3959188243,36823652⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59445908797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3726296171,32800153⟩,
  ⟨327,328,1,.geometry,3507975100,29226669⟩,
  ⟨328,330,1,.geometry,3566886367,28124085⟩,
  ⟨330,331,1,.geometry,3611823048,26891382⟩,
  ⟨331,332,1,.geometry,3526704952,24783394⟩,
  ⟨332,334,0,.geometry,4022211599,26787440⟩,
  ⟨334,335,0,.geometry,3740862232,23609649⟩,
  ⟨335,336,0,.geometry,3636103618,21731585⟩,
  ⟨336,340,0,.geometry,3532963916,19979163⟩,
  ⟨340,341,0,.geometry,4026780792,21576945⟩,
  ⟨341,345,0,.geometry,3860089815,19573142⟩,
  ⟨345,349,0,.geometry,3473164761,16644205⟩,
  ⟨349,352,0,.geometry,3767222443,17092376⟩,
  ⟨352,384,0,.geometry,3825227569,16424625⟩,
  ⟨384,389,0,.geometry,3505149737,14186045⟩,
  ⟨389,394,0,.geometry,3869355939,14830453⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59553079370 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3932077404,14206008⟩,
  ⟨398,402,0,.geometry,3955107143,13491137⟩,
  ⟨402,407,0,.geometry,3901370256,12547206⟩,
  ⟨407,411,12,.geometry,3623004476,11020591⟩,
  ⟨411,418,12,.geometry,3873603444,11150343⟩,
  ⟨418,452,12,.geometry,3685097593,10058644⟩,
  ⟨452,458,12,.geometry,4074323195,10519436⟩,
  ⟨458,463,12,.geometry,3684377450,8999159⟩,
  ⟨463,470,12,.geometry,3771160201,8718050⟩,
  ⟨470,475,12,.geometry,4246516288,9276314⟩,
  ⟨475,482,12,.geometry,3831492145,7912501⟩,
  ⟨482,516,12,.geometry,3908065664,7622511⟩,
  ⟨516,522,12,.geometry,3821319103,7047591⟩,
  ⟨522,528,12,.geometry,3864585547,6734728⟩,
  ⟨528,533,12,.geometry,4267133878,7013722⟩,
  ⟨533,540,12,.geometry,3764410998,5838812⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62355801538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3868818233,5664025⟩,
  ⟨546,581,12,.geometry,4069648224,5617593⟩,
  ⟨581,589,12,.geometry,4092914225,5325199⟩,
  ⟨589,596,12,.geometry,4024882576,4932410⟩,
  ⟨596,604,12,.geometry,4203683411,4850550⟩,
  ⟨604,611,12,.geometry,4163936920,4527113⟩,
  ⟨611,647,12,.geometry,4027656749,4116050⟩,
  ⟨647,654,12,.geometry,4135580726,3976138⟩,
  ⟨654,662,12,.geometry,4106388071,3713622⟩,
  ⟨662,674,12,.geometry,4401919913,3738362⟩,
  ⟨674,716,12,.geometry,4278407561,3410143⟩,
  ⟨716,728,12,.geometry,4428428228,3310807⟩,
  ⟨728,769,12,.geometry,4395344544,3083195⟩,
  ⟨769,782,11,.geometry,4383655635,2880554⟩,
  ⟨782,795,11,.geometry,4593189936,2848110⟩,
  ⟨795,837,11,.geometry,4473797175,2617609⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67712863607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,847,11,.geometry,3183996620,1770278⟩,
  ⟨847,852,11,.off,1331754728,0⟩,
  ⟨852,866,11,.off,4550819641,0⟩,
  ⟨866,910,11,.off,4559305459,0⟩,
  ⟨910,924,11,.off,4572700928,0⟩,
  ⟨924,968,11,.off,4755666976,0⟩,
  ⟨968,981,11,.off,4699722893,0⟩,
  ⟨981,1024,11,.off,4805819052,0⟩,
  ⟨1024,1037,11,.off,4690041283,0⟩,
  ⟨1037,1051,11,.off,4972491869,0⟩,
  ⟨1051,1097,11,.off,4813302992,0⟩,
  ⟨1097,1155,11,.off,4832460302,0⟩,
  ⟨1155,1182,11,.off,5053369399,0⟩,
  ⟨1182,1229,11,.off,3575989170,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 60399211590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149238588632 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68240425446) (y := 80998163186) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235910224204 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86671635572) (y := 149238588632) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121762881213 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62432110021) (y := 59330771192) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183947477371 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62184596158) (y := 121762881213) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419857701575 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235910224204) (y := 183947477371) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118998988167 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59445908797) (y := 59553079370) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 178558203617 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59559215450) (y := 118998988167) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 128112075197 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67712863607) (y := 60399211590) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 190467876735 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62355801538) (y := 128112075197) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 369026080352 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 178558203617) (y := 190467876735) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 788883781927 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419857701575) (y := 369026080352) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 210997648910 ≤ params.sharpMainLo - ticks 788883781927 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210997648910 :=
  groupBudget_of_paid (o := params) (cash := 788883781927) (amount := 210997648910)
    valid logRange (M29_183021 atoms) budget

def cell0336 : CellData := ⟨1044731338641000,1056223383366051,29,183021,210997648910,1000000000000,205870010765,1000000000000⟩
theorem ordinary0336 (atoms : Atoms) : OrdinaryBoundFor cell0336 :=
  (available atoms).ordinary (d := cell0336) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G238
