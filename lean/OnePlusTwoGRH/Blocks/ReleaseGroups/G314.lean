import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G314

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2440899802190759,2470190599817048,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,9159555581468515996,3056280185759167767,6501587589446171268954554⟩,
  ⟨1,5,17745403843720876175,4841115727311437658,6039464942157105173857294⟩,
  ⟨2,5,22839956468501101905,5474832616222131237,5927918096259744392282093⟩,
  ⟨2,6,41621225333565436481,8601804322025925423,5578338248849265514309813⟩,
  ⟨2,7,67124804708429992902,12620692440307665715,5297479226143410689272254⟩,
  ⟨2,8,100473848722400976992,17606017045389056946,5089415385338106244418511⟩,
  ⟨3,8,151589215921995298446,22958487851501705872,5021796146097565976258544⟩,
  ⟨4,8,224321259620367290116,29613183662794906905,5005687344961820219449626⟩,
  ⟨5,8,304341580607232504201,36060195597232306699,5000933928233239504325682⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17902621346,648467882⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16712184177,569186590⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13934576638,404673810⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12545826493,333291450⟩,
  ⟨22,24,8,.progression 5,11950660718,304940587⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10915515466,258861106⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86480806263 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 5,9660285670,208560544⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8664794675,171722915⟩,
  ⟨35,66,7,.progression 4,8379536499,161862417⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7620814015,137126079⟩,
  ⟨70,72,7,.progression 3,7185857164,123683468⟩,
  ⟨72,75,7,.progression 3,6988648405,117686074⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6453810539,102203709⟩,
  ⟨79,80,7,.progression 3,6141695744,93754003⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5723859595,82860399⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68018761914 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5250100267,70926824⟩,
  ⟨84,85,7,.progression 1,9987104651,129810378⟩,
  ⟨85,86,7,.progression 1,9432035398,117207974⟩,
  ⟨86,87,7,.progression 1,4507097961,54097075⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7897657022,86155336⟩,
  ⟨90,91,7,.progression 0,3718362311,38830313⟩,
  ⟨91,92,7,.progression 0,3664252458,37815910⟩,
  ⟨92,93,7,.progression 0,6794941866,66157424⟩,
  ⟨93,94,6,.progression 0,3246472576,30559421⟩,
  ⟨94,95,6,.progression 0,3127613349,28664454⟩,
  ⟨95,96,6,.progression 0,5999229748,53409380⟩,
  ⟨96,97,6,.progression 0,5666057032,48543789⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10467437726,85018635⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80605559278 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2419141223,18495764⟩,
  ⟨129,130,6,.progression 12,6771577262,49228031⟩,
  ⟨130,131,6,.progression 12,6451220547,45334000⟩,
  ⟨131,132,6,.progression 12,2037108294,13805007⟩,
  ⟨132,133,6,.progression 12,3935330743,26086007⟩,
  ⟨133,134,6,.progression 12,5639025107,36346171⟩,
  ⟨134,135,6,.progression 12,3631563858,22935785⟩,
  ⟨135,136,6,.progression 12,1748183656,10808398⟩,
  ⟨136,137,6,.progression 12,6575298934,39389582⟩,
  ⟨137,138,6,.progression 12,1550906222,9041912⟩,
  ⟨138,139,6,.progression 12,4475665545,25669296⟩,
  ⟨139,140,6,.progression 12,4288305853,24194258⟩,
  ⟨140,141,6,.progression 11,4080872367,22323959⟩,
  ⟨141,142,6,.progression 11,3905739695,20799202⟩,
  ⟨142,143,6,.progression 11,3716118377,19228486⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61609743541 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4731197951,23877660⟩,
  ⟨144,145,6,.progression 11,5626403049,27696690⟩,
  ⟨145,146,6,.progression 11,3197734751,15357934⟩,
  ⟨146,147,6,.progression 11,3086896571,14612684⟩,
  ⟨147,148,6,.progression 11,2946952180,13711615⟩,
  ⟨148,149,6,.progression 11,2806538644,12854123⟩,
  ⟨149,150,6,.progression 11,4492030505,20344509⟩,
  ⟨150,151,6,.progression 11,5134720699,22999619⟩,
  ⟨151,152,6,.progression 11,4063075356,18039118⟩,
  ⟨152,153,6,.progression 11,3902211549,17242107⟩,
  ⟨153,154,6,.progression 11,2975636499,13106229⟩,
  ⟨154,155,6,.progression 10,4252202518,18407981⟩,
  ⟨155,156,6,.progression 10,2726592392,11639221⟩,
  ⟨156,157,5,.progression 10,4522680623,19003874⟩,
  ⟨157,158,5,.progression 10,3093770137,12866045⟩,
  ⟨158,159,5,.progression 10,3564756368,14708970⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61399868171 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3394369640,13909751⟩,
  ⟨160,161,5,.progression 10,3777745497,15419075⟩,
  ⟨161,162,5,.progression 10,4631708200,18878462⟩,
  ⟨162,163,5,.progression 10,3923142156,16012266⟩,
  ⟨163,192,5,.progression 10,2818619326,11545075⟩,
  ⟨192,193,5,.progression 10,3582803633,14771804⟩,
  ⟨193,194,5,.progression 10,3428179011,14254447⟩,
  ⟨194,195,5,.progression 10,3715257572,15586422⟩,
  ⟨195,196,5,.progression 10,2349571947,10010564⟩,
  ⟨196,197,5,.progression 10,5222813171,22632895⟩,
  ⟨197,198,5,.progression 10,3205940847,14153067⟩,
  ⟨198,199,5,.progression 10,4433366717,19959071⟩,
  ⟨199,200,5,.progression 10,3246585565,14978306⟩,
  ⟨200,201,5,.progression 10,3115599470,14698744⟩,
  ⟨201,202,5,.progression 10,3274009238,15863767⟩,
  ⟨202,256,5,.progression 10,3135661456,15608337⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57503655499 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4092364857,20970322⟩,
  ⟨257,258,5,.progression 10,2882452028,15190811⟩,
  ⟨258,260,5,.progression 10,3747775903,20450273⟩,
  ⟨260,261,5,.progression 10,4064892056,22937506⟩,
  ⟨261,262,5,.progression 10,2978187684,17385967⟩,
  ⟨262,264,5,.progression 10,3068137201,18575609⟩,
  ⟨264,265,5,.progression 10,4837329126,30325755⟩,
  ⟨265,266,4,.progression 10,3015712534,19664158⟩,
  ⟨266,267,4,.progression 10,3462437199,23491794⟩,
  ⟨267,269,4,.progression 10,2758369920,19505254⟩,
  ⟨269,270,4,.progression 10,3708278942,27237687⟩,
  ⟨270,271,4,.progression 10,3709510165,28473898⟩,
  ⟨271,273,4,.progression 10,3562278606,28438648⟩,
  ⟨273,274,4,.progression 10,3714654184,31001138⟩,
  ⟨274,275,4,.progression 10,3410281636,29705917⟩,
  ⟨275,277,4,.progression 10,3414888669,31009231⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56811914678 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3406446496,32329760⟩,
  ⟨278,279,4,.progression 10,3398575826,33665842⟩,
  ⟨279,281,3,.progression 10,3746225256,38913549⟩,
  ⟨281,282,3,.progression 10,3113897867,33790209⟩,
  ⟨282,283,3,.progression 9,3665081912,41670006⟩,
  ⟨283,284,3,.progression 9,3404105837,40360779⟩,
  ⟨284,286,3,.progression 9,3478175761,42977782⟩,
  ⟨286,287,3,.progression 9,3830721482,49530242⟩,
  ⟨287,288,3,.progression 9,3280142706,44372956⟩,
  ⟨288,290,3,.geometry,3703199729,51224088⟩,
  ⟨290,291,3,.geometry,2932529719,38423015⟩,
  ⟨291,320,2,.geometry,3918174993,48597916⟩,
  ⟨320,322,2,.geometry,3256012993,38237459⟩,
  ⟨322,323,2,.geometry,3277519131,36564921⟩,
  ⟨323,325,2,.geometry,3883377690,41049209⟩,
  ⟨325,326,2,.geometry,3779450220,37728015⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56723073366 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3552421369,33605703⟩,
  ⟨327,328,1,.geometry,3339706691,29944456⟩,
  ⟨328,330,1,.geometry,3388058760,28814793⟩,
  ⟨330,331,1,.geometry,3422338942,27551815⟩,
  ⟨331,332,1,.geometry,3333161314,25392055⟩,
  ⟨332,334,1,.geometry,3801639947,27445319⟩,
  ⟨334,335,1,.geometry,3538557957,24189484⟩,
  ⟨335,336,1,.geometry,3442361258,22265296⟩,
  ⟨336,340,1,.geometry,3347674975,20469835⟩,
  ⟨340,341,1,.geometry,3818991482,22106857⟩,
  ⟨341,345,1,.geometry,3664349187,20053842⟩,
  ⟨345,349,1,.geometry,3300323360,17052972⟩,
  ⟨349,352,1,.geometry,3583302158,17512149⟩,
  ⟨352,384,0,.geometry,3634860416,16827998⟩,
  ⟨384,389,0,.geometry,3322333593,14534440⟩,
  ⟨389,394,0,.geometry,3658770968,15194674⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56511814065 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3708111578,14554892⟩,
  ⟨398,402,0,.geometry,3719795083,13822464⟩,
  ⟨402,407,0,.geometry,3658835636,12855351⟩,
  ⟨407,411,0,.geometry,3390873390,11291243⟩,
  ⟨411,418,0,.geometry,3630840328,11424180⟩,
  ⟨418,452,0,.geometry,3459294631,10305671⟩,
  ⟨452,458,0,.geometry,3830831327,10777778⟩,
  ⟨458,463,0,.geometry,3469939601,9220164⟩,
  ⟨463,470,0,.geometry,3557700149,8932151⟩,
  ⟨470,475,0,.geometry,4013367442,9504124⟩,
  ⟨475,482,0,.geometry,3627793271,8106816⟩,
  ⟨482,516,12,.geometry,3706396948,7809705⟩,
  ⟨516,522,12,.geometry,3615265004,7220665⟩,
  ⟨522,528,12,.geometry,3646856077,6900116⟩,
  ⟨528,533,12,.geometry,4015765633,7185961⟩,
  ⟨533,540,12,.geometry,3532801410,5982197⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58740360986 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3620426411,5803117⟩,
  ⟨546,581,12,.geometry,3796973152,5755543⟩,
  ⟨581,589,12,.geometry,3806877248,5455967⟩,
  ⟨589,596,12,.geometry,3731573624,5053531⟩,
  ⟨596,604,12,.geometry,3884424188,4969660⟩,
  ⟨604,611,12,.geometry,3834774409,4638279⟩,
  ⟨611,647,12,.geometry,3695996229,4217120⟩,
  ⟨647,654,12,.geometry,3781342207,4073771⟩,
  ⟨654,662,12,.geometry,3740768345,3804807⟩,
  ⟨662,674,12,.geometry,3994450128,3830153⟩,
  ⟨674,716,12,.geometry,3866890896,3493872⟩,
  ⟨716,728,12,.geometry,3986074378,3392095⟩,
  ⟨728,769,12,.geometry,3939873134,3158893⟩,
  ⟨769,782,12,.geometry,3912500193,2951275⟩,
  ⟨782,795,12,.geometry,4111270947,2918032⟩,
  ⟨795,837,12,.geometry,4016156410,2681869⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61786569883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4067012636,2552575⟩,
  ⟨852,866,12,.geometry,4110639627,2422664⟩,
  ⟨866,910,12,.geometry,4131547864,2286122⟩,
  ⟨910,924,12,.geometry,4157340529,2158739⟩,
  ⟨924,968,12,.geometry,4338224542,2113348⟩,
  ⟨968,981,12,.geometry,4302096245,1963756⟩,
  ⟨981,988,11,.geometry,2102226213,917332⟩,
  ⟨988,1024,11,.off,2284459361,0⟩,
  ⟨1024,1037,11,.off,4265967331,0⟩,
  ⟨1037,1051,11,.off,4505061396,0⟩,
  ⟨1051,1097,11,.off,4343378512,0⟩,
  ⟨1097,1155,11,.off,4342764178,0⟩,
  ⟨1155,1182,11,.off,4521877587,0⟩,
  ⟨1182,1238,11,.off,4512964712,0⟩,
  ⟨1238,1291,11,.off,4579603473,0⟩,
  ⟨1291,1345,11,.off,4538582970,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 65118161712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4719351244,0⟩,
  ⟨1372,1377,11,.off,4657908889,0⟩,
  ⟨1377,1410,11,.off,4674049331,0⟩,
  ⟨1410,1415,11,.off,4837568230,0⟩,
  ⟨1415,1420,11,.off,4768157594,0⟩,
  ⟨1420,1423,11,.off,4091261716,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27748297004 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148624321192 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68018761914) (y := 80605559278) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235105127455 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86480806263) (y := 148624321192) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118903523670 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61399868171) (y := 57503655499) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180513267211 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61609743541) (y := 118903523670) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415618394666 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235105127455) (y := 180513267211) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 113234887431 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56723073366) (y := 56511814065) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 170046802109 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56811914678) (y := 113234887431) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 120526930869 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58740360986) (y := 61786569883) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 92866458716 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 65118161712) (y := 27748297004) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 213393389585 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 120526930869) (y := 92866458716) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 383440191694 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 170046802109) (y := 213393389585) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 799058586360 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415618394666) (y := 383440191694) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 200863721234 ≤ params.sharpMainLo - ticks 799058586360 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 200863721234 :=
  groupBudget_of_paid (o := params) (cash := 799058586360) (amount := 200863721234)
    valid logRange (M29_271906 atoms) budget

def cell0412 : CellData := ⟨2440899802190759,2470190599817048,29,271906,200863721234,1000000000000,195356942579,1000000000000⟩
theorem ordinary0412 (atoms : Atoms) : OrdinaryBoundFor cell0412 :=
  (available atoms).ordinary (d := cell0412) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G314
