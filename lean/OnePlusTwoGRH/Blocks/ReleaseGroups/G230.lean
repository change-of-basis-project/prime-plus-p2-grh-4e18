import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G230

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨958783849026744,971248039064091,29,183461⟩
def heads : Array DesignQuote := #[
  ⟨1,4,14614682063836955089,4876495172952048161,6501587760884970483781429⟩,
  ⟨1,5,28313974777212786224,7724317157156328255,6039465101410303464100886⟩,
  ⟨2,5,36442669837404307360,8735453951547960288,5927918252571590735212479⟩,
  ⟨2,6,66409432944203007063,13724742073874391452,5578338395943124950928276⟩,
  ⟨2,7,107102091438150265949,20137141238307399663,5297479365831366115691394⟩,
  ⟨2,8,160312713375457767816,28091553103278394470,5089415519539676301579739⟩,
  ⟨3,8,241870661902735359903,36631770774091069842,5021796278516100579427554⟩,
  ⟨4,8,357919441337256419175,47249773715197290191,5005687476955585720378802⟩,
  ⟨5,8,485597143171045579606,57536403430868776893,5000934060101663302954580⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17927720774,661387265⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16737101529,582251906⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13957066955,418125015⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12567119933,346966393⟩,
  ⟨22,24,7,.progression 5,11971445201,318718798⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10935518704,271075583⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86694498056 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9680513641,218763485⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8685222372,180751465⟩,
  ⟨35,66,7,.progression 3,8400027861,170371202⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7641478996,144331768⟩,
  ⟨70,72,7,.progression 2,7206627862,130312546⟩,
  ⟨72,75,7,.progression 2,7009471658,123936980⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6474779195,107477830⟩,
  ⟨79,80,7,.progression 1,6162755285,98433814⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5745049102,86840403⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68267145465 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5271447047,74719888⟩,
  ⟨84,85,6,.progression 1,10028952408,137232397⟩,
  ⟨85,86,6,.progression 0,9472178050,124654069⟩,
  ⟨86,87,6,.progression 0,4526529319,57472184⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7933115989,91201165⟩,
  ⟨90,91,6,.progression 0,3735392677,41160413⟩,
  ⟨91,92,6,.progression 0,3681119694,40151540⟩,
  ⟨92,93,6,.progression 0,6827066234,70884530⟩,
  ⟨93,94,6,.progression 12,3262370430,32800625⟩,
  ⟨94,95,6,.progression 12,3143563961,30706854⟩,
  ⟨95,96,6,.progression 12,6031249231,57082324⟩,
  ⟨96,97,6,.progression 12,5698235915,51704512⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10532244608,90438480⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81043674544 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2435453745,19867924⟩,
  ⟨129,130,6,.progression 12,6820805820,53389983⟩,
  ⟨130,131,6,.progression 12,6500653167,49527755⟩,
  ⟨131,132,6,.progression 12,2053661796,15214775⟩,
  ⟨132,133,6,.progression 12,3968536109,28920825⟩,
  ⟨133,134,6,.progression 12,5689026597,40628549⟩,
  ⟨134,135,6,.progression 12,3664995870,25805894⟩,
  ⟨135,136,6,.progression 11,1764953152,12213862⟩,
  ⟨136,137,6,.progression 11,6642723528,44220550⟩,
  ⟨137,138,6,.progression 11,1567844183,10083346⟩,
  ⟨138,139,6,.progression 11,4526644024,28491854⟩,
  ⟨139,140,6,.progression 11,4339465735,26710272⟩,
  ⟨140,141,6,.progression 11,4132242291,24833289⟩,
  ⟨141,142,6,.progression 11,3957295896,23325988⟩,
  ⟨142,143,6,.progression 11,3767885759,21775083⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62257197621 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4800482908,27297674⟩,
  ⟨144,145,6,.progression 11,5713362475,32004861⟩,
  ⟨145,146,6,.progression 11,3250140702,17964466⟩,
  ⟨146,147,5,.progression 11,3139453607,17233380⟩,
  ⟨147,148,5,.progression 11,2997694716,16350906⟩,
  ⟨148,149,5,.progression 11,2855464155,15513022⟩,
  ⟨149,150,5,.progression 10,4571176775,24644025⟩,
  ⟨150,151,5,.progression 10,5226399945,27670055⟩,
  ⟨151,152,5,.progression 10,4136698845,21539642⟩,
  ⟨152,153,5,.progression 10,3973771304,20464632⟩,
  ⟨153,154,5,.progression 10,3031013851,15443368⟩,
  ⟨154,155,5,.progression 10,4332571812,21895175⟩,
  ⟨155,156,5,.progression 10,2778794173,13978095⟩,
  ⟨156,157,5,.progression 10,4613724864,23130495⟩,
  ⟨157,158,5,.progression 10,3159038710,15832996⟩,
  ⟨158,159,5,.progression 10,3643346141,18291167⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62552388942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3473282325,17518356⟩,
  ⟨160,161,5,.progression 10,3870173852,19658843⟩,
  ⟨161,162,5,.progression 10,4751016528,24368186⟩,
  ⟨162,163,5,.progression 10,4029621055,20926953⟩,
  ⟨163,192,5,.progression 10,2898764393,15254471⟩,
  ⟨192,193,5,.progression 10,3690088677,19752433⟩,
  ⟨193,194,5,.progression 10,3535857564,19267268⟩,
  ⟨194,195,5,.progression 10,3836771602,21256564⟩,
  ⟨195,196,5,.progression 10,2430936107,13819703⟩,
  ⟨196,197,5,.progression 10,5413426469,31583384⟩,
  ⟨197,198,5,.progression 10,3328947081,19945349⟩,
  ⟨198,199,5,.progression 10,4611684039,28378216⟩,
  ⟨199,200,5,.progression 10,3384311700,21500334⟩,
  ⟨200,201,5,.progression 10,3253795828,21259260⟩,
  ⟨201,202,4,.progression 10,3425618345,23127501⟩,
  ⟨202,256,4,.progression 10,3281709102,22916825⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59556538313 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4284148802,30998711⟩,
  ⟨257,258,4,.progression 10,3018333357,22587132⟩,
  ⟨258,260,4,.progression 10,3925737803,30604442⟩,
  ⟨260,261,4,.progression 10,4259269132,34517342⟩,
  ⟨261,262,4,.progression 10,3121617180,26294907⟩,
  ⟨262,264,4,.progression 10,3217038644,28230193⟩,
  ⟨264,265,4,.progression 10,5073841651,46279386⟩,
  ⟨265,266,4,.progression 10,3165446244,30134761⟩,
  ⟨266,267,4,.progression 10,3642777209,36131890⟩,
  ⟨267,269,3,.progression 10,2903459266,30102962⟩,
  ⟨269,270,3,.progression 10,3903310349,42155989⟩,
  ⟨270,271,3,.progression 10,3904581475,44200371⟩,
  ⟨271,273,3,.progression 10,3749587721,44251347⟩,
  ⟨273,274,3,.progression 10,3909953965,48356780⟩,
  ⟨274,275,3,.progression 10,3589561729,46435149⟩,
  ⟨275,277,3,.progression 10,3594396092,48563331⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59852905312 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3585496500,50587380⟩,
  ⟨278,279,3,.progression 9,3577201151,52623330⟩,
  ⟨279,281,2,.progression 9,3947293172,60766334⟩,
  ⟨281,282,2,.progression 9,3279783523,52723823⟩,
  ⟨282,283,2,.geometry,3858692984,64779890⟩,
  ⟨283,284,2,.geometry,3582429794,57083507⟩,
  ⟨284,286,2,.geometry,3658821147,55384350⟩,
  ⟨286,287,2,.geometry,4027726842,57628322⟩,
  ⟨287,288,1,.geometry,3446865718,46622796⟩,
  ⟨288,290,1,.geometry,3886163640,49874995⟩,
  ⟨290,291,1,.geometry,3073089766,37411066⟩,
  ⟨291,320,1,.geometry,4103333842,47317990⟩,
  ⟨320,322,1,.geometry,3414607197,37230397⟩,
  ⟨322,323,1,.geometry,3441806226,35601909⟩,
  ⟨323,325,1,.geometry,4084043898,39968094⟩,
  ⟨325,326,1,.geometry,3981203251,36734372⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59730897206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3747977432,32720629⟩,
  ⟨327,328,1,.geometry,3529318878,29155808⟩,
  ⟨328,330,1,.geometry,3589569511,28055898⟩,
  ⟨330,331,1,.geometry,3635857901,26826184⟩,
  ⟨331,332,0,.geometry,3543951026,24723306⟩,
  ⟨332,334,0,.geometry,4039772312,26722493⟩,
  ⟨334,335,0,.geometry,3757980468,23552408⟩,
  ⟨335,336,0,.geometry,3653545458,21678897⟩,
  ⟨336,340,0,.geometry,3550732045,19930723⟩,
  ⟨340,341,0,.geometry,4047976961,21524632⟩,
  ⟨341,345,0,.geometry,3881367907,19525687⟩,
  ⟨345,349,0,.geometry,3493223687,16603851⟩,
  ⟨349,352,0,.geometry,3789971615,17050936⟩,
  ⟨352,384,0,.geometry,3849374431,16384804⟩,
  ⟨384,389,0,.geometry,3528338801,14151651⟩,
  ⟨389,394,0,.geometry,3896067303,14794497⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59888428140 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3960486043,14171566⟩,
  ⟨398,402,0,.geometry,3984954980,13458428⟩,
  ⟨402,407,12,.geometry,3931569251,12516786⟩,
  ⟨407,411,12,.geometry,3639379761,10993873⟩,
  ⟨411,418,12,.geometry,3891970887,11123310⟩,
  ⟨418,452,12,.geometry,3703387581,10034258⟩,
  ⟨452,458,12,.geometry,4095523418,10493933⟩,
  ⟨458,463,12,.geometry,3704462855,8977341⟩,
  ⟨463,470,12,.geometry,3792678344,8696914⟩,
  ⟨470,475,12,.geometry,4271897050,9253825⟩,
  ⟨475,482,12,.geometry,3855455517,7893318⟩,
  ⟨482,516,12,.geometry,3933646056,7604032⟩,
  ⟨516,522,12,.geometry,3847455753,7030506⟩,
  ⟨522,528,12,.geometry,3892203144,6718401⟩,
  ⟨528,533,12,.geometry,4299018339,6996719⟩,
  ⟨533,540,12,.geometry,3793789200,5824657⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62749666046 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3900325154,5650295⟩,
  ⟨546,581,12,.geometry,4104235320,5603975⟩,
  ⟨581,589,12,.geometry,4129196194,5312290⟩,
  ⟨589,596,12,.geometry,4062086948,4920453⟩,
  ⟨596,604,12,.geometry,4244179411,4838792⟩,
  ⟨604,611,12,.geometry,4205689088,4516140⟩,
  ⟨611,647,12,.geometry,4069725773,4106073⟩,
  ⟨647,654,12,.geometry,4180513626,3966501⟩,
  ⟨654,662,12,.geometry,4152764604,3704621⟩,
  ⟨662,674,12,.geometry,4453604860,3729302⟩,
  ⟨674,716,12,.geometry,4330605829,3401878⟩,
  ⟨716,728,12,.geometry,4484537996,3302783⟩,
  ⟨728,769,12,.geometry,4453118191,3075724⟩,
  ⟨769,782,11,.geometry,4416929675,2873574⟩,
  ⟨782,795,11,.geometry,4629597406,2841209⟩,
  ⟨795,837,11,.geometry,4510802089,2611266⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 68392367040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,839,11,.geometry,588207226,328838⟩,
  ⟨839,852,11,.off,3967010681,0⟩,
  ⟨852,866,11,.off,4591795738,0⟩,
  ⟨866,910,11,.off,4602103173,0⟩,
  ⟨910,924,11,.off,4617425616,0⟩,
  ⟨924,968,11,.off,4804101046,0⟩,
  ⟨968,981,11,.off,4749557649,0⟩,
  ⟨981,1024,11,.off,4858846787,0⟩,
  ⟨1024,1037,11,.off,4743832362,0⟩,
  ⟨1037,1051,11,.off,5031782446,0⟩,
  ⟨1051,1097,11,.off,4872909918,0⟩,
  ⟨1097,1155,11,.off,4894575135,0⟩,
  ⟨1155,1182,11,.off,5120785748,0⟩,
  ⟨1182,1231,11,.off,3869680659,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183461 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183461 61312943022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149310820009 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68267145465) (y := 81043674544) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236005318065 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86694498056) (y := 149310820009) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 122108927255 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62552388942) (y := 59556538313) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 184366124876 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62257197621) (y := 122108927255) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 420371442941 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236005318065) (y := 184366124876) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 119619325346 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59730897206) (y := 59888428140) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 179472230658 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59852905312) (y := 119619325346) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183461 (atoms : Atoms) : Paid params 45110 183461 129705310062 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183461)
    (x := 68392367040) (y := 61312943022) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183461 (atoms : Atoms) : Paid params 20670 183461 192454976108 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183461)
    (x := 62749666046) (y := 129705310062) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183461 atoms)

private theorem M1996_183461 (atoms : Atoms) : Paid params 1996 183461 371927206766 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183461)
    (x := 179472230658) (y := 192454976108) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183461 atoms)

private theorem M29_183461 (atoms : Atoms) : Paid params 29 183461 792298649707 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183461)
    (x := 420371442941) (y := 371927206766) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183461 atoms)

private theorem budget : ticks 207577591885 ≤ params.sharpMainLo - ticks 792298649707 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207577591885 :=
  groupBudget_of_paid (o := params) (cash := 792298649707) (amount := 207577591885)
    valid logRange (M29_183461 atoms) budget

def cell0328 : CellData := ⟨958783849026744,971248039064091,29,183461,207577591885,1000000000000,204467305817,1000000000000⟩
theorem ordinary0328 (atoms : Atoms) : OrdinaryBoundFor cell0328 :=
  (available atoms).ordinary (d := cell0328) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G230
