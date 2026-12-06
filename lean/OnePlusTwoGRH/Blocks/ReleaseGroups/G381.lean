import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G381

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4531182300345664,4553838211847392,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6722695733804963698,2243170956627345906,6501587512862649945733769⟩,
  ⟨1,5,13024316700228369551,3553159244946465233,6039464871017020415277202⟩,
  ⟨2,5,16763486550319619145,4018278682147410972,5927918026433592597580790⟩,
  ⟨2,6,30548081617745719845,6313334006373913008,5578338183140885776050068⟩,
  ⟨2,7,49266545682612204677,9263015500521682821,5297479163743326449350171⟩,
  ⟨2,8,73743222463974713351,12922017517282287317,5089415325388848263419687⟩,
  ⟨3,8,111259575343782213786,16850488183817490363,5021796086944808754342628⟩,
  ⟨4,8,164641586081520425765,21734732906745143138,5005687285998811839381735⟩,
  ⟨5,8,223372861862370174474,26466547089144004959,5000933869326222585786717⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17891409173,640719223⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16700902477,562484023⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923111642,398665017⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12534255583,327182712⟩,
  ⟨22,24,8,.progression 5,11939040995,298785717⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10903901747,252620211⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86373078520 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9649824194,202203703⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8655243211,166548196⟩,
  ⟨35,66,8,.progression 5,8370244661,157080502⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7611582755,132537724⟩,
  ⟨70,72,7,.progression 4,7176578679,119356605⟩,
  ⟨72,75,7,.progression 4,6979346443,113667459⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6444443623,98982269⟩,
  ⟨79,80,7,.progression 3,6132288230,90636360⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5714394023,79916349⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67894874986 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5240564439,68706871⟩,
  ⟨84,85,7,.progression 2,9967951074,125931675⟩,
  ⟨85,86,7,.progression 2,9412789449,113545056⟩,
  ⟨86,87,7,.progression 2,4497438163,52342110⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7878121891,82716983⟩,
  ⟨90,91,7,.progression 1,3708546326,37222032⟩,
  ⟨91,92,7,.progression 1,3654423954,36281901⟩,
  ⟨92,93,7,.progression 1,6775163137,63784741⟩,
  ⟨93,94,7,.progression 0,3236834613,29496084⟩,
  ⟨94,95,7,.progression 0,3118352223,27594935⟩,
  ⟨95,96,7,.progression 0,5981518733,51256472⟩,
  ⟨96,97,7,.progression 0,5649401357,46372085⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10436862295,80960372⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80374178971 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2411854251,17748403⟩,
  ⟨129,130,6,.progression 12,6749586356,47368843⟩,
  ⟨130,131,6,.progression 12,6429138485,43460606⟩,
  ⟨131,132,6,.progression 12,2029713674,13175248⟩,
  ⟨132,133,6,.progression 12,3920497563,24819665⟩,
  ⟨133,134,6,.progression 12,5616688924,34433188⟩,
  ⟨134,135,6,.progression 12,3616629433,21653677⟩,
  ⟨135,136,6,.progression 12,1740692548,10163624⟩,
  ⟨136,137,6,.progression 12,6545179670,36786272⟩,
  ⟨137,138,6,.progression 12,1543339860,8385371⟩,
  ⟨138,139,6,.progression 12,4452892930,23688209⟩,
  ⟨139,140,6,.progression 12,4265452204,22200523⟩,
  ⟨140,141,6,.progression 12,4057924891,20632853⟩,
  ⟨141,142,6,.progression 12,3882709006,19373650⟩,
  ⟨142,143,6,.progression 12,3692993352,18077692⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61317260971 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4700247644,22349903⟩,
  ⟨144,145,6,.progression 11,5587557373,25772185⟩,
  ⟨145,146,6,.progression 11,3174324470,14193569⟩,
  ⟨146,147,6,.progression 11,3063418745,13441991⟩,
  ⟨147,148,6,.progression 11,2923385880,12532617⟩,
  ⟨148,149,6,.progression 11,2782879067,11666365⟩,
  ⟨149,150,6,.progression 11,4452468732,18352794⟩,
  ⟨150,151,6,.progression 11,5087060467,20592076⟩,
  ⟨151,152,6,.progression 11,4023193019,16017279⟩,
  ⟨152,153,6,.progression 11,3862199651,15208103⟩,
  ⟨153,154,6,.progression 11,2943503845,11467453⟩,
  ⟨154,155,6,.progression 11,4203816377,16244551⟩,
  ⟨155,156,6,.progression 11,2694234546,10363421⟩,
  ⟨156,157,6,.progression 11,4468630216,17132209⟩,
  ⟨157,158,6,.progression 10,3056967360,11540677⟩,
  ⟨158,159,6,.progression 10,3522543011,13108765⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60796414361 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3354404021,12297749⟩,
  ⟨160,161,6,.progression 10,3733523638,13525126⟩,
  ⟨161,162,6,.progression 10,4577822683,16426144⟩,
  ⟨162,163,5,.progression 10,3875576930,13816824⟩,
  ⟨163,192,5,.progression 10,2782817694,9888049⟩,
  ⟨192,193,5,.progression 10,3534878293,12546904⟩,
  ⟨193,194,5,.progression 10,3380077886,12015168⟩,
  ⟨194,195,5,.progression 10,3660975997,13053510⟩,
  ⟨195,196,5,.progression 10,2313225734,8308982⟩,
  ⟨196,197,5,.progression 10,5137664236,18634617⟩,
  ⟨197,198,5,.progression 10,3150992688,11565593⟩,
  ⟨198,199,5,.progression 10,4353710523,16198151⟩,
  ⟨199,200,5,.progression 10,3185061873,12064847⟩,
  ⟨200,201,5,.progression 10,3053865725,11768093⟩,
  ⟨201,202,5,.progression 10,3205844772,12618981⟩,
  ⟨202,256,5,.progression 10,3067252798,12343559⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56574767788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3998740606,16490536⟩,
  ⟨257,258,5,.progression 10,2813564163,11886797⟩,
  ⟨258,260,5,.progression 10,3653465514,15914299⟩,
  ⟨260,261,5,.progression 10,3957615437,17764672⟩,
  ⟨261,262,5,.progression 10,2895859330,13406250⟩,
  ⟨262,264,5,.progression 10,2979146806,14262804⟩,
  ⟨264,265,5,.progression 10,4690625974,23199101⟩,
  ⟨265,266,5,.progression 10,2920668194,14986830⟩,
  ⟨266,267,5,.progression 10,3354597398,17845331⟩,
  ⟨267,269,5,.progression 10,2673550909,14771146⟩,
  ⟨269,270,5,.progression 10,3595634432,20573525⟩,
  ⟨270,271,5,.progression 10,3598479525,21448717⟩,
  ⟨271,273,5,.progression 10,3457110635,21374950⟩,
  ⟨273,274,4,.progression 10,3605278398,23248191⟩,
  ⟨274,275,4,.progression 10,3305085106,22232793⟩,
  ⟨275,277,4,.progression 10,3304737305,23167630⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55096733304 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3291285578,24113423⟩,
  ⟨278,279,4,.progression 10,3278386528,25072615⟩,
  ⟨279,281,4,.progression 10,3614736821,28939355⟩,
  ⟨281,282,4,.progression 10,3006761403,25099466⟩,
  ⟨282,283,4,.progression 10,3541825450,30929644⟩,
  ⟨283,284,4,.progression 10,3292235145,30009210⟩,
  ⟨284,286,4,.progression 10,3366583431,32003551⟩,
  ⟨286,287,4,.progression 10,3711215496,36938011⟩,
  ⟨287,288,3,.progression 9,3174088776,33047048⟩,
  ⟨288,290,3,.progression 9,3577994660,38888276⟩,
  ⟨290,291,3,.progression 9,2828875731,32104989⟩,
  ⟨291,320,3,.progression 9,3776501905,44802803⟩,
  ⟨320,322,3,.geometry,3141961886,38897359⟩,
  ⟨322,323,3,.geometry,3166326159,37195956⟩,
  ⟨323,325,3,.geometry,3756296815,41757633⟩,
  ⟨325,326,3,.geometry,3660776858,38379123⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54724031104 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3445462232,34185667⟩,
  ⟨327,328,2,.geometry,3240164913,30461235⟩,
  ⟨328,330,2,.geometry,3285207476,29312076⟩,
  ⟨330,331,2,.geometry,3316410163,28027302⟩,
  ⟨331,332,2,.geometry,3227919398,25830269⟩,
  ⟨332,334,2,.geometry,3679218495,27918967⟩,
  ⟨334,335,2,.geometry,3422270627,24606944⟩,
  ⟨335,336,2,.geometry,3326846685,22649548⟩,
  ⟨336,340,1,.geometry,3230043027,20823101⟩,
  ⟨340,341,1,.geometry,3678691464,22488374⟩,
  ⟨341,345,1,.geometry,3523534193,20399928⟩,
  ⟨345,349,1,.geometry,3167602594,17347269⟩,
  ⟨349,352,1,.geometry,3432809416,17814371⟩,
  ⟨352,384,1,.geometry,3482515028,17118413⟩,
  ⟨384,389,1,.geometry,3187913664,14785272⟩,
  ⟨389,394,1,.geometry,3515802181,15456900⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54531637192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3568976632,14806077⟩,
  ⟨398,402,1,.geometry,3586033543,14061009⟩,
  ⟨402,407,1,.geometry,3533312696,13077205⟩,
  ⟨407,411,0,.geometry,3272608651,11486104⟩,
  ⟨411,418,0,.geometry,3498225258,11621336⟩,
  ⟨418,452,0,.geometry,3327274141,10483523⟩,
  ⟨452,458,0,.geometry,3677846555,10963777⟩,
  ⟨458,463,0,.geometry,3325039042,9379282⟩,
  ⟨463,470,0,.geometry,3402504888,9086298⟩,
  ⟨470,475,0,.geometry,3830363402,9668141⟩,
  ⟨475,482,0,.geometry,3455054888,8246720⟩,
  ⟨482,516,0,.geometry,3523075591,7944480⟩,
  ⟨516,522,0,.geometry,3443851786,7345274⟩,
  ⟨522,528,0,.geometry,3481759990,7019194⟩,
  ⟨528,533,0,.geometry,3843152473,7309971⟩,
  ⟨533,540,0,.geometry,3389222771,6085433⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56316886131 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3482000851,5903262⟩,
  ⟨546,581,12,.geometry,3659715930,5854867⟩,
  ⟨581,589,12,.geometry,3662894006,5550121⟩,
  ⟨589,596,12,.geometry,3583929868,5140739⟩,
  ⟨596,604,12,.geometry,3723717771,5055420⟩,
  ⟨604,611,12,.geometry,3669082945,4718320⟩,
  ⟨611,647,12,.geometry,3529047336,4289892⟩,
  ⟨647,654,12,.geometry,3603028162,4144069⟩,
  ⟨654,662,12,.geometry,3556725309,3870463⟩,
  ⟨662,674,12,.geometry,3789340910,3896246⟩,
  ⟨674,716,12,.geometry,3659744588,3554162⟩,
  ⟨716,728,12,.geometry,3763405468,3450628⟩,
  ⟨728,769,12,.geometry,3710601202,3213401⟩,
  ⟨769,782,12,.geometry,3675276730,3002199⟩,
  ⟨782,795,12,.geometry,3851780962,2968381⟩,
  ⟨795,837,12,.geometry,3752481273,2728143⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58740113624 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3789320362,2596617⟩,
  ⟨852,866,12,.geometry,3818829964,2464463⟩,
  ⟨866,910,12,.geometry,3826848905,2325565⟩,
  ⟨910,924,12,.geometry,3839008727,2195983⟩,
  ⟨924,968,12,.geometry,3993583218,2149808⟩,
  ⟨968,981,12,.geometry,3947583302,1997634⟩,
  ⟨981,1024,12,.geometry,4037715327,1919878⟩,
  ⟨1024,1037,12,.geometry,3941432019,1761625⟩,
  ⟨1037,1051,12,.geometry,4179881451,1753087⟩,
  ⟨1051,1097,12,.geometry,4047114583,1593111⟩,
  ⟨1097,1117,12,.geometry,2781858077,1037205⟩,
  ⟨1117,1155,12,.off,1281680302,0⟩,
  ⟨1155,1182,12,.off,4251210028,0⟩,
  ⟨1182,1238,11,.off,4234914377,0⟩,
  ⟨1238,1291,11,.off,4286008730,0⟩,
  ⟨1291,1345,11,.off,4235848627,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60514632975 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4392015554,0⟩,
  ⟨1372,1377,11,.off,4322022021,0⟩,
  ⟨1377,1410,11,.off,4324157748,0⟩,
  ⟨1410,1415,11,.off,4461476512,0⟩,
  ⟨1415,1420,11,.off,4383686436,0⟩,
  ⟨1420,1425,11,.off,4538421549,0⟩,
  ⟨1425,1429,11,.off,4472722974,0⟩,
  ⟨1429,1433,11,.off,4503725254,0⟩,
  ⟨1433,1439,11,.off,4696444091,0⟩,
  ⟨1439,1443,11,.off,4758101165,0⟩,
  ⟨1443,1474,11,.off,2874891256,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 47727664560 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148269053957 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67894874986) (y := 80374178971) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234642132477 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86373078520) (y := 148269053957) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117371182149 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60796414361) (y := 56574767788) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178688443120 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61317260971) (y := 117371182149) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413330575597 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234642132477) (y := 178688443120) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109255668296 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54724031104) (y := 54531637192) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164352401600 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55096733304) (y := 109255668296) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115056999755 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56316886131) (y := 58740113624) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108242297535 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60514632975) (y := 47727664560) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 223299297290 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115056999755) (y := 108242297535) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 387651698890 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164352401600) (y := 223299297290) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 800982274487 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413330575597) (y := 387651698890) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 198960652745 ≤ params.sharpMainLo - ticks 800982274487 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198960652745 :=
  groupBudget_of_paid (o := params) (cash := 800982274487) (amount := 198960652745)
    valid logRange (M29_343506 atoms) budget

def cell0479 : CellData := ⟨4531182300345664,4553838211847392,29,343506,198960652745,1000000000000,197046588387,1000000000000⟩
theorem ordinary0479 (atoms : Atoms) : OrdinaryBoundFor cell0479 :=
  (available atoms).ordinary (d := cell0479) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G381
