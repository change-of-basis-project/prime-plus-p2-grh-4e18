import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G526

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨15249357424749933,15981326581137929,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4043665611575919657,1349255975546175734,7174165425384283097152659⟩,
  ⟨1,5,7834057166883574849,2137207299848076260,6664237000540792386815828⟩,
  ⟨2,5,10083148459128366932,2416974286903582515,6541150829026846353286248⟩,
  ⟨2,6,18374509563495293390,3797438446923513297,6155407559371533337492654⟩,
  ⟨2,7,29633566468882275505,5571656934452736505,5845494163238204931641390⟩,
  ⟨2,8,44356157408776715698,7772528125774030672,5615906482930536112606508⟩,
  ⟨2,9,63043044517737922192,10424137254165980450,5450930479158539104075848⟩,
  ⟨2,10,85368779469220607798,13503682827271616642,5308256707715819933206750⟩,
  ⟨2,11,111994685454846854217,17041310814916461060,5198153767574073912258425⟩,
  ⟨3,11,182594731610065636028,24092712984173373712,5065473452725735200566474⟩,
  ⟨4,11,306537459747989709360,34976343509510682631,5026326718606937061984403⟩,
  ⟨5,11,498768444651276416749,49925706796874642889,5009841368805326740036575⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12592557031,340658681⟩,
  ⟨22,24,11,.progression 8,11996402901,311693853⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10959641742,264347998⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9703628835,211764259⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8707541503,174023066⟩,
  ⟨35,66,11,.progression 6,8422119847,163859187⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,10,.progression 5,7662535981,138008497⟩,
  ⟨70,72,10,.progression 5,7225817141,124010907⟩,
  ⟨72,75,10,.progression 5,7027810873,117968023⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86144390325 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6490810986,102367066⟩,
  ⟨79,80,10,.progression 4,6177436295,93822196⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5757915955,82573806⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5282249970,70809191⟩,
  ⟨84,85,10,.progression 4,10049342971,129764121⟩,
  ⟨85,86,10,.progression 3,9492046518,117396815⟩,
  ⟨86,87,10,.progression 3,4536266605,54094518⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7951534004,85665930⟩,
  ⟨90,91,10,.progression 2,3744382760,38508361⟩,
  ⟨91,92,10,.progression 2,3690058131,37485786⟩,
  ⟨92,93,10,.progression 2,6844434210,65419339⟩,
  ⟨93,94,10,.progression 1,3270910144,30164917⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74195460595 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3151989978,28214975⟩,
  ⟨95,96,10,.progression 1,6047855817,52395386⟩,
  ⟨96,97,10,.progression 1,5714522386,47385061⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10563982421,82681025⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 0,2443196243,18044535⟩,
  ⟨129,130,9,.progression 0,6840892986,47852155⟩,
  ⟨130,131,9,.progression 0,6517763902,43942830⟩,
  ⟨131,132,9,.progression 0,2058309185,13335650⟩,
  ⟨132,133,9,.progression 0,3976531282,25140105⟩,
  ⟨133,134,9,.progression 0,5698543236,34913235⟩,
  ⟨134,135,9,.progression 0,3670137861,21973448⟩,
  ⟨135,136,9,.progression 15,1766886374,10322172⟩,
  ⟨136,137,9,.progression 15,6646502832,36986769⟩,
  ⟨137,138,9,.progression 15,1567904626,8343667⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67136550142 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4525132077,23395369⟩,
  ⟨139,140,9,.progression 15,4336155215,21736271⟩,
  ⟨140,141,9,.progression 15,4126931923,19986121⟩,
  ⟨141,142,9,.progression 15,3950288758,18578660⟩,
  ⟨142,143,9,.progression 15,3759032634,17128211⟩,
  ⟨143,144,9,.progression 15,4786489851,21211352⟩,
  ⟨144,145,9,.progression 15,5693040701,24526597⟩,
  ⟨145,146,9,.progression 15,3236183988,13550590⟩,
  ⟨146,147,9,.progression 15,3124392122,12860932⟩,
  ⟨147,148,9,.progression 15,2983244096,12026627⟩,
  ⟨148,149,9,.progression 14,2841623578,11228461⟩,
  ⟨149,150,9,.progression 14,4548911467,17493297⟩,
  ⟨150,151,9,.progression 14,5200782226,19388404⟩,
  ⟨151,152,9,.progression 14,4116274507,14874463⟩,
  ⟨152,153,9,.progression 14,3954031404,13964733⟩,
  ⟨153,154,9,.progression 14,3015840227,10384417⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64470689279 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4310699370,14496673⟩,
  ⟨155,156,9,.progression 14,2764664503,9136872⟩,
  ⟨156,157,9,.progression 14,4590018596,14850738⟩,
  ⟨157,158,9,.progression 14,3142660310,10016236⟩,
  ⟨158,159,9,.progression 14,3624287304,11409042⟩,
  ⟨159,160,9,.progression 14,3454904437,10740286⟩,
  ⟨160,161,9,.progression 14,3849455042,11852587⟩,
  ⟨161,162,9,.progression 14,4725262141,14445375⟩,
  ⟨162,163,9,.progression 14,4007481085,12194560⟩,
  ⟨163,192,8,.progression 13,2880495479,8616355⟩,
  ⟨192,193,8,.progression 13,3661520466,10763892⟩,
  ⟨193,194,8,.progression 13,3503556886,10157235⟩,
  ⟨194,195,8,.progression 13,3797001943,10896380⟩,
  ⟨195,196,8,.progression 13,2401317234,6812236⟩,
  ⟨196,197,8,.progression 13,5337938827,15025652⟩,
  ⟨197,198,8,.progression 13,3276669466,9178986⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59508526194 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4531254350,12665822⟩,
  ⟨199,200,8,.progression 13,3318336113,9278472⟩,
  ⟨200,201,8,.progression 13,3184509229,8927212⟩,
  ⟨201,202,8,.progression 13,3346486136,9431119⟩,
  ⟨202,256,8,.progression 13,3205133420,9099521⟩,
  ⟨256,257,8,.progression 13,4183109735,11992991⟩,
  ⟨257,258,7,.progression 13,2944065014,8541175⟩,
  ⟨258,260,7,.progression 13,3823545260,11279337⟩,
  ⟨260,261,7,.progression 13,4142506693,12439225⟩,
  ⟨261,262,7,.progression 13,3031634724,9282122⟩,
  ⟨262,264,7,.progression 13,3119371135,9766036⟩,
  ⟨264,265,7,.progression 13,4912238932,15730249⟩,
  ⟨265,266,7,.progression 13,3059247745,10060180⟩,
  ⟨266,267,7,.progression 13,3514436456,11872362⟩,
  ⟨267,269,6,.progression 13,2798253659,9743559⟩,
  ⟨269,270,6,.progression 13,3759428396,13473506⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 57047139885 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3757724277,13939310⟩,
  ⟨271,273,6,.progression 13,3605970711,13804572⟩,
  ⟨273,274,6,.progression 13,3757037028,14917148⟩,
  ⟨274,275,6,.progression 13,3446276732,14184200⟩,
  ⟨275,277,5,.progression 13,3443460522,14705488⟩,
  ⟨277,278,5,.progression 13,3426447440,15230199⟩,
  ⟨278,279,5,.progression 13,3410008775,15766715⟩,
  ⟨279,281,5,.progression 13,3756194978,18121144⟩,
  ⟨281,282,5,.progression 13,3121536379,15661305⟩,
  ⟨282,283,5,.progression 13,3673213739,19232303⟩,
  ⟨283,284,5,.progression 13,3410866849,18604017⟩,
  ⟨284,286,5,.progression 13,3484256805,19787119⟩,
  ⟨286,287,5,.progression 13,3836377957,22776930⟩,
  ⟨287,288,5,.progression 13,3284059399,20383222⟩,
  ⟨288,290,4,.progression 13,3702927343,23995483⟩,
  ⟨290,291,4,.progression 13,2925891812,19816788⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 56323176689 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3903515416,27663005⟩,
  ⟨320,322,4,.progression 13,3245401048,24098853⟩,
  ⟨322,323,4,.progression 13,3268375197,25354633⟩,
  ⟨323,325,4,.progression 12,3874527043,31407817⟩,
  ⟨325,326,4,.progression 12,3772960235,32015926⟩,
  ⟨326,327,4,.progression 12,3548262503,31430523⟩,
  ⟨327,328,4,.progression 12,3337686107,30856927⟩,
  ⟨328,330,4,.progression 12,3390904833,32716638⟩,
  ⟨330,331,3,.geometry,3429258181,32003564⟩,
  ⟨331,332,3,.geometry,3337010700,29494836⟩,
  ⟨332,334,3,.geometry,3802700942,31879860⟩,
  ⟨334,335,3,.geometry,3536284040,28097956⟩,
  ⟨335,336,3,.geometry,3436814945,25862862⟩,
  ⟨336,340,3,.geometry,3338870363,23777295⟩,
  ⟨340,341,3,.geometry,3805021726,25678823⟩,
  ⟨341,345,3,.geometry,3646956221,23294086⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 57130183104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3280857732,19808344⟩,
  ⟨349,352,3,.geometry,3558040117,20341713⟩,
  ⟨352,384,2,.geometry,3605568665,19547019⟩,
  ⟨384,389,2,.geometry,3293079680,16882873⟩,
  ⟨389,394,2,.geometry,3623945823,17649785⟩,
  ⟨394,398,2,.geometry,3669840538,16906629⟩,
  ⟨398,402,2,.geometry,3678393721,16055857⟩,
  ⟨402,407,2,.geometry,3614973522,14932480⟩,
  ⟨407,411,1,.geometry,3346766021,13115648⟩,
  ⟨411,418,1,.geometry,3577023947,13270064⟩,
  ⟨418,452,1,.geometry,3401771791,11970829⟩,
  ⟨452,458,1,.geometry,3759650498,12519217⟩,
  ⟨458,463,1,.geometry,3398485158,10709928⟩,
  ⟨463,470,1,.geometry,3477122906,10375378⟩,
  ⟨470,475,1,.geometry,3913714184,11039767⟩,
  ⟨475,482,1,.geometry,3529633989,9416687⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 56963410510 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3598471580,9071568⟩,
  ⟨516,522,1,.geometry,3516905099,8387353⟩,
  ⟨522,528,1,.geometry,3554931019,8015011⟩,
  ⟨528,533,0,.geometry,3922780275,8347040⟩,
  ⟨533,540,0,.geometry,3446958579,6948776⟩,
  ⟨540,546,0,.geometry,3528191747,6740760⟩,
  ⟨546,581,0,.geometry,3695535924,6685498⟩,
  ⟨581,589,0,.geometry,3700280267,6337517⟩,
  ⟨589,596,0,.geometry,3622077061,5870056⟩,
  ⟨596,604,0,.geometry,3765039431,5772632⟩,
  ⟨604,611,0,.geometry,3711488653,5387707⟩,
  ⟨611,647,0,.geometry,3571574299,4898498⟩,
  ⟨647,654,0,.geometry,3648245865,4731987⟩,
  ⟨654,662,0,.geometry,3603190927,4419564⟩,
  ⟨662,674,0,.geometry,3840898067,4449003⟩,
  ⟨674,716,0,.geometry,3711589617,4058387⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 58538279767 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3818899841,3940164⟩,
  ⟨728,769,0,.geometry,3767507024,3669281⟩,
  ⟨769,782,15,.geometry,3726978503,3428116⟩,
  ⟨782,795,15,.geometry,3890907842,3389500⟩,
  ⟨795,837,15,.geometry,3775540311,3115178⟩,
  ⟨837,852,15,.geometry,3796779870,2964993⟩,
  ⟨852,866,15,.geometry,3809792891,2814090⟩,
  ⟨866,910,15,.geometry,3800792705,2655485⟩,
  ⟨910,924,15,.geometry,3795332124,2507519⟩,
  ⟨924,968,15,.geometry,3929464517,2454792⟩,
  ⟨968,981,15,.geometry,3865036093,2281029⟩,
  ⟨981,1024,15,.geometry,3933177452,2192240⟩,
  ⟨1024,1037,15,.geometry,3819554187,2011536⟩,
  ⟨1037,1051,15,.geometry,4028678095,2001785⟩,
  ⟨1051,1097,15,.geometry,3879214594,1819113⟩,
  ⟨1097,1155,15,.geometry,3873636126,1713791⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 61554250787 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4027915499,1679136⟩,
  ⟨1182,1238,15,.geometry,4014397422,1577275⟩,
  ⟨1238,1291,15,.geometry,4067883924,1506342⟩,
  ⟨1291,1345,15,.geometry,4025479257,1403353⟩,
  ⟨1345,1372,15,.geometry,4179439916,1371167⟩,
  ⟨1372,1377,15,.geometry,4118507906,1270205⟩,
  ⟨1377,1410,15,.geometry,4126235008,1197566⟩,
  ⟨1410,1415,15,.geometry,4263462471,1161951⟩,
  ⟨1415,1416,15,.geometry,1070756886,280419⟩,
  ⟨1416,1420,15,.off,3123789248,0⟩,
  ⟨1420,1425,15,.off,4349889539,0⟩,
  ⟨1425,1429,15,.off,4293502152,0⟩,
  ⟨1429,1433,15,.off,4330080932,0⟩,
  ⟨1433,1439,14,.off,4516532757,0⟩,
  ⟨1439,1443,14,.off,4550265922,0⟩,
  ⟨1443,1476,14,.off,4513041871,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 63582628124 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4521633064,0⟩,
  ⟨1480,1485,14,.off,4495382498,0⟩,
  ⟨1485,1490,14,.off,4555646816,0⟩,
  ⟨1490,1495,14,.off,4672180681,0⟩,
  ⟨1495,1499,14,.off,4703776462,0⟩,
  ⟨1499,1539,14,.off,4646066092,0⟩,
  ⟨1539,1544,14,.off,4779125614,0⟩,
  ⟨1544,1549,14,.off,4823750765,0⟩,
  ⟨1549,1554,14,.off,4865283810,0⟩,
  ⟨1554,1600,14,.off,4873448217,0⟩,
  ⟨1600,1605,14,.off,5000081706,0⟩,
  ⟨1605,1610,14,.off,5006295429,0⟩,
  ⟨1610,1615,14,.off,5062343280,0⟩,
  ⟨1615,3520,14,.off,1918441793,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 63923456227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141332010737 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74195460595) (y := 67136550142) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227476401062 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86144390325) (y := 141332010737) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 116555666079 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 59508526194) (y := 57047139885) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 181026355358 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64470689279) (y := 116555666079) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 408502756420 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227476401062) (y := 181026355358) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 114093593614 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 57130183104) (y := 56963410510) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 170416770303 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 56323176689) (y := 114093593614) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 120092530554 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 58538279767) (y := 61554250787) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 127506084351 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 63582628124) (y := 63923456227) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 247598614905 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 120092530554) (y := 127506084351) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 418015385208 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 170416770303) (y := 247598614905) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 826518141628 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 408502756420) (y := 418015385208) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 173112658624 ≤ params.sharpMainLo - ticks 826518141628 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 173112658624 :=
  groupBudget_of_paid (o := params) (cash := 826518141628) (amount := 173112658624)
    valid logRange (M41_672183 atoms) budget

def cell0633 : CellData := ⟨15249357424749933,15615342002943931,41,672183,173112658624,1000000000000,161420210287,1000000000000⟩
theorem ordinary0633 (atoms : Atoms) : OrdinaryBoundFor cell0633 :=
  (available atoms).ordinary (d := cell0633) (by decide) (by exact le_rfl)

def cell0634 : CellData := ⟨15615342002943931,15981326581137929,41,672183,173112658624,1000000000000,162344317595,1000000000000⟩
theorem ordinary0634 (atoms : Atoms) : OrdinaryBoundFor cell0634 :=
  (available atoms).ordinary (d := cell0634) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G526
