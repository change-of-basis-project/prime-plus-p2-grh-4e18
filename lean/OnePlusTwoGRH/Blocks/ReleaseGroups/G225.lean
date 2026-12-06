import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G225

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨904584670460810,910506243500000,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,15046141041189424038,5020460207828581988,6501587774444463418101572⟩,
  ⟨1,5,29149868252724906503,7952356260956822124,6039465114006008910442392⟩,
  ⟨1,6,49949253441636696313,11895591739152893410,5752630359251106112584970⟩,
  ⟨2,5,37518540774363416389,8993344073078759072,5927918264934657822386728⟩,
  ⟨2,6,68369991190493532070,14129927130202588772,5578338407577120037497994⟩,
  ⟨2,7,110263990093568467008,20731634647583480047,5297479376879611047929268⟩,
  ⟨2,8,165045511560523825154,28920878526316036384,5089415530153990268422843⟩,
  ⟨3,8,249011235610261317144,37713222507363004120,5021796288989390129681307⟩,
  ⟨4,8,368486037610383209957,48644692623052753394,5005687487395279295468723⟩,
  ⟨5,8,499933073683919551206,59235006635182211192,5000934070531443311602714⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17929705947,662409090⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16738621270,583285272⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13958613346,419188902⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12568681724,348047977⟩,
  ⟨22,24,8,.progression 5,11973014088,319763706⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10937100807,271844602⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86710276731 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9682113519,219547221⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8686838047,181275116⟩,
  ⟨35,66,8,.progression 4,8401648571,170897661⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7643113438,144866017⟩,
  ⟨70,72,8,.progression 3,7208270665,130638428⟩,
  ⟨72,75,8,.progression 3,7011118618,124264345⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6476437656,107809359⟩,
  ⟨79,80,8,.progression 1,6164420933,98717727⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5746725030,87127587⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68285829938 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5273017560,75011068⟩,
  ⟨84,85,7,.progression 1,10031371272,137819422⟩,
  ⟨85,86,7,.progression 0,9474609593,125008749⟩,
  ⟨86,87,7,.progression 0,4527750145,57650849⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7935587227,91566246⟩,
  ⟨90,91,7,.progression 0,3736634942,41344707⟩,
  ⟨91,92,7,.progression 0,3682363678,40336270⟩,
  ⟨92,93,7,.progression 0,6829570909,71258407⟩,
  ⟨93,94,7,.progression 13,3263627829,32904061⟩,
  ⟨94,95,7,.progression 13,3144825533,30810936⟩,
  ⟨95,96,7,.progression 13,6033781727,57291938⟩,
  ⟨96,97,7,.progression 13,5700781018,51916091⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10537370337,90867148⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81075077662 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2436743941,19976452⟩,
  ⟨129,130,7,.progression 13,6824699422,53719162⟩,
  ⟨130,131,7,.progression 13,6504562909,49859448⟩,
  ⟨131,132,7,.progression 13,2054971051,15326277⟩,
  ⟨132,133,7,.progression 13,3971162400,29145038⟩,
  ⟨133,134,7,.progression 13,5692981333,40967252⟩,
  ⟨134,135,7,.progression 13,3667640086,26032897⟩,
  ⟨135,136,7,.progression 12,1766279491,12277396⟩,
  ⟨136,137,7,.progression 12,6648056298,44477255⟩,
  ⟨137,138,7,.progression 12,1569183846,10148129⟩,
  ⟨138,139,7,.progression 12,4530676032,28687421⟩,
  ⟨139,140,7,.progression 12,4343512090,26907183⟩,
  ⟨140,141,7,.progression 12,4136305259,25031758⟩,
  ⟨141,142,7,.progression 12,3961373597,23525837⟩,
  ⟨142,143,7,.progression 12,3771980163,21976500⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62308185923 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4805962818,27568171⟩,
  ⟨144,145,7,.progression 12,5720240301,32345604⟩,
  ⟨145,146,7,.progression 12,3254285612,18170623⟩,
  ⟨146,147,6,.progression 12,3142418445,17440657⟩,
  ⟨147,148,6,.progression 12,3000671567,16559653⟩,
  ⟨148,149,6,.progression 12,2858453670,15723321⟩,
  ⟨149,150,6,.progression 11,4576176835,24865437⟩,
  ⟨150,151,6,.progression 11,5232425285,27937813⟩,
  ⟨151,152,6,.progression 11,4141742430,21764609⟩,
  ⟨152,153,6,.progression 11,3978832480,20691035⟩,
  ⟨153,154,6,.progression 11,3035079511,15625857⟩,
  ⟨154,155,6,.progression 11,4338695714,22170986⟩,
  ⟨155,156,6,.progression 11,2782890409,14163082⟩,
  ⟨156,157,6,.progression 11,4620925767,23456880⟩,
  ⟨157,158,6,.progression 11,3164200955,16067659⟩,
  ⟨158,159,6,.progression 11,3649561991,18574492⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62635689669 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3479523715,17803769⟩,
  ⟨160,161,6,.progression 11,3877484228,19994176⟩,
  ⟨161,162,6,.progression 11,4760452904,24802381⟩,
  ⟨162,163,6,.progression 11,4038042722,21315667⟩,
  ⟨163,192,6,.progression 11,2905103254,15547856⟩,
  ⟨192,193,6,.progression 11,3698574103,20146363⟩,
  ⟨193,194,6,.progression 11,3544374114,19663743⟩,
  ⟨194,195,6,.progression 11,3846382432,21705028⟩,
  ⟨195,196,6,.progression 11,2437371390,14120976⟩,
  ⟨196,197,6,.progression 11,5428502522,32291299⟩,
  ⟨197,198,6,.progression 11,3338675933,20403474⟩,
  ⟨198,199,6,.progression 11,4625787575,29044106⟩,
  ⟨199,200,6,.progression 11,3395204783,22016177⟩,
  ⟨200,201,6,.progression 11,3264726102,21778147⟩,
  ⟨201,202,5,.progression 11,3434015955,23702007⟩,
  ⟨202,256,5,.progression 11,3290137705,23494871⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59712189477 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 11,4295685468,31791879⟩,
  ⟨257,258,5,.progression 11,3026822781,23172125⟩,
  ⟨258,260,5,.progression 11,3937361553,31407559⟩,
  ⟨260,261,5,.progression 11,4272492406,35433218⟩,
  ⟨261,262,5,.progression 11,3131766320,26999536⟩,
  ⟨262,264,5,.progression 11,3228010256,28993797⟩,
  ⟨264,265,5,.progression 11,5091930491,47541196⟩,
  ⟨265,266,5,.progression 11,3177289035,30962906⟩,
  ⟨266,267,4,.progression 11,3653956300,37131624⟩,
  ⟨267,269,4,.progression 11,2911299123,30941159⟩,
  ⟨269,270,4,.progression 11,3914324599,43335912⟩,
  ⟨270,271,4,.progression 11,3916166327,45444215⟩,
  ⟨271,273,4,.progression 11,3761213242,45502010⟩,
  ⟨273,274,4,.progression 11,3922686069,49729479⟩,
  ⟨274,275,4,.progression 11,3601808953,47758302⟩,
  ⟨275,277,4,.progression 10,3607221789,49922821⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60056102450 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3598907274,51995422⟩,
  ⟨278,279,2,.progression 10,3591176797,54096235⟩,
  ⟨279,281,3,.progression 10,3957096980,62476273⟩,
  ⟨281,282,3,.progression 10,3288311358,54213993⟩,
  ⟨282,283,3,.geometry,3869230052,64658661⟩,
  ⟨283,284,3,.geometry,3592675499,56976681⟩,
  ⟨284,286,3,.geometry,3669767377,55280704⟩,
  ⟨286,287,3,.geometry,4040381319,57520477⟩,
  ⟨287,288,1,.geometry,3456524133,46535546⟩,
  ⟨288,290,1,.geometry,3897569901,49781660⟩,
  ⟨290,291,1,.geometry,3082535785,37341055⟩,
  ⟨291,320,1,.geometry,4116552060,47229440⟩,
  ⟨320,322,1,.geometry,3426146952,37160725⟩,
  ⟨322,323,1,.geometry,3453967796,35535284⟩,
  ⟨323,325,1,.geometry,4099159172,39893299⟩,
  ⟨325,326,1,.geometry,3996671753,36665628⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59924035291 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3763211432,32659396⟩,
  ⟨327,328,1,.geometry,3544315750,29101247⟩,
  ⟨328,330,1,.geometry,3605507468,28003395⟩,
  ⟨330,331,0,.geometry,3650922757,26775982⟩,
  ⟨331,332,0,.geometry,3554282669,24677039⟩,
  ⟨332,334,0,.geometry,4052111073,26672485⟩,
  ⟨334,335,0,.geometry,3770008329,23508332⟩,
  ⟨335,336,0,.geometry,3665800694,21638327⟩,
  ⟨336,340,0,.geometry,3563216543,19893426⟩,
  ⟨340,341,0,.geometry,4062870118,21484352⟩,
  ⟨341,345,0,.geometry,3896318627,19489147⟩,
  ⟨345,349,0,.geometry,3507317778,16572779⟩,
  ⟨349,352,0,.geometry,3805955966,17019027⟩,
  ⟨352,384,0,.geometry,3866340846,16354142⟩,
  ⟨384,389,0,.geometry,3544632235,14125168⟩,
  ⟨389,394,0,.geometry,3914835625,14766811⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60120388965 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3980446930,14145046⟩,
  ⟨398,402,0,.geometry,4005927096,13433243⟩,
  ⟨402,407,13,.geometry,3943443582,12493363⟩,
  ⟨407,411,13,.geometry,3650885599,10973300⟩,
  ⟨411,418,13,.geometry,3904876483,11102495⟩,
  ⟨418,452,13,.geometry,3716238755,10015481⟩,
  ⟨452,458,13,.geometry,4110419424,10474295⟩,
  ⟨458,463,13,.geometry,3718575551,8960542⟩,
  ⟨463,470,13,.geometry,3807797731,8680640⟩,
  ⟨470,475,13,.geometry,4289730446,9236509⟩,
  ⟨475,482,13,.geometry,3872293006,7878548⟩,
  ⟨482,516,13,.geometry,3951619719,7589803⟩,
  ⟨516,522,13,.geometry,3865820262,7017350⟩,
  ⟨522,528,13,.geometry,3911608217,6705829⟩,
  ⟨528,533,13,.geometry,4321421458,6983627⟩,
  ⟨533,540,13,.geometry,3814431334,5813758⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63017039422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3922463000,5639722⟩,
  ⟨546,581,13,.geometry,4128537403,5593490⟩,
  ⟨581,589,13,.geometry,4154689153,5302351⟩,
  ⟨589,596,13,.geometry,4088228020,4911247⟩,
  ⟨596,604,13,.geometry,4272633292,4829739⟩,
  ⟨604,611,13,.geometry,4235025597,4507690⟩,
  ⟨611,647,13,.geometry,4099284916,4098391⟩,
  ⟨647,654,13,.geometry,4212085026,3959080⟩,
  ⟨654,662,13,.geometry,4185350351,3697690⟩,
  ⟨662,674,13,.geometry,4489920480,3722325⟩,
  ⟨674,716,13,.geometry,4367282127,3395514⟩,
  ⟨716,728,13,.geometry,4523962649,3296605⟩,
  ⟨728,769,12,.geometry,4481468458,3069970⟩,
  ⟨769,782,12,.geometry,4440309159,2868199⟩,
  ⟨782,795,12,.geometry,4655178546,2835895⟩,
  ⟨795,832,12,.geometry,3154512417,1827784⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 96924 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 96924 67474486286 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨832,837,12,.off,1381349263,0⟩,
  ⟨837,852,12,.off,4583072919,0⟩,
  ⟨852,866,12,.off,4620586951,0⟩,
  ⟨866,910,12,.off,4632174319,0⟩,
  ⟨910,924,12,.off,4648850718,0⟩,
  ⟨924,968,12,.off,4838132489,0⟩,
  ⟨968,981,12,.off,4784573262,0⟩,
  ⟨981,1024,12,.off,4896105897,0⟩,
  ⟨1024,1037,12,.off,4781627823,0⟩,
  ⟨1037,1051,12,.off,5073442043,0⟩,
  ⟨1051,1097,12,.off,4914791793,0⟩,
  ⟨1097,1155,12,.off,4938219152,0⟩,
  ⟨1155,1163,12,.off,1320240882,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 96924 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 96924 170509 55413167511 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149360907600 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68285829938) (y := 81075077662) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236071184331 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86710276731) (y := 149360907600) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122347879146 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62635689669) (y := 59712189477) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184656065069 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62308185923) (y := 122347879146) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420727249400 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236071184331) (y := 184656065069) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 120044424256 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59924035291) (y := 60120388965) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 180100526706 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60056102450) (y := 120044424256) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 122887653797 [] :=
  Paid.append (o := params) (a := 45110) (b := 96924) (c := 170509)
    (x := 67474486286) (y := 55413167511) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 185904693219 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63017039422) (y := 122887653797) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 366005219925 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 180100526706) (y := 185904693219) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 786732469325 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 420727249400) (y := 366005219925) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 213140158834 ≤ params.sharpMainLo - ticks 786732469325 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213140158834 :=
  groupBudget_of_paid (o := params) (cash := 786732469325) (amount := 213140158834)
    valid logRange (M29_170509 atoms) budget

def cell0323 : CellData := ⟨904584670460810,910506243500000,29,170509,213140158834,1000000000000,208663635271,1000000000000⟩
theorem ordinary0323 (atoms : Atoms) : OrdinaryBoundFor cell0323 :=
  (available atoms).ordinary (d := cell0323) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G225
