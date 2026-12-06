import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G370

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4289284527713759,4310730950352327,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6909662097019255892,2305556212061019723,6501587518738468841636937⟩,
  ⟨1,5,13386538806642371045,3651976834590092920,6039464876475195321030390⟩,
  ⟨2,5,17229699468600452989,4130031797195921156,5927918031790956885021913⟩,
  ⟨2,6,31397660853317147121,6488915342902053047,5578338188182316786459633⟩,
  ⟨2,7,50636708154174593073,9520630991832685280,5297479168530930724366861⟩,
  ⟨2,8,75794111105726912059,13281394211756843255,5089415329988414550708193⟩,
  ⟨3,8,114353838984089574958,17319120325484521684,5021796091483264059399482⟩,
  ⟨4,8,169220467692055068759,22339201710232433175,5005687290522708792835758⟩,
  ⟨5,8,229585130852410220948,27202613279607749920,5000933873845823632210397⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892269419,641338619⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701768058,563109941⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13923991286,399126038⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535143353,327651400⟩,
  ⟨22,24,8,.progression 5,11939932510,299257945⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904800236,253099040⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86381487845 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650732062,202691428⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8656159416,167043843⟩,
  ⟨35,66,7,.progression 5,8371085107,157578639⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612291017,132889762⟩,
  ⟨70,72,7,.progression 4,7177290564,119711685⟩,
  ⟨72,75,7,.progression 4,6980060129,114024019⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6445162294,99342988⟩,
  ⟨79,80,7,.progression 3,6133010015,90875559⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715120262,80158067⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67905226856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241296069,68951666⟩,
  ⟨84,85,7,.progression 2,9969420619,126230667⟩,
  ⟨85,86,7,.progression 2,9414266081,113846636⟩,
  ⟨86,87,7,.progression 2,4498179304,52493928⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7879620711,82980788⟩,
  ⟨90,91,7,.progression 1,3709299451,37355138⟩,
  ⟨91,92,7,.progression 1,3655178039,36415307⟩,
  ⟨92,93,7,.progression 1,6776680646,64054585⟩,
  ⟨93,94,7,.progression 0,3237596197,29577667⟩,
  ⟨94,95,7,.progression 0,3119116139,27676993⟩,
  ⟨95,96,7,.progression 0,5983051793,51421652⟩,
  ⟨96,97,7,.progression 0,5650941463,46538708⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10439962364,81297660⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80393450271 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412413339,17833723⟩,
  ⟨129,130,6,.progression 12,6751273594,47511488⟩,
  ⟨130,131,6,.progression 12,6430832716,43604341⟩,
  ⟨131,132,6,.progression 12,2030281021,13223566⟩,
  ⟨132,133,6,.progression 12,3921635628,24916824⟩,
  ⟨133,134,6,.progression 12,5618402652,34579961⟩,
  ⟨134,135,6,.progression 12,3617775266,21752046⟩,
  ⟨135,136,6,.progression 12,1741267298,10213094⟩,
  ⟨136,137,6,.progression 12,6547490549,36986009⟩,
  ⟨137,138,6,.progression 12,1543920384,8435744⟩,
  ⟨138,139,6,.progression 12,4454640143,23840207⟩,
  ⟨139,140,6,.progression 12,4267205634,22353491⟩,
  ⟨140,141,6,.progression 12,4059685520,20786946⟩,
  ⟨141,142,6,.progression 12,3884476020,19528741⟩,
  ⟨142,143,6,.progression 11,3694767603,18178175⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61339811723 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4702622285,22467119⟩,
  ⟨144,145,6,.progression 11,5590537781,25919841⟩,
  ⟨145,146,6,.progression 11,3176120608,14282904⟩,
  ⟨146,147,6,.progression 11,3065220065,13531812⟩,
  ⟨147,148,6,.progression 11,2925193988,12623075⟩,
  ⟨148,149,6,.progression 11,2784694332,11757495⟩,
  ⟨149,150,6,.progression 11,4455504082,18505607⟩,
  ⟨150,151,6,.progression 11,5090717166,20776793⟩,
  ⟨151,152,6,.progression 11,4026252964,16172403⟩,
  ⟨152,153,6,.progression 11,3865269536,15364161⟩,
  ⟨153,154,6,.progression 11,2945969201,11593187⟩,
  ⟨154,155,6,.progression 11,4207528770,16434502⟩,
  ⟨155,156,6,.progression 11,2696717179,10490779⟩,
  ⟨156,157,6,.progression 10,4472993185,17301903⟩,
  ⟨157,158,6,.progression 10,3060094357,11642365⟩,
  ⟨158,159,6,.progression 10,3526307362,13231539⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60843838346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3358182805,12421429⟩,
  ⟨160,161,6,.progression 10,3737948467,13670438⟩,
  ⟨161,162,5,.progression 10,4582501054,16614297⟩,
  ⟨162,163,5,.progression 10,3879226339,13985267⟩,
  ⟨163,192,5,.progression 10,2785564550,10015183⟩,
  ⟨192,193,5,.progression 10,3538555332,12717608⟩,
  ⟨193,194,5,.progression 10,3383768412,12186975⟩,
  ⟨194,195,5,.progression 10,3665140714,13247846⟩,
  ⟨195,196,5,.progression 10,2316014372,8439535⟩,
  ⟨196,197,5,.progression 10,5144197230,18941382⟩,
  ⟨197,198,5,.progression 10,3155208548,11764115⟩,
  ⟨198,199,5,.progression 10,4359822089,16486705⟩,
  ⟨199,200,5,.progression 10,3189782236,12288380⟩,
  ⟨200,201,5,.progression 10,3058602204,11992945⟩,
  ⟨201,202,5,.progression 10,3211074644,12867935⟩,
  ⟨202,256,5,.progression 10,3072501405,12594047⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56648324488 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4005923863,16834244⟩,
  ⟨257,258,5,.progression 10,2818849537,12140295⟩,
  ⟨258,260,5,.progression 10,3660701414,16262318⟩,
  ⟨260,261,5,.progression 10,3965846162,18161554⟩,
  ⟨261,262,5,.progression 10,2902175916,13711591⟩,
  ⟨262,264,5,.progression 10,2985974533,14593701⟩,
  ⟨264,265,5,.progression 10,4701881672,23745888⟩,
  ⟨265,266,5,.progression 10,2928036505,15345695⟩,
  ⟨266,267,5,.progression 10,3363470908,18278552⟩,
  ⟨267,269,5,.progression 10,2680972398,15134368⟩,
  ⟨269,270,5,.progression 10,3606058621,21084828⟩,
  ⟨270,271,5,.progression 10,3609441004,21987720⟩,
  ⟨271,273,5,.progression 10,3468108186,21916907⟩,
  ⟨273,274,4,.progression 10,3613670180,23843031⟩,
  ⟨274,275,4,.progression 10,3313156238,22806163⟩,
  ⟨275,277,4,.progression 10,3313188593,23769271⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55237071856 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3300121221,24743816⟩,
  ⟨278,279,4,.progression 10,3287607970,25731925⟩,
  ⟨279,281,4,.progression 10,3625416496,29704618⟩,
  ⟨281,282,4,.progression 10,3016048290,25766257⟩,
  ⟨282,283,4,.progression 10,3553296693,31755024⟩,
  ⟨283,284,4,.progression 10,3303385791,30813128⟩,
  ⟨284,286,4,.progression 10,3378492943,32863847⟩,
  ⟨286,287,3,.progression 9,3721689512,37910973⟩,
  ⟨287,288,3,.progression 9,3182225691,33916021⟩,
  ⟨288,290,3,.progression 9,3587600934,39916206⟩,
  ⟨290,291,3,.progression 9,2836828513,32957662⟩,
  ⟨291,320,3,.progression 9,3787626900,45997972⟩,
  ⟨320,322,3,.geometry,3151670944,38838170⟩,
  ⟨322,323,3,.geometry,3176555186,37139357⟩,
  ⟨323,325,3,.geometry,3769006054,41694092⟩,
  ⟨325,326,3,.geometry,3673778666,38320723⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54899421595 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3458262885,34133648⟩,
  ⟨327,328,2,.geometry,3247802825,30414883⟩,
  ⟨328,330,2,.geometry,3293323549,29267473⟩,
  ⟨330,331,2,.geometry,3325008648,27984654⟩,
  ⟨331,332,2,.geometry,3236700846,25790964⟩,
  ⟨332,334,2,.geometry,3689702393,27876484⟩,
  ⟨334,335,2,.geometry,3432486930,24569500⟩,
  ⟨335,336,1,.geometry,3335727732,22615083⟩,
  ⟨336,340,1,.geometry,3239068258,20791415⟩,
  ⟨340,341,1,.geometry,3689455887,22454155⟩,
  ⟨341,345,1,.geometry,3534338127,20368886⟩,
  ⟨345,349,1,.geometry,3177785504,17320873⟩,
  ⟨349,352,1,.geometry,3444355869,17787263⟩,
  ⟨352,384,1,.geometry,3494768604,17092365⟩,
  ⟨384,389,1,.geometry,3199678879,14762774⟩,
  ⟨389,394,1,.geometry,3529352048,15433380⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54696482784 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3583384716,14783548⟩,
  ⟨398,402,1,.geometry,3601168769,14039613⟩,
  ⟨402,407,0,.geometry,3546117217,13057306⟩,
  ⟨407,411,0,.geometry,3281682433,11468627⟩,
  ⟨411,418,0,.geometry,3508400059,11603652⟩,
  ⟨418,452,0,.geometry,3337403323,10467571⟩,
  ⟨452,458,0,.geometry,3689584207,10947094⟩,
  ⟨458,463,0,.geometry,3336156439,9365010⟩,
  ⟨463,470,0,.geometry,3414412139,9072472⟩,
  ⟨470,475,0,.geometry,3844404262,9653430⟩,
  ⟨475,482,0,.geometry,3468308123,8234171⟩,
  ⟨482,516,0,.geometry,3537219377,7932392⟩,
  ⟨516,522,0,.geometry,3458299422,7334098⟩,
  ⟨522,528,0,.geometry,3497022336,7008514⟩,
  ⟨528,533,0,.geometry,3860768219,7298848⟩,
  ⟨533,540,0,.geometry,3405449698,6076173⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56528123258 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3499399206,5894280⟩,
  ⟨546,581,12,.geometry,3670246897,5845958⟩,
  ⟨581,589,12,.geometry,3673941022,5541676⟩,
  ⟨589,596,12,.geometry,3595257735,5132917⟩,
  ⟨596,604,12,.geometry,3736047861,5047728⟩,
  ⟨604,611,12,.geometry,3681795510,4711141⟩,
  ⟨611,647,12,.geometry,3541856376,4283365⟩,
  ⟨647,654,12,.geometry,3616709186,4137764⟩,
  ⟨654,662,12,.geometry,3570845886,3864574⟩,
  ⟨662,674,12,.geometry,3805077776,3890317⟩,
  ⟨674,716,12,.geometry,3675637747,3548754⟩,
  ⟨716,728,12,.geometry,3780489589,3445378⟩,
  ⟨728,769,12,.geometry,3728191935,3208511⟩,
  ⟨769,782,12,.geometry,3693477539,2997631⟩,
  ⟨782,795,12,.geometry,3871690154,2963865⟩,
  ⟨795,837,12,.geometry,3772711568,2723992⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 58980613838 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3810626113,2592667⟩,
  ⟨852,866,12,.geometry,3841218862,2460714⟩,
  ⟨866,910,12,.geometry,3850226725,2322027⟩,
  ⟨910,924,12,.geometry,3863432518,2192642⟩,
  ⟨924,968,12,.geometry,4020025589,2146538⟩,
  ⟨968,981,12,.geometry,3974783066,1994596⟩,
  ⟨981,1024,12,.geometry,4066650109,1916957⟩,
  ⟨1024,1037,12,.geometry,3970775676,1758945⟩,
  ⟨1037,1051,12,.geometry,4212216625,1750420⟩,
  ⟨1051,1097,12,.geometry,4079613876,1590688⟩,
  ⟨1097,1106,12,.geometry,1252117397,467759⟩,
  ⟨1106,1155,12,.off,2845299994,0⟩,
  ⟨1155,1182,11,.off,4274865753,0⟩,
  ⟨1182,1238,11,.off,4256247600,0⟩,
  ⟨1238,1291,11,.off,4308534586,0⟩,
  ⟨1291,1345,11,.off,4259075714,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60906904156 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4417130162,0⟩,
  ⟨1372,1377,11,.off,4347792713,0⟩,
  ⟨1377,1410,11,.off,4351002941,0⟩,
  ⟨1410,1415,11,.off,4490331894,0⟩,
  ⟨1415,1420,11,.off,4413184724,0⟩,
  ⟨1420,1425,11,.off,4570192354,0⟩,
  ⟨1425,1429,11,.off,4505271452,0⟩,
  ⟨1429,1433,11,.off,4537784050,0⟩,
  ⟨1433,1439,11,.off,4733330612,0⟩,
  ⟨1439,1443,11,.off,4796888232,0⟩,
  ⟨1443,1474,11,.off,2899037738,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48061946872 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148298677127 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67905226856) (y := 80393450271) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234680164972 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86381487845) (y := 148298677127) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117492162834 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60843838346) (y := 56648324488) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178831974557 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61339811723) (y := 117492162834) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413512139529 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234680164972) (y := 178831974557) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109595904379 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54899421595) (y := 54696482784) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164832976235 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55237071856) (y := 109595904379) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115508737096 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56528123258) (y := 58980613838) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 108968851028 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60906904156) (y := 48061946872) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 224477588124 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115508737096) (y := 108968851028) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 389310564359 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164832976235) (y := 224477588124) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 802822703888 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413512139529) (y := 389310564359) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 197118641863 ≤ params.sharpMainLo - ticks 802822703888 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197118641863 :=
  groupBudget_of_paid (o := params) (cash := 802822703888) (amount := 197118641863)
    valid logRange (M29_343506 atoms) budget

def cell0468 : CellData := ⟨4289284527713759,4310730950352327,29,343506,197118641863,1000000000000,195037312127,1000000000000⟩
theorem ordinary0468 (atoms : Atoms) : OrdinaryBoundFor cell0468 :=
  (available atoms).ordinary (d := cell0468) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G370
