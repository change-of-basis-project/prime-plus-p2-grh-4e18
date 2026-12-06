import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G275

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1560593469099117,1577759997259207,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11455251575351019522,3822286636839173422,6501587661593268385483440⟩,
  ⟨1,5,22193004927883779751,6054461903759688083,6039465009176099799260352⟩,
  ⟨2,5,28564424436579910687,6847009526621353963,5927918162040921174999607⟩,
  ⟨2,6,52052916234047802469,10757705352403165746,5578338310751209593611021⟩,
  ⟨2,7,83948558219722520326,15783861796120818985,5297479284928706271811645⟩,
  ⟨2,8,125656005362112632001,22018676165267036904,5089415441814550039221391⟩,
  ⟨3,8,189582611097507253439,28712655902990043701,5021796201823649685418307⟩,
  ⟨4,8,280543761061427076242,37035241963736756607,5005687400509147090532167⟩,
  ⟨5,8,380619874933626806662,45098091593611802545,5000933983727818455975601⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17913184011,653904783⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16722812340,574684904⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13945377478,410334519⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12555683459,339046316⟩,
  ⟨22,24,7,.progression 5,11959956756,310738911⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10923933486,264740472⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86574397435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9668798265,213024452⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8673391322,175962734⟩,
  ⟨35,66,7,.progression 4,8388159938,166124155⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7629510519,140419639⟩,
  ⟨70,72,7,.progression 3,7194598157,126551537⟩,
  ⟨72,75,7,.progression 3,6997411514,120566535⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6462634839,105050157⟩,
  ⟨79,80,7,.progression 2,6150558291,96047761⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5732776836,84657936⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68126244587 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5259083694,72587667⟩,
  ⟨84,85,7,.progression 1,10005148682,132933808⟩,
  ⟨85,86,7,.progression 1,9450166449,120359490⟩,
  ⟨86,87,7,.progression 1,4516198178,55683996⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7915019933,88527797⟩,
  ⟨90,91,6,.progression 0,3726295980,39810896⟩,
  ⟨91,92,6,.progression 0,3672010413,38798820⟩,
  ⟨92,93,6,.progression 0,6808725326,68146746⟩,
  ⟨93,94,6,.progression 0,3253162915,31561160⟩,
  ⟨94,95,6,.progression 0,3134325891,29672016⟩,
  ⟨95,96,6,.progression 0,6012704599,55437573⟩,
  ⟨96,97,6,.progression 12,5679598964,50155187⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10494710592,87299484⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80798126256 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2426006069,19073214⟩,
  ⟨129,130,6,.progression 12,6792294258,50979517⟩,
  ⟨130,131,6,.progression 12,6472023419,47098870⟩,
  ⟨131,132,6,.progression 12,2044074552,14398284⟩,
  ⟨132,133,6,.progression 12,3949304653,27278992⟩,
  ⟨133,134,6,.progression 12,5660067378,38148337⟩,
  ⟨134,135,6,.progression 12,3645633148,24143621⟩,
  ⟨135,136,6,.progression 12,1755240811,11415821⟩,
  ⟨136,137,6,.progression 12,6603673420,41842085⟩,
  ⟨137,138,6,.progression 11,1558034273,9608960⟩,
  ⟨138,139,6,.progression 11,4497118965,27059779⟩,
  ⟨139,140,6,.progression 11,4309835613,25268358⟩,
  ⟨140,141,6,.progression 11,4102490520,23379968⟩,
  ⟨141,142,6,.progression 11,3927436239,21862556⟩,
  ⟨142,143,6,.progression 11,3737903794,20300178⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61882995652 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4760355339,25316914⟩,
  ⟨144,145,6,.progression 11,5662998435,29509710⟩,
  ⟨145,146,6,.progression 11,3219788898,16454849⟩,
  ⟨146,147,6,.progression 11,3109014350,15715559⟩,
  ⟨147,148,6,.progression 11,2969153308,14822316⟩,
  ⟨148,149,6,.progression 11,2828827645,13973075⟩,
  ⟨149,150,6,.progression 11,4529300506,22220845⟩,
  ⟨150,151,6,.progression 11,5179620022,25267696⟩,
  ⟨151,152,5,.progression 10,4099766341,19892276⟩,
  ⟨152,153,5,.progression 10,3936709984,18806751⟩,
  ⟨153,154,5,.progression 10,3001242368,14107060⟩,
  ⟨154,155,5,.progression 10,4287728504,19875507⟩,
  ⟨155,156,5,.progression 10,2748798794,12623496⟩,
  ⟨156,157,5,.progression 10,4560995033,20740492⟩,
  ⟨157,158,5,.progression 10,3121237298,14114636⟩,
  ⟨158,159,5,.progression 10,3597829529,16216476⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61913024012 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3427578693,15428371⟩,
  ⟨160,161,5,.progression 10,3816642388,17203309⟩,
  ⟨161,162,5,.progression 10,4681917068,21188718⟩,
  ⟨162,163,5,.progression 10,3967951978,18080528⟩,
  ⟨163,192,5,.progression 10,2852347005,13106111⟩,
  ⟨192,193,5,.progression 10,3627952707,16867817⟩,
  ⟨193,194,5,.progression 10,3473493687,16364007⟩,
  ⟨194,195,5,.progression 10,3766394672,17972604⟩,
  ⟨195,196,5,.progression 10,2383812661,11613575⟩,
  ⟨196,197,5,.progression 10,5303029515,26399556⟩,
  ⟨197,198,5,.progression 10,3257705915,16590650⟩,
  ⟨198,199,5,.progression 10,4508408510,23502125⟩,
  ⟨199,200,5,.progression 10,3304545251,17722990⟩,
  ⟨200,201,5,.progression 10,3173757042,17459625⟩,
  ⟨201,202,5,.progression 10,3338225006,18920586⟩,
  ⟨202,256,5,.progression 10,3200107270,18683990⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58370973930 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4180565551,25190598⟩,
  ⟨257,258,5,.progression 10,2947349289,18303427⟩,
  ⟨258,260,5,.progression 10,3836622987,24723481⟩,
  ⟨260,261,4,.progression 10,4162439464,27810683⟩,
  ⟨261,262,4,.progression 10,3047298380,21135142⟩,
  ⟨262,264,4,.progression 10,3136697159,22638576⟩,
  ⟨264,265,4,.progression 10,4941383056,37039569⟩,
  ⟨265,266,4,.progression 10,3078725404,24070533⟩,
  ⟨266,267,4,.progression 10,3538330207,28811163⟩,
  ⟨267,269,4,.progression 10,2821850847,23965118⟩,
  ⟨269,270,4,.progression 10,3797452413,33515800⟩,
  ⟨270,271,4,.progression 10,3803289986,35092116⟩,
  ⟨271,273,4,.progression 10,3656375926,35093153⟩,
  ⟨273,274,3,.progression 10,3816720969,38304964⟩,
  ⟨274,275,3,.progression 10,3499879360,36746128⟩,
  ⟨275,277,3,.progression 10,3500477752,38396574⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58236295775 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3487293838,40070132⟩,
  ⟨278,279,3,.progression 10,3474697529,41761269⟩,
  ⟨279,281,3,.progression 9,3832495753,48245013⟩,
  ⟨281,282,3,.progression 9,3188926472,41811798⟩,
  ⟨282,283,3,.progression 9,3757769831,51486490⟩,
  ⟨283,284,3,.progression 9,3494214262,49923674⟩,
  ⟨284,286,3,.progression 9,3574427944,53213047⟩,
  ⟨286,287,2,.geometry,3935062288,58438532⟩,
  ⟨287,288,2,.geometry,3363873439,47278276⟩,
  ⟨288,290,2,.geometry,3791506650,50576199⟩,
  ⟨290,291,2,.geometry,2997338623,37937036⟩,
  ⟨291,320,2,.geometry,4000908229,47983244⟩,
  ⟨320,322,2,.geometry,3328229639,37753827⟩,
  ⟨322,323,1,.geometry,3352751065,36102444⟩,
  ⟨323,325,1,.geometry,3973359740,40530014⟩,
  ⟨325,326,1,.geometry,3867932523,37250827⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58141149647 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3636423884,33180654⟩,
  ⟨327,328,1,.geometry,3419501739,29565715⟩,
  ⟨328,330,1,.geometry,3472861115,28450340⟩,
  ⟨330,331,1,.geometry,3512194746,27203337⟩,
  ⟨331,332,1,.geometry,3424942200,25070895⟩,
  ⟨332,334,1,.geometry,3911229302,27098188⟩,
  ⟨334,335,1,.geometry,3645364784,23883534⟩,
  ⟨335,336,1,.geometry,3551165539,21983683⟩,
  ⟨336,340,1,.geometry,3458492616,20210931⟩,
  ⟨340,341,0,.geometry,3938919290,21827249⟩,
  ⟨341,345,0,.geometry,3771888724,19800200⟩,
  ⟨345,349,0,.geometry,3390017312,16837285⟩,
  ⟨349,352,0,.geometry,3672923493,17290655⟩,
  ⟨352,384,0,.geometry,3725134974,16615158⟩,
  ⟨384,389,0,.geometry,3409027365,14350608⟩,
  ⟨389,394,0,.geometry,3758633076,15002492⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58057091083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3814319059,14370802⟩,
  ⟨398,402,0,.geometry,3831383095,13647638⟩,
  ⟨402,407,0,.geometry,3773848679,12692758⟩,
  ⟨407,411,0,.geometry,3502287162,11148433⟩,
  ⟨411,418,0,.geometry,3755773131,11279689⟩,
  ⟨418,452,0,.geometry,3583667296,10175326⟩,
  ⟨452,458,0,.geometry,3974953834,10641463⟩,
  ⟨458,463,12,.geometry,3601120238,9103549⟩,
  ⟨463,470,12,.geometry,3681964065,8819179⟩,
  ⟨470,475,12,.geometry,4141308977,9383919⟩,
  ⟨475,482,12,.geometry,3732160140,8004285⟩,
  ⟨482,516,12,.geometry,3802030854,7710931⟩,
  ⟨516,522,12,.geometry,3712978515,7129341⟩,
  ⟨522,528,12,.geometry,3750106199,6812848⟩,
  ⟨528,533,12,.geometry,4134967696,7095078⟩,
  ⟨533,540,12,.geometry,3642633663,5906538⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60589424380 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3738217016,5729724⟩,
  ⟨546,581,12,.geometry,3926279187,5682752⟩,
  ⟨581,589,12,.geometry,3942519671,5386966⟩,
  ⟨589,596,12,.geometry,3870664511,4989620⟩,
  ⟨596,604,12,.geometry,4035821029,4906810⟩,
  ⟨604,611,12,.geometry,3990867516,4579621⟩,
  ⟨611,647,12,.geometry,3853273924,4163788⟩,
  ⟨647,654,12,.geometry,3949326681,4022253⟩,
  ⟨654,662,12,.geometry,3914149934,3756691⟩,
  ⟨662,674,12,.geometry,4187677555,3781717⟩,
  ⟨674,716,12,.geometry,4062037405,3449690⟩,
  ⟨716,728,12,.geometry,4195844278,3349201⟩,
  ⟨728,769,12,.geometry,4155863550,3118949⟩,
  ⟨769,782,12,.geometry,4135981515,2913957⟩,
  ⟨782,795,12,.geometry,4355728912,2881135⟩,
  ⟨795,837,12,.geometry,4264557084,2647959⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64644170601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4328618446,2520302⟩,
  ⟨852,866,11,.geometry,4380967179,2392034⟩,
  ⟨866,910,11,.geometry,4381902098,2257220⟩,
  ⟨910,916,11,.geometry,1922592912,948642⟩,
  ⟨916,924,11,.off,2463663552,0⟩,
  ⟨924,968,11,.off,4554900021,0⟩,
  ⟨968,981,11,.off,4493149867,0⟩,
  ⟨981,1024,11,.off,4586010618,0⟩,
  ⟨1024,1037,11,.off,4467068670,0⟩,
  ⟨1037,1051,11,.off,4726722957,0⟩,
  ⟨1051,1097,11,.off,4566222763,0⟩,
  ⟨1097,1155,11,.off,4574984398,0⟩,
  ⟨1155,1182,11,.off,4773917861,0⟩,
  ⟨1182,1238,11,.off,4774907837,0⟩,
  ⟨1238,1291,11,.off,4856190531,0⟩,
  ⟨1291,1345,11,.off,4823780178,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68683718086 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1537030131,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1537030131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148924370843 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68126244587) (y := 80798126256) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235498768278 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86574397435) (y := 148924370843) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120283997942 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61913024012) (y := 58370973930) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182166993594 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61882995652) (y := 120283997942) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417665761872 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235498768278) (y := 182166993594) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116198240730 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58141149647) (y := 58057091083) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174434536505 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58236295775) (y := 116198240730) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 125233594981 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60589424380) (y := 64644170601) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70220748217 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68683718086) (y := 1537030131) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 195454343198 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 125233594981) (y := 70220748217) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 369888879703 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174434536505) (y := 195454343198) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 787554641575 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417665761872) (y := 369888879703) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 212348275296 ≤ params.sharpMainLo - ticks 787554641575 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 212348275296 :=
  groupBudget_of_paid (o := params) (cash := 787554641575) (amount := 212348275296)
    valid logRange (M29_207731 atoms) budget

def cell0373 : CellData := ⟨1560593469099117,1577759997259207,29,207731,212348275296,1000000000000,208654751984,1000000000000⟩
theorem ordinary0373 (atoms : Atoms) : OrdinaryBoundFor cell0373 :=
  (available atoms).ordinary (d := cell0373) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G275
