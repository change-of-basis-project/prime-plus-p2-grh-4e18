import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G220

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨848011998070668,859036154045586,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15539920008395226057,5185219545623309169,6501587789962488832943273⟩,
  ⟨1,5,30106498281793490429,8213333322266842738,6039465128421037420797795⟩,
  ⟨2,5,38749810616401065441,9288483831726793983,5927918279083445700624749⟩,
  ⟨2,6,70613732660277779806,14593637097155366700,5578338420891528791868148⟩,
  ⟨2,7,113882593708144868884,21411996657148222064,5297479389523663925003871⟩,
  ⟨2,8,170461915614757031269,29869991674749593408,5089415542301435213187588⟩,
  ⟨3,8,257183194389993551089,38950879078513440341,5021796300975441098185502⟩,
  ⟨4,8,380578873767411779734,50241093552852907264,5005687499342881687838542⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17931826703,663578507⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16740360522,584467898⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13960383098,420406458⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12570469099,349285784⟩,
  ⟨22,24,7,.progression 4,11974809586,320631307⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10938911429,272724699⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86727855090 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9683944483,220444159⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8688687089,181874403⟩,
  ⟨35,66,7,.progression 3,8403503377,171500161⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7644983959,145477433⟩,
  ⟨70,72,7,.progression 2,7210150755,131011382⟩,
  ⟨72,75,7,.progression 2,7013003465,124638995⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6478335664,108188773⟩,
  ⟨79,80,7,.progression 1,6166327168,99042648⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5748643029,87456253⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68307213196 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5274395248,75344307⟩,
  ⟨84,85,6,.progression 1,10034139517,138491237⟩,
  ⟨85,86,6,.progression 0,9477392349,125414660⟩,
  ⟨86,87,6,.progression 0,4529147308,57855320⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7938415410,91984059⟩,
  ⟨90,91,6,.progression 0,3738056640,41555619⟩,
  ⟨91,92,6,.progression 0,3683787342,40547683⟩,
  ⟨92,93,6,.progression 11,6832437360,71607840⟩,
  ⟨93,94,6,.progression 11,3265066846,33022436⟩,
  ⟨94,95,6,.progression 11,3146269325,30930052⟩,
  ⟨95,96,6,.progression 11,6036680017,57531829⟩,
  ⟨96,97,6,.progression 11,5703693737,52158230⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10543236426,91357734⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81110518531 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2438220492,20100655⟩,
  ⟨129,130,6,.progression 11,6829155416,54095887⟩,
  ⟨130,131,6,.progression 11,6509037374,50239052⟩,
  ⟨131,132,6,.progression 11,2056469416,15453884⟩,
  ⟨132,133,6,.progression 11,3974168031,29401635⟩,
  ⟨133,134,6,.progression 11,5697507290,41354878⟩,
  ⟨134,135,6,.progression 10,3670666233,26288088⟩,
  ⟨135,136,6,.progression 10,1767797406,12350105⟩,
  ⟨136,137,6,.progression 10,6654159333,44771038⟩,
  ⟨137,138,6,.progression 10,1570717010,10222270⟩,
  ⟨138,139,6,.progression 10,4535290423,28911236⟩,
  ⟨139,140,6,.progression 10,4348142901,27132535⟩,
  ⟨140,141,6,.progression 10,4140955082,25258894⟩,
  ⟨141,142,6,.progression 10,3966040281,23754553⟩,
  ⟨142,143,6,.progression 10,3776665962,22207009⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62366534369 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4812234246,27877739⟩,
  ⟨144,145,6,.progression 10,5728111559,32735564⟩,
  ⟨145,146,5,.progression 10,3258069147,18406557⟩,
  ⟨146,147,5,.progression 10,3145811524,17677873⟩,
  ⟨147,148,5,.progression 10,3004078393,16798552⟩,
  ⟨148,149,5,.progression 9,2861874991,15940050⟩,
  ⟨149,150,5,.progression 9,4581899104,25118830⟩,
  ⟨150,151,5,.progression 9,5239320926,28244247⟩,
  ⟨151,152,5,.progression 9,4147514510,22022072⟩,
  ⟨152,153,5,.progression 9,3984624693,20950141⟩,
  ⟨153,154,5,.progression 9,3039732415,15834705⟩,
  ⟨154,155,5,.progression 9,4345704152,22486634⟩,
  ⟨155,156,5,.progression 9,2787578305,14374788⟩,
  ⟨156,157,5,.progression 9,4629166768,23830407⟩,
  ⟨157,158,5,.progression 9,3170108834,16336217⟩,
  ⟨158,159,5,.progression 9,3656675658,18898739⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62730038340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3486666611,18130407⟩,
  ⟨160,161,5,.progression 9,3885850515,20377945⟩,
  ⟨161,162,5,.progression 9,4771252271,25299291⟩,
  ⟨162,163,5,.progression 9,4047680813,21760527⟩,
  ⟨163,192,5,.progression 9,2912357701,15883617⟩,
  ⟨192,193,5,.progression 9,3708285164,20597191⟩,
  ⟨193,194,5,.progression 9,3554120794,20117486⟩,
  ⟨194,195,5,.progression 9,3857381450,22218269⟩,
  ⟨195,196,5,.progression 9,2444736185,14465766⟩,
  ⟨196,197,5,.progression 9,5445756161,33101466⟩,
  ⟨197,198,5,.progression 9,3349810020,20927771⟩,
  ⟨198,199,5,.progression 9,4641928226,29806177⟩,
  ⟨199,200,5,.progression 9,3407671264,22606528⟩,
  ⟨200,201,4,.progression 9,3275334702,22371981⟩,
  ⟨201,202,4,.progression 9,3443626516,24359494⟩,
  ⟨202,256,4,.progression 9,3299783735,24156409⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59888422453 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4308888490,32699613⟩,
  ⟨257,258,4,.progression 9,3036538417,23841613⟩,
  ⟨258,260,4,.progression 9,3950664238,32326678⟩,
  ⟨260,261,4,.progression 9,4287625650,36481383⟩,
  ⟨261,262,4,.progression 9,3143381402,27805941⟩,
  ⟨262,264,4,.progression 9,3240566607,29867696⟩,
  ⟨264,265,4,.progression 9,5112632083,48985262⟩,
  ⟨265,266,4,.progression 9,3190842398,31910667⟩,
  ⟨266,267,3,.progression 9,3664681346,38275760⟩,
  ⟨267,269,3,.progression 9,2920271369,31900426⟩,
  ⟨269,270,3,.progression 9,3926929748,44686264⟩,
  ⟨270,271,3,.progression 9,3929424494,46867719⟩,
  ⟨271,273,3,.progression 9,3774517954,46933319⟩,
  ⟨273,274,3,.progression 9,3937257199,51300449⟩,
  ⟨274,275,3,.progression 9,3615825165,49272573⟩,
  ⟨275,277,3,.progression 8,3621900029,51460446⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60286562398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 8,3614255099,53606841⟩,
  ⟨278,279,2,.progression 8,3602295052,55781885⟩,
  ⟨279,281,2,.progression 8,3968316850,64433196⟩,
  ⟨281,282,2,.progression 8,3298070954,55919403⟩,
  ⟨282,283,2,.geometry,3881289095,64549431⟩,
  ⟨283,284,2,.geometry,3604401094,56880428⟩,
  ⟨284,286,2,.geometry,3682294681,55187316⟩,
  ⟨286,287,1,.geometry,4054031202,57423305⟩,
  ⟨287,288,1,.geometry,3467577610,46456932⟩,
  ⟨288,290,1,.geometry,3910623683,49697562⟩,
  ⟨290,291,1,.geometry,3093346187,37277973⟩,
  ⟨291,320,1,.geometry,4131679518,47149653⟩,
  ⟨320,322,1,.geometry,3439353509,37097948⟩,
  ⟨322,323,1,.geometry,3467885984,35475253⟩,
  ⟨323,325,1,.geometry,4116457696,39825905⟩,
  ⟨325,326,1,.geometry,4014374525,36603687⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60139619457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3780645831,32604223⟩,
  ⟨327,328,1,.geometry,3561478770,29052085⟩,
  ⟨328,330,1,.geometry,3623747504,27956088⟩,
  ⟨330,331,0,.geometry,3662496313,26730748⟩,
  ⟨331,332,0,.geometry,3566106616,24635352⟩,
  ⟨332,334,0,.geometry,4066232044,26627427⟩,
  ⟨334,335,0,.geometry,3783773494,23468619⟩,
  ⟨335,336,0,.geometry,3679826076,21601773⟩,
  ⟨336,340,0,.geometry,3577504302,19859819⟩,
  ⟨340,341,0,.geometry,4079914442,21448058⟩,
  ⟨341,345,0,.geometry,3913428829,19456224⟩,
  ⟨345,349,0,.geometry,3523447619,16544783⟩,
  ⟨349,352,0,.geometry,3824249096,16990277⟩,
  ⟨352,384,0,.geometry,3885757890,16326515⟩,
  ⟨384,389,0,.geometry,3563279092,14101307⟩,
  ⟨389,394,0,.geometry,3936314843,14741866⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60380347925 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,4003290967,14121151⟩,
  ⟨398,402,11,.geometry,4026485370,13410551⟩,
  ⟨402,407,11,.geometry,3957033041,12472259⟩,
  ⟨407,411,11,.geometry,3664053340,10954763⟩,
  ⟨411,418,11,.geometry,3919646164,11083740⟩,
  ⟨418,452,11,.geometry,3730946153,9998562⟩,
  ⟨452,458,11,.geometry,4127467008,10456602⟩,
  ⟨458,463,11,.geometry,3734726685,8945406⟩,
  ⟨463,470,11,.geometry,3825100962,8665977⟩,
  ⟨470,475,11,.geometry,4310139697,9220906⟩,
  ⟨475,482,11,.geometry,3891562502,7865239⟩,
  ⟨482,516,11,.geometry,3972189498,7576983⟩,
  ⟨516,522,11,.geometry,3886837341,7005497⟩,
  ⟨522,528,11,.geometry,3933816158,6694502⟩,
  ⟨528,533,11,.geometry,4347060483,6971831⟩,
  ⟨533,540,11,.geometry,3838055018,5803939⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63319658295 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,3947798436,5630197⟩,
  ⟨546,581,11,.geometry,4156349679,5584042⟩,
  ⟨581,589,11,.geometry,4183864314,5293395⟩,
  ⟨589,596,11,.geometry,4118144907,4902952⟩,
  ⟨596,604,11,.geometry,4305197051,4821582⟩,
  ⟨604,611,11,.geometry,4268599470,4500077⟩,
  ⟨611,647,11,.geometry,4133113581,4091469⟩,
  ⟨647,654,11,.geometry,4248216599,3952394⟩,
  ⟨654,662,11,.geometry,4222642783,3691446⟩,
  ⟨662,674,11,.geometry,4531481529,3716039⟩,
  ⟨674,716,11,.geometry,4409255948,3389781⟩,
  ⟨716,728,10,.geometry,4568889355,3291039⟩,
  ⟨728,769,10,.geometry,4507320630,3064787⟩,
  ⟨769,782,10,.geometry,4467065576,2863357⟩,
  ⟨782,795,10,.geometry,4684454625,2831108⟩,
  ⟨795,799,10,.geometry,1279523071,743774⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 95062 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 95062 66094284993 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨799,837,10,.off,3286139939,0⟩,
  ⟨837,852,10,.off,4614419981,0⟩,
  ⟨852,866,10,.off,4653536767,0⟩,
  ⟨866,910,10,.off,4666588939,0⟩,
  ⟨910,924,10,.off,4684814863,0⟩,
  ⟨924,968,10,.off,4877079432,0⟩,
  ⟨968,981,10,.off,4824646530,0⟩,
  ⟨981,1024,10,.off,4938746712,0⟩,
  ⟨1024,1037,10,.off,4824882459,0⟩,
  ⟨1037,1051,10,.off,5121118952,0⟩,
  ⟨1051,1097,10,.off,4962723085,0⟩,
  ⟨1097,1155,10,.off,4988167109,0⟩,
  ⟨1155,1163,10,.off,1333909116,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 95062 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 95062 170509 57776773884 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149417731727 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68307213196) (y := 81110518531) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236145586817 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86727855090) (y := 149417731727) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122618460793 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62730038340) (y := 59888422453) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184984995162 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62366534369) (y := 122618460793) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421130581979 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236145586817) (y := 184984995162) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120519967382 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60139619457) (y := 60380347925) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 180806529780 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60286562398) (y := 120519967382) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 123871058877 [] :=
  Paid.append (o := params) (a := 45110) (b := 95062) (c := 170509)
    (x := 66094284993) (y := 57776773884) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 187190717172 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63319658295) (y := 123871058877) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 367997246952 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 180806529780) (y := 187190717172) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 789127828931 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421130581979) (y := 367997246952) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 210740606885 ≤ params.sharpMainLo - ticks 789127828931 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210740606885 :=
  groupBudget_of_paid (o := params) (cash := 789127828931) (amount := 210740606885)
    valid logRange (M29_170509 atoms) budget

def cell0318 : CellData := ⟨848011998070668,859036154045586,29,170509,210740606885,1000000000000,207040368725,1000000000000⟩
theorem ordinary0318 (atoms : Atoms) : OrdinaryBoundFor cell0318 :=
  (available atoms).ordinary (d := cell0318) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G220
