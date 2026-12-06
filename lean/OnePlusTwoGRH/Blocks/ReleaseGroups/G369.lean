import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G369

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨4267944803695283,4289284527713759,29,343506⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6926914717516119730,2311312911216854393,6501587519280669421267866⟩,
  ⟨1,5,13419963431379421968,3661095385615148626,6039464876978857133971866⟩,
  ⟨2,5,17272720011832829546,4140343994502632870,5927918032285316237038348⟩,
  ⟨2,6,31476057137045162816,6505117391362790489,5578338188647522890398486⟩,
  ⟨2,7,50763142089274195812,9544402873041646266,5297479168972714560619452⟩,
  ⟨2,8,75983360137889728394,13314556270633204568,5089415330412846881111966⟩,
  ⟨3,8,114639367113334858510,17362364105374143007,5021796091902057276247370⟩,
  ⟨4,8,169642991319189834735,22394980035199992850,5005687290940158614521649⟩,
  ⟨5,8,230158377912397956308,27270534963791379957,5000933874262877042209141⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17892348800,641395774⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16701847930,563167698⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13924072456,399168579⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12535225273,327694649⟩,
  ⟨22,24,8,.progression 5,11940014776,299301521⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10904883146,253143224⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86382263826 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9650815837,202736433⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8656243960,167089580⟩,
  ⟨35,66,7,.progression 5,8371149914,157624606⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7612356373,132922247⟩,
  ⟨70,72,7,.progression 4,7177356255,119744450⟩,
  ⟨72,75,7,.progression 4,6980125986,114056921⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6445228610,99368515⟩,
  ⟨79,80,7,.progression 3,6133076619,90897632⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5715187277,80180372⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67906161587 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5241363581,68974255⟩,
  ⟨84,85,7,.progression 2,9969556224,126258258⟩,
  ⟨85,86,7,.progression 2,9414402340,113874465⟩,
  ⟨86,87,7,.progression 2,4498247694,52507937⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7879759017,83005131⟩,
  ⟨90,91,7,.progression 1,3709368947,37367421⟩,
  ⟨91,92,7,.progression 1,3655247623,36427617⟩,
  ⟨92,93,7,.progression 1,6776820677,64079485⟩,
  ⟨93,94,7,.progression 0,3237666473,29585196⟩,
  ⟨94,95,7,.progression 0,3119186631,27684565⟩,
  ⟨95,96,7,.progression 0,5983193259,51436895⟩,
  ⟨96,97,7,.progression 0,5651083579,46554083⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10440248428,81328783⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80395228564 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 0,2412464929,17841596⟩,
  ⟨129,130,6,.progression 12,6751429286,47524651⟩,
  ⟨130,131,6,.progression 12,6430989054,43617605⟩,
  ⟨131,132,6,.progression 12,2030333374,13228025⟩,
  ⟨132,133,6,.progression 12,3921740645,24925789⟩,
  ⟨133,134,6,.progression 12,5618560789,34593504⟩,
  ⟨134,135,6,.progression 12,3617881000,21761123⟩,
  ⟨135,136,6,.progression 12,1741320334,10217659⟩,
  ⟨136,137,6,.progression 12,6547703790,37004440⟩,
  ⟨137,138,6,.progression 12,1543973953,8440392⟩,
  ⟨138,139,6,.progression 12,4454801370,23854233⟩,
  ⟨139,140,6,.progression 12,4267367435,22367606⟩,
  ⟨140,141,6,.progression 12,4059847985,20801165⟩,
  ⟨141,142,6,.progression 12,3884639074,19543052⟩,
  ⟨142,143,6,.progression 11,3694931325,18186229⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61341891412 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4702841409,22477936⟩,
  ⟨144,145,6,.progression 11,5590812803,25933467⟩,
  ⟨145,146,6,.progression 11,3176286349,14291148⟩,
  ⟨146,147,6,.progression 11,3065386285,13540100⟩,
  ⟨147,148,6,.progression 11,2925360834,12631422⟩,
  ⟨148,149,6,.progression 11,2784861838,11765904⟩,
  ⟨149,150,6,.progression 11,4455784174,18519708⟩,
  ⟨150,151,6,.progression 11,5091054594,20793838⟩,
  ⟨151,152,6,.progression 11,4026535325,16186718⟩,
  ⟨152,153,6,.progression 11,3865552815,15378561⟩,
  ⟨153,154,6,.progression 11,2946196695,11604789⟩,
  ⟨154,155,6,.progression 11,4207871337,16452030⟩,
  ⟨155,156,6,.progression 11,2696946268,10502531⟩,
  ⟨156,157,6,.progression 10,4473395785,17314954⟩,
  ⟨157,158,6,.progression 10,3060382906,11651748⟩,
  ⟨158,159,6,.progression 10,3526654723,13242869⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60848211863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3358531498,12432842⟩,
  ⟨160,161,6,.progression 10,3738356775,13683846⟩,
  ⟨161,162,5,.progression 10,4582878384,16631659⟩,
  ⟨162,163,5,.progression 10,3879563094,14000811⟩,
  ⟨163,192,5,.progression 10,2785818020,10026915⟩,
  ⟨192,193,5,.progression 10,3538894637,12733360⟩,
  ⟨193,194,5,.progression 10,3384108961,12202829⟩,
  ⟨194,195,5,.progression 10,3665525020,13265779⟩,
  ⟨195,196,5,.progression 10,2316271698,8451581⟩,
  ⟨196,197,5,.progression 10,5144800072,18969690⟩,
  ⟨197,198,5,.progression 10,3155597573,11782434⟩,
  ⟨198,199,5,.progression 10,4360386044,16513332⟩,
  ⟨199,200,5,.progression 10,3190217816,12309007⟩,
  ⟨200,201,5,.progression 10,3059039270,12013694⟩,
  ⟨201,202,5,.progression 10,3211557238,12890907⟩,
  ⟨202,256,5,.progression 10,3072985729,12617161⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56655057676 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4006586709,16865960⟩,
  ⟨257,258,5,.progression 10,2819337254,12163687⟩,
  ⟨258,260,5,.progression 10,3661369119,16294432⟩,
  ⟨260,261,5,.progression 10,3966605665,18198177⟩,
  ⟨261,262,5,.progression 10,2902758789,13739767⟩,
  ⟨262,264,5,.progression 10,2986604572,14624235⟩,
  ⟨264,265,5,.progression 10,4702920310,23796344⟩,
  ⟨265,266,5,.progression 10,2928716428,15378810⟩,
  ⟨266,267,5,.progression 10,3364289725,18318528⟩,
  ⟨267,269,5,.progression 10,2681657228,15167884⟩,
  ⟨269,270,5,.progression 10,3607020529,21132009⟩,
  ⟨270,271,5,.progression 10,3610452492,22037457⟩,
  ⟨271,273,5,.progression 10,3469123003,21966917⟩,
  ⟨273,274,4,.progression 10,3614444545,23897920⟩,
  ⟨274,275,4,.progression 10,3313901015,22859072⟩,
  ⟨275,277,4,.progression 10,3313968449,23824789⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55250021820 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3300936544,24801986⟩,
  ⟨278,279,4,.progression 10,3288458893,25792764⟩,
  ⟨279,281,4,.progression 10,3626401980,29775234⟩,
  ⟨281,282,4,.progression 10,3016905252,25827786⟩,
  ⟨282,283,4,.progression 10,3554355220,31831187⟩,
  ⟨283,284,4,.progression 10,3304414734,30887311⟩,
  ⟨284,286,4,.progression 10,3379591913,32943232⟩,
  ⟨286,287,3,.progression 9,3722525590,38000072⟩,
  ⟨287,288,3,.progression 9,3182976538,33996207⟩,
  ⟨288,290,3,.progression 9,3588487368,40011059⟩,
  ⟨290,291,3,.progression 9,2837562368,33036344⟩,
  ⟨291,320,3,.progression 9,3788653476,46108258⟩,
  ⟨320,322,3,.geometry,3152566863,38832790⟩,
  ⟨322,323,3,.geometry,3177499086,37134211⟩,
  ⟨323,325,3,.geometry,3770178819,41688316⟩,
  ⟨325,326,3,.geometry,3674978429,38315414⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54915475244 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3459444086,34128919⟩,
  ⟨327,328,2,.geometry,3248507625,30410669⟩,
  ⟨328,330,2,.geometry,3294072472,29263418⟩,
  ⟨330,331,2,.geometry,3325802086,27980777⟩,
  ⟨331,332,2,.geometry,3237511168,25787391⟩,
  ⟨332,334,2,.geometry,3690669811,27872622⟩,
  ⟨334,335,2,.geometry,3433429656,24566097⟩,
  ⟨335,336,1,.geometry,3336545419,22611950⟩,
  ⟨336,340,1,.geometry,3239901076,20788535⟩,
  ⟨340,341,1,.geometry,3690449191,22451044⟩,
  ⟨341,345,1,.geometry,3535335078,20366064⟩,
  ⟨345,349,1,.geometry,3178725148,17318473⟩,
  ⟨349,352,1,.geometry,3445421336,17784799⟩,
  ⟨352,384,1,.geometry,3495899323,17089997⟩,
  ⟨384,389,1,.geometry,3200764533,14760729⟩,
  ⟨389,394,1,.geometry,3530602383,15431242⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 54711693117 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3584714245,14781499⟩,
  ⟨398,402,1,.geometry,3602565397,14037668⟩,
  ⟨402,407,0,.geometry,3546981564,13055497⟩,
  ⟨407,411,0,.geometry,3282519730,11467038⟩,
  ⟨411,418,0,.geometry,3509338955,11602045⟩,
  ⟨418,452,0,.geometry,3338338010,10466120⟩,
  ⟨452,458,0,.geometry,3690667318,10945577⟩,
  ⟨458,463,0,.geometry,3337182314,9363713⟩,
  ⟨463,470,0,.geometry,3415510899,9071215⟩,
  ⟨470,475,0,.geometry,3845699905,9652093⟩,
  ⟨475,482,0,.geometry,3469531086,8233031⟩,
  ⟨482,516,0,.geometry,3538524517,7931293⟩,
  ⟨516,522,0,.geometry,3459632601,7333082⟩,
  ⟨522,528,0,.geometry,3498430693,7007543⟩,
  ⟨528,533,0,.geometry,3862393740,7297837⟩,
  ⟨533,540,0,.geometry,3406947064,6075331⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 56547298620 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3501004667,5893463⟩,
  ⟨546,581,12,.geometry,3671218659,5845148⟩,
  ⟨581,589,12,.geometry,3674960403,5540908⟩,
  ⟨589,596,12,.geometry,3596303032,5132206⟩,
  ⟨596,604,12,.geometry,3737185640,5047028⟩,
  ⟨604,611,12,.geometry,3682968582,4710488⟩,
  ⟨611,647,12,.geometry,3543038351,4282772⟩,
  ⟨647,654,12,.geometry,3617971624,4137191⟩,
  ⟨654,662,12,.geometry,3572148884,3864039⟩,
  ⟨662,674,12,.geometry,3806529920,3889778⟩,
  ⟨674,716,12,.geometry,3677104314,3548262⟩,
  ⟨716,728,12,.geometry,3782066053,3444900⟩,
  ⟨728,769,12,.geometry,3729815148,3208067⟩,
  ⟨769,782,12,.geometry,3695157047,2997216⟩,
  ⟨782,795,12,.geometry,3873527307,2963455⟩,
  ⟨795,837,12,.geometry,3774578351,2723615⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59002806518 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3812592135,2592308⟩,
  ⟨852,866,12,.geometry,3843284833,2460373⟩,
  ⟨866,910,12,.geometry,3852383951,2321705⟩,
  ⟨910,924,12,.geometry,3865686262,2192338⟩,
  ⟨924,968,12,.geometry,4022465601,2146240⟩,
  ⟨968,981,12,.geometry,3977292968,1994319⟩,
  ⟨981,1024,12,.geometry,4069320113,1916692⟩,
  ⟨1024,1037,12,.geometry,3973483408,1758702⟩,
  ⟨1037,1051,12,.geometry,4215200405,1750178⟩,
  ⟨1051,1097,12,.geometry,4082612800,1590467⟩,
  ⟨1097,1105,12,.geometry,1082083486,404431⟩,
  ⟨1105,1155,12,.off,3018509505,0⟩,
  ⟨1155,1182,11,.off,4276759888,0⟩,
  ⟨1182,1238,11,.off,4258216157,0⟩,
  ⟨1238,1291,11,.off,4310613196,0⟩,
  ⟨1291,1345,11,.off,4261219030,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 60942851491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4419447652,0⟩,
  ⟨1372,1377,11,.off,4350170744,0⟩,
  ⟨1377,1410,11,.off,4353480125,0⟩,
  ⟨1410,1415,11,.off,4492994570,0⟩,
  ⟨1415,1420,11,.off,4415906726,0⟩,
  ⟨1420,1425,11,.off,4573124056,0⟩,
  ⟨1425,1429,11,.off,4508274915,0⟩,
  ⟨1429,1433,11,.off,4540926880,0⟩,
  ⟨1433,1439,11,.off,4736734374,0⟩,
  ⟨1439,1443,11,.off,4800467371,0⟩,
  ⟨1443,1474,11,.off,2901265893,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 343506 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 343506 48092793306 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148301390151 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67906161587) (y := 80395228564) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234683653977 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86382263826) (y := 148301390151) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117503269539 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60848211863) (y := 56655057676) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178845160951 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61341891412) (y := 117503269539) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 413528814928 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234683653977) (y := 178845160951) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 109627168361 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54915475244) (y := 54711693117) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 164877190181 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55250021820) (y := 109627168361) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 115550105138 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 56547298620) (y := 59002806518) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_343506 (atoms : Atoms) : Paid params 98458 343506 109035644797 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 343506)
    (x := 60942851491) (y := 48092793306) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_343506 (atoms : Atoms) : Paid params 20670 343506 224585749935 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 343506)
    (x := 115550105138) (y := 109035644797) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_343506 atoms)

private theorem M1996_343506 (atoms : Atoms) : Paid params 1996 343506 389462940116 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 343506)
    (x := 164877190181) (y := 224585749935) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_343506 atoms)

private theorem M29_343506 (atoms : Atoms) : Paid params 29 343506 802991755044 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 343506)
    (x := 413528814928) (y := 389462940116) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_343506 atoms)

private theorem budget : ticks 196949444781 ≤ params.sharpMainLo - ticks 802991755044 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196949444781 :=
  groupBudget_of_paid (o := params) (cash := 802991755044) (amount := 196949444781)
    valid logRange (M29_343506 atoms) budget

def cell0467 : CellData := ⟨4267944803695283,4289284527713759,29,343506,196949444781,1000000000000,194786433552,1000000000000⟩
theorem ordinary0467 (atoms : Atoms) : OrdinaryBoundFor cell0467 :=
  (available atoms).ordinary (d := cell0467) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G369
