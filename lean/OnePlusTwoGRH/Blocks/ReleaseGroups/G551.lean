import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G551

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨46562923434350943,48797943759199788,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2373428564048726258,791945663924695586,7358118329260191339721859⟩,
  ⟨1,5,4598198034085325602,1254433617266545371,6835114820562775778810256⟩,
  ⟨2,5,5918301811094275110,1418642823172190912,6708872594325468574452283⟩,
  ⟨2,6,10784914455351658233,2228906127945538414,6313238474599621889366135⟩,
  ⟨2,7,17393415417450282521,3270283497043366468,5995378583537830535536239⟩,
  ⟨2,8,26034836794169647049,4562084629232629221,5759904041416619532602292⟩,
  ⟨2,9,37003100763146538399,6118446349849133472,5590697884983753811918873⟩,
  ⟨2,10,50107185384996761049,7925985325166449593,5444365812817865855327495⟩,
  ⟨2,11,65735254125004213942,10002395729248518698,5331439721220385929907869⟩,
  ⟨2,12,83827547409447779539,12342790439587259971,5236569215188224025835097⟩,
  ⟨3,12,138655749613796790841,17745673248947795333,5082483710993348082516572⟩,
  ⟨4,12,238102284747947545265,26377592966493099755,5035360542175876738290897⟩,
  ⟨5,12,399481776714803361523,38803820960322901336,5014491044859271104264577⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11993459967,307510962⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10955631811,259993821⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 8,9698310858,207888470⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8701172557,170459467⟩,
  ⟨35,66,12,.progression 7,8415445679,160349010⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7655478772,134829797⟩,
  ⟨70,72,12,.progression 7,7219811729,121264384⟩,
  ⟨72,75,12,.progression 6,7022283366,115343195⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6486580209,99786127⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79725600181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6173963582,91292424⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5755459917,80219754⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,11,.progression 5,5280922695,68611134⟩,
  ⟨84,85,11,.progression 5,10045672456,125522601⟩,
  ⟨85,86,11,.progression 4,9487272813,113445338⟩,
  ⟨86,87,11,.progression 4,4533462269,52234530⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7943673585,82508445⟩,
  ⟨90,91,11,.progression 4,3739983447,37144830⟩,
  ⟨91,92,11,.progression 3,3685547416,36182847⟩,
  ⟨92,93,11,.progression 3,6834316172,63143102⟩,
  ⟨93,94,11,.progression 3,3265538642,29118416⟩,
  ⟨94,95,11,.progression 3,3146371318,27272728⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70698880461 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6036083249,50726873⟩,
  ⟨96,97,11,.progression 2,5702049737,45790654⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10537197829,79363745⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2436074397,17233149⟩,
  ⟨129,130,11,.progression 1,6821135909,45713543⟩,
  ⟨130,131,11,.progression 1,6499963981,41988053⟩,
  ⟨131,132,11,.progression 1,2053068725,12745719⟩,
  ⟨132,133,11,.progression 1,3966900611,24032165⟩,
  ⟨133,134,11,.progression 0,5685714392,33288562⟩,
  ⟨134,135,11,.progression 0,3662368869,20848583⟩,
  ⟨135,136,11,.progression 0,1763416705,9739363⟩,
  ⟨136,137,11,.progression 0,6635188695,34959608⟩,
  ⟨137,138,10,.progression 0,1564996095,7900772⟩,
  ⟨138,139,10,.progression 0,4515729410,22182537⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68326401930 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4326032667,20641060⟩,
  ⟨140,141,10,.progression 0,4116008042,19015127⟩,
  ⟨141,142,10,.progression 16,3938684122,17583552⟩,
  ⟨142,143,10,.progression 16,3746686465,16085175⟩,
  ⟨143,144,10,.progression 16,4769147796,19765633⟩,
  ⟨144,145,10,.progression 16,5670222989,22650515⟩,
  ⟨145,146,10,.progression 16,3221781848,12383338⟩,
  ⟨146,147,10,.progression 16,3109543492,11668319⟩,
  ⟨147,148,10,.progression 16,2967828369,10802544⟩,
  ⟨148,149,10,.progression 16,2825634114,9976994⟩,
  ⟨149,150,10,.progression 16,4521498057,15587384⟩,
  ⟨150,151,10,.progression 16,5166824192,17337888⟩,
  ⟨151,152,10,.progression 16,4087070908,13355240⟩,
  ⟨152,153,10,.progression 16,3924146629,12580187⟩,
  ⟨153,154,10,.progression 16,2991307890,9393557⟩,
  ⟨154,155,10,.progression 15,4272988422,13066143⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63897298658 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2739051707,8162791⟩,
  ⟨156,157,10,.progression 15,4544111083,13100512⟩,
  ⟨157,158,10,.progression 15,3109267511,8741464⟩,
  ⟨158,159,10,.progression 15,3583558648,9853002⟩,
  ⟨159,160,10,.progression 15,3413409022,9154218⟩,
  ⟨160,161,10,.progression 15,3800212143,9970295⟩,
  ⟨161,162,10,.progression 15,4660908233,11986110⟩,
  ⟨162,163,10,.progression 15,3949368537,9974948⟩,
  ⟨163,192,10,.progression 15,2838462100,7069196⟩,
  ⟨192,193,10,.progression 15,3609506128,8871090⟩,
  ⟨193,194,10,.progression 15,3455098242,8407084⟩,
  ⟨194,195,10,.progression 15,3745740213,9052417⟩,
  ⟨195,196,10,.progression 15,2370072579,5689633⟩,
  ⟨196,197,10,.progression 14,5271013358,12500361⟩,
  ⟨197,198,10,.progression 14,3237140454,7530781⟩,
  ⟨198,199,10,.progression 14,4478711734,10252808⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58955948402 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,9,.progression 14,3278028139,7395516⟩,
  ⟨200,201,9,.progression 14,3142995892,7022734⟩,
  ⟨201,202,9,.progression 14,3299400023,7310885⟩,
  ⟨202,256,9,.progression 14,3156751165,6956231⟩,
  ⟨256,257,9,.progression 14,4115398164,9039423⟩,
  ⟨257,258,9,.progression 14,2895629966,6355007⟩,
  ⟨258,260,9,.progression 14,3760000308,8266568⟩,
  ⟨260,261,9,.progression 14,4072984628,8992592⟩,
  ⟨261,262,9,.progression 14,2980248409,6623072⟩,
  ⟨262,264,8,.progression 14,3065789670,6876922⟩,
  ⟨264,265,8,.progression 14,4822900853,10945709⟩,
  ⟨265,266,8,.progression 14,3000079382,6913251⟩,
  ⟨266,267,8,.progression 14,3442437818,8066413⟩,
  ⟨267,269,8,.progression 14,2740687619,6547179⟩,
  ⟨269,270,8,.progression 14,3682283926,8967774⟩,
  ⟨270,271,7,.progression 14,3680299363,9182716⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 55261377317 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,7,.progression 14,3528479066,9016485⟩,
  ⟨273,274,7,.progression 14,3672408557,9655846⟩,
  ⟨274,275,7,.progression 14,3365080299,9107803⟩,
  ⟨275,277,7,.progression 14,3363166001,9374223⟩,
  ⟨277,278,7,.progression 14,3347758463,9639597⟩,
  ⟨278,279,7,.progression 14,3332909987,9915512⟩,
  ⟨279,281,7,.progression 14,3672745096,11325029⟩,
  ⟨281,282,6,.progression 14,3052944196,9736411⟩,
  ⟨282,283,6,.progression 14,3589290616,11894297⟩,
  ⟨283,284,6,.progression 14,3329990597,11453535⟩,
  ⟨284,286,6,.progression 14,3398573001,12132060⟩,
  ⟨286,287,6,.progression 14,3738188653,13907912⟩,
  ⟨287,288,6,.progression 14,3196594859,12399988⟩,
  ⟨288,290,5,.progression 14,3603238896,14550618⟩,
  ⟨290,291,5,.progression 14,2845392105,11981358⟩,
  ⟨291,320,5,.progression 14,3793658365,16679349⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 55013188780 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3151868483,14493022⟩,
  ⟨322,323,5,.progression 14,3172023160,15214869⟩,
  ⟨323,325,5,.progression 14,3757516556,18842842⟩,
  ⟨325,326,5,.progression 14,3656023134,19220269⟩,
  ⟨326,327,5,.progression 14,3435546053,18879078⟩,
  ⟨327,328,5,.progression 14,3228994229,18543398⟩,
  ⟨328,330,5,.progression 14,3277675067,19669260⟩,
  ⟨330,331,5,.progression 14,3312933303,20806510⟩,
  ⟨331,332,4,.progression 13,3224036037,21167308⟩,
  ⟨332,334,4,.progression 13,3672504846,25188011⟩,
  ⟨334,335,4,.progression 13,3413783373,24474611⟩,
  ⟨335,336,4,.progression 13,3316301695,24866930⟩,
  ⟨336,340,4,.geometry,3220299280,25116592⟩,
  ⟨340,341,4,.geometry,3668178386,27125226⟩,
  ⟨341,345,4,.geometry,3514050982,24606165⟩,
  ⟨345,349,4,.geometry,3159629322,20924082⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 54520502079 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3424760821,21487494⟩,
  ⟨352,384,4,.geometry,3474967982,20648038⟩,
  ⟨384,389,3,.geometry,3178591775,17833829⟩,
  ⟨389,394,3,.geometry,3497917896,18643939⟩,
  ⟨394,398,3,.geometry,3542171816,17858923⟩,
  ⟨398,402,3,.geometry,3550379668,16960230⟩,
  ⟨402,407,3,.geometry,3489114151,15773577⟩,
  ⟨407,411,3,.geometry,3230744299,13854409⟩,
  ⟨411,418,3,.geometry,3456056449,14017523⟩,
  ⟨418,452,3,.geometry,3289610150,12645105⟩,
  ⟨452,458,3,.geometry,3639133713,13224382⟩,
  ⟨458,463,3,.geometry,3292758686,11313182⟩,
  ⟨463,470,2,.geometry,3363793003,10959788⟩,
  ⟨470,475,2,.geometry,3778814082,11661600⟩,
  ⟨475,482,2,.geometry,3401185948,9947097⟩,
  ⟨482,516,2,.geometry,3460250914,9582539⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 55306663008 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3374637055,8859784⟩,
  ⟨522,528,2,.geometry,3403552120,8466469⟩,
  ⟨528,533,1,.geometry,3745981789,8817200⟩,
  ⟨533,540,1,.geometry,3291912968,7340176⟩,
  ⟨540,546,1,.geometry,3369814226,7120443⟩,
  ⟨546,581,1,.geometry,3529998934,7062069⟩,
  ⟨581,589,1,.geometry,3534894454,6694487⟩,
  ⟨589,596,1,.geometry,3460555582,6200695⟩,
  ⟨596,604,1,.geometry,3597537535,6097784⟩,
  ⟨604,611,1,.geometry,3546762435,5691177⟩,
  ⟨611,647,1,.geometry,3413460139,5174413⟩,
  ⟨647,654,1,.geometry,3487150852,4998522⟩,
  ⟨654,662,1,.geometry,3444503005,4668501⟩,
  ⟨662,674,0,.geometry,3669183327,4699599⟩,
  ⟨674,716,0,.geometry,3533940344,4286981⟩,
  ⟨716,728,0,.geometry,3623627343,4162099⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 56127852507 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3562291990,3875958⟩,
  ⟨769,782,0,.geometry,3517443892,3621208⟩,
  ⟨782,795,0,.geometry,3674629826,3580417⟩,
  ⟨795,837,0,.geometry,3568153080,3290643⟩,
  ⟨837,852,0,.geometry,3590835667,3131998⟩,
  ⟨852,866,0,.geometry,3605878921,2972595⟩,
  ⟨866,910,0,.geometry,3600177048,2805057⟩,
  ⟨910,924,0,.geometry,3597917818,2648756⟩,
  ⟨924,968,0,.geometry,3728185242,2593059⟩,
  ⟨968,981,0,.geometry,3670258610,2409509⟩,
  ⟨981,1024,0,.geometry,3738334606,2315718⟩,
  ⟨1024,1037,0,.geometry,3633673510,2124836⟩,
  ⟨1037,1051,16,.geometry,3825183900,2114535⟩,
  ⟨1051,1097,16,.geometry,3670330847,1921574⟩,
  ⟨1097,1155,16,.geometry,3651718152,1810319⟩,
  ⟨1155,1182,16,.geometry,3782625390,1773711⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 58460628392 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3755156945,1666113⟩,
  ⟨1238,1291,16,.geometry,3789863156,1591184⟩,
  ⟨1291,1345,16,.geometry,3734568297,1482394⟩,
  ⟨1345,1372,16,.geometry,3860554302,1448394⟩,
  ⟨1372,1377,16,.geometry,3787038966,1341746⟩,
  ⟨1377,1410,16,.geometry,3776850551,1265015⟩,
  ⟨1410,1415,16,.geometry,3883632534,1227393⟩,
  ⟨1415,1420,16,.geometry,3802886686,1134966⟩,
  ⟨1420,1425,16,.geometry,3923112597,1104574⟩,
  ⟨1425,1429,16,.geometry,3852233662,1023171⟩,
  ⟨1429,1433,16,.geometry,3864302945,967498⟩,
  ⟨1433,1439,16,.geometry,4014044411,946986⟩,
  ⟨1439,1443,16,.geometry,4050593820,900193⟩,
  ⟨1443,1476,16,.geometry,4024240700,841639⟩,
  ⟨1476,1479,16,.geometry,3540642297,699342⟩,
  ⟨1479,1480,16,.off,497822686,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 367559 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 367559 58175185163 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1480,1485,16,.off,4022567823,0⟩,
  ⟨1485,1490,16,.off,4083835707,0⟩,
  ⟨1490,1495,16,.off,4196203252,0⟩,
  ⟨1495,1499,16,.off,4232677129,0⟩,
  ⟨1499,1539,16,.off,4188991487,0⟩,
  ⟨1539,1544,16,.off,4317558726,0⟩,
  ⟨1544,1549,16,.off,4366850388,0⟩,
  ⟨1549,1554,15,.off,4400974722,0⟩,
  ⟨1554,1600,15,.off,4385667848,0⟩,
  ⟨1600,1605,15,.off,4476044611,0⟩,
  ⟨1605,1610,15,.off,4457500641,0⟩,
  ⟨1610,1615,15,.off,4482295536,0⟩,
  ⟨1615,1666,15,.off,4550325085,0⟩,
  ⟨1666,1671,15,.off,4600326505,0⟩,
  ⟨1671,1676,15,.off,4592735099,0⟩,
  ⟨1676,1729,15,.off,4692039444,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 367559 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 367559 802322 70046594003 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4705487664,0⟩,
  ⟨1734,1739,15,.off,4766890009,0⟩,
  ⟨1739,1795,15,.off,4800630673,0⟩,
  ⟨1795,1800,15,.off,4844717861,0⟩,
  ⟨1800,1856,15,.off,4909285903,0⟩,
  ⟨1856,1861,15,.off,4934774115,0⟩,
  ⟨1861,3522,15,.off,561511866,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 29523298091 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 139025282391 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70698880461) (y := 68326401930) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218750882572 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79725600181) (y := 139025282391) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 122853247060 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63897298658) (y := 58955948402) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 110274566097 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 55261377317) (y := 55013188780) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 233127813157 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 122853247060) (y := 110274566097) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 451878695729 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218750882572) (y := 233127813157) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 111434515515 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 55306663008) (y := 56127852507) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 165955017594 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 54520502079) (y := 111434515515) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_367559 (atoms : Atoms) : Paid params 81003 367559 116635813555 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 367559)
    (x := 58460628392) (y := 58175185163) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M367559_1080924 (atoms : Atoms) : Paid params 367559 1080924 99569892094 [] :=
  Paid.append (o := params) (a := 367559) (b := 802322) (c := 1080924)
    (x := 70046594003) (y := 29523298091) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 216205705649 [] :=
  Paid.append (o := params) (a := 81003) (b := 367559) (c := 1080924)
    (x := 116635813555) (y := 99569892094) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_367559 atoms) (M367559_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 382160723243 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 165955017594) (y := 216205705649) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 834039418972 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 451878695729) (y := 382160723243) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 165484506112 ≤ params.sharpMainLo - ticks 834039418972 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 165484506112 :=
  groupBudget_of_paid (o := params) (cash := 834039418972) (amount := 165484506112)
    valid logRange (M43_1080924 atoms) budget

def cell0681 : CellData := ⟨46562923434350943,47680433596775365,43,1080924,165484506112,1000000000000,155387996028,1000000000000⟩
theorem ordinary0681 (atoms : Atoms) : OrdinaryBoundFor cell0681 :=
  (available atoms).ordinary (d := cell0681) (by decide) (by exact le_rfl)

def cell0682 : CellData := ⟨47680433596775365,48797943759199788,43,1080924,165484506112,1000000000000,156278990001,1000000000000⟩
theorem ordinary0682 (atoms : Atoms) : OrdinaryBoundFor cell0682 :=
  (available atoms).ordinary (d := cell0682) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G551
