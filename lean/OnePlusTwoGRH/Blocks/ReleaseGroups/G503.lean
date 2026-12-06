import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G503

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨9228215136815434,9283584427636326,29,470096⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4710751976012087100,1571843437129163671,6501587449632982554049979⟩,
  ⟨1,5,9126447028173208334,2489783502119292061,6039464812281618598002309⟩,
  ⟨2,5,11746572262176266686,2815703794857360118,5927917968783013505163216⟩,
  ⟨2,6,21405764756837098266,4423903846920121570,5578338128890063615997845⟩,
  ⟨2,7,34522235949095482164,6490816083145084822,5297479112223932935813700⟩,
  ⟨2,8,51673622901292556350,9054766142098615039,5089415275892930903878445⟩,
  ⟨3,8,77962222849443618858,11807539316565861997,5021796038106506469217734⟩,
  ⟨4,8,115368267001408175106,15230046188092726462,5005687237317171926927997⟩,
  ⟨5,8,156522669022511365252,18545741341127804623,5000933820690810914449059⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17882152066,634053908⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16691587967,555748523⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13913645798,393216715⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12524702292,322139154⟩,
  ⟨22,24,8,.progression 5,11929447403,293704072⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10894233111,247467542⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86282098551 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9640054625,196955306⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8645383941,161214537⟩,
  ⟨35,66,8,.progression 5,8360356797,151720046⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7602246129,127896221⟩,
  ⟨70,72,8,.progression 5,7167636145,115234641⟩,
  ⟨72,75,8,.progression 5,6970581761,109769836⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6436160768,95100574⟩,
  ⟨79,80,8,.progression 4,6124285473,87059347⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5706578963,76886177⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67775121287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5232691374,66072631⟩,
  ⟨84,85,7,.progression 3,9952137307,120814511⟩,
  ⟨85,86,7,.progression 3,9396899417,109173228⟩,
  ⟨86,87,7,.progression 3,4489462743,50423377⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7861993102,79680788⟩,
  ⟨90,91,7,.progression 2,3700441955,35772155⟩,
  ⟨91,92,7,.progression 1,3646309246,34846322⟩,
  ⟨92,93,7,.progression 1,6758833225,60880958⟩,
  ⟨93,94,7,.progression 1,3228639216,28097027⟩,
  ⟨94,95,7,.progression 1,3110131727,26334096⟩,
  ⟨95,96,7,.progression 1,5965021482,49021302⟩,
  ⟨96,97,7,.progression 1,5632828275,44493476⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10403502475,77330817⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80161832232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2403729617,16830273⟩,
  ⟨129,130,7,.progression 0,6726738026,44813024⟩,
  ⟨130,131,7,.progression 0,6407294705,41280525⟩,
  ⟨131,132,7,.progression 0,2022787258,12575060⟩,
  ⟨132,133,7,.progression 0,3907079119,23767437⟩,
  ⟨133,134,7,.progression 12,5597386137,32853772⟩,
  ⟨134,135,7,.progression 12,3604159768,20595130⟩,
  ⟨135,136,6,.progression 12,1734507665,9631280⟩,
  ⟨136,137,6,.progression 12,6520312302,34636901⟩,
  ⟨137,138,6,.progression 12,1537092845,7843311⟩,
  ⟨138,139,6,.progression 12,4434091177,22052564⟩,
  ⟨139,140,6,.progression 12,4246583546,20554436⟩,
  ⟨140,141,6,.progression 12,4038978766,18974658⟩,
  ⟨141,142,6,.progression 12,3863694180,17704726⟩,
  ⟨142,143,6,.progression 12,3673900638,16396589⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61058845435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4674694142,20396166⟩,
  ⟨144,145,6,.progression 12,5555485219,23704548⟩,
  ⟨145,146,6,.progression 12,3154996240,13173528⟩,
  ⟨146,147,6,.progression 11,3044034748,12475432⟩,
  ⟨147,148,6,.progression 11,2903928837,11559200⟩,
  ⟨148,149,6,.progression 11,2763345011,10685716⟩,
  ⟨149,150,6,.progression 11,4419805346,16708374⟩,
  ⟨150,151,6,.progression 11,5047710751,18604336⟩,
  ⟨151,152,6,.progression 11,3990264965,14347988⟩,
  ⟨152,153,6,.progression 11,3829164628,13528768⟩,
  ⟨153,154,6,.progression 11,2916974162,10114429⟩,
  ⟨154,155,6,.progression 11,4163867327,14200490⟩,
  ⟨155,156,6,.progression 11,2667518937,8992927⟩,
  ⟨156,157,6,.progression 11,4421680334,14715259⟩,
  ⟨157,158,6,.progression 11,3023317759,9980483⟩,
  ⟨158,159,6,.progression 11,3482034843,11429654⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60283440547 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3313740551,10831191⟩,
  ⟨160,161,6,.progression 10,3685908072,11961424⟩,
  ⟨161,162,6,.progression 10,4516375726,14401437⟩,
  ⟨162,163,6,.progression 10,3822974397,12004200⟩,
  ⟨163,192,6,.progression 10,2744985791,8519958⟩,
  ⟨192,193,6,.progression 10,3486729887,10709960⟩,
  ⟨193,194,6,.progression 10,3333950815,10166351⟩,
  ⟨194,195,6,.progression 10,3610930754,10962262⟩,
  ⟨195,196,6,.progression 10,2281523337,6904104⟩,
  ⟨196,197,6,.progression 10,5067075918,15333519⟩,
  ⟨197,198,5,.progression 10,3105625841,9429297⟩,
  ⟨198,199,5,.progression 10,4287943980,13093021⟩,
  ⟨199,200,5,.progression 10,3134266069,9659407⟩,
  ⟨200,201,5,.progression 10,3002896494,9348459⟩,
  ⟨201,202,5,.progression 10,3149566145,9939987⟩,
  ⟨202,256,5,.progression 10,3010772559,9648060⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55728178973 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3921441617,12791889⟩,
  ⟨257,258,5,.progression 10,2756688277,9158903⟩,
  ⟨258,260,5,.progression 10,3575600029,12169262⟩,
  ⟨260,261,5,.progression 10,3869044643,13493825⟩,
  ⟨261,262,5,.progression 10,2827886572,10120476⟩,
  ⟨262,264,5,.progression 10,2905673667,10702023⟩,
  ⟨264,265,5,.progression 10,4569503452,17315120⟩,
  ⟨265,266,5,.progression 10,2841377824,11125087⟩,
  ⟨266,267,5,.progression 10,3259109608,13183440⟩,
  ⟨267,269,5,.progression 10,2593688298,10862525⟩,
  ⟨269,270,5,.progression 10,3483459788,15071391⟩,
  ⟨270,271,5,.progression 10,3480523107,15648517⟩,
  ⟨271,273,5,.progression 10,3338766045,15542947⟩,
  ⟨273,274,5,.progression 10,3477180147,16847124⟩,
  ⟨274,275,5,.progression 10,3188232156,16062757⟩,
  ⟨275,277,5,.progression 10,3188479045,16693368⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53493442929 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3176139215,17329767⟩,
  ⟨278,279,5,.progression 10,3164331226,17977789⟩,
  ⟨279,281,5,.progression 10,3489757466,20704360⟩,
  ⟨281,282,5,.progression 10,2903413975,17924126⟩,
  ⟨282,283,4,.progression 10,3418383465,22047734⟩,
  ⟨283,284,4,.progression 10,3172243097,21358256⟩,
  ⟨284,286,4,.progression 10,3238425223,22745911⟩,
  ⟨286,287,4,.progression 10,3563104836,26216577⟩,
  ⟨287,288,4,.progression 10,3047827231,23488686⟩,
  ⟨288,290,4,.progression 10,3437411748,27678926⟩,
  ⟨290,291,4,.progression 10,2719164017,22879621⟩,
  ⟨291,320,4,.progression 9,3632078332,31941604⟩,
  ⟨320,322,4,.progression 9,3023622399,27772584⟩,
  ⟨322,323,4,.progression 9,3048849977,29172254⟩,
  ⟨323,325,4,.progression 9,3619229198,36148276⟩,
  ⟨325,326,3,.progression 9,3520864464,36892381⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 52577124721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3307714462,34861019⟩,
  ⟨327,328,3,.geometry,3108050694,31063009⟩,
  ⟨328,330,3,.geometry,3154071513,29891148⟩,
  ⟨330,331,3,.geometry,3187093056,28580993⟩,
  ⟨331,332,3,.geometry,3105167816,26340556⟩,
  ⟨332,334,3,.geometry,3542887326,28470518⟩,
  ⟨334,335,3,.geometry,3298963424,25093064⟩,
  ⟨335,336,3,.geometry,3210552197,23096998⟩,
  ⟨336,340,2,.geometry,3118861084,21234469⟩,
  ⟨340,341,2,.geometry,3549251992,22932641⟩,
  ⟨341,345,2,.geometry,3396691800,20802936⟩,
  ⟨345,349,2,.geometry,3050843561,17689971⟩,
  ⟨349,352,2,.geometry,3303307249,18166300⟩,
  ⟨352,384,2,.geometry,3348000028,17456593⟩,
  ⟨384,389,1,.geometry,3061308241,15077361⟩,
  ⟨389,394,1,.geometry,3369992122,15762257⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 52489276398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3413931298,15098576⟩,
  ⟨398,402,1,.geometry,3423163433,14338788⟩,
  ⟨402,407,1,.geometry,3365474642,13335549⟩,
  ⟨407,411,1,.geometry,3117533961,11713016⟩,
  ⟨411,418,1,.geometry,3336444475,11850918⟩,
  ⟨418,452,1,.geometry,3177180907,10690627⟩,
  ⟨452,458,1,.geometry,3516467260,11180369⟩,
  ⟨458,463,1,.geometry,3183367903,9564572⟩,
  ⟨463,470,1,.geometry,3261966800,9265800⟩,
  ⟨470,475,1,.geometry,3677462706,9859137⟩,
  ⟨475,482,0,.geometry,3312436887,8409635⟩,
  ⟨482,516,0,.geometry,3370874370,8101424⟩,
  ⟨516,522,0,.geometry,3288380835,7490381⟩,
  ⟨522,528,0,.geometry,3317521950,7157859⟩,
  ⟨528,533,0,.geometry,3653589506,7454380⟩,
  ⟨533,540,0,.geometry,3214604879,6205651⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 53792118494 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3294777228,6019881⟩,
  ⟨546,581,0,.geometry,3455923446,5970529⟩,
  ⟨581,589,0,.geometry,3465430739,5659763⟩,
  ⟨589,596,0,.geometry,3397379227,5242293⟩,
  ⟨596,604,0,.geometry,3537071270,5155288⟩,
  ⟨604,611,0,.geometry,3492387539,4811529⟩,
  ⟨611,647,0,.geometry,3366536084,4374637⟩,
  ⟨647,654,0,.geometry,3444822613,4225933⟩,
  ⟨654,662,12,.geometry,3404773843,3946922⟩,
  ⟨662,674,12,.geometry,3619996570,3973213⟩,
  ⟨674,716,12,.geometry,3488718365,3624371⟩,
  ⟨716,728,12,.geometry,3579563319,3518792⟩,
  ⟨728,769,12,.geometry,3521307398,3276878⟩,
  ⟨769,782,12,.geometry,3479417903,3061503⟩,
  ⟨782,795,12,.geometry,3637538223,3027017⟩,
  ⟨795,837,12,.geometry,3534783148,2782033⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 55789097497 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3560049267,2647909⟩,
  ⟨852,866,12,.geometry,3577903127,2513144⟩,
  ⟨866,910,12,.geometry,3575280279,2371501⟩,
  ⟨910,924,12,.geometry,3576184414,2239358⟩,
  ⟨924,968,12,.geometry,3709036973,2192271⟩,
  ⟨968,981,12,.geometry,3654886750,2037091⟩,
  ⟨981,1024,12,.geometry,3726348249,1957798⟩,
  ⟨1024,1037,12,.geometry,3625665045,1796419⟩,
  ⟨1037,1051,12,.geometry,3831922782,1787711⟩,
  ⟨1051,1097,12,.geometry,3697389824,1624575⟩,
  ⟨1097,1155,12,.geometry,3699936989,1530516⟩,
  ⟨1155,1182,12,.geometry,3855869520,1499567⟩,
  ⟨1182,1238,12,.geometry,3851641651,1408600⟩,
  ⟨1238,1291,12,.geometry,3911998395,1345253⟩,
  ⟨1291,1345,12,.geometry,3880529987,1253277⟩,
  ⟨1345,1360,12,.geometry,2230753394,685417⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 210171 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 210171 57994287053 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1360,1372,12,.off,1807260311,0⟩,
  ⟨1372,1377,12,.off,3990163268,0⟩,
  ⟨1377,1410,12,.off,4007848580,0⟩,
  ⟨1410,1415,11,.off,4150963869,0⟩,
  ⟨1415,1420,11,.off,4066255475,0⟩,
  ⟨1420,1425,11,.off,4196536036,0⟩,
  ⟨1425,1429,11,.off,4122468926,0⟩,
  ⟨1429,1433,11,.off,4137218683,0⟩,
  ⟨1433,1439,11,.off,4299508390,0⟩,
  ⟨1439,1443,11,.off,4340713686,0⟩,
  ⟨1443,1476,11,.off,4314606346,0⟩,
  ⟨1476,1480,11,.off,4332468665,0⟩,
  ⟨1480,1485,11,.off,4317272763,0⟩,
  ⟨1485,1490,11,.off,4385369273,0⟩,
  ⟨1490,1495,11,.off,4508563290,0⟩,
  ⟨1495,1499,11,.off,4550355461,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 446767 210171 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 210171 446767 65527573022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1499,1539,11,.off,4506053364,0⟩,
  ⟨1539,1540,11,.off,196629666,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 470096 446767 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 446767 470096 4702683030 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 147936953519 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67775121287) (y := 80161832232) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234219052070 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86282098551) (y := 147936953519) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M200_919 (atoms : Atoms) : Paid params 200 919 121342285982 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 919)
    (x := 61058845435) (y := 60283440547) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M919_4345 (atoms : Atoms) : Paid params 919 4345 109221621902 [] :=
  Paid.append (o := params) (a := 919) (b := 1996) (c := 4345)
    (x := 55728178973) (y := 53493442929) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M200_4345 (atoms : Atoms) : Paid params 200 4345 230563907884 [] :=
  Paid.append (o := params) (a := 200) (b := 919) (c := 4345)
    (x := 121342285982) (y := 109221621902) (xs := []) (ys := [])
    (by decide) (by decide) (M200_919 atoms) (M919_4345 atoms)

