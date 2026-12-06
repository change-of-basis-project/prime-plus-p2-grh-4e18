import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G168

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨441609147537744,444500000000000,29,124373⟩
def heads : Array DesignQuote := #[
  ⟨1,4,21534317347558496223,7185369721187614857,6501587978348658903546080⟩,
  ⟨1,5,41719832681786576683,11381550201408728519,6039465303417014030499913⟩,
  ⟨2,5,53697226606602282309,12871430012363640786,5927918450847306647350838⟩,
  ⟨2,6,97852389529549720489,20222996769425181773,5578338582526170116231862⟩,
  ⟨2,7,157811854319419327317,29671475064215195009,5297479543020299740802941⟩,
  ⟨2,8,236216183446456528960,41392062932616252528,5089415689769335806974553⟩,
  ⟨3,8,356389440154017021612,53975818127243250060,5021796446484046469326961⟩,
  ⟨4,8,527383918744257454727,69621127745445941637,5005687644384727931514239⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17952800491,677775031⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16761474753,598824781⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 4,13981867588,434620498⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12592167540,360561997⟩,
  ⟨22,24,7,.progression 4,11996606630,331163842⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 3,10960892081,283206722⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86931961954 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9706172083,228096865⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 2,8711134159,189006002⟩,
  ⟨35,66,7,.progression 2,8426020406,177963362⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7667691770,150259159⟩,
  ⟨70,72,6,.progression 1,7232313881,135324501⟩,
  ⟨72,75,6,.progression 1,7034542794,128843230⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 1,6498183824,112114430⟩,
  ⟨79,80,6,.progression 1,6185189658,102987132⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5766187690,91446195⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68543477141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 0,5291120149,78513961⟩,
  ⟨84,85,6,.progression 0,10067745548,143863361⟩,
  ⟨85,86,6,.progression 0,9511174537,130342345⟩,
  ⟨86,87,6,.progression 0,4546108628,60337564⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,7972749086,96937549⟩,
  ⟨90,91,6,.progression 11,3755315818,43557710⟩,
  ⟨91,92,6,.progression 11,3701070395,42441533⟩,
  ⟨92,93,6,.progression 11,6867235593,74460132⟩,
  ⟨93,94,6,.progression 11,3282536277,34459497⟩,
  ⟨94,95,6,.progression 11,3163796730,32376093⟩,
  ⟨95,96,6,.progression 11,6071864776,60444060⟩,
  ⟨96,97,6,.progression 11,5739053652,55097765⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10614449770,97313354⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81534365883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2456145583,21608458⟩,
  ⟨129,130,6,.progression 11,6883250445,58669266⟩,
  ⟨130,131,6,.progression 11,6563356637,54847376⟩,
  ⟨131,132,6,.progression 10,2074659308,16816834⟩,
  ⟨132,133,6,.progression 10,4010655901,31810264⟩,
  ⟨133,134,6,.progression 10,5752451659,44386651⟩,
  ⟨134,135,6,.progression 10,3707403153,28042477⟩,
  ⟨135,136,6,.progression 10,1786224645,13232791⟩,
  ⟨136,137,6,.progression 10,6728249160,48337518⟩,
  ⟨137,138,6,.progression 10,1589329365,11122322⟩,
  ⟨138,139,6,.progression 10,4591308360,31628314⟩,
  ⟨139,140,5,.progression 10,4402737267,29868280⟩,
  ⟨140,141,5,.progression 10,4192789071,28016282⟩,
  ⟨141,142,5,.progression 10,4015545123,26531121⟩,
  ⟨142,143,5,.progression 10,3823650450,25005348⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 63047679429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4871909877,31635836⟩,
  ⟨144,145,5,.progression 10,5798888667,37469615⟩,
  ⟨145,146,5,.progression 9,3299133143,21091653⟩,
  ⟨146,147,5,.progression 9,3187002935,20103552⟩,
  ⟨147,148,5,.progression 9,3045436701,18909433⟩,
  ⟨148,149,5,.progression 9,2903409254,17773815⟩,
  ⟨149,150,5,.progression 9,4651366492,28194978⟩,
  ⟨150,151,5,.progression 9,5323032855,31964298⟩,
  ⟨151,152,5,.progression 9,4217586604,25147620⟩,
  ⟨152,153,5,.progression 9,4054941189,24095639⟩,
  ⟨153,154,5,.progression 9,3096217893,18370082⟩,
  ⟨154,155,5,.progression 9,4430785424,26318552⟩,
  ⟨155,156,5,.progression 9,2844488582,16944869⟩,
  ⟨156,157,5,.progression 9,4729211152,28364961⟩,
  ⟨157,158,5,.progression 9,3241829506,19596463⟩,
  ⟨158,159,5,.progression 9,3743034392,22835051⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63827091083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3573380179,22095737⟩,
  ⟨160,161,5,.progression 9,3987415838,25036831⟩,
  ⟨161,162,5,.progression 9,4902354775,31331696⟩,
  ⟨162,163,5,.progression 9,4164685640,27161051⟩,
  ⟨163,192,5,.progression 9,3000425476,19959702⟩,
  ⟨192,193,5,.progression 9,3826175826,26070176⟩,
  ⟨193,194,5,.progression 9,3672443865,25625844⟩,
  ⟨194,195,4,.progression 9,3988260390,28448927⟩,
  ⟨195,196,4,.progression 9,2526754869,18651454⟩,
  ⟨196,197,4,.progression 9,5626456541,42936747⟩,
  ⟨197,198,4,.progression 9,3459736539,27292643⟩,
  ⟨198,199,4,.progression 9,4792583231,39057588⟩,
  ⟨199,200,4,.progression 9,3516818583,29773285⟩,
  ⟨200,201,4,.progression 9,3380986349,29581030⟩,
  ⟨201,202,4,.progression 9,3560297116,32341278⟩,
  ⟨202,256,4,.progression 9,3416884927,32187370⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 61853211503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4469170968,43719348⟩,
  ⟨257,258,3,.progression 9,3153661245,31969090⟩,
  ⟨258,260,3,.progression 9,4100115367,43484627⟩,
  ⟨260,261,3,.progression 9,4446746929,49205932⟩,
  ⟨261,262,3,.progression 9,3257738744,37595565⟩,
  ⟨262,264,3,.progression 9,3355890330,40476675⟩,
  ⟨264,265,3,.progression 9,5290647116,66515973⟩,
  ⟨265,266,3,.progression 9,3299153303,43416331⟩,
  ⟨266,267,3,.progression 9,3794881613,52165380⟩,
  ⟨267,269,3,.progression 9,3029192930,43545759⟩,
  ⟨269,270,3,.progression 9,4079954136,61079299⟩,
  ⟨270,271,2,.progression 9,4081399412,64148817⟩,
  ⟨271,273,2,.progression 8,3916520617,64145902⟩,
  ⟨273,274,2,.progression 8,4080540532,69993802⟩,
  ⟨274,275,2,.progression 8,3742978888,67127396⟩,
  ⟨275,277,2,.progression 8,3744811687,70126955⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 62692120668 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.geometry,3732021937,73167082⟩,
  ⟨278,279,1,.geometry,3718045257,69093441⟩,
  ⟨279,281,1,.geometry,4098628301,71976609⟩,
  ⟨281,282,1,.geometry,3408583830,56845057⟩,
  ⟨282,283,1,.geometry,4014264819,63312650⟩,
  ⟨283,284,1,.geometry,3730575474,55790587⟩,
  ⟨284,286,1,.geometry,3813993195,54129916⟩,
  ⟨286,287,1,.geometry,4203398472,56323063⟩,
  ⟨287,288,1,.geometry,3601764958,45566809⟩,
  ⟨288,290,1,.geometry,4069094396,48745348⟩,
  ⟨290,291,1,.geometry,3224582648,36563721⟩,
  ⟨291,320,1,.geometry,4315324309,46246259⟩,
  ⟨320,322,0,.geometry,3599484597,36387146⟩,
  ⟨322,323,0,.geometry,3624722749,34795543⟩,
  ⟨323,325,0,.geometry,4296662207,39062837⟩,
  ⟨325,326,0,.geometry,4183721740,35902357⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 62458777314 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,0,.geometry,3934292561,31979524⟩,
  ⟨327,328,0,.geometry,3700558305,28495446⟩,
  ⟨328,330,0,.geometry,3759314605,27420448⟩,
  ⟨330,331,0,.geometry,3802997338,26218587⟩,
  ⟨331,332,0,.geometry,3709647329,24163339⟩,
  ⟨332,334,0,.geometry,4237658258,26117247⟩,
  ⟨334,335,0,.geometry,3950880282,23018962⟩,
  ⟨335,336,0,.geometry,3850091854,21187886⟩,
  ⟨336,340,0,.geometry,3750955289,19479308⟩,
  ⟨340,341,0,.geometry,4286829667,21037118⟩,
  ⟨341,345,0,.geometry,4121143790,19083448⟩,
  ⟨345,349,11,.geometry,3711916024,16227790⟩,
  ⟨349,352,11,.geometry,4020440295,16664750⟩,
  ⟨352,384,11,.geometry,4076281254,16013706⟩,
  ⟨384,389,11,.geometry,3729050905,13831133⟩,
  ⟨389,394,11,.geometry,4110092814,14459421⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 63097548683 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4169419595,13850600⟩,
  ⟨398,402,11,.geometry,4186500573,13153615⟩,
  ⟨402,407,11,.geometry,4122006783,12233301⟩,
  ⟨407,411,11,.geometry,3823907492,10744881⟩,
  ⟨411,418,11,.geometry,4098947596,10871388⟩,
  ⟨418,452,11,.geometry,3909491477,9807003⟩,
  ⟨452,458,11,.geometry,4334421801,10256269⟩,
  ⟨458,463,11,.geometry,3930798724,8774026⟩,
  ⟨463,470,11,.geometry,4035159259,8499952⟩,
  ⟨470,475,11,.geometry,4557904561,9044252⟩,
  ⟨475,482,11,.geometry,4125490928,7714559⟩,
  ⟨482,516,11,.geometry,4221903136,7431827⟩,
  ⟨516,522,11,.geometry,4141981122,6871291⟩,
  ⟨522,528,11,.geometry,4203416814,6566257⟩,
  ⟨528,533,11,.geometry,4658313909,6838275⟩,
  ⟨533,540,11,.geometry,4124842546,5692758⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 66792856570 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4255366345,5522346⟩,
  ⟨546,581,11,.geometry,4493986002,5477079⟩,
  ⟨581,589,11,.geometry,4538045841,5192001⟩,
  ⟨589,596,11,.geometry,4481330859,4809040⟩,
  ⟨596,604,11,.geometry,4700515586,4729232⟩,
  ⟨604,611,10,.geometry,4667500274,4413888⟩,
  ⟨611,647,10,.geometry,4501714162,4013109⟩,
  ⟨647,654,10,.geometry,4608915259,3876701⟩,
  ⟨654,662,10,.geometry,4562780181,3620754⟩,
  ⟨662,674,10,.geometry,4875948226,3644880⟩,
  ⟨674,713,10,.geometry,3732220903,2642447⟩,
  ⟨713,716,10,.off,991013296,0⟩,
  ⟨716,728,10,.off,4873605347,0⟩,
  ⟨728,769,10,.off,4821161613,0⟩,
  ⟨769,782,10,.off,4791883940,0⟩,
  ⟨782,795,10,.off,5039861264,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 69983790575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4927798356,0⟩,
  ⟨837,852,10,.off,4994968011,0⟩,
  ⟨852,866,10,.off,5053541950,0⟩,
  ⟨866,910,10,.off,5084376604,0⟩,
  ⟨910,924,10,.off,5121413479,0⟩,
  ⟨924,964,10,.off,4282988688,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 124373 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 124373 29465087088 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 150077843024 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68543477141) (y := 81534365883) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 237009804978 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86931961954) (y := 150077843024) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 125680302586 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63827091083) (y := 61853211503) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 188727982015 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 63047679429) (y := 125680302586) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 425737786993 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 237009804978) (y := 188727982015) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 125556325997 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 62458777314) (y := 63097548683) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 188248446665 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 62692120668) (y := 125556325997) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_124373 (atoms : Atoms) : Paid params 45110 124373 99448877663 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 124373)
    (x := 69983790575) (y := 29465087088) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_124373 (atoms : Atoms) : Paid params 20670 124373 166241734233 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 124373)
    (x := 66792856570) (y := 99448877663) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_124373 atoms)

private theorem M1996_124373 (atoms : Atoms) : Paid params 1996 124373 354490180898 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 124373)
    (x := 188248446665) (y := 166241734233) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_124373 atoms)

private theorem M29_124373 (atoms : Atoms) : Paid params 29 124373 780227967891 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 124373)
    (x := 425737786993) (y := 354490180898) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_124373 atoms)

private theorem budget : ticks 219589970902 ≤ params.sharpMainLo - ticks 780227967891 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 219589970902 :=
  groupBudget_of_paid (o := params) (cash := 780227967891) (amount := 219589970902)
    valid logRange (M29_124373 atoms) budget

def cell0266 : CellData := ⟨441609147537744,444500000000000,29,124373,219589970902,1000000000000,216126855351,1000000000000⟩
theorem ordinary0266 (atoms : Atoms) : OrdinaryBoundFor cell0266 :=
  (available atoms).ordinary (d := cell0266) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G168
