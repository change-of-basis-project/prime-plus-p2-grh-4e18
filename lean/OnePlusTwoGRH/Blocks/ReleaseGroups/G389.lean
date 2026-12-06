import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G389

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4715633337279998,4739211503966397,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6589905698594978051,2198862769310017237,6501587508689438139032201⟩,
  ⟨1,5,12767053920218367541,3482975541413636227,6039464867140433957581383⟩,
  ⟨1,6,21876764895309706724,5210035078726031654,5752630124110017569094668⟩,
  ⟨2,5,16432365865132965776,3938907716677393081,5927918022628605362058771⟩,
  ⟨2,6,29944680794342361212,6188630008702750283,5578338179560285388590588⟩,
  ⟨2,7,48293408477487317730,9080047980945056413,5297479160343002674864013⟩,
  ⟨2,8,72286609777806581706,12666775637040404858,5089415322122075635488233⟩,
  ⟨3,8,109061921309638952809,16517649269052131039,5021796083721439280437256⟩,
  ⟨4,8,161389504534060668278,21305418050434725437,5005687282785782215269455⟩,
  ⟨5,8,218960691570423841212,25943767172346290966,5000933866116244064892071⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 7,17890798196,640279306⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 7,16700287711,562039474⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13922486888,398337584⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12533625057,326849832⟩,
  ⟨22,24,9,.progression 6,11938407809,298450324⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,9,.progression 6,10903263609,252280131⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86367105921 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,9,.progression 6,9649179394,201857305⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,9,.progression 6,8654592491,166196170⟩,
  ⟨35,66,9,.progression 6,8369592054,156726707⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7611079722,132287694⟩,
  ⟨70,72,8,.progression 5,7176073073,119104416⟩,
  ⟨72,75,8,.progression 5,6978839558,113414218⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 5,6443933199,98726074⟩,
  ⟨79,80,8,.progression 4,6131775593,90466473⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 4,5713878222,79744672⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67887467035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 4,5240044810,68533009⟩,
  ⟨84,85,8,.progression 3,9966907352,125719319⟩,
  ⟨85,86,8,.progression 3,9411740693,113330864⟩,
  ⟨86,87,8,.progression 3,4496911778,52234284⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7877057378,82529619⟩,
  ⟨90,91,8,.progression 1,3708011431,37127496⟩,
  ⟨91,92,8,.progression 1,3653888376,36187152⟩,
  ⟨92,93,8,.progression 1,6774085349,63593089⟩,
  ⟨93,94,8,.progression 0,3236293710,29438140⟩,
  ⟨94,95,8,.progression 0,3117809664,27536654⟩,
  ⟨95,96,8,.progression 0,5980429901,51139155⟩,
  ⟨96,97,8,.progression 0,5648307519,46253744⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,8,.progression 0,10434660519,80720818⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80360491823 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2411457167,17687806⟩,
  ⟨129,130,7,.progression 13,6748388022,47267532⟩,
  ⟨130,131,7,.progression 13,6427935183,43358521⟩,
  ⟨131,132,7,.progression 13,2029310724,13140931⟩,
  ⟨132,133,7,.progression 13,3919689269,24750659⟩,
  ⟨133,134,7,.progression 13,5615471774,34328946⟩,
  ⟨134,135,7,.progression 13,3615815622,21583812⟩,
  ⟨135,136,7,.progression 13,1740284341,10128489⟩,
  ⟨136,137,7,.progression 13,6543538402,36644412⟩,
  ⟨137,138,7,.progression 13,1542927552,8349595⟩,
  ⟨138,139,7,.progression 13,4451651998,23580255⟩,
  ⟨139,140,7,.progression 13,4264206856,22091880⟩,
  ⟨140,141,7,.progression 13,4056674430,20523411⟩,
  ⟨141,142,7,.progression 13,3881454012,19263500⟩,
  ⟨142,143,7,.progression 13,3691733216,17966737⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61301205054 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4698561091,22266652⟩,
  ⟨144,145,7,.progression 12,5585440583,25667314⟩,
  ⟨145,146,7,.progression 12,3173048790,14130120⟩,
  ⟨146,147,7,.progression 12,3062139384,13378197⟩,
  ⟨147,148,7,.progression 12,2922101699,12468371⟩,
  ⟨148,149,7,.progression 12,2781589803,11601641⟩,
  ⟨149,150,7,.progression 12,4450312921,18244260⟩,
  ⟨150,151,7,.progression 12,5084463352,20460884⟩,
  ⟨151,152,7,.progression 12,4021019739,15907104⟩,
  ⟨152,153,7,.progression 12,3860019311,15097265⟩,
  ⟨153,154,7,.progression 12,2941752863,11378152⟩,
  ⟨154,155,7,.progression 12,4201179705,16109641⟩,
  ⟨155,156,7,.progression 12,2692471293,10272967⟩,
  ⟨156,157,7,.progression 12,4465531484,16972688⟩,
  ⟨157,158,7,.progression 11,3054746457,11468454⟩,
  ⟨158,159,7,.progression 11,3519869437,13021566⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60762693188 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,7,.progression 11,3351720197,12209908⟩,
  ⟨160,161,7,.progression 11,3730380970,13421920⟩,
  ⟨161,162,7,.progression 11,4573767131,16292512⟩,
  ⟨162,163,6,.progression 11,3872984992,13697189⟩,
  ⟨163,192,6,.progression 11,2780866782,9797754⟩,
  ⟨192,193,6,.progression 11,3532266732,12425664⟩,
  ⟨193,194,6,.progression 11,3377456746,11893144⟩,
  ⟨194,195,6,.progression 11,3658018070,12915486⟩,
  ⟨195,196,6,.progression 11,2311245146,8216259⟩,
  ⟨196,197,6,.progression 11,5133024276,18416742⟩,
  ⟨197,198,6,.progression 11,3147998437,11424596⟩,
  ⟨198,199,6,.progression 11,4349369874,15993209⟩,
  ⟨199,200,6,.progression 11,3181709307,11906086⟩,
  ⟨200,201,6,.progression 11,3050501712,11608395⟩,
  ⟨201,202,6,.progression 11,3202130334,12442165⟩,
  ⟨202,256,6,.progression 11,3063525054,12165654⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56521792443 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,3993638807,16246422⟩,
  ⟨257,258,6,.progression 11,2809810306,11706754⟩,
  ⟨258,260,6,.progression 11,3648326326,15667123⟩,
  ⟨260,261,6,.progression 11,3951769688,17482793⟩,
  ⟨261,262,6,.progression 11,2891373069,13189386⟩,
  ⟨262,264,6,.progression 11,2974297516,14027790⟩,
  ⟨264,265,6,.progression 11,4682631783,22810753⟩,
  ⟨265,266,6,.progression 11,2915434961,14731952⟩,
  ⟨266,267,6,.progression 11,3348295122,17537642⟩,
  ⟨267,269,6,.progression 11,2668279908,14513174⟩,
  ⟨269,270,6,.progression 11,3588230809,20210379⟩,
  ⟨270,271,6,.progression 11,3590694301,21065899⟩,
  ⟨271,273,6,.progression 11,3449299791,20990032⟩,
  ⟨273,274,6,.progression 11,3598205624,22825715⟩,
  ⟨274,275,5,.progression 11,3299352707,21825565⟩,
  ⟨275,277,5,.progression 11,3298734905,22740323⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54995947325 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3285010196,23665696⟩,
  ⟨278,279,5,.progression 11,3271837138,24604351⟩,
  ⟨279,281,5,.progression 11,3607151743,28395838⟩,
  ⟨281,282,5,.progression 11,3000165532,24625887⟩,
  ⟨282,283,5,.progression 11,3533678174,30343431⟩,
  ⟨283,284,5,.progression 11,3284315567,29438240⟩,
  ⟨284,286,5,.progression 11,3358124880,31392539⟩,
  ⟨286,287,5,.progression 11,3701440066,36230387⟩,
  ⟨287,288,4,.progression 10,3168309654,32429874⟩,
  ⟨288,290,4,.progression 10,3571171950,38158205⟩,
  ⟨290,291,4,.progression 10,2823227388,31499390⟩,
  ⟨291,320,4,.progression 10,3768600546,43953953⟩,
  ⟨320,322,4,.progression 10,3135066173,38277380⟩,
  ⟨322,323,4,.geometry,3159061147,37237119⟩,
  ⟨323,325,4,.geometry,3747270271,41803844⟩,
  ⟨325,326,4,.geometry,3651542521,38421595⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54596450675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,4,.geometry,3436370761,34223499⟩,
  ⟨327,328,2,.geometry,3234648226,30494945⟩,
  ⟨328,330,3,.geometry,3279443157,29344514⟩,
  ⟨330,331,3,.geometry,3310303219,28058318⟩,
  ⟨331,332,3,.geometry,3221682506,25858854⟩,
  ⟨332,334,3,.geometry,3671772464,27949864⟩,
  ⟨334,335,3,.geometry,3415014652,24634175⟩,
  ⟨335,336,3,.geometry,3319456028,22674613⟩,
  ⟨336,340,1,.geometry,3223632993,20846145⟩,
  ⟨340,341,1,.geometry,3671046195,22513261⟩,
  ⟨341,345,1,.geometry,3515860862,20422504⟩,
  ⟨345,349,1,.geometry,3160370335,17366467⟩,
  ⟨349,352,1,.geometry,3424608722,17834085⟩,
  ⟨352,384,1,.geometry,3473812110,17137357⟩,
  ⟨384,389,1,.geometry,3179557598,14801635⟩,
  ⟨389,394,1,.geometry,3506178592,15474006⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54413392662 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3558743507,14822462⟩,
  ⟨398,402,1,.geometry,3575283976,14076569⟩,
  ⟨402,407,1,.geometry,3522235241,13091677⟩,
  ⟨407,411,0,.geometry,3266164135,11498816⟩,
  ⟨411,418,0,.geometry,3490998759,11634196⟩,
  ⟨418,452,0,.geometry,3320080042,10495124⟩,
  ⟨452,458,0,.geometry,3669510064,10975910⟩,
  ⟨458,463,0,.geometry,3317143079,9389661⟩,
  ⟨463,470,0,.geometry,3394047943,9096353⟩,
  ⟨470,475,0,.geometry,3820391093,9678841⟩,
  ⟨475,482,0,.geometry,3445641978,8255846⟩,
  ⟨482,516,0,.geometry,3513030180,7953272⟩,
  ⟨516,522,0,.geometry,3433590570,7353403⟩,
  ⟨522,528,0,.geometry,3470920139,7026962⟩,
  ⟨528,533,0,.geometry,3830641155,7318061⟩,
  ⟨533,540,0,.geometry,3377697841,6092167⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56164879022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3469643932,5909795⟩,
  ⟨546,581,0,.geometry,3647837131,5861346⟩,
  ⟨581,589,13,.geometry,3655048029,5556263⟩,
  ⟨589,596,13,.geometry,3575884422,5146428⟩,
  ⟨596,604,13,.geometry,3714960510,5061014⟩,
  ⟨604,611,13,.geometry,3660054038,4723541⟩,
  ⟨611,647,13,.geometry,3519949909,4294639⟩,
  ⟨647,654,13,.geometry,3593311422,4148655⟩,
  ⟨654,662,13,.geometry,3546696383,3874746⟩,
  ⟨662,674,13,.geometry,3778164039,3900557⟩,
  ⟨674,716,13,.geometry,3648456711,3558094⟩,
  ⟨716,728,13,.geometry,3751271730,3454446⟩,
  ⟨728,769,13,.geometry,3698107649,3216956⟩,
  ⟨769,782,13,.geometry,3662349880,3005521⟩,
  ⟨782,795,13,.geometry,3837640758,2971666⟩,
  ⟨795,837,13,.geometry,3738113011,2731161⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58564904382 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,3774188274,2599490⟩,
  ⟨852,866,13,.geometry,3802928587,2467190⟩,
  ⟨866,910,13,.geometry,3810245161,2328138⟩,
  ⟨910,924,13,.geometry,3821662098,2198412⟩,
  ⟨924,968,13,.geometry,3974802923,2152187⟩,
  ⟨968,981,13,.geometry,3928265079,1999845⟩,
  ⟨981,1024,13,.geometry,4017164834,1922002⟩,
  ⟨1024,1037,13,.geometry,3920591129,1763574⟩,
  ⟨1037,1051,13,.geometry,4156915882,1755026⟩,
  ⟨1051,1097,13,.geometry,4024032451,1594873⟩,
  ⟨1097,1153,13,.geometry,3863249523,1438584⟩,
  ⟨1153,1155,13,.off,176822616,0⟩,
  ⟨1155,1182,13,.off,4225117217,0⟩,
  ⟨1182,1238,12,.off,4219762777,0⟩,
  ⟨1238,1291,12,.off,4270010079,0⟩,
  ⟨1291,1345,12,.off,4219351939,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60227329890 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4374178282,0⟩,
  ⟨1372,1377,12,.off,4303718776,0⟩,
  ⟨1377,1410,12,.off,4305091354,0⟩,
  ⟨1410,1415,12,.off,4440982413,0⟩,
  ⟨1415,1420,12,.off,4362735722,0⟩,
  ⟨1420,1425,12,.off,4515856813,0⟩,
  ⟨1425,1429,12,.off,4449605908,0⟩,
  ⟨1429,1433,12,.off,4479535508,0⟩,
  ⟨1433,1439,12,.off,4670245996,0⟩,
  ⟨1439,1443,12,.off,4730553235,0⟩,
  ⟨1443,1474,12,.off,2857741582,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47490245589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148247958858 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67887467035) (y := 80360491823) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234615064779 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86367105921) (y := 148247958858) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117284485631 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60762693188) (y := 56521792443) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178585690685 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61301205054) (y := 117284485631) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413200755464 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234615064779) (y := 178585690685) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109009843337 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54596450675) (y := 54413392662) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164005790662 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54995947325) (y := 109009843337) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 114729783404 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56164879022) (y := 58564904382) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 107717575479 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60227329890) (y := 47490245589) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 222447358883 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 114729783404) (y := 107717575479) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 386453149545 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164005790662) (y := 222447358883) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 799653905009 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413200755464) (y := 386453149545) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 200290145542 ≤ params.sharpMainLo - ticks 799653905009 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200290145542 :=
  groupBudget_of_paid (o := params) (cash := 799653905009) (amount := 200290145542)
    valid logRange (M29_343506 atoms) budget

def cell0487 : CellData := ⟨4715633337279998,4739211503966397,29,343506,200290145542,1000000000000,198998577576,1000000000000⟩
theorem ordinary0487 (atoms : Atoms) : OrdinaryBoundFor cell0487 :=
  (available atoms).ordinary (d := cell0487) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G389
