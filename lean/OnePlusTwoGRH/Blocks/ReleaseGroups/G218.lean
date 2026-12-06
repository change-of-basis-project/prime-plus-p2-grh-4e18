import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G218

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨826386295113835,837129316950314,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15741939329059694107,5252627371758334933,6501587796311363323762466⟩,
  ⟨1,5,30497883416999774277,8320106611171010845,6039465134318643871828369⟩,
  ⟨2,5,39253558872677515555,9409234071456859821,5927918284872125383430484⟩,
  ⟨2,6,71531712467066450662,14783354300731258603,5578338426338839763540682⟩,
  ⟨2,7,115363069554711938353,21690352498240250207,5297479394696712855253149⟩,
  ⟨2,8,172677923846319854663,30258301405465952232,5089415547271307428030470⟩,
  ⟨3,8,260526580069397122021,39457240296515681547,5021796305879282354097715⟩,
  ⟨4,8,385526404218919275400,50894227498146089301,5005687504230992515574346⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17932533548,664056949⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16741072101,584951745⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13961107155,420904595⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12571200367,349792207⟩,
  ⟨22,24,7,.progression 4,11975544176,320986268⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10939652208,273084772⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86734886091 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9684693583,220811122⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8689443586,182119589⟩,
  ⟨35,66,7,.progression 3,8404262232,171746661⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7645749243,145727581⟩,
  ⟨70,72,7,.progression 2,7210919954,131163968⟩,
  ⟨72,75,7,.progression 2,7013774610,124792275⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6479112195,108333801⟩,
  ⟨79,80,7,.progression 1,6167107064,99175582⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5749427738,87590719⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68315951503 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5274958900,75480645⟩,
  ⟨84,85,6,.progression 1,10035272086,138766096⟩,
  ⟨85,86,6,.progression 0,9478530855,125580730⟩,
  ⟨86,87,6,.progression 0,4529718928,57938975⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7939572502,92154999⟩,
  ⟨90,91,6,.progression 0,3738638298,41641909⟩,
  ⟨91,92,6,.progression 0,3684369805,40634178⟩,
  ⟨92,93,6,.progression 11,6833610108,71703966⟩,
  ⟨93,94,6,.progression 11,3265655590,33070867⟩,
  ⟨94,95,6,.progression 11,3146860023,30978785⟩,
  ⟨95,96,6,.progression 11,6037865792,57629975⟩,
  ⟨96,97,6,.progression 11,5704885414,52257297⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10545636413,91558446⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81124971582 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2438824593,20151470⟩,
  ⟨129,130,6,.progression 11,6830978493,54250016⟩,
  ⟨130,131,6,.progression 11,6510868008,50394359⟩,
  ⟨131,132,6,.progression 11,2057082440,15506092⟩,
  ⟨132,133,6,.progression 11,3975397723,29506617⟩,
  ⟨133,134,6,.progression 11,5699358991,41513467⟩,
  ⟨134,135,6,.progression 10,3671904318,26347213⟩,
  ⟨135,136,6,.progression 10,1768418430,12379853⟩,
  ⟨136,137,6,.progression 10,6656656262,44891233⟩,
  ⟨137,138,6,.progression 10,1571344272,10252603⟩,
  ⟨138,139,6,.progression 10,4537178305,29002805⟩,
  ⟨139,140,6,.progression 10,4350037500,27224734⟩,
  ⟨140,141,6,.progression 10,4142857460,25351822⟩,
  ⟨141,142,6,.progression 10,3967949557,23848127⟩,
  ⟨142,143,6,.progression 10,3778583059,22301316⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62390361138 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 10,4814800069,28004392⟩,
  ⟨144,145,6,.progression 10,5731331920,32895108⟩,
  ⟨145,146,5,.progression 10,3259453060,18503084⟩,
  ⟨146,147,5,.progression 10,3147199731,17774925⟩,
  ⟨147,148,5,.progression 10,3005472225,16896293⟩,
  ⟨148,149,5,.progression 9,2863274753,16001850⟩,
  ⟨149,150,5,.progression 9,4584240250,25222500⟩,
  ⟨150,151,5,.progression 9,5242142133,28369618⟩,
  ⟨151,152,5,.progression 9,4149876036,22127407⟩,
  ⟨152,153,5,.progression 9,3986994456,21056149⟩,
  ⟨153,154,5,.progression 9,3041636053,15920150⟩,
  ⟨154,155,5,.progression 9,4348571508,22615775⟩,
  ⟨155,156,5,.progression 9,2789496260,14461404⟩,
  ⟨156,157,5,.progression 9,4632538401,23983227⟩,
  ⟨157,158,5,.progression 9,3172525919,16446092⟩,
  ⟨158,159,5,.progression 9,3659586066,19031398⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62768448212 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3489588977,18264044⟩,
  ⟨160,161,5,.progression 9,3889273405,20534956⟩,
  ⟨161,162,5,.progression 9,4775670605,25502591⟩,
  ⟨162,163,5,.progression 9,4051624037,21942532⟩,
  ⟨163,192,5,.progression 9,2915325706,16020987⟩,
  ⟨192,193,5,.progression 9,3712258241,20781638⟩,
  ⟨193,194,5,.progression 9,3558108444,20303125⟩,
  ⟨194,195,5,.progression 9,3861881468,22428251⟩,
  ⟨195,196,5,.progression 9,2447749336,14606830⟩,
  ⟨196,197,5,.progression 9,5452815125,33432928⟩,
  ⟨197,198,5,.progression 9,3354365299,21142276⟩,
  ⟨198,199,5,.progression 9,4648531835,30117962⟩,
  ⟨199,200,5,.progression 9,3412771663,22848057⟩,
  ⟨200,201,4,.progression 9,3278895308,22614936⟩,
  ⟨201,202,4,.progression 9,3447558475,24628491⟩,
  ⟨202,256,4,.progression 9,3303730206,24427063⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59959744797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4314290229,33070994⟩,
  ⟨257,258,4,.progression 9,3040513365,24115520⟩,
  ⟨258,260,4,.progression 9,3956106753,32702716⟩,
  ⟨260,261,4,.progression 9,4293817100,36910218⟩,
  ⟨261,262,4,.progression 9,3148133469,28135865⟩,
  ⟨262,264,4,.progression 9,3245703775,30225233⟩,
  ⟨264,265,4,.progression 9,5121101705,49576071⟩,
  ⟨265,266,3,.progression 9,3194707454,32298424⟩,
  ⟨266,267,3,.progression 9,3669069274,38743860⟩,
  ⟨267,269,3,.progression 9,2923942175,32292890⟩,
  ⟨269,270,3,.progression 9,3932086880,45238732⟩,
  ⟨270,271,3,.progression 9,3934848796,47450116⟩,
  ⟨271,273,3,.progression 9,3779961298,47518909⟩,
  ⟨273,274,3,.progression 9,3943218672,51943179⟩,
  ⟨274,275,3,.progression 9,3621559604,49892105⟩,
  ⟨275,277,3,.progression 8,3627905323,52089534⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60379170238 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 8,3620534340,54266120⟩,
  ⟨278,279,2,.progression 8,3606257310,56471534⟩,
  ⟨279,281,2,.progression 8,3972907224,65233830⟩,
  ⟨281,282,2,.progression 8,3302063888,56617136⟩,
  ⟨282,283,2,.geometry,3886222799,64500939⟩,
  ⟨283,284,2,.geometry,3609198376,56837697⟩,
  ⟨284,286,2,.geometry,3687419965,55145858⟩,
  ⟨286,287,1,.geometry,4059065085,57380167⟩,
  ⟨287,288,1,.geometry,3472099908,46422032⟩,
  ⟨288,290,1,.geometry,3915964364,49660227⟩,
  ⟨290,291,1,.geometry,3097769036,37249969⟩,
  ⟨291,320,1,.geometry,4137868600,47114233⟩,
  ⟨320,322,1,.geometry,3444756695,37070079⟩,
  ⟨322,323,1,.geometry,3473580318,35448603⟩,
  ⟨323,325,1,.geometry,4123535024,39795987⟩,
  ⟨325,326,1,.geometry,4021617242,36576189⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60226650774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3787778749,32579730⟩,
  ⟨327,328,1,.geometry,3568500659,29030260⟩,
  ⟨328,330,1,.geometry,3631210032,27935086⟩,
  ⟨330,331,0,.geometry,3667231391,26710667⟩,
  ⟨331,332,0,.geometry,3570944135,24616845⟩,
  ⟨332,334,0,.geometry,4072009344,26607424⟩,
  ⟨334,335,0,.geometry,3789405223,23450989⟩,
  ⟨335,336,0,.geometry,3685564267,21585546⟩,
  ⟨336,340,0,.geometry,3583349839,19844900⟩,
  ⟨340,341,0,.geometry,4086887770,21431946⟩,
  ⟨341,345,0,.geometry,3920429109,19441608⟩,
  ⟨345,349,0,.geometry,3530046805,16532354⟩,
  ⟨349,352,0,.geometry,3831733347,16977514⟩,
  ⟨352,384,0,.geometry,3893701967,16314251⟩,
  ⟨384,389,0,.geometry,3570908063,14090714⟩,
  ⟨389,394,0,.geometry,3945102615,14730792⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60486683941 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,4012637126,14110543⟩,
  ⟨398,402,11,.geometry,4031878102,13400476⟩,
  ⟨402,407,11,.geometry,3962592883,12462890⟩,
  ⟨407,411,11,.geometry,3669440645,10946534⟩,
  ⟨411,418,11,.geometry,3925688870,11075414⟩,
  ⟨418,452,11,.geometry,3736963376,9991052⟩,
  ⟨452,458,11,.geometry,4134441669,10448747⟩,
  ⟨458,463,11,.geometry,3741334583,8938686⟩,
  ⟨463,470,11,.geometry,3832180215,8659467⟩,
  ⟨470,475,11,.geometry,4318489714,9213980⟩,
  ⟨475,482,11,.geometry,3899446213,7859331⟩,
  ⟨482,516,11,.geometry,3980605192,7571291⟩,
  ⟨516,522,11,.geometry,3895436038,7000235⟩,
  ⟨522,528,11,.geometry,3942902072,6689474⟩,
  ⟨528,533,11,.geometry,4357550152,6966594⟩,
  ⟨533,540,11,.geometry,3847720152,5799579⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63440441295 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,3958163898,5625968⟩,
  ⟨546,581,11,.geometry,4167728488,5579848⟩,
  ⟨581,589,11,.geometry,4195800720,5289419⟩,
  ⟨589,596,11,.geometry,4130384774,4899270⟩,
  ⟨596,604,11,.geometry,4318519831,4817961⟩,
  ⟨604,611,11,.geometry,4282335516,4496698⟩,
  ⟨611,647,11,.geometry,4146953870,4088397⟩,
  ⟨647,654,11,.geometry,4262999074,3949426⟩,
  ⟨654,662,11,.geometry,4237900199,3688674⟩,
  ⟨662,674,11,.geometry,4548485360,3713249⟩,
  ⟨674,716,11,.geometry,4426428657,3387235⟩,
  ⟨716,728,10,.geometry,4579158704,3288568⟩,
  ⟨728,769,10,.geometry,4517897503,3062486⟩,
  ⟨769,782,10,.geometry,4478012402,2861207⟩,
  ⟨782,795,10,.geometry,4696432318,2828982⟩,
  ⟨795,797,10,.geometry,459693745,267689⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 94247 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 94247 65468740136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨797,837,10,.off,4118625560,0⟩,
  ⟨837,852,10,.off,4627244974,0⟩,
  ⟨852,866,10,.off,4667017493,0⟩,
  ⟨866,910,10,.off,4680668959,0⟩,
  ⟨910,924,10,.off,4699528838,0⟩,
  ⟨924,968,10,.off,4893013757,0⟩,
  ⟨968,981,10,.off,4841041666,0⟩,
  ⟨981,1024,10,.off,4956192307,0⟩,
  ⟨1024,1037,10,.off,4842579187,0⟩,
  ⟨1037,1051,10,.off,5140624959,0⟩,
  ⟨1051,1097,10,.off,4982333168,0⟩,
  ⟨1097,1155,10,.off,5008602268,0⟩,
  ⟨1155,1163,10,.off,1339501187,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 94247 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 94247 170509 58796974323 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149440923085 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68315951503) (y := 81124971582) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236175809176 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86734886091) (y := 149440923085) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122728193009 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62768448212) (y := 59959744797) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185118554147 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62390361138) (y := 122728193009) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421294363323 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236175809176) (y := 185118554147) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120713334715 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60226650774) (y := 60486683941) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 181092504953 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60379170238) (y := 120713334715) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 124265714459 [] :=
  Paid.append (o := params) (a := 45110) (b := 94247) (c := 170509)
    (x := 65468740136) (y := 58796974323) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 187706155754 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63440441295) (y := 124265714459) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 368798660707 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 181092504953) (y := 187706155754) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 790093024030 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421294363323) (y := 368798660707) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 209773707676 ≤ params.sharpMainLo - ticks 790093024030 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 209773707676 :=
  groupBudget_of_paid (o := params) (cash := 790093024030) (amount := 209773707676)
    valid logRange (M29_170509 atoms) budget

def cell0316 : CellData := ⟨826386295113835,837129316950314,29,170509,209773707676,1000000000000,205615842884,1000000000000⟩
theorem ordinary0316 (atoms : Atoms) : OrdinaryBoundFor cell0316 :=
  (available atoms).ordinary (d := cell0316) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G218
