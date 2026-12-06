import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G319

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2590911118465805,2622002051887394,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8890436907423700988,2966483141795636286,6501587580988545234796825⟩,
  ⟨1,5,17224022733154856895,4698878152424321519,6039464934300633931343129⟩,
  ⟨2,5,22168891430657044312,5313975706759899646,5927918088548379478785340⟩,
  ⟨2,6,40398344339033975185,8349073370043919252,5578338241592653471215842⟩,
  ⟨2,7,65152598238226891459,12249881910830307124,5297479219252155653168553⟩,
  ⟨2,8,97521807627336918927,17088731917535250708,5089415378717512201887872⟩,
  ⟨3,8,147135345260981780552,22283940945578743894,5021796139564934793620631⟩,
  ⟨4,8,217730436211419640725,28743114103184946700,5005687338450144259515458⟩,
  ⟨5,8,295399666479606235420,35000705376255108246,5000933921727747052730324⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17901383111,647830527⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16710938264,568542036⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13933310482,404010219⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12544548641,332616822⟩,
  ⟨22,24,8,.progression 5,11949377474,304260864⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10914319083,258171882⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86469309405 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9659287760,207858515⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8663786912,171225891⟩,
  ⟨35,66,7,.progression 4,8378525594,161362824⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7619794546,136619357⟩,
  ⟨70,72,7,.progression 3,7184832480,123347252⟩,
  ⟨72,75,7,.progression 3,6987621128,117348405⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6452776088,101861960⟩,
  ⟨79,80,7,.progression 3,6140656810,93409701⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5722814249,82649678⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68005779150 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5249047162,70713284⟩,
  ⟨84,85,7,.progression 2,9984989395,129398282⟩,
  ⟨85,86,7,.progression 1,9429909940,116838530⟩,
  ⟨86,87,7,.progression 1,4506031165,53911045⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7895499628,85775616⟩,
  ⟨90,91,7,.progression 0,3717278267,38715361⟩,
  ⟨91,92,7,.progression 0,3663167031,37700686⟩,
  ⟨92,93,7,.progression 0,6792757570,65924221⟩,
  ⟨93,94,7,.progression 0,3245664628,30441989⟩,
  ⟨94,95,6,.progression 0,3126826454,28546339⟩,
  ⟨95,96,6,.progression 0,5997650124,53171620⟩,
  ⟨96,97,6,.progression 0,5664469545,48303953⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10464240595,84751256⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80581723686 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2418336474,18428071⟩,
  ⟨129,130,6,.progression 12,6769148660,49022708⟩,
  ⟨130,131,6,.progression 12,6448781878,45127109⟩,
  ⟨131,132,6,.progression 12,2036291657,13735458⟩,
  ⟨132,133,6,.progression 12,3933692617,25946157⟩,
  ⟨133,134,6,.progression 12,5636558374,36134908⟩,
  ⟨134,135,6,.progression 12,3629914550,22794193⟩,
  ⟨135,136,6,.progression 12,1747356363,10737192⟩,
  ⟨136,137,6,.progression 12,6571972663,39102081⟩,
  ⟨137,138,6,.progression 12,1550070619,8969406⟩,
  ⟨138,139,6,.progression 12,4473150614,25450512⟩,
  ⟨139,140,6,.progression 12,4285781972,23974077⟩,
  ⟨140,141,6,.progression 11,4078338125,22200166⟩,
  ⟨141,142,6,.progression 11,3903196263,20674547⟩,
  ⟨142,143,6,.progression 11,3713564527,19102854⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61577554795 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4727779903,23708939⟩,
  ⟨144,145,6,.progression 11,5622113063,27484154⟩,
  ⟨145,146,6,.progression 11,3195149398,15229346⟩,
  ⟨146,147,6,.progression 11,3084303758,14483396⟩,
  ⟨147,148,6,.progression 11,2944349597,13581411⟩,
  ⟨148,149,6,.progression 11,2803925759,12722951⟩,
  ⟨149,150,6,.progression 11,4487661436,20124550⟩,
  ⟨150,151,6,.progression 11,5129457263,22733738⟩,
  ⟨151,152,6,.progression 11,4058670884,17815833⟩,
  ⟨152,153,6,.progression 11,3897792769,17017479⟩,
  ⟨153,154,6,.progression 11,2972087877,12925248⟩,
  ⟨154,155,6,.progression 10,4246858915,18235946⟩,
  ⟨155,156,6,.progression 10,2723018900,11523837⟩,
  ⟨156,157,5,.progression 10,4518189120,18800295⟩,
  ⟨157,158,5,.progression 10,3090550230,12719676⟩,
  ⟨158,159,5,.progression 10,3560879283,14532249⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61336427203 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3390476625,13731727⟩,
  ⟨160,161,5,.progression 10,3773185711,15209913⟩,
  ⟨161,162,5,.progression 10,4625822340,18607636⟩,
  ⟨162,163,5,.progression 10,3917889212,15769809⟩,
  ⟨163,192,5,.progression 10,2814665514,11362079⟩,
  ⟨192,193,5,.progression 10,3577510920,14526093⟩,
  ⟨193,194,5,.progression 10,3422866884,14007149⟩,
  ⟨194,195,5,.progression 10,3709262897,15306696⟩,
  ⟨195,196,5,.progression 10,2345557993,9822647⟩,
  ⟨196,197,5,.progression 10,5213409608,22191339⟩,
  ⟨197,198,5,.progression 10,3199872556,13867315⟩,
  ⟨198,199,5,.progression 10,4424569755,19543728⟩,
  ⟨199,200,5,.progression 10,3239791095,14656553⟩,
  ⟨200,201,5,.progression 10,3108781802,14375093⟩,
  ⟨201,202,5,.progression 10,3266481383,15505424⟩,
  ⟨202,256,5,.progression 10,3128106633,15247786⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57401981915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4082025309,20475590⟩,
  ⟨257,258,5,.progression 10,2874844283,14825927⟩,
  ⟨258,260,5,.progression 10,3737360581,19949335⟩,
  ⟨260,261,5,.progression 10,4053044786,22366236⟩,
  ⟨261,262,5,.progression 10,2969095617,16946461⟩,
  ⟨262,264,5,.progression 10,3058309401,18099317⟩,
  ⟨264,265,5,.progression 10,4821127722,29538711⟩,
  ⟨265,266,5,.progression 10,3006098481,19147610⟩,
  ⟨266,267,4,.progression 10,3453540451,22868218⟩,
  ⟨267,269,4,.progression 10,2750928209,18982435⟩,
  ⟨269,270,4,.progression 10,3697825358,26501719⟩,
  ⟨270,271,4,.progression 10,3698516590,27698061⟩,
  ⟨271,273,4,.progression 10,3551247811,27658557⟩,
  ⟨273,274,4,.progression 10,3702575089,30144929⟩,
  ⟨274,275,4,.progression 10,3398664085,28880610⟩,
  ⟨275,277,4,.progression 10,3402723922,30143231⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56632154642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3393728511,31422376⟩,
  ⟨278,279,4,.progression 10,3385302523,32716835⟩,
  ⟨279,281,3,.progression 10,3736111979,37812033⟩,
  ⟨281,282,3,.progression 10,3105102450,32830432⟩,
  ⟨282,283,3,.progression 10,3654216338,40499331⟩,
  ⟨283,284,3,.progression 9,3393542650,39239744⟩,
  ⟨284,286,3,.progression 9,3466892356,41777927⟩,
  ⟨286,287,3,.progression 9,3817679738,48140415⟩,
  ⟨287,288,3,.progression 9,3268430466,43122161⟩,
  ⟨288,290,3,.progression 9,3689372502,50806379⟩,
  ⟨290,291,3,.geometry,2921082521,38487672⟩,
  ⟨291,320,3,.geometry,3905488227,48679696⟩,
  ⟨320,322,2,.geometry,3247547214,38301804⟩,
  ⟨322,323,2,.geometry,3268598443,36626452⟩,
  ⟨323,325,2,.geometry,3872292051,41118285⟩,
  ⟨325,326,2,.geometry,3768107274,37791503⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56532868288 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3541251982,33662253⟩,
  ⟨327,328,2,.geometry,3328721015,29994845⟩,
  ⟨328,330,1,.geometry,3378117591,28863281⟩,
  ⟨330,331,1,.geometry,3411805369,27598179⟩,
  ⟨331,332,1,.geometry,3322402068,25434784⟩,
  ⟨332,334,1,.geometry,3788793059,27491503⟩,
  ⟨334,335,1,.geometry,3526037258,24230190⟩,
  ⟨335,336,1,.geometry,3429606402,22302763⟩,
  ⟨336,340,1,.geometry,3334684098,20504281⟩,
  ⟨340,341,1,.geometry,3803497219,22144058⟩,
  ⟨341,345,1,.geometry,3648798052,20087587⟩,
  ⟨345,349,1,.geometry,3285666125,17081668⟩,
  ⟨349,352,1,.geometry,3566682245,17541618⟩,
  ⟨352,384,0,.geometry,3624277754,16856316⟩,
  ⟨384,389,0,.geometry,3312170697,14558898⟩,
  ⟨389,394,0,.geometry,3647064381,15220243⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56313147782 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3695661138,14579384⟩,
  ⟨398,402,0,.geometry,3706713897,13845724⟩,
  ⟨402,407,0,.geometry,3645352942,12876983⟩,
  ⟨407,411,0,.geometry,3377812630,11310244⟩,
  ⟨411,418,0,.geometry,3616194766,11443404⟩,
  ⟨418,452,0,.geometry,3444714732,10323012⟩,
  ⟨452,458,0,.geometry,3813936203,10795914⟩,
  ⟨458,463,0,.geometry,3453937270,9235679⟩,
  ⟨463,470,0,.geometry,3540560906,8947181⟩,
  ⟨470,475,0,.geometry,3993157091,9520116⟩,
  ⟨475,482,0,.geometry,3608716624,8120458⟩,
  ⟨482,516,0,.geometry,3687062631,7822846⟩,
  ⟨516,522,12,.geometry,3603810291,7232815⟩,
  ⟨522,528,12,.geometry,3634752321,6911727⟩,
  ⟨528,533,12,.geometry,4001791871,7198053⟩,
  ⟨533,540,12,.geometry,3519926048,5992263⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58500257164 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3606618111,5812882⟩,
  ⟨546,581,12,.geometry,3781814926,5765228⟩,
  ⟨581,589,12,.geometry,3790976222,5465148⟩,
  ⟨589,596,12,.geometry,3715268344,5062034⟩,
  ⟨596,604,12,.geometry,3866676312,4978022⟩,
  ⟨604,611,12,.geometry,3816476001,4646083⟩,
  ⟨611,647,12,.geometry,3677558955,4224215⟩,
  ⟨647,654,12,.geometry,3761649804,4080625⟩,
  ⟨654,662,12,.geometry,3720443251,3811209⟩,
  ⟨662,674,12,.geometry,3971798556,3836597⟩,
  ⟨674,716,12,.geometry,3844014354,3499750⟩,
  ⟨716,728,12,.geometry,3961483572,3397802⟩,
  ⟨728,769,12,.geometry,3914553113,3164208⟩,
  ⟨769,782,12,.geometry,3886302032,2956240⟩,
  ⟨782,795,12,.geometry,4082613746,2922941⟩,
  ⟨795,837,12,.geometry,3987037014,2686380⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61451593677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4036345235,2556869⟩,
  ⟨852,866,12,.geometry,4078413149,2426739⟩,
  ⟨866,910,12,.geometry,4097897935,2289968⟩,
  ⟨910,924,12,.geometry,4122185035,2162370⟩,
  ⟨924,968,12,.geometry,4300163513,2116903⟩,
  ⟨968,981,12,.geometry,4262945028,1967059⟩,
  ⟨981,993,11,.geometry,3939276779,1710798⟩,
  ⟨993,1024,11,.off,424875324,0⟩,
  ⟨1024,1037,11,.off,4242392719,0⟩,
  ⟨1037,1051,11,.off,4479076560,0⟩,
  ⟨1051,1097,11,.off,4317255032,0⟩,
  ⟨1097,1155,11,.off,4315541577,0⟩,
  ⟨1155,1182,11,.off,4492331529,0⟩,
  ⟨1182,1238,11,.off,4482257769,0⟩,
  ⟨1238,1291,11,.off,4547179857,0⟩,
  ⟨1291,1345,11,.off,4505150007,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64658517754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4683201392,0⟩,
  ⟨1372,1377,11,.off,4620814673,0⟩,
  ⟨1377,1410,11,.off,4635408481,0⟩,
  ⟨1410,1415,11,.off,4796033926,0⟩,
  ⟨1415,1420,11,.off,4725697892,0⟩,
  ⟨1420,1423,11,.off,4053597673,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27514754037 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148587502836 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68005779150) (y := 80581723686) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235056812241 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86469309405) (y := 148587502836) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118738409118 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61336427203) (y := 57401981915) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180315963913 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61577554795) (y := 118738409118) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415372776154 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235056812241) (y := 180315963913) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112846016070 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56532868288) (y := 56313147782) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 169478170712 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56632154642) (y := 112846016070) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119951850841 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58500257164) (y := 61451593677) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 92173271791 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64658517754) (y := 27514754037) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 212125122632 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119951850841) (y := 92173271791) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 381603293344 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 169478170712) (y := 212125122632) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 796976069498 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415372776154) (y := 381603293344) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 202948512676 ≤ params.sharpMainLo - ticks 796976069498 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 202948512676 :=
  groupBudget_of_paid (o := params) (cash := 796976069498) (amount := 202948512676)
    valid logRange (M29_271906 atoms) budget

def cell0417 : CellData := ⟨2590911118465805,2622002051887394,29,271906,202948512676,1000000000000,198320192307,1000000000000⟩
theorem ordinary0417 (atoms : Atoms) : OrdinaryBoundFor cell0417 :=
  (available atoms).ordinary (d := cell0417) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G319
