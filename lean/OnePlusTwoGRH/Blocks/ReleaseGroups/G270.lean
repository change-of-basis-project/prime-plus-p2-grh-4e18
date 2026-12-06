import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G270

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1477522173506237,1493774917414805,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11772875242445315900,3928268304479687450,6501587671575259522553972⟩,
  ⟨1,5,22808357895133542042,6222335752633835633,6039465018448586664333224⟩,
  ⟨1,6,39082867920699768146,9307727590207448413,5752630268232031097161725⟩,
  ⟨2,5,29356439758069858815,7036858576922274763,5927918171142148388210975⟩,
  ⟨2,6,53496204768229408869,11055987417972112463,5578338319315721290720711⟩,
  ⟨2,7,86276227908151205106,16221505582130441630,5297479293062010631198618⟩,
  ⟨2,8,129140111526790532816,22629194486091134383,5089415449628410664860201⟩,
  ⟨3,8,194839230638426798915,29508780172075091904,5021796209533693414413259⟩,
  ⟨4,8,288322489127025850190,38062129028395146270,5005687408194458720181589⟩,
  ⟨5,8,391173444753507898682,46348539665305367425,5000933991405832089096834⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17914645420,654657012⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16724282811,575445630⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13946871841,411117713⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12556833190,339842537⟩,
  ⟨22,24,8,.progression 6,11961111712,311541145⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10925098171,265553918⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86587001100 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9669976035,213601408⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8674580720,176549339⟩,
  ⟨35,66,8,.progression 5,8389353043,166713793⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7630713733,140812933⟩,
  ⟨70,72,8,.progression 4,7195807527,126948352⟩,
  ⟨72,75,8,.progression 4,6998623944,120965064⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 3,6463855735,105294216⟩,
  ⟨79,80,8,.progression 3,6151784479,96293738⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5734010591,84906636⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68140791286 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5260326606,72802024⟩,
  ⟨84,85,8,.progression 1,10007645184,133365954⟩,
  ⟨85,86,8,.progression 1,9452674991,120795522⟩,
  ⟨86,87,8,.progression 1,4517457248,55903556⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7916839165,88796556⟩,
  ⟨90,91,7,.progression 0,3727210489,39946565⟩,
  ⟨91,92,7,.progression 0,3672926187,38934811⟩,
  ⟨92,93,7,.progression 0,6810569173,68421981⟩,
  ⟨93,94,7,.progression 0,3254088565,31699756⟩,
  ⟨94,95,7,.progression 0,3135254612,29811419⟩,
  ⟨95,96,7,.progression 13,6014568927,55701700⟩,
  ⟨96,97,7,.progression 13,5681472573,50310944⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10498483961,87615054⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80823623523 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2426955862,19153108⟩,
  ⟨129,130,7,.progression 13,6795160581,51221846⟩,
  ⟨130,131,7,.progression 13,6474901623,47343051⟩,
  ⟨131,132,7,.progression 13,2045038376,14480367⟩,
  ⟨132,133,7,.progression 13,3951238029,27444049⟩,
  ⟨133,134,7,.progression 13,5662978705,38397678⟩,
  ⟨134,135,7,.progression 13,3647579720,24310733⟩,
  ⟨135,136,7,.progression 13,1756217212,11499862⟩,
  ⟨136,137,7,.progression 13,6607599204,42181404⟩,
  ⟨137,138,7,.progression 12,1559020483,9656651⟩,
  ⟨138,139,7,.progression 12,4500087177,27203748⟩,
  ⟨139,140,7,.progression 12,4312814387,25413316⟩,
  ⟨140,141,7,.progression 12,4105481524,23526073⟩,
  ⟨141,142,7,.progression 12,3930438089,22009678⟩,
  ⟨142,143,7,.progression 12,3740917939,20448453⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61920718928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4764389442,25516044⟩,
  ⟨144,145,7,.progression 12,5668061631,29760553⟩,
  ⟨145,146,7,.progression 12,3222840225,16606613⟩,
  ⟨146,147,7,.progression 12,3112074480,15868149⟩,
  ⟨147,148,7,.progression 12,2972224970,14975988⟩,
  ⟨148,149,7,.progression 12,2831911465,14127889⟩,
  ⟨149,150,7,.progression 12,4534457038,22480448⟩,
  ⟨150,151,7,.progression 12,5185832119,25581498⟩,
  ⟨151,152,6,.progression 11,4103479238,20057889⟩,
  ⟨152,153,6,.progression 11,3940435831,18973421⟩,
  ⟨153,154,6,.progression 11,3004235353,14241402⟩,
  ⟨154,155,6,.progression 11,4292236690,20078548⟩,
  ⟨155,156,6,.progression 11,2751814288,12759677⟩,
  ⟨156,157,6,.progression 11,4566296066,20980764⟩,
  ⟨157,158,6,.progression 11,3125037548,14287386⟩,
  ⟨158,159,6,.progression 11,3602405403,16425049⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61980453105 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3432173368,15638481⟩,
  ⟨160,161,6,.progression 11,3822024011,17450168⟩,
  ⟨161,162,6,.progression 11,4688863772,21508356⟩,
  ⟨162,163,6,.progression 11,3974151691,18366685⟩,
  ⟨163,192,6,.progression 11,2857013436,13322090⟩,
  ⟨192,193,6,.progression 11,3634199358,17157813⟩,
  ⟨193,194,6,.progression 11,3479763250,16655878⟩,
  ⟨194,195,6,.progression 11,3773469802,18302747⟩,
  ⟨195,196,6,.progression 11,2388550074,11835361⟩,
  ⟨196,197,6,.progression 11,5314127937,26920696⟩,
  ⟨197,198,6,.progression 11,3264867929,16927904⟩,
  ⟨198,199,6,.progression 11,4518791002,23992328⟩,
  ⟨199,200,6,.progression 11,3312564329,18102734⟩,
  ⟨200,201,6,.progression 11,3181803498,17841610⟩,
  ⟨201,202,6,.progression 11,3347109651,19343515⟩,
  ⟨202,256,6,.progression 11,3209023743,19109525⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58490972742 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4192768657,25774499⟩,
  ⟨257,258,6,.progression 11,2956328222,18734076⟩,
  ⟨258,260,6,.progression 11,3848915525,25314706⟩,
  ⟨260,261,5,.progression 11,4172173941,28484916⟩,
  ⟨261,262,5,.progression 11,3054769795,21653864⟩,
  ⟨262,264,5,.progression 11,3144774046,23200712⟩,
  ⟨264,265,5,.progression 11,4954699379,37968466⟩,
  ⟨265,266,5,.progression 11,3087443621,24680182⟩,
  ⟨266,267,5,.progression 11,3548830470,29547130⟩,
  ⟨267,269,5,.progression 11,2830633822,24582168⟩,
  ⟨269,270,5,.progression 11,3809790108,34384415⟩,
  ⟨270,271,5,.progression 11,3816264998,36007787⟩,
  ⟨271,273,5,.progression 11,3669394866,36013844⟩,
  ⟨273,274,4,.progression 11,3826093865,39315493⟩,
  ⟨274,275,4,.progression 11,3508895304,37720185⟩,
  ⟨275,277,4,.progression 11,3509919548,39418659⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58414497269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3497166345,41141060⟩,
  ⟨278,279,4,.progression 11,3485002420,42881321⟩,
  ⟨279,281,4,.progression 10,3844431805,49503806⟩,
  ⟨281,282,4,.progression 10,3199307138,42908806⟩,
  ⟨282,283,4,.progression 10,3770593772,52844660⟩,
  ⟨283,284,4,.progression 10,3506681314,51246758⟩,
  ⟨284,286,2,.progression 10,3586718530,54629158⟩,
  ⟨286,287,3,.geometry,3944378037,58347187⟩,
  ⟨287,288,3,.geometry,3372241118,47204377⟩,
  ⟨288,290,3,.geometry,3801387127,50497145⟩,
  ⟨290,291,3,.geometry,3005519866,37877737⟩,
  ⟨291,320,3,.geometry,4012354878,47908242⟩,
  ⟨320,322,3,.geometry,3338221253,37694815⟩,
  ⟨322,323,1,.geometry,3361703955,36046013⟩,
  ⟨323,325,1,.geometry,3984487036,40466662⟩,
  ⟨325,326,1,.geometry,3879319852,37192602⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58317904795 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3647638582,33128790⟩,
  ⟨327,328,1,.geometry,3430541872,29519502⟩,
  ⟨328,330,1,.geometry,3484594040,28405870⟩,
  ⟨330,331,1,.geometry,3524626846,27160816⟩,
  ⟨331,332,1,.geometry,3437640647,25031707⟩,
  ⟨332,334,1,.geometry,3926391659,27055832⟩,
  ⟨334,335,1,.geometry,3660142161,23846202⟩,
  ⟨335,336,1,.geometry,3566219277,21949321⟩,
  ⟨336,340,0,.geometry,3468502804,20179340⟩,
  ⟨340,341,0,.geometry,3949883072,21793131⟩,
  ⟨341,345,0,.geometry,3782894881,19769251⟩,
  ⟨345,349,0,.geometry,3400392852,16810968⟩,
  ⟨349,352,0,.geometry,3684690571,17263629⟩,
  ⟨352,384,0,.geometry,3737625011,16589187⟩,
  ⟨384,389,0,.geometry,3421021978,14328178⟩,
  ⟨389,394,0,.geometry,3772449609,14979042⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 58253066628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3829013514,14348340⟩,
  ⟨398,402,0,.geometry,3846821978,13626306⟩,
  ⟨402,407,0,.geometry,3789761436,12672918⟩,
  ⟨407,411,0,.geometry,3517701939,11131008⟩,
  ⟨411,418,0,.geometry,3773058348,11262059⟩,
  ⟨418,452,0,.geometry,3600875015,10159422⟩,
  ⟨452,458,0,.geometry,3994894064,10624830⟩,
  ⟨458,463,13,.geometry,3611509474,9089320⟩,
  ⟨463,470,13,.geometry,3693094389,8805395⟩,
  ⟨470,475,13,.geometry,4154437253,9369252⟩,
  ⟨475,482,13,.geometry,3744555267,7991774⟩,
  ⟨482,516,13,.geometry,3815262389,7698879⟩,
  ⟨516,522,13,.geometry,3726497776,7118198⟩,
  ⟨522,528,13,.geometry,3764391485,6802200⟩,
  ⟨528,533,13,.geometry,4151460030,7083989⟩,
  ⟨533,540,13,.geometry,3657829627,5897307⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60824845181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3754514067,5720769⟩,
  ⟨546,581,13,.geometry,3944169467,5673871⟩,
  ⟨581,589,13,.geometry,3961286629,5378547⟩,
  ⟨589,596,13,.geometry,3889908586,4981822⟩,
  ⟨596,604,13,.geometry,4056767707,4899141⟩,
  ⟨604,611,13,.geometry,4012463952,4572463⟩,
  ⟨611,647,13,.geometry,3875034255,4157281⟩,
  ⟨647,654,13,.geometry,3972568360,4015967⟩,
  ⟨654,662,13,.geometry,3938138336,3750820⟩,
  ⟨662,674,13,.geometry,4214411750,3775807⟩,
  ⟨674,716,13,.geometry,4089037118,3444299⟩,
  ⟨716,728,13,.geometry,4224867226,3343968⟩,
  ⟨728,769,13,.geometry,4185747145,3114075⟩,
  ⟨769,782,13,.geometry,4166901522,2909403⟩,
  ⟨782,795,13,.geometry,4389551166,2876633⟩,
  ⟨795,837,13,.geometry,4298924836,2643822⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 65039550810 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4364813209,2516364⟩,
  ⟨852,866,12,.geometry,4402162189,2388297⟩,
  ⟨866,910,12,.geometry,4404039346,2253694⟩,
  ⟨910,911,12,.geometry,279434367,138458⟩,
  ⟨911,924,12,.off,4130767215,0⟩,
  ⟨924,968,12,.off,4579952691,0⟩,
  ⟨968,981,12,.off,4518927047,0⟩,
  ⟨981,1024,12,.off,4613439376,0⟩,
  ⟨1024,1037,12,.off,4494892269,0⟩,
  ⟨1037,1051,12,.off,4757391188,0⟩,
  ⟨1051,1097,12,.off,4597054627,0⟩,
  ⟨1097,1155,12,.off,4607113484,0⟩,
  ⟨1155,1182,12,.off,4808789173,0⟩,
  ⟨1182,1238,12,.off,4811149269,0⟩,
  ⟨1238,1291,12,.off,4894458041,0⟩,
  ⟨1291,1345,12,.off,4863238955,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 69134919259 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1549913746,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1549913746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148964414809 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68140791286) (y := 80823623523) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235551415909 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86587001100) (y := 148964414809) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120471425847 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61980453105) (y := 58490972742) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182392144775 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61920718928) (y := 120471425847) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417943560684 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235551415909) (y := 182392144775) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116570971423 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58317904795) (y := 58253066628) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174985468692 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58414497269) (y := 116570971423) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 125864395991 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60824845181) (y := 65039550810) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70684833005 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 69134919259) (y := 1549913746) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 196549228996 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 125864395991) (y := 70684833005) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 371534697688 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174985468692) (y := 196549228996) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 789478258372 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417943560684) (y := 371534697688) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 210421976494 ≤ params.sharpMainLo - ticks 789478258372 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 210421976494 :=
  groupBudget_of_paid (o := params) (cash := 789478258372) (amount := 210421976494)
    valid logRange (M29_207731 atoms) budget

def cell0368 : CellData := ⟨1477522173506237,1493774917414805,29,207731,210421976494,1000000000000,205818008862,1000000000000⟩
theorem ordinary0368 (atoms : Atoms) : OrdinaryBoundFor cell0368 :=
  (available atoms).ordinary (d := cell0368) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G270
