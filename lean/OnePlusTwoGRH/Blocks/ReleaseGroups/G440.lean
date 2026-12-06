import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G440

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6344474091924111,6382540936475655,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5681347339076742333,1895703123896588202,6501587480136037690107893⟩,
  ⟨1,5,11006844649545456594,3002773845857194173,6039464840616564422918851⟩,
  ⟨2,5,14166815792925020173,3395846147137589102,5927917996594622599804255⟩,
  ⟨2,6,25816171634757633081,5335396735021942877,5578338155061572779150476⟩,
  ⟨2,7,41635138057701517572,7828171708964700590,5297479137077754974522653⟩,
  ⟨2,8,62320367537870782725,10920393250539038718,5089415299770594009005330⟩,
  ⟨3,8,94025423922015595562,14240342669768296865,5021796061666925000702232⟩,
  ⟨4,8,139138542536186835219,18368016466441642347,5005687260802013894617974⟩,
  ⟨5,8,188772323583012875133,22366871257588928214,5000933844153351601019341⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886617850,637269368⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696081443,558997841⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918212280,396097267⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529310960,324572251⟩,
  ⟨22,24,8,.progression 5,11934075513,296155543⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10898897423,249953276⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86326241015 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644767629,199487221⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650140218,163787583⟩,
  ⟨35,66,8,.progression 5,8365126869,154306020⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7607053818,130518066⟩,
  ⟨70,72,8,.progression 4,7172466739,117378917⟩,
  ⟨72,75,7,.progression 4,6975371415,111681523⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440440839,96973169⟩,
  ⟨79,80,7,.progression 4,6128268096,88945450⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710349079,78570049⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67835632700 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236489473,67343433⟩,
  ⟨84,85,7,.progression 3,9959766134,123374755⟩,
  ⟨85,86,7,.progression 3,9404565035,111754571⟩,
  ⟨86,87,7,.progression 2,4493310219,51496528⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7869773901,81247664⟩,
  ⟨90,91,7,.progression 1,3704351639,36480673⟩,
  ⟨91,92,7,.progression 1,3650223917,35538869⟩,
  ⟨92,93,7,.progression 1,6766711049,62281792⟩,
  ⟨93,94,7,.progression 1,3232592813,28802185⟩,
  ⟨94,95,7,.progression 1,3114097433,27043154⟩,
  ⟨95,96,7,.progression 0,5972980033,50336465⟩,
  ⟨96,97,7,.progression 0,5640823408,45444047⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10419595812,79081775⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80265506777 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407778380,17273195⟩,
  ⟨129,130,7,.progression 0,6738951098,46155487⟩,
  ⟨130,131,7,.progression 0,6419554609,42632570⟩,
  ⟨131,132,6,.progression 12,2026553714,12906132⟩,
  ⟨132,133,6,.progression 12,3914158867,24278516⟩,
  ⟨133,134,6,.progression 12,5607143954,33615709⟩,
  ⟨134,135,6,.progression 12,3610247472,21105791⟩,
  ⟨135,136,6,.progression 12,1737491357,9888092⟩,
  ⟨136,137,6,.progression 12,6532308738,35673793⟩,
  ⟨137,138,6,.progression 12,1540106510,8104810⟩,
  ⟨138,139,6,.progression 12,4443161459,22841627⟩,
  ⟨139,140,6,.progression 12,4255686103,21348536⟩,
  ⟨140,141,6,.progression 12,4048118695,19774599⟩,
  ⟨141,142,6,.progression 12,3872867251,18509843⟩,
  ⟨142,143,6,.progression 12,3683111283,17207581⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61188555771 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4687021580,21484770⟩,
  ⟨144,145,6,.progression 11,5570957364,24949782⟩,
  ⟨145,146,6,.progression 11,3164320503,13695998⟩,
  ⟨146,147,6,.progression 11,3053385914,12941716⟩,
  ⟨147,148,6,.progression 11,2913315241,12028793⟩,
  ⟨148,149,6,.progression 11,2772768568,11158797⟩,
  ⟨149,150,6,.progression 11,4435562712,17501669⟩,
  ⟨150,151,6,.progression 11,5066693715,19563255⟩,
  ⟨151,152,6,.progression 11,4006150011,15153282⟩,
  ⟨152,153,6,.progression 11,3845101278,14338907⟩,
  ⟨153,154,6,.progression 11,2929772526,10767151⟩,
  ⟨154,155,6,.progression 11,4183139420,15186580⟩,
  ⟨155,156,6,.progression 11,2680406996,9654076⟩,
  ⟨156,157,6,.progression 11,4444329746,15881236⟩,
  ⟨157,158,6,.progression 11,3039550891,10818492⟩,
  ⟨158,159,6,.progression 10,3501576663,12424945⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60531602577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3333357292,11608889⟩,
  ⟨160,161,6,.progression 10,3708878621,12715780⟩,
  ⟨161,162,6,.progression 10,4546018770,15378190⟩,
  ⟨162,163,6,.progression 10,3849422852,12878640⟩,
  ⟨163,192,6,.progression 10,2764888464,9179948⟩,
  ⟨192,193,6,.progression 10,3513365380,11596133⟩,
  ⟨193,194,5,.progression 10,3359522726,11058251⟩,
  ⟨194,195,5,.progression 10,3637779731,11971115⟩,
  ⟨195,196,5,.progression 10,2297693826,7581841⟩,
  ⟨196,197,5,.progression 10,5101277354,16926024⟩,
  ⟨197,198,5,.progression 10,3127511569,10459882⟩,
  ⟨198,199,5,.progression 10,4319670864,14590988⟩,
  ⟨199,200,5,.progression 10,3158770818,10819832⟩,
  ⟨200,201,5,.progression 10,3027484907,10515731⟩,
  ⟨201,202,5,.progression 10,3176715899,11232379⟩,
  ⟨202,256,5,.progression 10,3038019575,10948414⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56149840685 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3958731948,14576178⟩,
  ⟨257,258,5,.progression 10,2784126159,10474885⟩,
  ⟨258,260,5,.progression 10,3613163647,13975931⟩,
  ⟨260,261,5,.progression 10,3911772681,15554153⟩,
  ⟨261,262,5,.progression 10,2860677772,11705589⟩,
  ⟨262,264,5,.progression 10,2941118343,12419804⟩,
  ⟨264,265,5,.progression 10,4627934990,20153651⟩,
  ⟨265,266,5,.progression 10,2879628830,12988057⟩,
  ⟨266,267,5,.progression 10,3305174522,15432415⟩,
  ⟨267,269,5,.progression 10,2632215363,12748109⟩,
  ⟨269,270,5,.progression 10,3537574720,17725713⟩,
  ⟨270,271,5,.progression 10,3537427264,18446631⟩,
  ⟨271,273,5,.progression 10,3395857463,18356403⟩,
  ⟨273,274,5,.progression 10,3539690614,19935106⟩,
  ⟨274,275,5,.progression 10,3248348086,19039286⟩,
  ⟨275,277,5,.progression 10,3251420447,19816660⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54278211420 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3241936492,20602317⟩,
  ⟨278,279,4,.progression 10,3227025768,21400452⟩,
  ⟨279,281,4,.progression 10,3555254125,24677060⟩,
  ⟨281,282,4,.progression 10,2955036132,21385630⟩,
  ⟨282,283,4,.progression 10,3477933952,26332517⟩,
  ⟨283,284,4,.progression 10,3230129276,25531622⟩,
  ⟨284,286,4,.progression 10,3300250895,27211952⟩,
  ⟨286,287,4,.progression 10,3634555906,31388777⟩,
  ⟨287,288,4,.progression 10,3111986325,28142650⟩,
  ⟨288,290,4,.progression 9,3513147676,33163007⟩,
  ⟨290,291,4,.progression 9,2781856424,27355846⟩,
  ⟨291,320,3,.progression 9,3714538907,38146063⟩,
  ⟨320,322,3,.progression 9,3087885240,33198381⟩,
  ⟨322,323,3,.progression 9,3109353439,34899404⟩,
  ⟨323,325,3,.geometry,3685510037,42148627⟩,
  ⟨325,326,3,.geometry,3588360554,38738482⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53689083935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3374166300,34505762⟩,
  ⟨327,328,3,.geometry,3173447786,30746456⟩,
  ⟨328,330,3,.geometry,3223550987,29586537⟩,
  ⟨330,331,3,.geometry,3260689575,28289733⟩,
  ⟨331,332,2,.geometry,3179009271,26072128⟩,
  ⟨332,334,2,.geometry,3620826218,28180384⟩,
  ⟨334,335,2,.geometry,3365368775,24837348⟩,
  ⟨335,336,2,.geometry,3268888651,22861624⟩,
  ⟨336,340,2,.geometry,3173873274,21018076⟩,
  ⟨340,341,2,.geometry,3614856506,22698942⟩,
  ⟨341,345,2,.geometry,3462528277,20590940⟩,
  ⟨345,349,1,.geometry,3110886731,17509699⟩,
  ⟨349,352,1,.geometry,3368499015,17981173⟩,
  ⟨352,384,1,.geometry,3414266155,17278699⟩,
  ⟨384,389,1,.geometry,3122384824,14923713⟩,
  ⟨389,394,1,.geometry,3440333344,15601629⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53546258532 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3488727772,14944712⟩,
  ⟨398,402,1,.geometry,3501734710,14192667⟩,
  ⟨402,407,1,.geometry,3446442540,13199652⟩,
  ⟨407,411,1,.geometry,3195954254,11593653⟩,
  ⟨411,418,1,.geometry,3424364265,11730150⟩,
  ⟨418,452,1,.geometry,3264691279,10581683⟩,
  ⟨452,458,0,.geometry,3612471228,11066434⟩,
  ⟨458,463,0,.geometry,3263118361,9467103⟩,
  ⟨463,470,0,.geometry,3336184949,9171376⟩,
  ⟨470,475,0,.geometry,3752159874,9758667⟩,
  ⟨475,482,0,.geometry,3381238207,8323936⟩,
  ⟨482,516,0,.geometry,3444298796,8018866⟩,
  ⟨516,522,0,.geometry,3363382634,7414050⟩,
  ⟨522,528,0,.geometry,3396753141,7084916⟩,
  ⟨528,533,0,.geometry,3745037866,7378416⟩,
  ⟨533,540,0,.geometry,3298843485,6142412⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55075472054 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3385097050,5958535⟩,
  ⟨546,581,0,.geometry,3555048148,5909687⟩,
  ⟨581,589,0,.geometry,3569386921,5602087⟩,
  ⟨589,596,0,.geometry,3503951802,5188872⟩,
  ⟨596,604,0,.geometry,3653044190,5102754⟩,
  ⟨604,611,12,.geometry,3598277639,4762497⟩,
  ⟨611,647,12,.geometry,3457704689,4330058⟩,
  ⟨647,654,12,.geometry,3526828820,4182870⟩,
  ⟨654,662,12,.geometry,3478077784,3906702⟩,
  ⟨662,674,12,.geometry,3701691126,3932725⟩,
  ⟨674,716,12,.geometry,3571224289,3587438⟩,
  ⟨716,728,12,.geometry,3668251861,3482935⟩,
  ⟨728,769,12,.geometry,3612625910,3243486⟩,
  ⟨769,782,12,.geometry,3573903493,3030307⟩,
  ⟨782,795,12,.geometry,3740892521,2996172⟩,
  ⟨795,837,12,.geometry,3639804382,2753684⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57303781434 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3670653497,2620927⟩,
  ⟨852,866,12,.geometry,3694130282,2487536⟩,
  ⟨866,910,12,.geometry,3696641212,2347337⟩,
  ⟨910,924,12,.geometry,3702975280,2216541⟩,
  ⟨924,968,12,.geometry,3846306864,2169933⟩,
  ⟨968,981,12,.geometry,3796088486,2016335⟩,
  ⟨981,1024,12,.geometry,3876556960,1937850⟩,
  ⟨1024,1037,12,.geometry,3777996340,1778115⟩,
  ⟨1037,1051,12,.geometry,3999783892,1769497⟩,
  ⟨1051,1097,12,.geometry,3866102926,1608023⟩,
  ⟨1097,1155,12,.geometry,3875703462,1514923⟩,
  ⟨1155,1182,12,.geometry,4046588426,1484290⟩,
  ⟨1182,1237,12,.geometry,3973362568,1368703⟩,
  ⟨1237,1238,12,.off,76383738,0⟩,
  ⟨1238,1291,12,.off,4121186504,0⟩,
  ⟨1291,1345,12,.off,4096176009,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58141956456 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4252134452,0⟩,
  ⟨1372,1377,11,.off,4178486726,0⟩,
  ⟨1377,1410,11,.off,4174637786,0⟩,
  ⟨1410,1415,11,.off,4300760388,0⟩,
  ⟨1415,1420,11,.off,4219389506,0⟩,
  ⟨1420,1425,11,.off,4361467354,0⟩,
  ⟨1425,1429,11,.off,4291437366,0⟩,
  ⟨1429,1433,11,.off,4314027614,0⟩,
  ⟨1433,1439,11,.off,4490996844,0⟩,
  ⟨1439,1443,11,.off,4542068422,0⟩,
  ⟨1443,1476,11,.off,4523037002,0⟩,
  ⟨1476,1480,11,.off,4550247856,0⟩,
  ⟨1480,1485,11,.off,4543024748,0⟩,
  ⟨1485,1490,11,.off,4623629177,0⟩,
  ⟨1490,1493,11,.off,3899488168,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65264833409 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148101139477 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67835632700) (y := 80265506777) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234427380492 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86326241015) (y := 148101139477) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116681443262 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60531602577) (y := 56149840685) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177869999033 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61188555771) (y := 116681443262) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412297379525 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234427380492) (y := 177869999033) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107235342467 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53689083935) (y := 53546258532) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161513553887 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54278211420) (y := 107235342467) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112379253488 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55075472054) (y := 57303781434) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123406789865 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58141956456) (y := 65264833409) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 235786043353 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112379253488) (y := 123406789865) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 397299597240 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161513553887) (y := 235786043353) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 809596976765 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412297379525) (y := 397299597240) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 190354760241 ≤ params.sharpMainLo - ticks 809596976765 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 190354760241 :=
  groupBudget_of_paid (o := params) (cash := 809596976765) (amount := 190354760241)
    valid logRange (M29_421806 atoms) budget

def cell0538 : CellData := ⟨6344474091924111,6382540936475655,29,421806,190354760241,1000000000000,183936053258,1000000000000⟩
theorem ordinary0538 (atoms : Atoms) : OrdinaryBoundFor cell0538 :=
  (available atoms).ordinary (d := cell0538) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G440
