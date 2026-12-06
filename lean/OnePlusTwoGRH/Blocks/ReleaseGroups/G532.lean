import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G532

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨19567384064000000,20506618499072000,41,845623⟩
def heads : Array DesignQuote := #[
  ⟨1,4,3569723607362205390,1191115113590101537,7174165410489624452509725⟩,
  ⟨1,5,6915858427322167381,1886713834781171332,6664236986704822714463691⟩,
  ⟨2,5,8901342725527040638,2133690459383843304,6541150815446422294935337⟩,
  ⟨2,6,16220906380760386852,3352355971762692268,6155407546591970980163445⟩,
  ⟨2,7,26160333976271731623,4918625451837865155,5845494151102069923850985⟩,
  ⟨2,8,39157348498695338017,6861541389628447743,5615906471271060050412547⟩,
  ⟨2,9,55654019724134159683,9202366085166761550,5450930467841578319275228⟩,
  ⟨2,10,75363043783561134270,11920970517235908711,5308256696695071599218036⟩,
  ⟨2,11,98868232791165888998,15043967367879765285,5198153756781916029136686⟩,
  ⟨3,11,161193529073284894280,21268903071725010123,5065473442209041832318798⟩,
  ⟨4,11,270609424860760227055,30876907071271639179,5026326708171518268154678⟩,
  ⟨5,11,440309784186577258223,44074115660931745864,5009841358404134039887896⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12584592434,337881123⟩,
  ⟨22,24,11,.progression 8,11988408353,308896502⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 8,10951591748,261778543⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9695504270,209518946⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 7,8699350664,172295955⟩,
  ⟨35,66,11,.progression 6,8413907883,162124009⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,11,.progression 6,7654697898,136598383⟩,
  ⟨70,72,11,.progression 5,7219466638,122719906⟩,
  ⟨72,75,11,.progression 5,7022137246,116671786⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86058142287 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6485449615,101056122⟩,
  ⟨79,80,10,.progression 5,6172053798,92531347⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5752503247,81643451⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5276800704,69867392⟩,
  ⟨84,85,10,.progression 4,10038401809,127867169⟩,
  ⟨85,86,10,.progression 4,9481057290,115674913⟩,
  ⟨86,87,10,.progression 3,4530752829,53460187⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7940394298,84373305⟩,
  ⟨90,91,10,.progression 3,3738787712,37967509⟩,
  ⟨91,92,10,.progression 3,3684456568,37008512⟩,
  ⟨92,93,10,.progression 2,6833167747,64617088⟩,
  ⟨93,94,10,.progression 2,3265257726,29765225⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74094915563 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 2,3146321742,27851571⟩,
  ⟨95,96,10,.progression 1,6036483889,51698647⟩,
  ⟨96,97,10,.progression 1,5703102666,46682532⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10541008325,81259733⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 1,2437419497,17754308⟩,
  ⟨129,130,10,.progression 0,6826141849,47196629⟩,
  ⟨130,131,10,.progression 0,6505613986,43282626⟩,
  ⟨131,132,9,.progression 0,2054614933,13113839⟩,
  ⟨132,133,9,.progression 0,3969122463,24694234⟩,
  ⟨133,134,9,.progression 0,5687390058,34239993⟩,
  ⟨134,135,9,.progression 0,3662682235,21522385⟩,
  ⟨135,136,9,.progression 0,1763147514,10096634⟩,
  ⟨136,137,9,.progression 15,6631475807,36480454⟩,
  ⟨137,138,9,.progression 15,1564130974,8215977⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 66992745500 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4513777127,23010070⟩,
  ⟨139,140,9,.progression 15,4324762800,21348511⟩,
  ⟨140,141,9,.progression 15,4115496130,19595509⟩,
  ⟨141,142,9,.progression 15,3938814495,18185521⟩,
  ⟨142,143,9,.progression 15,3747514757,16732203⟩,
  ⟨143,144,9,.progression 15,4771078617,20679787⟩,
  ⟨144,145,9,.progression 15,5673703709,23857339⟩,
  ⟨145,146,9,.progression 15,3224534232,13145904⟩,
  ⟨146,147,9,.progression 15,3112711139,12454195⟩,
  ⟨147,148,9,.progression 15,2971522209,11617197⟩,
  ⟨148,149,9,.progression 15,2829858568,10819808⟩,
  ⟨149,150,9,.progression 15,4529243409,17028505⟩,
  ⟨150,151,9,.progression 14,5177094518,18920163⟩,
  ⟨151,152,9,.progression 14,4096458248,14481237⟩,
  ⟨152,153,9,.progression 14,3934155246,13569141⟩,
  ⟨153,154,9,.progression 14,2999882373,10065693⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64226118360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4286676061,14015165⟩,
  ⟨155,156,9,.progression 14,2748602539,8814032⟩,
  ⟨156,157,9,.progression 14,4561799529,14281390⟩,
  ⟨157,158,9,.progression 14,3122440014,9607036⟩,
  ⟨158,159,9,.progression 14,3599950914,10915153⟩,
  ⟨159,160,9,.progression 14,3430481084,10242956⟩,
  ⟨160,161,9,.progression 14,3820863222,11268495⟩,
  ⟨161,162,9,.progression 14,4688374151,13689369⟩,
  ⟨162,163,9,.progression 14,3974576752,11518002⟩,
  ⟨163,192,9,.progression 14,2857879495,8244859⟩,
  ⟨192,193,9,.progression 13,3636127250,10331173⟩,
  ⟨193,194,8,.progression 13,3481663274,9721719⟩,
  ⟨194,195,8,.progression 13,3772300072,10403756⟩,
  ⟨195,196,8,.progression 13,2384781734,6481297⟩,
  ⟨196,197,8,.progression 13,5299210540,14248031⟩,
  ⟨197,198,8,.progression 13,3251683350,8675750⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59089868164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4495041067,11934364⟩,
  ⟨199,200,8,.progression 13,3290373268,8711836⟩,
  ⟨200,201,8,.progression 13,3156456812,8357232⟩,
  ⟨201,202,8,.progression 13,3315518739,8800043⟩,
  ⟨202,256,8,.progression 13,3174061895,8464557⟩,
  ⟨256,257,8,.progression 13,4140594612,11121722⟩,
  ⟨257,258,8,.progression 13,2915141896,7898580⟩,
  ⟨258,260,8,.progression 13,3788212903,10397140⟩,
  ⟨260,261,7,.progression 13,4104603200,11433166⟩,
  ⟨261,262,7,.progression 13,3002550597,8508110⟩,
  ⟨262,264,7,.progression 13,3087938567,8927243⟩,
  ⟨264,265,7,.progression 13,4860429196,14344193⟩,
  ⟨265,266,7,.progression 13,3025337064,9150491⟩,
  ⟨266,267,7,.progression 13,3473604757,10774186⟩,
  ⟨267,269,7,.progression 13,2767363560,8822827⟩,
  ⟨269,270,7,.progression 13,3720489036,12177400⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 56477540259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3719542012,12572989⟩,
  ⟨271,273,6,.progression 13,3567665812,12430760⟩,
  ⟨273,274,6,.progression 13,3715099949,13409285⟩,
  ⟨274,275,6,.progression 13,3405949462,12730759⟩,
  ⟨275,277,6,.progression 13,3405777138,13180383⟩,
  ⟨277,278,6,.progression 13,3392115949,13632212⟩,
  ⟨278,279,5,.progression 13,3376480301,14095427⟩,
  ⟨279,281,5,.progression 13,3717368420,16181272⟩,
  ⟨281,282,5,.progression 13,3087776476,13971050⟩,
  ⟨282,283,5,.progression 13,3631517298,17140041⟩,
  ⟨283,284,5,.progression 13,3370339470,16566161⟩,
  ⟨284,286,5,.progression 13,3440975182,17606349⟩,
  ⟨286,287,5,.progression 13,3786362852,20251342⟩,
  ⟨287,288,5,.progression 13,3239152923,18110689⟩,
  ⟨288,290,5,.progression 13,3653584862,21307697⟩,
  ⟨290,291,5,.progression 13,2890488993,17587625⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 55650971140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3860696960,24538973⟩,
  ⟨320,322,4,.progression 13,3208036874,21367353⟩,
  ⟨322,323,4,.progression 13,3229014442,22471878⟩,
  ⟨323,325,4,.progression 13,3825628322,27877977⟩,
  ⟨325,326,4,.progression 12,3722942032,28447046⟩,
  ⟨326,327,4,.progression 12,3499023788,27910196⟩,
  ⟨327,328,4,.progression 12,3289234400,27386014⟩,
  ⟨328,330,4,.progression 12,3339434307,29022258⟩,
  ⟨330,331,4,.progression 12,3376023137,30674365⟩,
  ⟨331,332,4,.geometry,3290892392,29691936⟩,
  ⟨332,334,4,.geometry,3756688362,32092898⟩,
  ⟨334,335,3,.geometry,3493606687,28285721⟩,
  ⟨335,336,3,.geometry,3393352669,26035691⟩,
  ⟨336,340,3,.geometry,3294617329,23936188⟩,
  ⟨340,341,3,.geometry,3752256467,25850422⟩,
  ⟨341,345,3,.geometry,3594013000,23449749⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 56354499833 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3230972715,19940713⟩,
  ⟨349,352,3,.geometry,3501491468,20477647⟩,
  ⟨352,384,3,.geometry,3552192598,19677642⟩,
  ⟨384,389,3,.geometry,3251692048,16995693⟩,
  ⟨389,394,2,.geometry,3583653498,17767730⟩,
  ⟨394,398,2,.geometry,3627001884,17019608⟩,
  ⟨398,402,2,.geometry,3633398837,16163150⟩,
  ⟨402,407,2,.geometry,3568612152,15032266⟩,
  ⟨407,411,2,.geometry,3302439009,13203294⟩,
  ⟨411,418,2,.geometry,3530514219,13358742⟩,
  ⟨418,452,2,.geometry,3358362197,12050824⟩,
  ⟨452,458,1,.geometry,3710142494,12602876⟩,
  ⟨458,463,1,.geometry,3351601629,10781497⟩,
  ⟨463,470,1,.geometry,3426917171,10444711⟩,
  ⟨470,475,1,.geometry,3854522741,11113541⟩,
  ⟨475,482,1,.geometry,3473772550,9479614⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 56193396758 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3538866861,9132189⟩,
  ⟨516,522,1,.geometry,3456030098,8443401⟩,
  ⟨522,528,1,.geometry,3490634009,8068571⟩,
  ⟨528,533,1,.geometry,3848909518,8402819⟩,
  ⟨533,540,1,.geometry,3390664156,6995211⟩,
  ⟨540,546,1,.geometry,3479656103,6785805⟩,
  ⟨546,581,0,.geometry,3647133284,6730174⟩,
  ⟨581,589,0,.geometry,3649518412,6379867⟩,
  ⟨589,596,0,.geometry,3570037619,5909282⟩,
  ⟨596,604,0,.geometry,3708409797,5811207⟩,
  ⟨604,611,0,.geometry,3653116398,5423710⟩,
  ⟨611,647,0,.geometry,3512773519,4931232⟩,
  ⟨647,654,0,.geometry,3585457171,4763608⟩,
  ⟨654,662,0,.geometry,3538400195,4449097⟩,
  ⟨662,674,0,.geometry,3768708381,4478733⟩,
  ⟨674,716,0,.geometry,3638700226,4085507⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 57577806160 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3740566882,3966494⟩,
  ⟨728,769,0,.geometry,3686869768,3693801⟩,
  ⟨769,782,0,.geometry,3650500680,3451024⟩,
  ⟨782,795,0,.geometry,3824444766,3412150⟩,
  ⟨795,837,15,.geometry,3724258390,3135995⟩,
  ⟨837,852,15,.geometry,3742771770,2984806⟩,
  ⟨852,866,15,.geometry,3753039113,2832894⟩,
  ⟨866,910,15,.geometry,3741532100,2673230⟩,
  ⟨910,924,15,.geometry,3733420081,2524274⟩,
  ⟨924,968,15,.geometry,3862435560,2471195⟩,
  ⟨968,981,15,.geometry,3796087215,2296271⟩,
  ⟨981,1024,15,.geometry,3859830463,2206889⟩,
  ⟨1024,1037,15,.geometry,3745170740,2024977⟩,
  ⟨1037,1051,15,.geometry,3946711431,2015161⟩,
  ⟨1051,1097,15,.geometry,3796831901,1831268⟩,
  ⟨1097,1155,15,.geometry,3787809269,1725242⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 60435525800 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,3934787361,1690355⟩,
  ⟨1182,1238,15,.geometry,3917634743,1587814⟩,
  ⟨1238,1291,15,.geometry,3965737265,1516407⟩,
  ⟨1291,1345,15,.geometry,3920179196,1412729⟩,
  ⟨1345,1372,15,.geometry,4065611094,1380328⟩,
  ⟨1372,1377,15,.geometry,4001734590,1278692⟩,
  ⟨1377,1410,15,.geometry,4004622233,1205567⟩,
  ⟨1410,1415,15,.geometry,4132775431,1169713⟩,
  ⟨1415,1420,15,.geometry,4061677620,1081630⟩,
  ⟨1420,1424,15,.geometry,4017993294,1006920⟩,
  ⟨1424,1425,15,.off,187923923,0⟩,
  ⟨1425,1429,15,.off,4146194663,0⟩,
  ⟨1429,1433,15,.off,4175974607,0⟩,
  ⟨1433,1439,15,.off,4355765842,0⟩,
  ⟨1439,1443,15,.off,4414070633,0⟩,
  ⟨1443,1476,15,.off,4404595791,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 61720608441 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4415291374,0⟩,
  ⟨1480,1485,14,.off,4385147689,0⟩,
  ⟨1485,1490,14,.off,4439304384,0⟩,
  ⟨1490,1495,14,.off,4547871772,0⟩,
  ⟨1495,1499,14,.off,4573506472,0⟩,
  ⟨1499,1539,14,.off,4512172870,0⟩,
  ⟨1539,1544,14,.off,4635944768,0⟩,
  ⟨1544,1549,14,.off,4673531609,0⟩,
  ⟨1549,1554,14,.off,4707903493,0⟩,
  ⟨1554,1600,14,.off,4709741100,0⟩,
  ⟨1600,1605,14,.off,4825820297,0⟩,
  ⟨1605,1610,14,.off,4825376891,0⟩,
  ⟨1610,1615,14,.off,4872690869,0⟩,
  ⟨1615,1666,14,.off,4967902521,0⟩,
  ⟨1666,1671,14,.off,5044638551,0⟩,
  ⟨1671,1676,14,.off,5059100458,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 764117 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 764117 75195945118 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1676,1729,14,.off,5192297523,0⟩,
  ⟨1729,1734,14,.off,5231738580,0⟩,
  ⟨1734,3521,14,.off,400273868,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 845623 764117 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 764117 845623 10824309971 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141087661063 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74094915563) (y := 66992745500) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227145803350 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86058142287) (y := 141087661063) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M337_1565 (atoms : Atoms) : Paid params 337 1565 123315986524 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 1565)
    (x := 64226118360) (y := 59089868164) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1565_7426 (atoms : Atoms) : Paid params 1565 7426 112128511399 [] :=
  Paid.append (o := params) (a := 1565) (b := 3407) (c := 7426)
    (x := 56477540259) (y := 55650971140) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M337_7426 (atoms : Atoms) : Paid params 337 7426 235444497923 [] :=
  Paid.append (o := params) (a := 337) (b := 1565) (c := 7426)
    (x := 123315986524) (y := 112128511399) (xs := []) (ys := [])
    (by decide) (by decide) (M337_1565 atoms) (M1565_7426 atoms)

