import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G424

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5778014663853256,5812682751836375,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5953328592840327133,1986455409758054823,6501587488683634324988487⟩,
  ⟨1,5,11533771644805147053,3146524513881853243,6039464848556611296986854⟩,
  ⟨2,5,14845018961504781796,3558414218267381671,5927918004388019531607150⟩,
  ⟨2,6,27052060451011745977,5590816185239328510,5578338162395379266890397⟩,
  ⟨2,7,43628322913390885995,8202926842165274615,5297479144042317857630785⟩,
  ⟨2,8,65303809452254116015,11443181147810347934,5089415306461616658894940⟩,
  ⟨3,8,98526670826846965128,14922065262531482818,5021796068269049058696556⟩,
  ⟨4,8,145799473743977751955,19247341641390064568,5005687267382959812275718⟩,
  ⟨5,8,197809355046724877934,23437632110703427349,5000933850728048231364651⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887869256,638170407⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697340610,559908368⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919491904,396767916⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530602406,325254056⟩,
  ⟨22,24,8,.progression 5,11935372406,296842497⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900204462,250649831⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86338474119 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646088312,200196717⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651473027,164508605⟩,
  ⟨35,66,8,.progression 5,8366463543,155030664⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608401033,131089084⟩,
  ⟨70,72,7,.progression 4,7173649268,117895453⟩,
  ⟨72,75,7,.progression 4,6976409620,112200213⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441486293,97497909⟩,
  ⟨79,80,7,.progression 4,6129318082,89473975⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711405545,78921678⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67851509021 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237553780,67699538⟩,
  ⟨84,85,7,.progression 3,9961903891,124092189⟩,
  ⟨85,86,7,.progression 2,9406713103,112304055⟩,
  ⟨86,87,7,.progression 2,4494388363,51717378⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7871954244,81631423⟩,
  ⟨90,91,7,.progression 1,3705447215,36674302⟩,
  ⟨91,92,7,.progression 1,3651320890,35732936⟩,
  ⟨92,93,7,.progression 1,6768918581,62674335⟩,
  ⟨93,94,7,.progression 1,3233700694,28999785⟩,
  ⟨94,95,7,.progression 1,3115208707,27241846⟩,
  ⟨95,96,7,.progression 0,5975210186,50576754⟩,
  ⟨96,97,7,.progression 0,5643063812,45686433⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10424105504,79572431⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80294092375 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408912929,17397310⟩,
  ⟨129,130,7,.progression 0,6742373458,46531674⟩,
  ⟨130,131,6,.progression 12,6422166718,42869137⟩,
  ⟨131,132,6,.progression 12,2027379038,12976420⟩,
  ⟨132,133,6,.progression 12,3915814419,24419854⟩,
  ⟨133,134,6,.progression 12,5609636926,33829220⟩,
  ⟨134,135,6,.progression 12,3611914324,21248889⟩,
  ⟨135,136,6,.progression 12,1738327450,9960056⟩,
  ⟨136,137,6,.progression 12,6535670391,35964353⟩,
  ⟨137,138,6,.progression 12,1540951002,8178087⟩,
  ⟨138,139,6,.progression 12,4445703142,23062739⟩,
  ⟨139,140,6,.progression 12,4258236831,21571060⟩,
  ⟨140,141,6,.progression 12,4050679895,19998760⟩,
  ⟨141,142,6,.progression 12,3875437739,18735454⟩,
  ⟨142,143,6,.progression 12,3685692300,17434838⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61223074413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4690475988,21789819⟩,
  ⟨144,145,6,.progression 11,5575292985,25164579⟩,
  ⟨145,146,6,.progression 11,3166933357,13825955⟩,
  ⟨146,147,6,.progression 11,3056006307,13072379⟩,
  ⟨147,148,6,.progression 11,2915945509,12160382⟩,
  ⟨148,149,6,.progression 11,2775409246,11291365⟩,
  ⟨149,150,6,.progression 11,4439978257,17723968⟩,
  ⟨150,151,6,.progression 11,5072013140,19831965⟩,
  ⟨151,152,6,.progression 11,4010601335,15378942⟩,
  ⟨152,153,6,.progression 11,3849567062,14565925⟩,
  ⟨153,154,6,.progression 11,2933358897,10950057⟩,
  ⟨154,155,6,.progression 11,4188539865,15462902⟩,
  ⟨155,156,6,.progression 11,2684018500,9839344⟩,
  ⟨156,157,6,.progression 11,4450676587,16207967⟩,
  ⟨157,158,6,.progression 11,3044099756,11053320⟩,
  ⟨158,159,6,.progression 10,3507052692,12603547⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60600891899 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3338854315,11788807⟩,
  ⟨160,161,6,.progression 10,3715315451,12927166⟩,
  ⟨161,162,6,.progression 10,4554325374,15651896⟩,
  ⟨162,163,6,.progression 10,3856834265,13123677⟩,
  ⟨163,192,6,.progression 10,2770465612,9364891⟩,
  ⟨192,193,5,.progression 10,3519747267,11844457⟩,
  ⟨193,194,5,.progression 10,3364891360,11308180⟩,
  ⟨194,195,5,.progression 10,3643838174,12253817⟩,
  ⟨195,196,5,.progression 10,2301750478,7771757⟩,
  ⟨196,197,5,.progression 10,5110780946,17372278⟩,
  ⟨197,198,5,.progression 10,3133644411,10748674⟩,
  ⟨198,199,5,.progression 10,4328561404,15010750⟩,
  ⟨199,200,5,.progression 10,3165637564,11145007⟩,
  ⟨200,201,5,.progression 10,3034375097,10842825⟩,
  ⟨201,202,5,.progression 10,3184323831,11594534⟩,
  ⟨202,256,5,.progression 10,3045654761,11312800⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56263061826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3969181482,15076174⟩,
  ⟨257,258,5,.progression 10,2791814831,10843651⟩,
  ⟨258,260,5,.progression 10,3623689762,14482197⟩,
  ⟨260,261,5,.progression 10,3923745975,16131501⟩,
  ⟨261,262,5,.progression 10,2869866555,12149770⟩,
  ⟨262,264,5,.progression 10,2951050686,12901162⟩,
  ⟨264,265,5,.progression 10,4644308736,20949067⟩,
  ⟨265,266,5,.progression 10,2890347566,13510100⟩,
  ⟨266,267,5,.progression 10,3318082879,16062625⟩,
  ⟨267,269,5,.progression 10,2643011456,13276490⟩,
  ⟨269,270,5,.progression 10,3552738862,18469510⟩,
  ⟨270,271,5,.progression 10,3553373005,19230721⟩,
  ⟨271,273,5,.progression 10,3411855678,19144793⟩,
  ⟨273,274,5,.progression 10,3557207361,20800424⟩,
  ⟨274,275,5,.progression 10,3265193834,19873372⟩,
  ⟨275,277,5,.progression 10,3269057951,20691873⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54498120049 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3254926880,21519354⟩,
  ⟨278,279,4,.progression 10,3240440265,22359555⟩,
  ⟨279,281,4,.progression 10,3570789924,25790294⟩,
  ⟨281,282,4,.progression 10,2968545833,22355617⟩,
  ⟨282,283,4,.progression 10,3494621250,27533203⟩,
  ⟨283,284,4,.progression 10,3246350200,26701087⟩,
  ⟨284,286,4,.progression 10,3317575748,28463431⟩,
  ⟨286,287,4,.progression 10,3654577998,32838136⟩,
  ⟨287,288,4,.progression 10,3129965051,29446788⟩,
  ⟨288,290,4,.progression 9,3534370474,34658343⟩,
  ⟨290,291,3,.progression 9,2796150009,28596236⟩,
  ⟨291,320,3,.progression 9,3730722516,39884682⟩,
  ⟨320,322,3,.progression 9,3102009077,34718804⟩,
  ⟨322,323,3,.progression 9,3124233678,36504272⟩,
  ⟨323,325,3,.geometry,3703998257,42040310⟩,
  ⟨325,326,3,.geometry,3607274376,38638929⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53968600577 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3392787502,34417086⟩,
  ⟨327,328,3,.geometry,3191773425,30667441⟩,
  ⟨328,330,3,.geometry,3243020596,29510503⟩,
  ⟨330,331,2,.geometry,3281027369,28217032⟩,
  ⟨331,332,2,.geometry,3191783707,26005126⟩,
  ⟨332,334,2,.geometry,3636077219,28107964⟩,
  ⟨334,335,2,.geometry,3380230505,24773519⟩,
  ⟨335,336,2,.geometry,3284026236,22802873⟩,
  ⟨336,340,2,.geometry,3189288845,20964062⟩,
  ⟨340,341,2,.geometry,3633240269,22640608⟩,
  ⟨341,345,1,.geometry,3479075967,20538024⟩,
  ⟨345,349,1,.geometry,3125699884,17464701⟩,
  ⟨349,352,1,.geometry,3385295723,17934964⟩,
  ⟨352,384,1,.geometry,3432091520,17234295⟩,
  ⟨384,389,1,.geometry,3139499766,14885360⟩,
  ⟨389,394,1,.geometry,3460044433,15561535⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53816688059 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3509687316,14906306⟩,
  ⟨398,402,1,.geometry,3523752033,14156194⟩,
  ⟨402,407,1,.geometry,3469131446,13165730⟩,
  ⟨407,411,1,.geometry,3217929268,11563859⟩,
  ⟨411,418,1,.geometry,3449001238,11700005⟩,
  ⟨418,452,0,.geometry,3285592523,10554490⟩,
  ⟨452,458,0,.geometry,3629546076,11037995⟩,
  ⟨458,463,0,.geometry,3279290918,9442774⟩,
  ⟨463,470,0,.geometry,3353506512,9147807⟩,
  ⟨470,475,0,.geometry,3772585215,9733589⟩,
  ⟨475,482,0,.geometry,3400517783,8302545⟩,
  ⟨482,516,0,.geometry,3464873864,7998259⟩,
  ⟨516,522,0,.geometry,3384399714,7394997⟩,
  ⟨522,528,0,.geometry,3418955385,7066709⟩,
  ⟨528,533,0,.geometry,3770663619,7359455⟩,
  ⟨533,540,0,.geometry,3322448912,6126627⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55411539163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3410406562,5943223⟩,
  ⟨546,581,0,.geometry,3582824972,5894500⟩,
  ⟨581,589,0,.geometry,3598517628,5587691⟩,
  ⟨589,596,0,.geometry,3533815677,5175538⟩,
  ⟨596,604,12,.geometry,3672979406,5089641⟩,
  ⟨604,611,12,.geometry,3616770698,4750259⟩,
  ⟨611,647,12,.geometry,3476338092,4318931⟩,
  ⟨647,654,12,.geometry,3546730703,4172121⟩,
  ⟨654,662,12,.geometry,3498619088,3896663⟩,
  ⟨662,674,12,.geometry,3724583657,3922619⟩,
  ⟨674,716,12,.geometry,3594344182,3578219⟩,
  ⟨716,728,12,.geometry,3693104254,3473985⟩,
  ⟨728,769,12,.geometry,3638215276,3235152⟩,
  ⟨769,782,12,.geometry,3600380340,3022520⟩,
  ⟨782,795,12,.geometry,3769854567,2988473⟩,
  ⟨795,837,12,.geometry,3669233538,2746608⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57694514783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3701647126,2614192⟩,
  ⟨852,866,12,.geometry,3726699573,2481144⟩,
  ⟨866,910,12,.geometry,3730649096,2341305⟩,
  ⟨910,924,12,.geometry,3738504744,2210846⟩,
  ⟨924,968,12,.geometry,3884772772,2164358⟩,
  ⟨968,981,12,.geometry,3835656179,2011154⟩,
  ⟨981,1024,12,.geometry,3918648597,1932871⟩,
  ⟨1024,1037,12,.geometry,3820682769,1773547⟩,
  ⟨1037,1051,12,.geometry,4046822102,1764950⟩,
  ⟨1051,1097,12,.geometry,3913379881,1603892⟩,
  ⟨1097,1155,12,.geometry,3924956921,1511031⟩,
  ⟨1155,1182,12,.geometry,4100031870,1480476⟩,
  ⟨1182,1219,12,.geometry,1420885234,490954⟩,
  ⟨1219,1238,12,.off,2683657060,0⟩,
  ⟨1238,1291,12,.off,4179805407,0⟩,
  ⟨1291,1345,11,.off,4140269086,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58791449137 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4288668854,0⟩,
  ⟨1372,1377,11,.off,4215975537,0⟩,
  ⟨1377,1410,11,.off,4213689683,0⟩,
  ⟨1410,1415,11,.off,4342736519,0⟩,
  ⟨1415,1420,11,.off,4262300879,0⟩,
  ⟨1420,1425,11,.off,4407684574,0⟩,
  ⟨1425,1429,11,.off,4338785873,0⟩,
  ⟨1429,1433,11,.off,4363573190,0⟩,
  ⟨1433,1439,11,.off,4544655932,0⟩,
  ⟨1439,1443,11,.off,4598492249,0⟩,
  ⟨1443,1476,11,.off,4581443651,0⟩,
  ⟨1476,1480,11,.off,4611274160,0⟩,
  ⟨1480,1483,11,.off,2726019487,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55495300588 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148145601396 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67851509021) (y := 80294092375) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234484075515 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86338474119) (y := 148145601396) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116863953725 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60600891899) (y := 56263061826) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178087028138 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61223074413) (y := 116863953725) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412571103653 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234484075515) (y := 178087028138) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107785288636 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53968600577) (y := 53816688059) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162283408685 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54498120049) (y := 107785288636) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113106053946 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55411539163) (y := 57694514783) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114286749725 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58791449137) (y := 55495300588) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 227392803671 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113106053946) (y := 114286749725) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 389676212356 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162283408685) (y := 227392803671) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 802247316009 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412571103653) (y := 389676212356) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 197702119015 ≤ params.sharpMainLo - ticks 802247316009 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197702119015 :=
  groupBudget_of_paid (o := params) (cash := 802247316009) (amount := 197702119015)
    valid logRange (M29_378477 atoms) budget

def cell0522 : CellData := ⟨5778014663853256,5812682751836375,29,378477,197702119015,1000000000000,194236559850,1000000000000⟩
theorem ordinary0522 (atoms : Atoms) : OrdinaryBoundFor cell0522 :=
  (available atoms).ordinary (d := cell0522) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G424
