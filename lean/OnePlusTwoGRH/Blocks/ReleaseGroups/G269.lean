import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G269

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1461446264595685,1477522173506237,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11837449162187162409,3949814719462452536,6501587673604630525355424⟩,
  ⟨1,5,22933461145101755202,6256465047757454345,6039465020333713159582612⟩,
  ⟨2,5,29517459035481015490,7075455501399275212,5927918172992457243706416⟩,
  ⟨2,6,53789629996759639490,11116629124313861246,5578338321056914150201552⟩,
  ⟨2,7,86749450687077795852,16310479975890472061,5297479294715537647727558⟩,
  ⟨2,8,129848441584128855424,22753314830561240648,5089415451216993739705238⟩,
  ⟨3,8,195907918394088250934,29670634804687039995,5021796211101170179228881⟩,
  ⟨4,8,289903929695674523838,38270898481906793930,5005687409756907369407745⟩,
  ⟨5,8,393319019615785850884,46602759792870226154,5000933992966797032083475⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17914942529,654809942⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16724581763,575600288⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13947113080,411276939⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12557066934,340004411⟩,
  ⟨22,24,7,.progression 5,11961346518,311704242⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10925334955,265719294⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86589500895 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9670215479,213718705⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8674822529,176668598⟩,
  ⟨35,66,7,.progression 4,8389595606,166833668⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7630958351,140892891⟩,
  ⟨70,72,7,.progression 3,7196053395,127029025⟩,
  ⟨72,75,7,.progression 3,6998870435,121046086⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6464103947,105343834⟩,
  ⟨79,80,7,.progression 2,6152033767,96343745⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5734261417,84957197⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68143748675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5260579294,72845603⟩,
  ⟨84,85,7,.progression 1,10008152731,133453810⟩,
  ⟨85,86,7,.progression 1,9453184985,120884168⟩,
  ⟨86,87,7,.progression 1,4517713222,55948194⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7917209021,88851196⟩,
  ⟨90,91,6,.progression 0,3727396412,39974148⟩,
  ⟨91,92,6,.progression 0,3673112367,38962459⟩,
  ⟨92,93,6,.progression 0,6810944033,68477937⟩,
  ⟨93,94,6,.progression 0,3254276752,31727933⟩,
  ⟨94,95,6,.progression 0,3135443424,29839760⟩,
  ⟨95,96,6,.progression 12,6014947951,55733072⟩,
  ⟨96,97,6,.progression 12,5681853484,50342610⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10499251099,87679210⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80828784875 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2427148958,19169351⟩,
  ⟨129,130,6,.progression 12,6795743314,51271113⟩,
  ⟨130,131,6,.progression 12,6475486772,47392693⟩,
  ⟨131,132,6,.progression 12,2045234325,14497055⟩,
  ⟨132,133,6,.progression 12,3951631091,27477605⟩,
  ⟨133,134,6,.progression 12,5663570587,38448369⟩,
  ⟨134,135,6,.progression 12,3647975465,24344707⟩,
  ⟨135,136,6,.progression 12,1756415717,11516948⟩,
  ⟨136,137,6,.progression 12,6608397329,42250388⟩,
  ⟨137,138,6,.progression 11,1559220982,9666347⟩,
  ⟨138,139,6,.progression 11,4500690624,27233017⟩,
  ⟨139,140,6,.progression 11,4313419982,25442787⟩,
  ⟨140,141,6,.progression 11,4106089605,23555777⟩,
  ⟨141,142,6,.progression 11,3931048375,22039588⟩,
  ⟨142,143,6,.progression 11,3741530725,20478598⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61928388194 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4765209588,25556528⟩,
  ⟨144,145,6,.progression 11,5669090995,29811550⟩,
  ⟨145,146,6,.progression 11,3223460569,16637468⟩,
  ⟨146,147,6,.progression 11,3112696615,15899171⟩,
  ⟨147,148,6,.progression 11,2972849449,15007230⟩,
  ⟨148,149,6,.progression 11,2832538416,14159363⟩,
  ⟨149,150,6,.progression 11,4535505378,22533226⟩,
  ⟨150,151,6,.progression 11,5187095058,25645295⟩,
  ⟨151,152,5,.progression 10,4104234082,20091558⟩,
  ⟨152,153,5,.progression 10,3941193308,19007305⟩,
  ⟨153,154,5,.progression 10,3004843837,14268714⟩,
  ⟨154,155,5,.progression 10,4293153219,20119827⟩,
  ⟨155,156,5,.progression 10,2752427348,12787363⟩,
  ⟨156,157,5,.progression 10,4567373783,21029612⟩,
  ⟨157,158,5,.progression 10,3125810151,14322506⟩,
  ⟨158,159,5,.progression 10,3603335693,16467453⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61994161658 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3433107481,15681197⟩,
  ⟨160,161,5,.progression 10,3823118113,17500356⟩,
  ⟨161,162,5,.progression 10,4690276060,21573340⟩,
  ⟨162,163,5,.progression 10,3975412113,18424861⟩,
  ⟨163,192,5,.progression 10,2857962137,13365999⟩,
  ⟨192,193,5,.progression 10,3635469323,17216770⟩,
  ⟨193,194,5,.progression 10,3481037872,16715216⟩,
  ⟨194,195,5,.progression 10,3774908199,18369866⟩,
  ⟨195,196,5,.progression 10,2389513205,11880451⟩,
  ⟨196,197,5,.progression 10,5316384282,27026646⟩,
  ⟨197,198,5,.progression 10,3266323990,16996469⟩,
  ⟨198,199,5,.progression 10,4520901796,24091988⟩,
  ⟨199,200,5,.progression 10,3314194633,18179937⟩,
  ⟨200,201,5,.progression 10,3183439368,17919269⟩,
  ⟨201,202,5,.progression 10,3348915928,19429498⟩,
  ⟨202,256,5,.progression 10,3210836491,19196038⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58515368892 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4195249588,25893208⟩,
  ⟨257,258,5,.progression 10,2958153668,18821629⟩,
  ⟨258,260,4,.progression 10,3850917547,25434904⟩,
  ⟨260,261,4,.progression 10,4174152991,28621990⟩,
  ⟨261,262,4,.progression 10,3056288758,21759321⟩,
  ⟨262,264,4,.progression 10,3146416104,23314996⟩,
  ⟨264,265,4,.progression 10,4957406630,38157313⟩,
  ⟨265,266,4,.progression 10,3089216062,24804125⟩,
  ⟨266,267,4,.progression 10,3550965207,29696754⟩,
  ⟨267,269,4,.progression 10,2832419429,24707616⟩,
  ⟨269,270,4,.progression 10,3812298401,34561007⟩,
  ⟨270,271,4,.progression 10,3818902860,36193946⟩,
  ⟨271,273,4,.progression 10,3672041659,36201023⟩,
  ⟨273,274,3,.progression 10,3827999405,39520937⟩,
  ⟨274,275,3,.progression 10,3510728275,37918214⟩,
  ⟨275,277,3,.progression 10,3511839095,39626452⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58450229114 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3499173457,41358783⟩,
  ⟨278,279,3,.progression 10,3487097437,43109032⟩,
  ⟨279,281,3,.progression 9,3846858442,49759723⟩,
  ⟨281,282,3,.progression 9,3201417561,43131831⟩,
  ⟨282,283,3,.progression 9,3773200920,53120781⟩,
  ⟨283,284,3,.progression 9,3509215906,51515746⟩,
  ⟨284,286,2,.progression 9,3588361979,54917058⟩,
  ⟨286,287,2,.geometry,3946271959,58328919⟩,
  ⟨287,288,2,.geometry,3373942295,47189597⟩,
  ⟨288,290,2,.geometry,3803395860,50481334⟩,
  ⟨290,291,2,.geometry,3007183139,37865878⟩,
  ⟨291,320,2,.geometry,4014682019,47893242⟩,
  ⟨320,322,2,.geometry,3340252581,37683013⟩,
  ⟨322,323,1,.geometry,3363524107,36034727⟩,
  ⟨323,325,1,.geometry,3986749251,40453992⟩,
  ⟨325,326,1,.geometry,3881634933,37180956⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58352986458 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3649918566,33118417⟩,
  ⟨327,328,1,.geometry,3432786366,29510259⟩,
  ⟨328,330,1,.geometry,3486979381,28396977⟩,
  ⟨330,331,1,.geometry,3527154332,27152312⟩,
  ⟨331,332,1,.geometry,3440222283,25023869⟩,
  ⟨332,334,1,.geometry,3929474216,27047361⟩,
  ⟨334,335,1,.geometry,3663146450,23838736⟩,
  ⟨335,336,1,.geometry,3569279750,21942448⟩,
  ⟨336,340,0,.geometry,3470371287,20173022⟩,
  ⟨340,341,0,.geometry,3952112045,21786308⟩,
  ⟨341,345,0,.geometry,3785132469,19763061⟩,
  ⟨345,349,0,.geometry,3402502233,16805704⟩,
  ⟨349,352,0,.geometry,3687082856,17258223⟩,
  ⟨352,384,0,.geometry,3740164276,16583993⟩,
  ⟨384,389,0,.geometry,3423460522,14323692⟩,
  ⟨389,394,0,.geometry,3775258555,14974352⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58292744321 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3832000944,14343848⟩,
  ⟨398,402,0,.geometry,3849960753,13622040⟩,
  ⟨402,407,0,.geometry,3792996552,12668950⟩,
  ⟨407,411,0,.geometry,3520835813,11127523⟩,
  ⟨411,418,0,.geometry,3776572488,11258533⟩,
  ⟨418,452,0,.geometry,3604373400,10156241⟩,
  ⟨452,458,0,.geometry,3998947977,10621503⟩,
  ⟨458,463,12,.geometry,3613621640,9086475⟩,
  ⟨463,470,12,.geometry,3695357220,8802638⟩,
  ⟨470,475,12,.geometry,4157106274,9366318⟩,
  ⟨475,482,12,.geometry,3747075237,7989272⟩,
  ⟨482,516,12,.geometry,3817952403,7696468⟩,
  ⟨516,522,12,.geometry,3729246286,7115970⟩,
  ⟨522,528,12,.geometry,3767295729,6800070⟩,
  ⟨528,533,12,.geometry,4154812975,7081771⟩,
  ⟨533,540,12,.geometry,3660919016,5895461⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60872707788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3757827309,5718978⟩,
  ⟨546,581,12,.geometry,3947806619,5672094⟩,
  ⟨581,589,12,.geometry,3965102012,5376863⟩,
  ⟨589,596,12,.geometry,3893820968,4980262⟩,
  ⟨596,604,12,.geometry,4061026234,4897607⟩,
  ⟨604,611,12,.geometry,4016854577,4571032⟩,
  ⟨611,647,12,.geometry,3879458200,4155980⟩,
  ⟨647,654,12,.geometry,3977293468,4014710⟩,
  ⟨654,662,12,.geometry,3943015256,3749646⟩,
  ⟨662,674,12,.geometry,4219846899,3774625⟩,
  ⟨674,716,12,.geometry,4094526247,3443221⟩,
  ⟨716,728,12,.geometry,4230767685,3342921⟩,
  ⟨728,769,12,.geometry,4191822576,3113100⟩,
  ⟨769,782,12,.geometry,4173187659,2908493⟩,
  ⟨782,795,12,.geometry,4396427339,2875733⟩,
  ⟨795,837,12,.geometry,4305911910,2642995⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65119933218 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4372171721,2515576⟩,
  ⟨852,866,11,.geometry,4406471203,2387549⟩,
  ⟨866,909,11,.geometry,4324438223,2211199⟩,
  ⟨909,910,11,.off,84042181,0⟩,
  ⟨910,924,11,.off,4415147148,0⟩,
  ⟨924,968,11,.off,4585045979,0⟩,
  ⟨968,981,11,.off,4524167631,0⟩,
  ⟨981,1024,11,.off,4619015731,0⟩,
  ⟨1024,1037,11,.off,4500548897,0⟩,
  ⟨1037,1051,11,.off,4763626139,0⟩,
  ⟨1051,1097,11,.off,4603322845,0⟩,
  ⟨1097,1155,11,.off,4613645431,0⟩,
  ⟨1155,1182,11,.off,4815878624,0⟩,
  ⟨1182,1238,11,.off,4818517269,0⟩,
  ⟨1238,1291,11,.off,4902237949,0⟩,
  ⟨1291,1345,11,.off,4871261052,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69226652347 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,11,.off,1552533027,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1552533027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148972533550 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68143748675) (y := 80828784875) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235562034445 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86589500895) (y := 148972533550) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120509530550 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61994161658) (y := 58515368892) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182437918744 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61928388194) (y := 120509530550) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417999953189 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235562034445) (y := 182437918744) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116645730779 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58352986458) (y := 58292744321) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 175095959893 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58450229114) (y := 116645730779) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 125992641006 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60872707788) (y := 65119933218) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70779185374 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69226652347) (y := 1552533027) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 196771826380 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 125992641006) (y := 70779185374) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 371867786273 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 175095959893) (y := 196771826380) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 789867739462 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417999953189) (y := 371867786273) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 210031950176 ≤ params.sharpMainLo - ticks 789867739462 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210031950176 :=
  groupBudget_of_paid (o := params) (cash := 789867739462) (amount := 210031950176)
    valid logRange (M29_207731 atoms) budget

def cell0367 : CellData := ⟨1461446264595685,1477522173506237,29,207731,210031950176,1000000000000,205251846317,1000000000000⟩
theorem ordinary0367 (atoms : Atoms) : OrdinaryBoundFor cell0367 :=
  (available atoms).ordinary (d := cell0367) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G269