private theorem M29_4345 (atoms : Atoms) : Paid params 29 4345 464782959954 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 4345)
    (x := 234219052070) (y := 230563907884) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_4345 atoms)

private theorem M9475_45110 (atoms : Atoms) : Paid params 9475 45110 106281394892 [] :=
  Paid.append (o := params) (a := 9475) (b := 20670) (c := 45110)
    (x := 52489276398) (y := 53792118494) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M4345_45110 (atoms : Atoms) : Paid params 4345 45110 158858519613 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 45110)
    (x := 52577124721) (y := 106281394892) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M9475_45110 atoms)

private theorem M45110_210171 (atoms : Atoms) : Paid params 45110 210171 113783384550 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 210171)
    (x := 55789097497) (y := 57994287053) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M210171_470096 (atoms : Atoms) : Paid params 210171 470096 70230256052 [] :=
  Paid.append (o := params) (a := 210171) (b := 446767) (c := 470096)
    (x := 65527573022) (y := 4702683030) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M45110_470096 (atoms : Atoms) : Paid params 45110 470096 184013640602 [] :=
  Paid.append (o := params) (a := 45110) (b := 210171) (c := 470096)
    (x := 113783384550) (y := 70230256052) (xs := []) (ys := [])
    (by decide) (by decide) (M45110_210171 atoms) (M210171_470096 atoms)

