import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G348

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3641492024358143,3685189928650440,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7499107716560106262,2502237105580733120,6501587537263059304811342⟩,
  ⟨1,5,14528510170404842204,3963517305034048393,6039464893683086952263477⟩,
  ⟨2,5,18699520845310850209,4482353870233203030,5927918048681024660269165⟩,
  ⟨2,6,34076114561540331281,7042467523039474760,5578338204076347298751275⟩,
  ⟨2,7,54956395602861042306,10332810803606265555,5297479183624726170694168⟩,
  ⟨2,8,82259912160518397795,14414394772355081300,5089415344489385953971011⟩,
  ⟨3,8,124109070172177844691,18796568605761615950,5021796105791571948231493⟩,
  ⟨4,8,183656227988182714026,24244899836307591061,5005687304785118823677390⟩,
  ⟨5,8,249170442939455215660,29523196164516769953,5000933888094690032825360⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17894981502,643291377⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16704496959,565083261⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13926764524,400579489⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12537942210,329129027⟩,
  ⟨22,24,8,.progression 5,11942743174,300746731⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10907632887,254608633⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86407999774 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9653594283,204229067⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 5,8658576828,168606462⟩,
  ⟨35,66,7,.progression 4,8373299272,158779955⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7614523943,133999627⟩,
  ⟨70,72,7,.progression 4,7179534913,120831137⟩,
  ⟨72,75,7,.progression 4,6982310157,115148139⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6447428032,100095134⟩,
  ⟨79,80,7,.progression 3,6135285574,91629678⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5717409865,80920128⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67936202194 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5243602665,69609295⟩,
  ⟨84,85,7,.progression 2,9974053628,127173297⟩,
  ⟨85,86,7,.progression 2,9418921434,114797421⟩,
  ⟨86,87,7,.progression 1,4500515888,52949275⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7884346013,83812483⟩,
  ⟨90,91,7,.progression 1,3711673814,37774778⟩,
  ⟨91,92,7,.progression 1,3657555430,36835893⟩,
  ⟨92,93,7,.progression 0,6781464872,64718573⟩,
  ⟨93,94,7,.progression 0,3239997228,29834875⟩,
  ⟨94,95,7,.progression 0,3121524524,27935696⟩,
  ⟨95,96,7,.progression 0,5987885044,51942414⟩,
  ⟨96,97,7,.progression 0,5655796931,47064016⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10447711600,82361022⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80451858109 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2414175965,18078102⟩,
  ⟨129,130,6,.progression 12,6756592917,47961202⟩,
  ⟨130,131,6,.progression 12,6436174088,44057492⟩,
  ⟨131,132,6,.progression 12,2032069686,13375897⟩,
  ⟨132,133,6,.progression 12,3925223588,25223136⟩,
  ⟨133,134,6,.progression 12,5623805493,35042687⟩,
  ⟨134,135,6,.progression 12,3621387715,22062172⟩,
  ⟨135,136,6,.progression 12,1743079303,10369057⟩,
  ⟨136,137,6,.progression 12,6554776020,37615717⟩,
  ⟨137,138,6,.progression 12,1545750592,8594553⟩,
  ⟨138,139,6,.progression 12,4460148552,24319407⟩,
  ⟨139,140,6,.progression 12,4272733644,22835750⟩,
  ⟨140,141,6,.progression 12,4065236225,21272753⟩,
  ⟨141,142,6,.progression 12,3890046854,20017691⟩,
  ⟨142,143,6,.progression 11,3700361256,18453344⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61410840858 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4710108774,22836664⟩,
  ⟨144,145,6,.progression 11,5599934061,26385355⟩,
  ⟨145,146,6,.progression 11,3181783260,14564549⟩,
  ⟨146,147,6,.progression 11,3070899055,13814988⟩,
  ⟨147,148,6,.progression 11,2930894379,12908260⟩,
  ⟨148,149,6,.progression 11,2790417285,12044798⟩,
  ⟨149,150,6,.progression 11,4465073577,18987377⟩,
  ⟨150,151,6,.progression 11,5102245575,21359148⟩,
  ⟨151,152,6,.progression 11,4035899998,16661461⟩,
  ⟨152,153,6,.progression 11,3874947910,15856161⟩,
  ⟨153,154,6,.progression 11,2953741685,11989586⟩,
  ⟨154,155,6,.progression 11,4219232768,17033356⟩,
  ⟨155,156,6,.progression 11,2704544135,10892297⟩,
  ⟨156,157,6,.progression 10,4486748239,17747800⟩,
  ⟨157,158,6,.progression 10,3069952786,11962954⟩,
  ⟨158,159,6,.progression 10,3538175167,13618609⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60993262017 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3370096109,12811352⟩,
  ⟨160,161,5,.progression 10,3749611858,14128560⟩,
  ⟨161,162,5,.progression 10,4595392749,17207481⟩,
  ⟨162,163,5,.progression 10,3890731768,14516317⟩,
  ⟨163,192,5,.progression 10,2794224513,10415997⟩,
  ⟨192,193,5,.progression 10,3550147868,13255783⟩,
  ⟨193,194,5,.progression 10,3395403468,12728628⟩,
  ⟨194,195,5,.progression 10,3678270743,13860526⟩,
  ⟨195,196,5,.progression 10,2324806063,8851126⟩,
  ⟨196,197,5,.progression 10,5164793684,19908515⟩,
  ⟨197,198,5,.progression 10,3168499815,12389993⟩,
  ⟨198,199,5,.progression 10,4379089919,17396424⟩,
  ⟨199,200,5,.progression 10,3204664042,12993109⟩,
  ⟨200,201,5,.progression 10,3073534819,12701833⟩,
  ⟨201,202,5,.progression 10,3227562769,13652808⟩,
  ⟨202,256,5,.progression 10,3089048598,13383756⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56876080993 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4028570390,17917848⟩,
  ⟨257,258,5,.progression 10,2835512644,12939495⟩,
  ⟨258,260,5,.progression 10,3683513909,17359513⟩,
  ⟨260,261,5,.progression 10,3991795024,19412798⟩,
  ⟨261,262,5,.progression 10,2922090108,14674235⟩,
  ⟨262,264,5,.progression 10,3007500188,15636914⟩,
  ⟨264,265,5,.progression 10,4737367317,25469736⟩,
  ⟨265,266,5,.progression 10,2951266453,16477082⟩,
  ⟨266,267,5,.progression 10,3391446264,19644360⟩,
  ⟨267,269,5,.progression 10,2704369997,16279489⟩,
  ⟨269,270,5,.progression 10,3638922777,22696805⟩,
  ⟨270,271,4,.progression 10,3641680383,23687022⟩,
  ⟨271,273,4,.progression 10,3494219179,23625527⟩,
  ⟨273,274,4,.progression 10,3640126805,25718371⟩,
  ⟨274,275,4,.progression 10,3338601954,24613818⟩,
  ⟨275,277,4,.progression 10,3339832820,25666056⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55668635281 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3327977196,26731244⟩,
  ⟨278,279,4,.progression 10,3316680247,27810518⟩,
  ⟨279,281,4,.progression 10,3659086119,32117250⟩,
  ⟨281,282,4,.progression 10,3045326895,27868438⟩,
  ⟨282,283,4,.progression 10,3589461877,34357185⟩,
  ⟨283,284,4,.progression 10,3338540236,33347625⟩,
  ⟨284,286,3,.progression 9,3408557747,35574741⟩,
  ⟨286,287,3,.progression 9,3750254610,40955085⟩,
  ⟨287,288,3,.progression 9,3207878801,36655615⟩,
  ⟨288,290,3,.progression 9,3617886463,43156940⟩,
  ⟨290,291,3,.progression 9,2861901107,35645869⟩,
  ⟨291,320,3,.geometry,3822700474,49146414⟩,
  ⟨320,322,3,.geometry,3182280523,38669024⟩,
  ⟨322,323,3,.geometry,3208804061,36977609⟩,
  ⟨323,325,3,.geometry,3809074247,41512508⟩,
  ⟨325,326,2,.geometry,3709464837,38153830⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55434555335 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3483506835,33984991⟩,
  ⟨327,328,2,.geometry,3271882735,30282422⟩,
  ⟨328,330,2,.geometry,3318910951,29140009⟩,
  ⟨330,331,2,.geometry,3352116939,27862777⟩,
  ⟨331,332,2,.geometry,3264385965,25678641⟩,
  ⟨332,334,1,.geometry,3722375322,27755078⟩,
  ⟨334,335,1,.geometry,3461305900,24462497⟩,
  ⟨335,336,1,.geometry,3363664466,22516591⟩,
  ⟨336,340,1,.geometry,3267521945,20700866⟩,
  ⟨340,341,1,.geometry,3723392694,22356364⟩,
  ⟨341,345,1,.geometry,3568399501,20280177⟩,
  ⟨345,349,1,.geometry,3209888986,17245438⟩,
  ⟨349,352,1,.geometry,3480758168,17709797⟩,
  ⟨352,384,1,.geometry,3533400239,17017925⟩,
  ⟨384,389,1,.geometry,3236770864,14698481⟩,
  ⟨389,394,1,.geometry,3572070475,15366166⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55197410205 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3628808831,14719163⟩,
  ⟨398,402,0,.geometry,3639084851,13978469⟩,
  ⟨402,407,0,.geometry,3575648121,13000440⟩,
  ⟨407,411,0,.geometry,3310289184,11418680⟩,
  ⟨411,418,0,.geometry,3540477975,11553117⟩,
  ⟨418,452,0,.geometry,3369337417,10421983⟩,
  ⟨452,458,0,.geometry,3726589297,10899418⟩,
  ⟨458,463,0,.geometry,3371206060,9324224⟩,
  ⟨463,470,0,.geometry,3451951918,9032961⟩,
  ⟨470,475,0,.geometry,3888670635,9611389⟩,
  ⟨475,482,0,.geometry,3510091363,8198311⟩,
  ⟨482,516,0,.geometry,3581810242,7897846⟩,
  ⟨516,522,0,.geometry,3503848230,7302157⟩,
  ⟨522,528,0,.geometry,3545139666,6977991⟩,
  ⟨528,533,0,.geometry,3916305071,7267062⟩,
  ⟨533,540,12,.geometry,3453361096,6049711⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57170272879 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3535229919,5868610⟩,
  ⟨546,581,12,.geometry,3703447691,5820499⟩,
  ⟨581,589,12,.geometry,3708768755,5517542⟩,
  ⟨589,596,12,.geometry,3630970900,5110563⟩,
  ⟨596,604,12,.geometry,3774920720,5025745⟩,
  ⟨604,611,12,.geometry,3721874189,4690624⟩,
  ⟨611,647,12,.geometry,3582239212,4264712⟩,
  ⟨647,654,12,.geometry,3659841109,4119745⟩,
  ⟨654,662,12,.geometry,3615363579,3847745⟩,
  ⟨662,674,12,.geometry,3854691113,3873376⟩,
  ⟨674,716,12,.geometry,3725743831,3533300⟩,
  ⟨716,728,12,.geometry,3834350395,3430374⟩,
  ⟨728,769,12,.geometry,3783649929,3194540⟩,
  ⟨769,782,12,.geometry,3750858908,2984578⟩,
  ⟨782,795,12,.geometry,3934457515,2950959⟩,
  ⟨795,837,12,.geometry,3836491264,2712131⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 59719844072 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3877796378,2581377⟩,
  ⟨852,866,12,.geometry,3911803946,2449999⟩,
  ⟨866,910,12,.geometry,3923929567,2311917⟩,
  ⟨910,924,12,.geometry,3940432973,2183095⟩,
  ⟨924,968,12,.geometry,4103389987,2137192⟩,
  ⟨968,981,12,.geometry,4060535284,1985911⟩,
  ⟨981,1024,12,.geometry,4157872289,1908612⟩,
  ⟨1024,1037,12,.geometry,4063286907,1751288⟩,
  ⟨1037,1051,12,.geometry,4314159157,1742800⟩,
  ⟨1051,1055,12,.geometry,970800815,376557⟩,
  ⟨1055,1097,11,.off,3208023373,0⟩,
  ⟨1097,1155,11,.off,4174802153,0⟩,
  ⟨1155,1182,11,.off,4339579960,0⟩,
  ⟨1182,1238,11,.off,4323504476,0⟩,
  ⟨1238,1291,11,.off,4379551459,0⟩,
  ⟨1291,1345,11,.off,4332303340,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62101200812 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4496308545,0⟩,
  ⟨1372,1377,11,.off,4429039518,0⟩,
  ⟨1377,1410,11,.off,4435637311,0⟩,
  ⟨1410,1415,11,.off,4581303746,0⟩,
  ⟨1415,1420,11,.off,4506183458,0⟩,
  ⟨1420,1425,11,.off,4670355613,0⟩,
  ⟨1425,1429,11,.off,4607886467,0⟩,
  ⟨1429,1433,11,.off,4645160617,0⟩,
  ⟨1433,1435,11,.off,2366592530,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 38738467805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148388060303 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67936202194) (y := 80451858109) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234796060077 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86407999774) (y := 148388060303) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 117869343010 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60993262017) (y := 56876080993) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179280183868 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61410840858) (y := 117869343010) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414076243945 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234796060077) (y := 179280183868) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 110631965540 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55434555335) (y := 55197410205) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 166300600821 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55668635281) (y := 110631965540) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 116890116951 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57170272879) (y := 59719844072) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 100839668617 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62101200812) (y := 38738467805) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 217729785568 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 116890116951) (y := 100839668617) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 384030386389 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 166300600821) (y := 217729785568) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 798106630334 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414076243945) (y := 384030386389) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 201829715455 ≤ params.sharpMainLo - ticks 798106630334 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 201829715455 :=
  groupBudget_of_paid (o := params) (cash := 798106630334) (amount := 201829715455)
    valid logRange (M29_309596 atoms) budget

def cell0446 : CellData := ⟨3641492024358143,3685189928650440,29,309596,201829715455,1000000000000,197506392347,1000000000000⟩
theorem ordinary0446 (atoms : Atoms) : OrdinaryBoundFor cell0446 :=
  (available atoms).ordinary (d := cell0446) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G348
