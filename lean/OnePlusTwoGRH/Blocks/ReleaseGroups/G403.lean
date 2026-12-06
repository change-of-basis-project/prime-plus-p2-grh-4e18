import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G403

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5095901731821037,5126477142211963,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6339261696090224664,2115230123145839783,6501587500812412064375166⟩,
  ⟨1,5,12281464975646235890,3350502307922609734,6039464859823294540191637⟩,
  ⟨2,5,15807368556660468080,3789093330832114571,5927918015446610999871474⟩,
  ⟨2,6,28805748955576444848,5953248560172764624,5578338172801825976189538⟩,
  ⟨2,7,46456591386303925745,8734692895333042132,5297479153924819205026272⟩,
  ⟨2,8,69537222477898763636,12185001158123723882,5089415315955972796214801⟩,
  ⟨3,8,104913802741077963547,15889408736689988050,5021796077637260817836196⟩,
  ⟨4,8,155251131652685274119,20495077125998132195,5005687276721120439144127⟩,
  ⟨5,8,210632626553018857261,24957008957884600777,5000933860057341311005484⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17889644964,639448955⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16699127328,561200379⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13921307652,397719548⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12532434927,326221516⟩,
  ⟨22,24,8,.progression 5,11937212659,297817263⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10902059109,251638221⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86355832521 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9647962320,201203470⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8653364242,165531713⟩,
  ⟨35,66,8,.progression 5,8368360243,156058912⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7610130238,131815757⟩,
  ⟨70,72,7,.progression 4,7175118731,118628402⟩,
  ⟨72,75,7,.progression 4,6977882801,112936219⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6442969761,98242500⟩,
  ⟨79,80,7,.progression 3,6130807980,90145806⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5712904638,79420629⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67873484362 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5239063999,68204841⟩,
  ⟨84,85,7,.progression 3,9964937304,125110207⟩,
  ⟨85,86,7,.progression 2,9409761145,112926571⟩,
  ⟨86,87,7,.progression 2,4495918216,52030759⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7875048085,82175966⟩,
  ⟨90,91,7,.progression 1,3707001804,36949057⟩,
  ⟨91,92,7,.progression 1,3652877462,36008310⟩,
  ⟨92,93,7,.progression 1,6772051001,63231342⟩,
  ⟨93,94,7,.progression 1,3235272743,29280173⟩,
  ⟨94,95,7,.progression 0,3116785570,27426648⟩,
  ⟨95,96,7,.progression 0,5978374706,50917717⟩,
  ⟨96,97,7,.progression 0,5646242877,46030373⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10430504618,80268655⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80334400149 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2410522818,17573427⟩,
  ⟨129,130,6,.progression 0,6746126139,47065471⟩,
  ⟨130,131,6,.progression 12,6425663924,43165832⟩,
  ⟨131,132,6,.progression 12,2028550148,13076157⟩,
  ⟨132,133,6,.progression 12,3918163597,24620409⟩,
  ⟨133,134,6,.progression 12,5613174378,34132185⟩,
  ⟨134,135,6,.progression 12,3614279536,21451941⟩,
  ⟨135,136,6,.progression 12,1739513840,10062171⟩,
  ⟨136,137,6,.progression 12,6540440475,36376647⟩,
  ⟨137,138,6,.progression 12,1542149311,8282066⟩,
  ⟨138,139,6,.progression 12,4449309713,23376490⟩,
  ⟨139,140,6,.progression 12,4261856236,21886814⟩,
  ⟨140,141,6,.progression 12,4054314159,20316836⟩,
  ⟨141,142,6,.progression 12,3879085182,19055589⟩,
  ⟨142,143,6,.progression 12,3689354684,17757309⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61270703484 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4695377686,22109514⟩,
  ⟨144,145,6,.progression 11,5581445098,25469369⟩,
  ⟨145,146,6,.progression 11,3170640918,14010359⟩,
  ⟨146,147,6,.progression 11,3059724564,13257785⟩,
  ⟨147,148,6,.progression 11,2919677779,12347104⟩,
  ⟨148,149,6,.progression 11,2779156289,11479474⟩,
  ⟨149,150,6,.progression 11,4446243781,18039402⟩,
  ⟨150,151,6,.progression 11,5079561242,20213255⟩,
  ⟨151,152,6,.progression 11,4016917627,15699147⟩,
  ⟨152,153,6,.progression 11,3855903873,14888057⟩,
  ⟨153,154,6,.progression 11,2938447848,11209595⟩,
  ⟨154,155,6,.progression 11,4196202932,15854996⟩,
  ⟨155,156,6,.progression 11,2689143115,10102234⟩,
  ⟨156,157,6,.progression 11,4459682561,16671589⟩,
  ⟨157,158,6,.progression 10,3050554457,11332133⟩,
  ⟨158,159,6,.progression 10,3514823009,12856976⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60699043768 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3346654423,12044105⟩,
  ⟨160,161,6,.progression 10,3724449117,13227117⟩,
  ⟨161,162,6,.progression 10,4566112191,16040278⟩,
  ⟨162,163,6,.progression 10,3867350834,13471376⟩,
  ⟨163,192,5,.progression 10,2777184392,9627320⟩,
  ⟨192,193,5,.progression 10,3527337355,12196822⟩,
  ⟨193,194,5,.progression 10,3372509288,11662822⟩,
  ⟨194,195,5,.progression 10,3652434920,12654962⟩,
  ⟨195,196,5,.progression 10,2307506743,8041242⟩,
  ⟨196,197,5,.progression 10,5124266253,18005498⟩,
  ⟨197,198,5,.progression 10,3142346725,11158460⟩,
  ⟨198,199,5,.progression 10,4341176809,15606379⟩,
  ⟨199,200,5,.progression 10,3175381266,11606421⟩,
  ⟨200,201,5,.progression 10,3044152066,11306962⟩,
  ⟨201,202,5,.progression 10,3195119254,12108421⟩,
  ⟨202,256,5,.progression 10,3056488857,11829854⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56421058532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3984009052,15785652⟩,
  ⟨257,258,5,.progression 10,2802724821,11366918⟩,
  ⟨258,260,5,.progression 10,3638625998,15200574⟩,
  ⟨260,261,5,.progression 10,3940735714,16950739⟩,
  ⟨261,262,5,.progression 10,2882905158,12780051⟩,
  ⟨262,264,5,.progression 10,2965144377,13584194⟩,
  ⟨264,265,5,.progression 10,4667542580,22077738⟩,
  ⟨265,266,5,.progression 10,2905557124,14250863⟩,
  ⟨266,267,5,.progression 10,3336399443,16956873⟩,
  ⟨267,269,5,.progression 10,2658330782,14026246⟩,
  ⟨269,270,5,.progression 10,3574256315,19524934⟩,
  ⟨270,271,5,.progression 10,3575999524,20343322⟩,
  ⟨271,273,5,.progression 10,3434556656,20263493⟩,
  ⟨273,274,5,.progression 10,3582063089,22028283⟩,
  ⟨274,275,4,.progression 10,3288532681,21056915⟩,
  ⟨275,277,4,.progression 10,3287405248,21933772⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54802919129 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3273165280,22820601⟩,
  ⟨278,279,4,.progression 10,3259475026,23720491⟩,
  ⟨279,281,4,.progression 10,3592834748,27369939⟩,
  ⟨281,282,4,.progression 10,2987715685,23731997⟩,
  ⟨282,283,4,.progression 10,3518300016,29236940⟩,
  ⟨283,284,4,.progression 10,3269367195,28360521⟩,
  ⟨284,286,4,.progression 10,3342159184,30239241⟩,
  ⟨286,287,4,.progression 10,3682988733,34894732⟩,
  ⟨287,288,4,.progression 9,3155476314,31264943⟩,
  ⟨288,290,3,.progression 9,3558293938,36780180⟩,
  ⟨290,291,3,.progression 9,2812566021,30356311⟩,
  ⟨291,320,3,.progression 9,3753686562,42351731⟩,
  ⟨320,322,3,.progression 9,3122050370,36876237⟩,
  ⟨322,323,3,.geometry,3145348282,37318153⟩,
  ⟨323,325,3,.geometry,3730232475,41894816⟩,
  ⟨325,326,3,.geometry,3634112512,38505207⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54353494381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3419210417,34297975⟩,
  ⟨327,328,3,.geometry,3217776946,30561307⟩,
  ⟨328,330,2,.geometry,3268562883,29408373⟩,
  ⟨330,331,2,.geometry,3298776232,28119378⟩,
  ⟨331,332,2,.geometry,3209910242,25915127⟩,
  ⟨332,334,2,.geometry,3657717924,28010688⟩,
  ⟨334,335,2,.geometry,3401318844,24687783⟩,
  ⟨335,336,2,.geometry,3305506006,22723956⟩,
  ⟨336,340,2,.geometry,3211163069,20891509⟩,
  ⟨340,341,1,.geometry,3656615587,22562254⟩,
  ⟨341,345,1,.geometry,3501377286,20466946⟩,
  ⟨345,349,1,.geometry,3146719294,17404259⟩,
  ⟨349,352,1,.geometry,3409129738,17872895⟩,
  ⟨352,384,1,.geometry,3457385168,17174651⟩,
  ⟨384,389,1,.geometry,3163785345,14833845⟩,
  ⟨389,394,1,.geometry,3488013864,15507679⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54183407470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3539428267,14854718⟩,
  ⟨398,402,1,.geometry,3554993941,14107202⟩,
  ⟨402,407,1,.geometry,3501326310,13120166⟩,
  ⟨407,411,1,.geometry,3249111141,11523839⟩,
  ⟨411,418,0,.geometry,3477358589,11659514⟩,
  ⟨418,452,0,.geometry,3306501028,10517963⟩,
  ⟨452,458,0,.geometry,3653774761,10999795⟩,
  ⟨458,463,0,.geometry,3302239281,9410095⟩,
  ⟨463,470,0,.geometry,3378085279,9116148⟩,
  ⟨470,475,0,.geometry,3801568147,9699903⟩,
  ⟨475,482,0,.geometry,3427874911,8273812⟩,
  ⟨482,516,0,.geometry,3494069254,7970579⟩,
  ⟨516,522,0,.geometry,3414222308,7369405⟩,
  ⟨522,528,0,.geometry,3450459690,7042253⟩,
  ⟨528,533,0,.geometry,3807025777,7333986⟩,
  ⟨533,540,0,.geometry,3355944291,6105424⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55873087777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3446319984,5922655⟩,
  ⟨546,581,0,.geometry,3622239435,5874101⟩,
  ⟨581,589,0,.geometry,3639853209,5568354⟩,
  ⟨589,596,12,.geometry,3560698471,5157627⟩,
  ⟨596,604,12,.geometry,3698430994,5072027⟩,
  ⟨604,611,12,.geometry,3643011783,4733820⟩,
  ⟨611,647,12,.geometry,3502778321,4303985⟩,
  ⟨647,654,12,.geometry,3574970867,4157683⟩,
  ⟨654,662,12,.geometry,3527766571,3883178⟩,
  ⟨662,674,12,.geometry,3757067458,3909045⟩,
  ⟨674,716,12,.geometry,3627150604,3565837⟩,
  ⟨716,728,12,.geometry,3728369039,3461963⟩,
  ⟨728,769,12,.geometry,3674525803,3223956⟩,
  ⟨769,782,12,.geometry,3637950176,3012061⟩,
  ⟨782,795,12,.geometry,3810950823,2978132⟩,
  ⟨795,837,12,.geometry,3710992611,2737104⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58230637677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3745626136,2605146⟩,
  ⟨852,866,12,.geometry,3772914400,2472558⟩,
  ⟨866,910,12,.geometry,3778905241,2333204⟩,
  ⟨910,924,12,.geometry,3788919967,2203196⟩,
  ⟨924,968,12,.geometry,3939354717,2156869⟩,
  ⟨968,981,12,.geometry,3891801524,2004195⟩,
  ⟨981,1024,12,.geometry,3978375342,1926183⟩,
  ⟨1024,1037,12,.geometry,3881253506,1767411⟩,
  ⟨1037,1051,12,.geometry,4113567882,1758844⟩,
  ⟨1051,1097,12,.geometry,3980464435,1598343⟩,
  ⟨1097,1155,12,.geometry,3994846071,1505804⟩,
  ⟨1155,1169,12,.geometry,2030862123,728931⟩,
  ⟨1169,1182,12,.off,2144131110,0⟩,
  ⟨1182,1238,12,.off,4184127234,0⟩,
  ⟨1238,1291,11,.off,4239812287,0⟩,
  ⟨1291,1345,11,.off,4188214090,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59676236749 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4340510052,0⟩,
  ⟨1372,1377,11,.off,4269171012,0⟩,
  ⟨1377,1410,11,.off,4269103130,0⟩,
  ⟨1410,1415,11,.off,4402299365,0⟩,
  ⟨1415,1420,11,.off,4323190803,0⟩,
  ⟨1420,1425,11,.off,4473265395,0⟩,
  ⟨1425,1429,11,.off,4405971954,0⟩,
  ⟨1429,1433,11,.off,4433876847,0⟩,
  ⟨1433,1439,11,.off,4620796535,0⟩,
  ⟨1439,1443,11,.off,4678555932,0⟩,
  ⟨1443,1476,11,.off,4664320897,0⟩,
  ⟨1476,1480,11,.off,4697868618,0⟩,
  ⟨1480,1483,11,.off,2778758050,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 56357688590 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148207884511 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67873484362) (y := 80334400149) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234563717032 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86355832521) (y := 148207884511) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117120102300 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60699043768) (y := 56421058532) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178390805784 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61270703484) (y := 117120102300) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412954522816 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234563717032) (y := 178390805784) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 108536901851 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54353494381) (y := 54183407470) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 163339820980 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54802919129) (y := 108536901851) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114103725454 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55873087777) (y := 58230637677) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 116033925339 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59676236749) (y := 56357688590) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 230137650793 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 114103725454) (y := 116033925339) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 393477471773 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 163339820980) (y := 230137650793) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 806431994589 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412954522816) (y := 393477471773) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 193514174640 ≤ params.sharpMainLo - ticks 806431994589 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 193514174640 :=
  groupBudget_of_paid (o := params) (cash := 806431994589) (amount := 193514174640)
    valid logRange (M29_378477 atoms) budget

def cell0501 : CellData := ⟨5095901731821037,5126477142211963,29,378477,193514174640,1000000000000,188077937853,1000000000000⟩
theorem ordinary0501 (atoms : Atoms) : OrdinaryBoundFor cell0501 :=
  (available atoms).ordinary (d := cell0501) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G403