private theorem M41_7426 (atoms : Atoms) : Paid params 41 7426 462590301273 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 7426)
    (x := 227145803350) (y := 235444497923) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_7426 atoms)

private theorem M16198_77146 (atoms : Atoms) : Paid params 16198 77146 113771202918 [] :=
  Paid.append (o := params) (a := 16198) (b := 35347) (c := 77146)
    (x := 56193396758) (y := 57577806160) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7426_77146 (atoms : Atoms) : Paid params 7426 77146 170125702751 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 77146)
    (x := 56354499833) (y := 113771202918) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M16198_77146 atoms)

private theorem M77146_350057 (atoms : Atoms) : Paid params 77146 350057 122156134241 [] :=
  Paid.append (o := params) (a := 77146) (b := 168388) (c := 350057)
    (x := 60435525800) (y := 61720608441) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M350057_845623 (atoms : Atoms) : Paid params 350057 845623 86020255089 [] :=
  Paid.append (o := params) (a := 350057) (b := 764117) (c := 845623)
    (x := 75195945118) (y := 10824309971) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M77146_845623 (atoms : Atoms) : Paid params 77146 845623 208176389330 [] :=
  Paid.append (o := params) (a := 77146) (b := 350057) (c := 845623)
    (x := 122156134241) (y := 86020255089) (xs := []) (ys := [])
    (by decide) (by decide) (M77146_350057 atoms) (M350057_845623 atoms)

