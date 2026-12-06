import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G475

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7805024137650862,7851854282476767,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5122264459208905587,1709153298451006982,6501587462565652006163507⟩,
  ⟨1,5,9923696970830598381,2707280880879744656,6039464824295054191999924⟩,
  ⟨2,5,12772705784276492074,3061672247225229043,5927917980574565064443197⟩,
  ⟨2,6,23275686643152841339,4810358126890407938,5578338139986246459332384⟩,
  ⟨2,7,37537960274811734946,7057827424853543103,5297479122761443477448482⟩,
  ⟨2,8,56187623828577999540,9845753751872320598,5089415286016570088548029⟩,
  ⟨3,8,84772690058567542844,12838998015194918952,5021796048095640464551588⟩,
  ⟨4,8,125446375506546967566,16560481192377721775,5005687247274263010051209⟩,
  ⟨5,8,170195860114028968154,20165822012973864366,5000933830638446712001916⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884045467,635417197⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16693493109,557126167⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13915581892,394632319⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12526656273,323170737⟩,
  ⟨22,24,8,.progression 5,11931409626,294743445⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10896210684,248521442⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86301008358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642052842,198028786⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8647400505,162305456⟩,
  ⟨35,66,8,.progression 5,8362379210,152816446⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7604284490,129007829⟩,
  ⟨70,72,8,.progression 4,7169684218,116317128⟩,
  ⟨72,75,8,.progression 4,6972634661,110615306⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6438227026,95894516⟩,
  ⟨79,80,7,.progression 4,6126109752,87859016⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708177415,77693981⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67801488583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5234301690,66611425⟩,
  ⟨84,85,7,.progression 3,9955371773,121900002⟩,
  ⟨85,86,7,.progression 3,9400149482,110267664⟩,
  ⟨86,87,7,.progression 3,4491093994,50974151⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7865292001,80362334⟩,
  ⟨90,91,7,.progression 1,3702099581,36082649⟩,
  ⟨91,92,7,.progression 1,3647968986,35139948⟩,
  ⟨92,93,7,.progression 1,6762173261,61474883⟩,
  ⟨93,94,7,.progression 1,3230315460,28396000⟩,
  ⟨94,95,7,.progression 1,3111813105,26634722⟩,
  ⟨95,96,7,.progression 1,5968395744,49626263⟩,
  ⟨96,97,7,.progression 0,5636218047,44945798⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10410325719,78073187⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80206007869 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2405446209,17018063⟩,
  ⟨129,130,7,.progression 0,6731916118,45382201⟩,
  ⟨130,131,7,.progression 0,6412492652,41853764⟩,
  ⟨131,132,7,.progression 12,2024527298,12761648⟩,
  ⟨132,133,7,.progression 12,3910568771,23987981⟩,
  ⟨133,134,6,.progression 12,5602019415,33176818⟩,
  ⟨134,135,6,.progression 12,3606821101,20811640⟩,
  ⟨135,136,6,.progression 12,1735772689,9740163⟩,
  ⟨136,137,6,.progression 12,6525398545,35076522⟩,
  ⟨137,138,6,.progression 12,1538370577,7954181⟩,
  ⟨138,139,6,.progression 12,4437936790,22387111⟩,
  ⟨139,140,6,.progression 12,4250442844,20891118⟩,
  ⟨140,141,6,.progression 12,4042853908,19313817⟩,
  ⟨141,142,6,.progression 12,3867583374,18046079⟩,
  ⟨142,143,6,.progression 12,3677805762,16740433⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61115097592 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4679920723,20857712⟩,
  ⟨144,145,6,.progression 12,5562045091,24285648⟩,
  ⟨145,146,6,.progression 11,3158949536,13428861⟩,
  ⟨146,147,6,.progression 11,3047999450,12673127⟩,
  ⟨147,148,6,.progression 11,2907908479,11758298⟩,
  ⟨148,149,6,.progression 11,2767340406,10886293⟩,
  ⟨149,150,6,.progression 11,4426486146,17044715⟩,
  ⟨150,151,6,.progression 11,5055759138,19010898⟩,
  ⟨151,152,6,.progression 11,3996999899,14689416⟩,
  ⟨152,153,6,.progression 11,3835921440,13872250⟩,
  ⟨153,154,6,.progression 11,2922400406,10391170⟩,
  ⟨154,155,6,.progression 11,4172038299,14618572⟩,
  ⟨155,156,6,.progression 11,2672983209,9273240⟩,
  ⟨156,157,6,.progression 11,4431283219,15209609⟩,
  ⟨157,158,6,.progression 11,3030200274,10335782⟩,
  ⟨158,159,6,.progression 11,3490320174,11858485⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60388749965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3322057646,11239051⟩,
  ⟨160,161,6,.progression 10,3695647113,12281256⟩,
  ⟨161,162,6,.progression 10,4528943768,14815560⟩,
  ⟨162,163,6,.progression 10,3834187999,12374945⟩,
  ⟨163,192,6,.progression 10,2753424116,8799780⟩,
  ⟨192,193,6,.progression 10,3498022789,11085679⟩,
  ⟨193,194,6,.progression 10,3345282427,10544498⟩,
  ⟨194,195,6,.progression 10,3623715771,11389995⟩,
  ⟨195,196,5,.progression 10,2289354998,7191451⟩,
  ⟨196,197,5,.progression 10,5081741830,16008708⟩,
  ⟨197,198,5,.progression 10,3114904940,9866244⟩,
  ⟨198,199,5,.progression 10,4301395527,13728129⟩,
  ⟨199,200,5,.progression 10,3144655580,10151404⟩,
  ⟨200,201,5,.progression 10,3013321476,9843358⟩,
  ⟨201,202,5,.progression 10,3161077083,10487935⟩,
  ⟨202,256,5,.progression 10,3022324734,10199383⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55910065173 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3937251952,13548391⟩,
  ⟨257,258,5,.progression 10,2768321375,9716853⟩,
  ⟨258,260,5,.progression 10,3591526232,12935253⟩,
  ⟨260,261,5,.progression 10,3887160454,14367362⟩,
  ⟨261,262,5,.progression 10,2841789367,10792531⟩,
  ⟨262,264,5,.progression 10,2920701481,11430327⟩,
  ⟨264,265,5,.progression 10,4594277224,18518599⟩,
  ⟨265,266,5,.progression 10,2857595465,11914948⟩,
  ⟨266,267,5,.progression 10,3278640186,14136959⟩,
  ⟨267,269,5,.progression 10,2610022982,11661974⟩,
  ⟨269,270,5,.progression 10,3506403408,16196769⟩,
  ⟨270,271,5,.progression 10,3504649301,16834860⟩,
  ⟨271,273,5,.progression 10,3362971634,16735795⟩,
  ⟨273,274,5,.progression 10,3503683302,18156365⟩,
  ⟨274,275,5,.progression 10,3213720076,17324744⟩,
  ⟨275,277,5,.progression 10,3215164907,18017580⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53826168656 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3204035909,18717261⟩,
  ⟨278,279,5,.progression 10,3193443189,19428928⟩,
  ⟨279,281,4,.progression 10,3523318835,22388703⟩,
  ⟨281,282,4,.progression 10,2927265678,19391733⟩,
  ⟨282,283,4,.progression 10,3443631649,23864394⟩,
  ⟨283,284,4,.progression 10,3196785648,23127678⟩,
  ⟨284,286,4,.progression 10,3264638039,24639421⟩,
  ⟨286,287,4,.progression 10,3593398623,28409484⟩,
  ⟨287,288,4,.progression 10,3075029370,25461871⟩,
  ⟨288,290,4,.progression 10,3469522226,30012665⟩,
  ⟨290,291,4,.progression 9,2745744310,24806108⟩,
  ⟨291,320,4,.progression 9,3669256560,34572167⟩,
  ⟨320,322,4,.progression 9,3056064806,30073011⟩,
  ⟨322,323,3,.progression 9,3078765714,31600448⟩,
  ⟨323,325,3,.progression 9,3647505769,39171130⟩,
  ⟨325,326,3,.geometry,3549481421,38959022⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53072511770 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3335888677,34702204⟩,
  ⟨327,328,3,.geometry,3135777718,30921497⟩,
  ⟨328,330,3,.geometry,3183529384,29754974⟩,
  ⟨330,331,3,.geometry,3218296469,28450788⟩,
  ⟨331,332,3,.geometry,3137029709,26220558⟩,
  ⟨332,334,3,.geometry,3580919950,28340816⟩,
  ⟨334,335,2,.geometry,3334819098,24978748⟩,
  ⟨335,336,2,.geometry,3237771928,22991776⟩,
  ⟨336,340,2,.geometry,3142185123,21137732⟩,
  ⟨340,341,2,.geometry,3577066959,22828168⟩,
  ⟨341,345,2,.geometry,3424605115,20708165⟩,
  ⟨345,349,2,.geometry,3077148815,17609382⟩,
  ⟨349,352,2,.geometry,3333131039,18083541⟩,
  ⟨352,384,1,.geometry,3377624448,17377067⟩,
  ⟨384,389,1,.geometry,3087203458,15008674⟩,
  ⟨389,394,1,.geometry,3399815356,15690449⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52957617785 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3445643467,15029792⟩,
  ⟨398,402,1,.geometry,3456476041,14273466⟩,
  ⟨402,407,1,.geometry,3399803369,13274797⟩,
  ⟨407,411,1,.geometry,3150782556,11659656⟩,
  ⟨411,418,1,.geometry,3373720661,11796930⟩,
  ⟨418,452,1,.geometry,3214283508,10641925⟩,
  ⟨452,458,1,.geometry,3559453860,11129435⟩,
  ⟨458,463,1,.geometry,3224075734,9520999⟩,
  ⟨463,470,0,.geometry,3300578854,9223588⟩,
  ⟨470,475,0,.geometry,3710173675,9814223⟩,
  ⟨475,482,0,.geometry,3341607234,8371324⟩,
  ⟨482,516,0,.geometry,3402004819,8064518⟩,
  ⟨516,522,0,.geometry,3320180058,7456258⟩,
  ⟨522,528,0,.geometry,3351114349,7125251⟩,
  ⟨528,533,0,.geometry,3692361733,7420421⟩,
  ⟨533,540,0,.geometry,3250320319,6177380⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54353560200 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3333070978,5992457⟩,
  ⟨546,581,0,.geometry,3497950285,5943330⟩,
  ⟨581,589,0,.geometry,3509506026,5633979⟩,
  ⟨589,596,0,.geometry,3442563811,5218412⟩,
  ⟨596,604,0,.geometry,3586241407,5131803⟩,
  ⟨604,611,0,.geometry,3543070752,4789610⟩,
  ⟨611,647,0,.geometry,3417591376,4354708⟩,
  ⟨647,654,12,.geometry,3485918634,4206682⟩,
  ⟨654,662,12,.geometry,3435853209,3928942⟩,
  ⟨662,674,12,.geometry,3654633385,3955113⟩,
  ⟨674,716,12,.geometry,3523699183,3607860⟩,
  ⟨716,728,12,.geometry,3617165440,3502762⟩,
  ⟨728,769,12,.geometry,3560024572,3261950⟩,
  ⟨769,782,12,.geometry,3519477853,3047557⟩,
  ⟨782,795,12,.geometry,3681358324,3013228⟩,
  ⟨795,837,12,.geometry,3579309995,2769360⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56455792983 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3606943190,2635847⟩,
  ⟨852,866,12,.geometry,3627181055,2501696⟩,
  ⟨866,910,12,.geometry,3626734823,2360698⟩,
  ⟨910,924,12,.geometry,3629941139,2229158⟩,
  ⟨924,968,12,.geometry,3767236589,2182285⟩,
  ⟨968,981,12,.geometry,3714753387,2027812⟩,
  ⟨981,1024,12,.geometry,3790033659,1948880⟩,
  ⟨1024,1037,12,.geometry,3690250387,1788236⟩,
  ⟨1037,1051,12,.geometry,3903092447,1779568⟩,
  ⟨1051,1097,12,.geometry,3768920716,1617175⟩,
  ⟨1097,1155,12,.geometry,3774458366,1523545⟩,
  ⟨1155,1182,12,.geometry,3936730421,1492737⟩,
  ⟨1182,1238,12,.geometry,3935658336,1402185⟩,
  ⟨1238,1291,12,.geometry,4000689859,1339126⟩,
  ⟨1291,1302,12,.geometry,1601502336,512195⟩,
  ⟨1302,1345,12,.off,2369641172,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 56771109025 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4137718030,0⟩,
  ⟨1372,1377,12,.off,4091554703,0⟩,
  ⟨1377,1410,11,.off,4094362954,0⟩,
  ⟨1410,1415,11,.off,4214474518,0⟩,
  ⟨1415,1420,11,.off,4131181161,0⟩,
  ⟨1420,1425,11,.off,4266463530,0⟩,
  ⟨1425,1429,11,.off,4194108076,0⟩,
  ⟨1429,1433,11,.off,4212182041,0⟩,
  ⟨1433,1439,11,.off,4380695564,0⟩,
  ⟨1439,1443,11,.off,4426083961,0⟩,
  ⟨1443,1476,11,.off,4402976666,0⟩,
  ⟨1476,1480,11,.off,4424802572,0⟩,
  ⟨1480,1485,11,.off,4412986971,0⟩,
  ⟨1485,1490,11,.off,4486386582,0⟩,
  ⟨1490,1495,11,.off,4616497696,0⟩,
  ⟨1495,1499,11,.off,4663465729,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 446767 69155940754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4622309597,0⟩,
  ⟨1539,1540,11,.off,201801151,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4824110748 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148007496452 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67801488583) (y := 80206007869) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234308504810 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86301008358) (y := 148007496452) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121503847557 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61115097592) (y := 60388749965) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109736233829 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55910065173) (y := 53826168656) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 231240081386 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121503847557) (y := 109736233829) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 465548586196 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234308504810) (y := 231240081386) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 107311177985 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52957617785) (y := 54353560200) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 160383689755 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 53072511770) (y := 107311177985) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_204675 (atoms : Atoms) : Paid params 45110 204675 113226902008 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 204675)
    (x := 56455792983) (y := 56771109025) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M204675_470096 (atoms : Atoms) : Paid params 204675 470096 73980051502 [] :=
  Paid.append (o := params) (a := 204675) (b := 446767) (c := 470096)
    (x := 69155940754) (y := 4824110748) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 187206953510 [] :=
  Paid.append (o := params) (a := 45110) (b := 204675) (c := 470096)
    (x := 113226902008) (y := 73980051502) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_204675 atoms) (M204675_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 347590643265 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 160383689755) (y := 187206953510) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 813139229461 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 465548586196) (y := 347590643265) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 186817240755 ≤ params.sharpMainLo - ticks 813139229461 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 186817240755 :=
  groupBudget_of_paid (o := params) (cash := 813139229461) (amount := 186817240755)
    valid logRange (M29_470096 atoms) budget

def cell0573 : CellData := ⟨7805024137650862,7851854282476767,29,470096,186817240755,1000000000000,180774366232,1000000000000⟩
theorem ordinary0573 (atoms : Atoms) : OrdinaryBoundFor cell0573 :=
  (available atoms).ordinary (d := cell0573) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G475
