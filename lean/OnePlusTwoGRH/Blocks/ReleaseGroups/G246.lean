import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G246

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1140286196499851,1152829344661349,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13401170031385718111,4471582197066674095,6501587722747830671240784⟩,
  ⟨1,5,25962959144851630336,7082939254408760672,6039465065983891726471218⟩,
  ⟨1,6,44488380399123345881,10595067791081207451,5752630313509722726269419⟩,
  ⟨2,5,33416698794178437688,8010117715217861075,5927918217799492670837185⟩,
  ⟨2,6,60895209727934193435,12585127256409600958,5578338363221599201841242⟩,
  ⟨2,7,98209004513052257614,18465081799009085791,5297479334757308722476980⟩,
  ⟨2,8,147001348910879534459,25759010168061114132,5089415489686083860588175⟩,
  ⟨3,8,221787240270888755717,33590102774836404851,5021796249059150396262404⟩,
  ⟨4,8,328200062876395035269,43326454649683023532,5005687447593126858398588⟩,
  ⟨5,8,445276216785672688404,52758948412733027270,5000934030767087125914183⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17922137320,658513304⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16731821168,579345481⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13952717610,415132748⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12562727276,343924355⟩,
  ⟨22,24,8,.progression 6,11967032581,315653788⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10931068915,268912655⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86648987201 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9676013859,216559169⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8680678161,179278656⟩,
  ⟨35,66,8,.progression 4,8395469487,168890497⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7636882000,142829151⟩,
  ⟨70,72,8,.progression 4,7202007349,128982619⟩,
  ⟨72,75,8,.progression 2,7004839454,122989430⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6470114646,106545381⟩,
  ⟨79,80,8,.progression 3,6158070518,97554732⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5740335423,86032674⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68214073206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5266698382,73900919⟩,
  ⟨84,85,8,.progression 1,10020443477,135581344⟩,
  ⟨85,86,7,.progression 1,9465339144,123030833⟩,
  ⟨86,87,7,.progression 0,4523095649,56969675⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7926165440,90174346⟩,
  ⟨90,91,7,.progression 0,3731898709,40642075⟩,
  ⟨91,92,7,.progression 0,3677620892,39631971⟩,
  ⟨92,93,7,.progression 0,6820021638,69832969⟩,
  ⟨93,94,7,.progression 0,3258833898,32410271⟩,
  ⟨94,95,7,.progression 13,3140015693,30414116⟩,
  ⟨95,96,7,.progression 13,6024126387,56492768⟩,
  ⟨96,97,7,.progression 13,5691077612,51109428⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10517828095,89232817⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80952588548 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2431824969,19562683⟩,
  ⟨129,130,7,.progression 13,6809854758,52464143⟩,
  ⟨130,131,7,.progression 13,6489656711,48594840⟩,
  ⟨131,132,7,.progression 13,2049979413,14901167⟩,
  ⟨132,133,7,.progression 13,3961149461,28290210⟩,
  ⟨133,134,7,.progression 13,5677903594,39675920⟩,
  ⟨134,135,7,.progression 13,3657558804,25167428⟩,
  ⟨135,136,7,.progression 13,1761222720,11930695⟩,
  ⟨136,137,7,.progression 12,6627724696,43498547⟩,
  ⟨137,138,7,.progression 12,1564076275,9901138⟩,
  ⟨138,139,7,.progression 12,4515303687,27941805⟩,
  ⟨139,140,7,.progression 12,4328085043,26156444⟩,
  ⟨140,141,7,.progression 12,4120814875,24275080⟩,
  ⟨141,142,7,.progression 12,3945827042,22763895⟩,
  ⟨142,143,7,.progression 12,3756369927,21208584⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62113684554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4785070231,26536880⟩,
  ⟨144,145,7,.progression 12,5694018053,31046494⟩,
  ⟨145,146,7,.progression 12,3238482818,17384634⟩,
  ⟨146,147,7,.progression 12,3127762207,16650397⟩,
  ⟨147,148,7,.progression 12,2987971815,15763787⟩,
  ⟨148,149,6,.progression 12,2847055910,14921541⟩,
  ⟨149,150,6,.progression 12,4557113715,23811298⟩,
  ⟨150,151,6,.progression 11,5209453203,26916963⟩,
  ⟨151,152,6,.progression 11,4122513367,20906902⟩,
  ⟨152,153,6,.progression 11,3959536349,19827853⟩,
  ⟨153,154,6,.progression 11,3019578864,14930103⟩,
  ⟨154,155,6,.progression 11,4315347858,21119437⟩,
  ⟨155,156,6,.progression 11,2767273189,13457805⟩,
  ⟨156,157,6,.progression 11,4593471760,22212515⟩,
  ⟨157,158,6,.progression 11,3144519492,15172988⟩,
  ⟨158,159,6,.progression 11,3625863576,17494295⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62313186299 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3455727928,16715610⟩,
  ⟨160,161,6,.progression 11,3849612848,18715692⟩,
  ⟨161,162,6,.progression 11,4724475981,23146978⟩,
  ⟨162,163,6,.progression 11,4005934459,19833664⟩,
  ⟨163,192,6,.progression 11,2880935848,14429303⟩,
  ⟨192,193,6,.progression 11,3666222751,18644475⟩,
  ⟨193,194,6,.progression 11,3511904100,18152149⟩,
  ⟨194,195,6,.progression 11,3809740389,19995221⟩,
  ⟨195,196,6,.progression 11,2412836371,12972347⟩,
  ⟨196,197,6,.progression 11,5371023887,29592318⟩,
  ⟨197,198,6,.progression 11,3301583922,18656836⟩,
  ⟨198,199,6,.progression 11,4572016740,26505349⟩,
  ⟨199,200,6,.progression 11,3353674049,20049487⟩,
  ⟨200,201,6,.progression 11,3223053574,19799851⟩,
  ⟨201,202,6,.progression 11,3392656692,21511659⟩,
  ⟨202,256,6,.progression 11,3254733952,21291027⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59106145457 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4251701024,28767862⟩,
  ⟨257,258,5,.progression 11,2994456188,20941796⟩,
  ⟨258,260,5,.progression 11,3893045094,28345612⟩,
  ⟨260,261,5,.progression 11,4222077636,31941368⟩,
  ⟨261,262,5,.progression 11,3093071927,24313083⟩,
  ⟨262,264,5,.progression 11,3186180127,26082498⟩,
  ⟨264,265,5,.progression 11,5022965371,42730447⟩,
  ⟨265,266,5,.progression 11,3132137468,27805540⟩,
  ⟨266,267,5,.progression 11,3602659957,33320058⟩,
  ⟨267,269,5,.progression 11,2875659652,27745466⟩,
  ⟨269,270,4,.progression 11,3872331906,38837362⟩,
  ⟨270,271,4,.progression 11,3871998172,40701964⟩,
  ⟨271,273,4,.progression 11,3716890030,40733758⟩,
  ⟨273,274,4,.progression 11,3874143922,44495959⟩,
  ⟨274,275,4,.progression 11,3555115453,42713674⟩,
  ⟨275,277,4,.progression 11,3558322814,44658362⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59266891550 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3547777649,46627150⟩,
  ⟨278,279,4,.progression 10,3537830335,48480672⟩,
  ⟨279,281,4,.progression 10,3905621849,55956996⟩,
  ⟨281,282,4,.progression 10,3252523519,48532602⟩,
  ⟨282,283,3,.progression 10,3829056652,59807307⟩,
  ⟨283,284,3,.geometry,3553612945,57367012⟩,
  ⟨284,286,3,.geometry,3628034015,55659417⟩,
  ⟨286,287,3,.geometry,3992135133,57914533⟩,
  ⟨287,288,3,.geometry,3415137942,46854348⟩,
  ⟨288,290,3,.geometry,3852039293,50122700⟩,
  ⟨290,291,1,.geometry,3046522097,37596868⟩,
  ⟨291,320,1,.geometry,4066156567,47552995⟩,
  ⟨320,322,1,.geometry,3382150731,37415302⟩,
  ⟨322,323,1,.geometry,3407600856,35778726⟩,
  ⟨323,325,1,.geometry,4041531005,40166596⟩,
  ⟨325,326,1,.geometry,3937696877,36916813⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59158177502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3705130613,32883135⟩,
  ⟨327,328,1,.geometry,3487138999,29300610⟩,
  ⟨328,330,1,.geometry,3544742757,28195237⟩,
  ⟨330,331,1,.geometry,3588359879,26959415⟩,
  ⟨331,332,1,.geometry,3502739106,24846094⟩,
  ⟨332,334,1,.geometry,4004121329,26855210⟩,
  ⟨334,335,0,.geometry,3724151165,23669380⟩,
  ⟨335,336,0,.geometry,3619076644,21786564⟩,
  ⟨336,340,0,.geometry,3515618414,20029708⟩,
  ⟨340,341,0,.geometry,4006088788,21631533⟩,
  ⟨341,345,0,.geometry,3839317835,19622660⟩,
  ⟨345,349,0,.geometry,3453582950,16686313⟩,
  ⟨349,352,0,.geometry,3745014375,17135618⟩,
  ⟨352,384,0,.geometry,3801655057,16466178⟩,
  ⟨384,389,0,.geometry,3482512240,14221934⟩,
  ⟨389,394,0,.geometry,3843279924,14867972⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59217687636 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3904344483,14241947⟩,
  ⟨398,402,0,.geometry,3925969257,13525268⟩,
  ⟨402,407,0,.geometry,3871338025,12578949⟩,
  ⟨407,411,0,.geometry,3596725632,11048472⟩,
  ⟨411,418,13,.geometry,3855672883,11178551⟩,
  ⟨418,452,13,.geometry,3667242644,10084091⟩,
  ⟨452,458,13,.geometry,4053627234,10546048⟩,
  ⟨458,463,13,.geometry,3664769789,9021925⟩,
  ⟨463,470,13,.geometry,3750153882,8740105⟩,
  ⟨470,475,13,.geometry,4221739224,9299781⟩,
  ⟨475,482,13,.geometry,3808098757,7932517⟩,
  ⟨482,516,13,.geometry,3883093718,7641794⟩,
  ⟨516,522,13,.geometry,3795804130,7065420⟩,
  ⟨522,528,13,.geometry,3837624853,6751764⟩,
  ⟨528,533,13,.geometry,4236007810,7031464⟩,
  ⟨533,540,13,.geometry,3735731577,5853582⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 61960485576 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3838060726,5678353⟩,
  ⟨546,581,13,.geometry,4035883805,5631803⟩,
  ⟨581,589,13,.geometry,4057495247,5338669⟩,
  ⟨589,596,13,.geometry,3988563134,4944886⟩,
  ⟨596,604,13,.geometry,4164150637,4862819⟩,
  ⟨604,611,13,.geometry,4123177855,4538564⟩,
  ⟨611,647,13,.geometry,3986588364,4126460⟩,
  ⟨647,654,13,.geometry,4091716585,3986195⟩,
  ⟨654,662,13,.geometry,4061114634,3723014⟩,
  ⟨662,674,13,.geometry,4351464327,3747817⟩,
  ⟨674,716,13,.geometry,4227450864,3418767⟩,
  ⟨716,728,13,.geometry,4373653068,3319180⟩,
  ⟨728,769,13,.geometry,4338945081,3090992⟩,
  ⟨769,782,13,.geometry,4325412616,2887838⟩,
  ⟨782,795,12,.geometry,4557648443,2855312⟩,
  ⟨795,837,12,.geometry,4437672447,2624227⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67023772729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4478643557,2497715⟩,
  ⟨852,856,12,.geometry,1365972968,732122⟩,
  ⟨856,866,12,.off,3143951629,0⟩,
  ⟨866,910,12,.off,4517525717,0⟩,
  ⟨910,924,12,.off,4529040047,0⟩,
  ⟨924,968,12,.off,4708384943,0⟩,
  ⟨968,981,12,.off,4651073489,0⟩,
  ⟨981,1024,12,.off,4754052616,0⟩,
  ⟨1024,1037,12,.off,4637529661,0⟩,
  ⟨1037,1051,12,.off,4914611558,0⟩,
  ⟨1051,1097,12,.off,4755113856,0⟩,
  ⟨1097,1155,12,.off,4771822912,0⟩,
  ⟨1155,1182,12,.off,4987556592,0⟩,
  ⟨1182,1229,12,.off,3527949068,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59746458450 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149166661754 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68214073206) (y := 80952588548) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235815648955 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86648987201) (y := 149166661754) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121419331756 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62313186299) (y := 59106145457) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183533016310 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62113684554) (y := 121419331756) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419348665265 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235815648955) (y := 183533016310) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118375865138 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59158177502) (y := 59217687636) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177642756688 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59266891550) (y := 118375865138) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 126770231179 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67023772729) (y := 59746458450) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 188730716755 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 61960485576) (y := 126770231179) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 366373473443 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177642756688) (y := 188730716755) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 785722138708 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419348665265) (y := 366373473443) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 214164350862 ≤ params.sharpMainLo - ticks 785722138708 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214164350862 :=
  groupBudget_of_paid (o := params) (cash := 785722138708) (amount := 214164350862)
    valid logRange (M29_183021 atoms) budget

def cell0344 : CellData := ⟨1140286196499851,1152829344661349,29,183021,214164350862,1000000000000,209673731827,1000000000000⟩
theorem ordinary0344 (atoms : Atoms) : OrdinaryBoundFor cell0344 :=
  (available atoms).ordinary (d := cell0344) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G246