private theorem M7426_845623 (atoms : Atoms) : Paid params 7426 845623 378302092081 [] :=
  Paid.append (o := params) (a := 7426) (b := 77146) (c := 845623)
    (x := 170125702751) (y := 208176389330) (xs := []) (ys := [])
    (by decide) (by decide) (M7426_77146 atoms) (M77146_845623 atoms)

private theorem M41_845623 (atoms : Atoms) : Paid params 41 845623 840892393354 [] :=
  Paid.append (o := params) (a := 41) (b := 7426) (c := 845623)
    (x := 462590301273) (y := 378302092081) (xs := []) (ys := [])
    (by decide) (by decide) (M41_7426 atoms) (M7426_845623 atoms)

private theorem budget : ticks 158781665463 ≤ params.sharpMainLo - ticks 840892393354 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 158781665463 :=
  groupBudget_of_paid (o := params) (cash := 840892393354) (amount := 158781665463)
    valid logRange (M41_845623 atoms) budget

def cell0644 : CellData := ⟨19567384064000000,20037001281536000,41,845623,158781665463,1000000000000,147448968934,1000000000000⟩
theorem ordinary0644 (atoms : Atoms) : OrdinaryBoundFor cell0644 :=
  (available atoms).ordinary (d := cell0644) (by decide) (by exact le_rfl)

def cell0645 : CellData := ⟨20037001281536000,20506618499072000,41,845623,158781665463,1000000000000,148321335381,1000000000000⟩
theorem ordinary0645 (atoms : Atoms) : OrdinaryBoundFor cell0645 :=
  (available atoms).ordinary (d := cell0645) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G532
