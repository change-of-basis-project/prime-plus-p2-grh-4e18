import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G251

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1204396944472675,1217645310861874,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13039615956451222306,4350942298798628314,6501587711385239290360505⟩,
  ⟨1,5,25262496958932938897,6891846922112787894,6039465055428935517271156⟩,
  ⟨2,5,32515140201645935230,7794010810840062531,5927918207439482882387519⟩,
  ⟨2,6,59252300636930196276,12245590062416021322,5578338353472537571278981⟩,
  ⟨2,7,95559395905532485880,17966907888395319971,5297479325499094329875540⟩,
  ⟨2,8,143035357581149655702,25064051598765666621,5089415480791495178120187⟩,
  ⟨3,8,215803580345150724819,32683867262889928664,5021796240282737432325601⟩,
  ⟨4,8,319345463251976922194,42157539744197965598,5005687438844866668291743⟩,
  ⟨5,8,433262988941724635297,51335551975244642629,5000934022027134311691588⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17920473784,657657035⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16730147317,578479540⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13951421765,414241231⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12561418526,343018010⟩,
  ⟨22,24,7,.progression 5,11965717884,314740598⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10929743144,268268232⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86635327066 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9674673193,215902414⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8679324257,178839847⟩,
  ⟨35,66,7,.progression 3,8394111364,168449335⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7635512370,142381461⟩,
  ⟨70,72,7,.progression 3,7200630712,128530921⟩,
  ⟨72,75,7,.progression 3,7003459333,122554471⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6468724889,106267567⟩,
  ⟨79,80,7,.progression 2,6156674737,97274735⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5738931028,85792019⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68198034653 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5265283564,73656915⟩,
  ⟨84,85,7,.progression 1,10017601685,135089428⟩,
  ⟨85,86,7,.progression 1,9462679509,122534494⟩,
  ⟨86,87,6,.progression 1,4522072621,56779202⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7924094591,89868415⟩,
  ⟨90,91,6,.progression 0,3730857715,40487641⟩,
  ⟨91,92,6,.progression 0,3676578458,39477171⟩,
  ⟨92,93,6,.progression 0,6817922770,69519667⟩,
  ⟨93,94,6,.progression 0,3257780222,32252505⟩,
  ⟨94,95,6,.progression 12,3138958520,30326898⟩,
  ⟨95,96,6,.progression 12,6022004205,56317116⟩,
  ⟨96,97,6,.progression 12,5688944865,50932129⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10513532834,88873601⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80924426741 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2430743810,19471739⟩,
  ⟨129,130,6,.progression 12,6806591996,52188298⟩,
  ⟨130,131,6,.progression 12,6486380424,48316887⟩,
  ⟨131,132,6,.progression 12,2048882282,14807731⟩,
  ⟨132,133,6,.progression 12,3958948682,28102325⟩,
  ⟨133,134,6,.progression 12,5674589603,39392093⟩,
  ⟨134,135,6,.progression 12,3655343002,24977204⟩,
  ⟨135,136,6,.progression 12,1760111274,11835031⟩,
  ⟨136,137,6,.progression 11,6623255939,43283434⟩,
  ⟨137,138,6,.progression 11,1562953664,9846851⟩,
  ⟨138,139,6,.progression 11,4511924943,27777924⟩,
  ⟨139,140,6,.progression 11,4324694277,25991437⟩,
  ⟨140,141,6,.progression 11,4117410188,24108767⟩,
  ⟨141,142,6,.progression 11,3942410008,22596426⟩,
  ⟨142,143,6,.progression 11,3752938897,21039801⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62070914937 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4780478174,26310209⟩,
  ⟨144,145,6,.progression 11,5688254570,30760957⟩,
  ⟨145,146,6,.progression 11,3235009465,17211879⟩,
  ⟨146,147,6,.progression 11,3124278832,16476703⟩,
  ⟨147,148,6,.progression 11,2984475313,15588860⟩,
  ⟨148,149,6,.progression 11,2844210296,14745315⟩,
  ⟨149,150,5,.progression 11,4552923763,23515790⟩,
  ⟨150,151,5,.progression 10,5204404086,26692586⟩,
  ⟨151,152,5,.progression 10,4118286942,20718383⟩,
  ⟨152,153,5,.progression 10,3955295183,19638131⟩,
  ⟨153,154,5,.progression 10,3016171920,14777180⟩,
  ⟨154,155,5,.progression 10,4310216149,20888313⟩,
  ⟨155,156,5,.progression 10,2763840624,13302789⟩,
  ⟨156,157,5,.progression 10,4587437544,21939011⟩,
  ⟨157,158,5,.progression 10,3140193632,14976345⟩,
  ⟨158,159,5,.progression 10,3620654816,17256875⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62240930635 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3450497765,16476439⟩,
  ⟨160,161,5,.progression 10,3843486896,18434689⟩,
  ⟨161,162,5,.progression 10,4716568483,22783131⟩,
  ⟨162,163,5,.progression 10,3998877268,19507929⟩,
  ⟨163,192,5,.progression 10,2875624006,14183453⟩,
  ⟨192,193,5,.progression 10,3659112130,18314370⟩,
  ⟨193,194,5,.progression 10,3504767399,17819910⟩,
  ⟨194,195,5,.progression 10,3801686702,19619417⟩,
  ⟨195,196,5,.progression 10,2407443730,12719886⟩,
  ⟨196,197,5,.progression 10,5358390449,28999099⟩,
  ⟨197,198,5,.progression 10,3293431335,18272936⟩,
  ⟨198,199,5,.progression 10,4560198253,25947346⟩,
  ⟨199,200,5,.progression 10,3344545858,19617221⟩,
  ⟨200,201,5,.progression 10,3213894218,19365034⟩,
  ⟨201,202,5,.progression 10,3382543218,21030234⟩,
  ⟨202,256,5,.progression 10,3244584247,20806637⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58969549688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4241436847,28103202⟩,
  ⟨257,258,4,.progression 10,2987342218,20451583⟩,
  ⟨258,260,4,.progression 10,3883304618,27672616⟩,
  ⟨260,261,4,.progression 10,4210996791,31173882⟩,
  ⟨261,262,4,.progression 10,3084567146,23722618⟩,
  ⟨262,264,4,.progression 10,3176986131,25442613⟩,
  ⟨264,265,4,.progression 10,5007807278,41673075⟩,
  ⟨265,266,4,.progression 10,3122213441,27111571⟩,
  ⟨266,267,4,.progression 10,3590707411,32482299⟩,
  ⟨267,269,4,.progression 10,2865661911,27043072⟩,
  ⟨269,270,4,.progression 10,3858995065,37848609⟩,
  ⟨270,271,3,.progression 10,3862290293,39659647⟩,
  ⟨271,273,3,.progression 10,3707148070,39685727⟩,
  ⟨273,274,3,.progression 10,3863474667,43345665⟩,
  ⟨274,275,3,.progression 10,3544852520,41604897⟩,
  ⟨275,277,3,.progression 10,3547575131,43494914⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59085875528 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3536539683,45412113⟩,
  ⟨278,279,3,.progression 9,3526100183,47246407⟩,
  ⟨279,281,3,.progression 9,3892034931,54524100⟩,
  ⟨281,282,3,.progression 9,3240707110,47283869⟩,
  ⟨282,283,2,.progression 9,3820226795,58261289⟩,
  ⟨283,284,2,.progression 9,3545027244,56523459⟩,
  ⟨284,286,2,.geometry,3618861288,55747204⟩,
  ⟨286,287,2,.geometry,3981530929,58005877⟩,
  ⟨287,288,2,.geometry,3405612935,46928248⟩,
  ⟨288,290,2,.geometry,3840792254,50201754⟩,
  ⟨290,291,2,.geometry,3038148139,37656166⟩,
  ⟨291,320,1,.geometry,4055079958,47627997⟩,
  ⟨320,322,1,.geometry,3372480643,37474314⟩,
  ⟨322,323,1,.geometry,3397409698,35835157⟩,
  ⟨323,325,1,.geometry,4028864701,40229947⟩,
  ⟨325,326,1,.geometry,3924734575,36975039⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58980084006 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3692364819,32934999⟩,
  ⟨327,328,1,.geometry,3474571914,29346824⟩,
  ⟨328,330,1,.geometry,3531387060,28239707⟩,
  ⟨330,331,1,.geometry,3574208305,27001936⟩,
  ⟨331,332,1,.geometry,3488284346,24885281⟩,
  ⟨332,334,1,.geometry,3986861878,26897566⟩,
  ⟨334,335,0,.geometry,3714072052,23706711⟩,
  ⟨335,336,0,.geometry,3608806996,21820926⟩,
  ⟨336,340,0,.geometry,3505156648,20061299⟩,
  ⟨340,341,0,.geometry,3993608614,21665650⟩,
  ⟨341,345,0,.geometry,3826789425,19653609⟩,
  ⟨345,349,0,.geometry,3441772377,16712631⟩,
  ⟨349,352,0,.geometry,3731619801,17162644⟩,
  ⟨352,384,0,.geometry,3787437532,16492148⟩,
  ⟨384,389,0,.geometry,3468858661,14244364⟩,
  ⟨389,394,0,.geometry,3827552437,14891422⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59009070582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3887617650,14264409⟩,
  ⟨398,402,0,.geometry,3908395033,13546599⟩,
  ⟨402,407,0,.geometry,3853224386,12598788⟩,
  ⟨407,411,0,.geometry,3579178850,11065897⟩,
  ⟨411,418,0,.geometry,3841994913,11196182⟩,
  ⟨418,452,12,.geometry,3656473611,10099995⟩,
  ⟨452,458,12,.geometry,4041144672,10562681⟩,
  ⟨458,463,12,.geometry,3652943625,9036154⟩,
  ⟨463,470,12,.geometry,3737484131,8753889⟩,
  ⟨470,475,12,.geometry,4206795186,9314448⟩,
  ⟨475,482,12,.geometry,3793989270,7945028⟩,
  ⟨482,516,12,.geometry,3868032140,7653846⟩,
  ⟨516,522,12,.geometry,3780415030,7076562⟩,
  ⟨522,528,12,.geometry,3821363781,6762412⟩,
  ⟨528,533,12,.geometry,4217234434,7042554⟩,
  ⟨533,540,12,.geometry,3718433872,5862813⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61717502841 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3819509643,5687308⟩,
  ⟨546,581,12,.geometry,4015519134,5640685⟩,
  ⟨581,589,12,.geometry,4036132645,5347088⟩,
  ⟨589,596,12,.geometry,3966657427,4952684⟩,
  ⟨596,604,12,.geometry,4140306840,4870488⟩,
  ⟨604,611,12,.geometry,4098594433,4545721⟩,
  ⟨611,647,12,.geometry,3961818379,4132967⟩,
  ⟨647,654,12,.geometry,4065260368,3992480⟩,
  ⟨654,662,12,.geometry,4033808414,3728885⟩,
  ⟨662,674,12,.geometry,4321032546,3753726⟩,
  ⟨674,716,12,.geometry,4196716842,3424157⟩,
  ⟨716,728,12,.geometry,4340615979,3324413⟩,
  ⟨728,769,12,.geometry,4304928311,3095865⟩,
  ⟨769,782,12,.geometry,4290216088,2892391⟩,
  ⟨782,795,12,.geometry,4524440416,2859813⟩,
  ⟨795,837,11,.geometry,4415884179,2628364⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 66596318679 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4455690647,2501652⟩,
  ⟨852,861,11,.geometry,3043142494,1624884⟩,
  ⟨861,866,11,.off,1442587531,0⟩,
  ⟨866,910,11,.off,4492326684,0⟩,
  ⟨910,924,11,.off,4502706424,0⟩,
  ⟨924,968,11,.off,4679867258,0⟩,
  ⟨968,981,11,.off,4621731089,0⟩,
  ⟨981,1024,11,.off,4722830209,0⟩,
  ⟨1024,1037,11,.off,4605857802,0⟩,
  ⟨1037,1051,11,.off,4879701628,0⟩,
  ⟨1051,1097,11,.off,4720017662,0⟩,
  ⟨1097,1155,11,.off,4735250077,0⟩,
  ⟨1155,1182,11,.off,4947862256,0⟩,
  ⟨1182,1229,11,.off,3498974162,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59352672459 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149122461394 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68198034653) (y := 80924426741) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235757788460 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86635327066) (y := 149122461394) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121210480323 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62240930635) (y := 58969549688) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183281395260 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62070914937) (y := 121210480323) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419039183720 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235757788460) (y := 183281395260) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 117989154588 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58980084006) (y := 59009070582) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177075030116 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59085875528) (y := 117989154588) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 125948991138 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 66596318679) (y := 59352672459) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 187666493979 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61717502841) (y := 125948991138) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 364741524095 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177075030116) (y := 187666493979) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 783780707815 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419039183720) (y := 364741524095) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 216108833273 ≤ params.sharpMainLo - ticks 783780707815 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216108833273 :=
  groupBudget_of_paid (o := params) (cash := 783780707815) (amount := 216108833273)
    valid logRange (M29_183021 atoms) budget

def cell0349 : CellData := ⟨1204396944472675,1217645310861874,29,183021,216108833273,1000000000000,212500407634,1000000000000⟩
theorem ordinary0349 (atoms : Atoms) : OrdinaryBoundFor cell0349 :=
  (available atoms).ordinary (d := cell0349) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G251
