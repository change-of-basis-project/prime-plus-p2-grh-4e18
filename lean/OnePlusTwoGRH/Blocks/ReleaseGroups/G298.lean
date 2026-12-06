import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G298

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2028008478702460,2052344580446889,29,237032⟩
def heads : Array DesignQuote := #[
  ⟨1,4,10048808030006466923,3352997715921781416,6501587617392813922013486⟩,
  ⟨1,5,19468210435511800093,5311113179944344054,6039464968117344305007625⟩,
  ⟨2,5,25057365625926290944,6006354176159096630,5927918121740506811247590⟩,
  ⟨2,6,45662007309969690437,9436906465234580667,5578338272827382165624622⟩,
  ⟨2,7,73641592865384543469,13845966453887631820,5297479248914273475978819⟩,
  ⟨2,8,110228317551660515596,19315288962947588441,5089415407214620423494597⟩,
  ⟨3,8,166306199968367346049,25187401889981406560,5021796167683423344282108⟩,
  ⟨4,8,246099404704851842064,32488165726814594222,5005687366478434975154831⟩,
  ⟨5,8,333888465571296877884,39561082794894049919,5000933949729422013773011⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17906712862,650573900⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16716301064,571316397⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13938760412,406866522⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12550048918,335520634⟩,
  ⟨22,24,7,.progression 5,11954842589,307186605⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 5,10918776240,261138516⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86518044659 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9663583079,210469678⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8668124641,173365236⟩,
  ⟨35,66,7,.progression 4,8382876843,163513229⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7624182662,138678126⟩,
  ⟨70,72,7,.progression 3,7189243044,124794433⟩,
  ⟨72,75,7,.progression 3,6992042852,118801839⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6457228688,103332956⟩,
  ⟨79,80,7,.progression 3,6145128709,94891684⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 2,5727313745,83556686⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68061128130 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5253580055,71632426⟩,
  ⟨84,85,7,.progression 1,9994094122,131020259⟩,
  ⟨85,86,7,.progression 1,9439058577,118428734⟩,
  ⟨86,87,7,.progression 1,4510622988,54711779⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7904785728,87337727⟩,
  ⟨90,91,7,.progression 0,3721944334,39210148⟩,
  ⟨91,92,7,.progression 0,3667839049,38196646⟩,
  ⟨92,93,6,.progression 0,6800560733,66928001⟩,
  ⟨93,94,6,.progression 0,3249064122,30947451⟩,
  ⟨94,95,6,.progression 0,3130213495,29054739⟩,
  ⟨95,96,6,.progression 0,6004449318,54195014⟩,
  ⟨96,97,6,.progression 0,5671302586,49336281⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10478002045,85902136⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80682418493 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2421800365,18719443⟩,
  ⟨129,130,6,.progression 12,6779602123,49906480⟩,
  ⟨130,131,6,.progression 12,6459278673,46017634⟩,
  ⟨131,132,6,.progression 12,2039806719,14034816⟩,
  ⟨132,133,6,.progression 12,3940743627,26548118⟩,
  ⟨133,134,6,.progression 12,5647175965,37044252⟩,
  ⟨134,135,6,.progression 12,3637013688,23403648⟩,
  ⟨135,136,6,.progression 12,1750917290,11043688⟩,
  ⟨136,137,6,.progression 12,6586289973,40339575⟩,
  ⟨137,138,6,.progression 12,1553667319,9281495⟩,
  ⟨138,139,6,.progression 12,4483975665,26392229⟩,
  ⟨139,140,6,.progression 11,4296645543,24626479⟩,
  ⟨140,141,6,.progression 11,4089246297,22733011⟩,
  ⟨141,142,6,.progression 11,3914143990,21211099⟩,
  ⟨142,143,6,.progression 11,3724557098,19643613⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61715809915 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4742492252,24435164⟩,
  ⟨144,145,6,.progression 11,5640578506,28398975⟩,
  ⟨145,146,6,.progression 11,3206277566,15782831⟩,
  ⟨146,147,6,.progression 11,3095464034,15039890⟩,
  ⟨147,148,6,.progression 11,2955551929,14141852⟩,
  ⟨148,149,6,.progression 11,2815172431,13287556⟩,
  ⟨149,150,6,.progression 11,4506467279,21071320⟩,
  ⟨150,151,6,.progression 11,5152112740,23878173⟩,
  ⟨151,152,6,.progression 11,4077629108,18776922⟩,
  ⟨152,153,6,.progression 11,3916812581,17984350⟩,
  ⟨153,154,6,.progression 10,2987362259,13512192⟩,
  ⟨154,155,5,.progression 10,4267766171,18976436⟩,
  ⟨155,156,5,.progression 10,2735446127,12020487⟩,
  ⟨156,157,5,.progression 10,4537521955,19676565⟩,
  ⟨157,158,5,.progression 10,3104409718,13349695⟩,
  ⟨158,159,5,.progression 10,3577567469,15292912⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61604257445 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3407233379,14497998⟩,
  ⟨160,161,5,.progression 10,3792812457,16110209⟩,
  ⟨161,162,5,.progression 10,4651156927,19773354⟩,
  ⟨162,163,5,.progression 10,3940499528,16813421⟩,
  ⟨163,192,5,.progression 10,2831683958,12149752⟩,
  ⟨192,193,5,.progression 10,3600292416,15583708⟩,
  ⟨193,194,5,.progression 10,3445731941,15071599⟩,
  ⟨194,195,5,.progression 10,3735065855,16510725⟩,
  ⟨195,196,5,.progression 10,2362835307,10631501⟩,
  ⟨196,197,5,.progression 10,5253885486,24091935⟩,
  ⟨197,198,5,.progression 10,3225992378,15097280⟩,
  ⟨198,199,5,.progression 10,4462434637,21331496⟩,
  ⟨199,200,5,.progression 10,3269036621,16041477⟩,
  ⟨200,201,5,.progression 10,3138127178,15768189⟩,
  ⟨201,202,5,.progression 10,3298883627,17047845⟩,
  ⟨202,256,5,.progression 10,3160624955,16799711⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57839616850 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4126529961,22605073⟩,
  ⟨257,258,5,.progression 10,2907590398,16396503⟩,
  ⟨258,260,5,.progression 10,3782191391,22105528⟩,
  ⟨260,261,5,.progression 10,4104039144,24825162⟩,
  ⟨261,262,5,.progression 10,3008230720,18838234⟩,
  ⟨262,264,5,.progression 10,3100611332,20149425⟩,
  ⟨264,265,4,.progression 10,4882418121,32926394⟩,
  ⟨265,266,4,.progression 10,3040120973,21370996⟩,
  ⟨266,267,4,.progression 10,3491834843,25552286⟩,
  ⟨267,269,4,.progression 10,2782959664,21232811⟩,
  ⟨269,270,4,.progression 10,3742820858,29669554⟩,
  ⟨270,271,4,.progression 10,3745836380,31037507⟩,
  ⟨271,273,4,.progression 10,3598727806,31016313⟩,
  ⟨273,274,4,.progression 10,3754567294,33830322⟩,
  ⟨274,275,4,.progression 10,3448669664,32432988⟩,
  ⟨275,277,4,.progression 10,3455084801,33870766⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 57390093212 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 10,3443578187,35328043⟩,
  ⟨278,279,3,.progression 10,3429067274,36801658⟩,
  ⟨279,281,3,.progression 10,3779642686,42553304⟩,
  ⟨281,282,3,.progression 9,3142960678,36954228⟩,
  ⟨282,283,3,.progression 9,3700985172,45472484⟩,
  ⟨283,284,3,.progression 9,3439009914,44065028⟩,
  ⟨284,286,3,.progression 9,3515459662,46942478⟩,
  ⟨286,287,3,.progression 9,3873815484,54122663⟩,
  ⟨287,288,3,.geometry,3318843613,47633560⟩,
  ⟨288,290,2,.geometry,3747755703,50956265⟩,
  ⟨290,291,2,.geometry,2961111920,38222122⟩,
  ⟨291,320,2,.geometry,3950222243,48343825⟩,
  ⟨320,322,2,.geometry,3283986574,38037537⟩,
  ⟨322,323,2,.geometry,3306995877,36373744⟩,
  ⟨323,325,2,.geometry,3920008112,40834585⟩,
  ⟨325,326,2,.geometry,3816930865,37530757⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 57310546245 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3586764985,33429997⟩,
  ⟨327,328,1,.geometry,3370615815,29787893⟩,
  ⟨328,330,1,.geometry,3420907497,28664136⟩,
  ⟨330,331,1,.geometry,3457145164,27407762⟩,
  ⟨331,332,1,.geometry,3368713229,25259295⟩,
  ⟨332,334,1,.geometry,3844090087,27301823⟩,
  ⟨334,335,1,.geometry,3579930267,24063011⟩,
  ⟨335,336,1,.geometry,3484507294,22148883⟩,
  ⟨336,340,1,.geometry,3390600900,20362810⟩,
  ⟨340,341,1,.geometry,3870189375,21991273⟩,
  ⟨341,345,1,.geometry,3715735004,19948992⟩,
  ⟨345,349,0,.geometry,3344074219,16963812⟩,
  ⟨349,352,0,.geometry,3620818642,17420588⟩,
  ⟨352,384,0,.geometry,3669828846,16740015⟩,
  ⟨384,389,0,.geometry,3355914982,14458448⟩,
  ⟨389,394,0,.geometry,3697453197,15115230⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57138353471 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3749251728,14478793⟩,
  ⟨398,402,0,.geometry,3763019416,13750195⟩,
  ⟨402,407,0,.geometry,3703386676,12788138⟩,
  ⟨407,411,0,.geometry,3434030230,11232209⟩,
  ⟨411,418,0,.geometry,3679233851,11364451⟩,
  ⟨418,452,0,.geometry,3507471181,10251789⟩,
  ⟨452,458,0,.geometry,3886658105,10721428⟩,
  ⟨458,463,0,.geometry,3522816310,9171958⟩,
  ⟨463,470,0,.geometry,3614333572,8885451⟩,
  ⟨470,475,0,.geometry,4080148767,9454433⟩,
  ⟨475,482,12,.geometry,3677274276,8064432⟩,
  ⟨482,516,12,.geometry,3743441356,7768874⟩,
  ⟨516,522,12,.geometry,3653114960,7182913⟩,
  ⟨522,528,12,.geometry,3686850675,6864041⟩,
  ⟨528,533,12,.geometry,4061939318,7148392⟩,
  ⟨533,540,12,.geometry,3575345639,5950921⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 59493394478 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3666053359,5772778⟩,
  ⟨546,581,12,.geometry,3847060675,5725453⟩,
  ⟨581,589,12,.geometry,3859419211,5427443⟩,
  ⟨589,596,12,.geometry,3785451373,5027111⟩,
  ⟨596,604,12,.geometry,3943068727,4943679⟩,
  ⟨604,611,12,.geometry,3895238077,4614030⟩,
  ⟨611,647,12,.geometry,3756918755,4195073⟩,
  ⟨647,654,12,.geometry,3846412072,4052474⟩,
  ⟨654,662,12,.geometry,3807928817,3784917⟩,
  ⟨662,674,12,.geometry,4069298013,3810130⟩,
  ⟨674,716,12,.geometry,3942482150,3475608⟩,
  ⟨716,728,12,.geometry,4067330096,3374363⟩,
  ⟨728,769,12,.geometry,4023538409,3142380⟩,
  ⟨769,782,12,.geometry,3999067119,2935848⟩,
  ⟨782,795,12,.geometry,4205963310,2902779⟩,
  ⟨795,837,12,.geometry,4112376007,2667851⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 62893458087 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,4168347327,2539233⟩,
  ⟨852,866,12,.geometry,4217125997,2410001⟩,
  ⟨866,910,12,.geometry,4242737759,2274174⟩,
  ⟨910,924,12,.geometry,4273505283,2147457⟩,
  ⟨924,968,11,.geometry,4443966306,2102304⟩,
  ⟨968,971,11,.geometry,984057435,448681⟩,
  ⟨971,981,11,.off,3394196123,0⟩,
  ⟨981,1024,11,.off,4464555541,0⟩,
  ⟨1024,1037,11,.off,4343865227,0⟩,
  ⟨1037,1051,11,.off,4590923426,0⟩,
  ⟨1051,1097,11,.off,4429698665,0⟩,
  ⟨1097,1155,11,.off,4432716173,0⟩,
  ⟨1155,1182,11,.off,4619507007,0⟩,
  ⟨1182,1238,11,.off,4614430065,0⟩,
  ⟨1238,1291,11,.off,4686741247,0⟩,
  ⟨1291,1345,11,.off,4649055941,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 66567351372 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4838801671,0⟩,
  ⟨1372,1377,11,.off,4780479787,0⟩,
  ⟨1377,1410,11,.off,4801730791,0⟩,
  ⟨1410,1411,11,.off,31401188,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 237032 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 237032 14452413437 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148743546623 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68061128130) (y := 80682418493) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235261591282 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86518044659) (y := 148743546623) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 119443874295 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61604257445) (y := 57839616850) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 181159684210 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61715809915) (y := 119443874295) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 416421275492 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235261591282) (y := 181159684210) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 114448899716 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 57310546245) (y := 57138353471) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 171838992928 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 57390093212) (y := 114448899716) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 122386852565 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 59493394478) (y := 62893458087) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_237032 (atoms : Atoms) : Paid params 98458 237032 81019764809 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 237032)
    (x := 66567351372) (y := 14452413437) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_237032 (atoms : Atoms) : Paid params 20670 237032 203406617374 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 237032)
    (x := 122386852565) (y := 81019764809) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_237032 atoms)

private theorem M1996_237032 (atoms : Atoms) : Paid params 1996 237032 375245610302 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 237032)
    (x := 171838992928) (y := 203406617374) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_237032 atoms)

private theorem M29_237032 (atoms : Atoms) : Paid params 29 237032 791666885794 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 237032)
    (x := 416421275492) (y := 375245610302) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_237032 atoms)

private theorem budget : ticks 208247907562 ≤ params.sharpMainLo - ticks 791666885794 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 208247907562 :=
  groupBudget_of_paid (o := params) (cash := 791666885794) (amount := 208247907562)
    valid logRange (M29_237032 atoms) budget

def cell0396 : CellData := ⟨2028008478702460,2052344580446889,29,237032,208247907562,1000000000000,205402069812,1000000000000⟩
theorem ordinary0396 (atoms : Atoms) : OrdinaryBoundFor cell0396 :=
  (available atoms).ordinary (d := cell0396) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G298