private theorem M4345_470096 (atoms : Atoms) : Paid params 4345 470096 342872160215 [] :=
  Paid.append (o := params) (a := 4345) (b := 45110) (c := 470096)
    (x := 158858519613) (y := 184013640602) (xs := []) (ys := [])
    (by decide) (by decide) (M4345_45110 atoms) (M45110_470096 atoms)

private theorem M29_470096 (atoms : Atoms) : Paid params 29 470096 807655120169 [] :=
  Paid.append (o := params) (a := 29) (b := 4345) (c := 470096)
    (x := 464782959954) (y := 342872160215) (xs := []) (ys := [])
    (by decide) (by decide) (M29_4345 atoms) (M4345_470096 atoms)

private theorem budget : ticks 192304835102 ≤ params.sharpMainLo - ticks 807655120169 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 192304835102 :=
  groupBudget_of_paid (o := params) (cash := 807655120169) (amount := 192304835102)
    valid logRange (M29_470096 atoms) budget

def cell0601 : CellData := ⟨9228215136815434,9283584427636326,29,470096,192304835102,1000000000000,188370321024,1000000000000⟩
theorem ordinary0601 (atoms : Atoms) : OrdinaryBoundFor cell0601 :=
  (available atoms).ordinary (d := cell0601) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G503
