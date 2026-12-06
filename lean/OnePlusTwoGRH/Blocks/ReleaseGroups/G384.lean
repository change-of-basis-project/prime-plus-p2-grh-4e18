import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G384

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4599490439921161,4622487892120766,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6672588762327936918,2226451712232235037,6501587511287930862978605⟩,
  ⟨1,5,12927241202413791807,3526676137354734500,6039464869554229894776694⟩,
  ⟨2,5,16638541522103285206,3988328854589239927,5927918024997819316245199⟩,
  ⟨2,6,30320394444255931781,6266278219614248116,5578338181789782592454529⟩,
  ⟨2,7,48899342239879871559,9193974565620415447,5297479162460248814366299⟩,
  ⟨2,8,73193584457682602561,12825704586557570486,5089415324156164796943103⟩,
  ⟨3,8,110430312910720260820,16724894800357428299,5021796085728503027137958⟩,
  ⟨4,8,163414446135201739991,21572735306759856074,5005687284786407749461772⟩,
  ⟨5,8,221707974210601729545,26269281398015666827,5000933868114969798672077⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891178627,640553225⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700670501,562316277⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13922875897,398541464⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534017660,327057103⟩,
  ⟨22,24,8,.progression 5,11938802068,298659160⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903660952,252491885⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86370824819 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649580885,202072993⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8654997668,166415362⟩,
  ⟨35,66,8,.progression 5,8369998407,156947001⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611392941,132443377⟩,
  ⟨70,72,7,.progression 4,7176387894,119261444⟩,
  ⟨72,75,7,.progression 4,6979155175,113571901⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444251020,98885596⟩,
  ⟨79,80,7,.progression 3,6132094792,90572255⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714199391,79851569⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67892079671 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240368362,68641266⟩,
  ⟨84,85,7,.progression 2,9967557236,125851545⟩,
  ⟨85,86,7,.progression 2,9412393712,113464233⟩,
  ⟨86,87,7,.progression 2,4497239537,52301423⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7877720208,82646283⟩,
  ⟨90,91,7,.progression 1,3708344489,37186360⟩,
  ⟨91,92,7,.progression 1,3654221859,36246148⟩,
  ⟨92,93,7,.progression 1,6774756445,63712423⟩,
  ⟨93,94,7,.progression 0,3236630509,29474219⟩,
  ⟨94,95,7,.progression 0,3118147494,27572943⟩,
  ⟨95,96,7,.progression 0,5981107873,51212204⟩,
  ⟨96,97,7,.progression 0,5648988608,46327431⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10436031477,80869979⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80369014266 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411704415,17725537⟩,
  ⟨129,130,6,.progression 12,6749134177,47330614⟩,
  ⟨130,131,6,.progression 12,6428684431,43422086⟩,
  ⟨131,132,6,.progression 12,2029561625,13162299⟩,
  ⟨132,133,6,.progression 12,3920192561,24793626⟩,
  ⟨133,134,6,.progression 12,5616229645,34393853⟩,
  ⟨134,135,6,.progression 12,3616322349,21627314⟩,
  ⟨135,136,6,.progression 12,1740538515,10150367⟩,
  ⟨136,137,6,.progression 12,6544560354,36732742⟩,
  ⟨137,138,6,.progression 12,1543184280,8371871⟩,
  ⟨138,139,6,.progression 12,4452424677,23647474⟩,
  ⟨139,140,6,.progression 12,4264982284,22159528⟩,
  ⟨140,141,6,.progression 12,4057453042,20591556⟩,
  ⟨141,142,6,.progression 12,3882235447,19332086⟩,
  ⟨142,143,6,.progression 12,3692517852,18035824⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61311202431 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4699611240,22318489⟩,
  ⟨144,145,6,.progression 11,5586758624,25732613⟩,
  ⟨145,146,6,.progression 11,3173843105,14169627⟩,
  ⟨146,147,6,.progression 11,3062935991,13417919⟩,
  ⟨147,148,6,.progression 11,2922901307,12508374⟩,
  ⟨148,149,6,.progression 11,2782392576,11641942⟩,
  ⟨149,150,6,.progression 11,4451655259,18311840⟩,
  ⟨150,151,6,.progression 11,5086080472,20542572⟩,
  ⟨151,152,6,.progression 11,4022372954,15975706⟩,
  ⟨152,153,6,.progression 11,3861376922,15166280⟩,
  ⟨153,154,6,.progression 11,2942843130,11433756⟩,
  ⟨154,155,6,.progression 11,4202821455,16193644⟩,
  ⟨155,156,6,.progression 11,2693569200,10329289⟩,
  ⟨156,157,6,.progression 11,4467460941,17072015⟩,
  ⟨157,158,6,.progression 10,3056129325,11513424⟩,
  ⟨158,159,6,.progression 10,3521534165,13075861⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60783690017 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3353391307,12264603⟩,
  ⟨160,161,6,.progression 10,3732337784,13486182⟩,
  ⟨161,162,6,.progression 10,4576292362,16375719⟩,
  ⟨162,163,5,.progression 10,3874598888,13771681⟩,
  ⟨163,192,5,.progression 10,2782081537,9853977⟩,
  ⟨192,193,5,.progression 10,3533892847,12501156⟩,
  ⟨193,194,5,.progression 10,3379088826,11969123⟩,
  ⟨194,195,5,.progression 10,3659859853,13001428⟩,
  ⟨195,196,5,.progression 10,2312478379,8273994⟩,
  ⟨196,197,5,.progression 10,5135913395,18552404⟩,
  ⟨197,198,5,.progression 10,3149862838,11512389⟩,
  ⟨198,199,5,.progression 10,4352072623,16120818⟩,
  ⟨199,200,5,.progression 10,3183796817,12004940⟩,
  ⟨200,201,5,.progression 10,3052596349,11707833⟩,
  ⟨201,202,5,.progression 10,3204443166,12552261⟩,
  ⟨202,256,5,.progression 10,3065846171,12276428⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56554778078 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3996815494,16398422⟩,
  ⟨257,258,5,.progression 10,2812147683,11818860⟩,
  ⟨258,260,5,.progression 10,3651526294,15821030⟩,
  ⟨260,261,5,.progression 10,3955409603,17658308⟩,
  ⟨261,262,5,.progression 10,2894166485,13324419⟩,
  ⟨262,264,5,.progression 10,2977316975,14174124⟩,
  ⟨264,265,5,.progression 10,4687609447,23052562⟩,
  ⟨265,266,5,.progression 10,2918693486,14890654⟩,
  ⟨266,267,5,.progression 10,3352219299,17729228⟩,
  ⟨267,269,5,.progression 10,2671561950,14673803⟩,
  ⟨269,270,5,.progression 10,3592840750,20436495⟩,
  ⟨270,271,5,.progression 10,3595541850,21304265⟩,
  ⟨271,273,5,.progression 10,3454163293,21229705⟩,
  ⟨273,274,4,.progression 10,3603029401,23088774⟩,
  ⟨274,275,4,.progression 10,3302922044,22079130⟩,
  ⟨275,277,4,.progression 10,3302472360,23006390⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55059122583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3288917627,23944478⟩,
  ⟨278,279,4,.progression 10,3275915182,24895920⟩,
  ⟨279,281,4,.progression 10,3611874669,28734264⟩,
  ⟨281,282,4,.progression 10,3004272518,24920766⟩,
  ⟨282,283,4,.progression 10,3538751158,30708442⟩,
  ⟨283,284,4,.progression 10,3289246773,29793761⟩,
  ⟨284,286,4,.progression 10,3363391683,31772992⟩,
  ⟨286,287,4,.progression 10,3707526837,36670996⟩,
  ⟨287,288,3,.progression 9,3171908083,32814164⟩,
  ⟨288,290,3,.progression 9,3575420180,38612791⟩,
  ⟨290,291,3,.progression 9,2826744386,31876472⟩,
  ⟨291,320,3,.progression 9,3773520408,44482498⟩,
  ⟨320,322,3,.progression 9,3139359859,38739593⟩,
  ⟨322,323,3,.geometry,3163584781,37211392⟩,
  ⟨323,325,3,.geometry,3752890740,41774962⟩,
  ⟨325,326,3,.geometry,3657292375,38395050⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54675965800 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3442031658,34199854⟩,
  ⟨327,328,2,.geometry,3238117953,30473876⟩,
  ⟨328,330,2,.geometry,3283032368,29324240⟩,
  ⟨330,331,2,.geometry,3314105770,28038933⟩,
  ⟨331,332,2,.geometry,3225565970,25840989⟩,
  ⟨332,334,2,.geometry,3676408811,27930554⟩,
  ⟨334,335,2,.geometry,3419532658,24617156⟩,
  ⟨335,336,2,.geometry,3324057895,22658947⟩,
  ⟨336,340,1,.geometry,3227624266,20831742⟩,
  ⟨340,341,1,.geometry,3675806599,22497707⟩,
  ⟨341,345,1,.geometry,3520638740,20408394⟩,
  ⟨345,349,1,.geometry,3164873575,17354468⟩,
  ⟨349,352,1,.geometry,3429714967,17821764⟩,
  ⟨352,384,1,.geometry,3479231071,17125517⟩,
  ⟨384,389,1,.geometry,3184760587,14791408⟩,
  ⟨389,394,1,.geometry,3512170817,15463315⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54487052569 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3565115266,14812222⟩,
  ⟨398,402,1,.geometry,3581977303,14066844⟩,
  ⟨402,407,1,.geometry,3529132731,13082632⟩,
  ⟨407,411,0,.geometry,3270176878,11490871⟩,
  ⟨411,418,0,.geometry,3495498412,11626158⟩,
  ⟨418,452,0,.geometry,3324559521,10487873⟩,
  ⟨452,458,0,.geometry,3674700865,10968327⟩,
  ⟨458,463,0,.geometry,3322059581,9383174⟩,
  ⟨463,470,0,.geometry,3399313746,9090069⟩,
  ⟨470,475,0,.geometry,3826600452,9672154⟩,
  ⟨475,482,0,.geometry,3451503022,8250142⟩,
  ⟨482,516,0,.geometry,3519285057,7947777⟩,
  ⟨516,522,0,.geometry,3439979820,7348323⟩,
  ⟨522,528,0,.geometry,3477669683,7022107⟩,
  ⟨528,533,0,.geometry,3838431454,7313005⟩,
  ⟨533,540,0,.geometry,3384873956,6087958⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56259527383 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3477338093,5905712⟩,
  ⟨546,581,0,.geometry,3656281362,5857297⟩,
  ⟨581,589,12,.geometry,3659933406,5552424⟩,
  ⟨589,596,12,.geometry,3580894001,5142872⟩,
  ⟨596,604,12,.geometry,3720413307,5057518⟩,
  ⟨604,611,12,.geometry,3665675979,4720278⟩,
  ⟨611,647,12,.geometry,3525614514,4291672⟩,
  ⟨647,654,12,.geometry,3599361649,4145789⟩,
  ⟨654,662,12,.geometry,3552940996,3872069⟩,
  ⟨662,674,12,.geometry,3785123432,3897862⟩,
  ⟨674,716,12,.geometry,3655485222,3555636⟩,
  ⟨716,728,12,.geometry,3758826925,3452060⟩,
  ⟨728,769,12,.geometry,3705886887,3214734⟩,
  ⟨769,782,12,.geometry,3670398915,3003445⟩,
  ⟨782,795,12,.geometry,3846445300,2969613⟩,
  ⟨795,837,12,.geometry,3747059555,2729275⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58675047799 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3783610423,2597695⟩,
  ⟨852,866,12,.geometry,3812829741,2465486⟩,
  ⟨866,910,12,.geometry,3820583651,2326530⟩,
  ⟨910,924,12,.geometry,3832463153,2196894⟩,
  ⟨924,968,12,.geometry,3986496665,2150700⟩,
  ⟨968,981,12,.geometry,3940293767,1998463⟩,
  ⟨981,1024,12,.geometry,4029960807,1920674⟩,
  ⟨1024,1037,12,.geometry,3933567921,1762356⟩,
  ⟨1037,1051,12,.geometry,4171215627,1753814⟩,
  ⟨1051,1097,12,.geometry,4038404775,1593772⟩,
  ⟨1097,1120,12,.geometry,3133734256,1168314⟩,
  ⟨1120,1155,12,.off,920885974,0⟩,
  ⟨1155,1182,12,.off,4241364171,0⟩,
  ⟨1182,1238,11,.off,4229197075,0⟩,
  ⟨1238,1291,11,.off,4279971801,0⟩,
  ⟨1291,1345,11,.off,4229623769,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60406138274 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4385284840,0⟩,
  ⟨1372,1377,11,.off,4315115478,0⟩,
  ⟨1377,1410,11,.off,4316963238,0⟩,
  ⟨1410,1415,11,.off,4453743272,0⟩,
  ⟨1415,1420,11,.off,4375780897,0⟩,
  ⟨1420,1425,11,.off,4529906975,0⟩,
  ⟨1425,1429,11,.off,4463999984,0⟩,
  ⟨1429,1433,11,.off,4494597499,0⟩,
  ⟨1433,1439,11,.off,4686558506,0⟩,
  ⟨1439,1443,11,.off,4747706234,0⟩,
  ⟨1443,1474,11,.off,2868420001,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47638076924 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148261093937 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67892079671) (y := 80369014266) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234631918756 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86370824819) (y := 148261093937) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117338468095 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60783690017) (y := 56554778078) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178649670526 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61311202431) (y := 117338468095) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413281589282 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234631918756) (y := 178649670526) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109163018369 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54675965800) (y := 54487052569) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164222140952 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55059122583) (y := 109163018369) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114934575182 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56259527383) (y := 58675047799) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108044215198 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60406138274) (y := 47638076924) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222978790380 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114934575182) (y := 108044215198) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 387200931332 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164222140952) (y := 222978790380) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 800482520614 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413281589282) (y := 387200931332) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 199460830482 ≤ params.sharpMainLo - ticks 800482520614 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 199460830482 :=
  groupBudget_of_paid (o := params) (cash := 800482520614) (amount := 199460830482)
    valid logRange (M29_343506 atoms) budget

def cell0482 : CellData := ⟨4599490439921161,4622487892120766,29,343506,199460830482,1000000000000,197775476935,1000000000000⟩
theorem ordinary0482 (atoms : Atoms) : OrdinaryBoundFor cell0482 :=
  (available atoms).ordinary (d := cell0482) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G384
