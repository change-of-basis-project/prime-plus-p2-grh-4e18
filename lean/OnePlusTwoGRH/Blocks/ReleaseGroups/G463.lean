import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G463

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨7280298476455106,7323980267313836,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5303646124984044479,1769675130106372994,6501587468265962489958519⟩,
  ⟨1,5,10275099487041249397,2803146826822037012,6039464829590195548270291⟩,
  ⟨2,5,13224992926308825029,3170087339363778394,5927917985771906976138650⟩,
  ⟨2,6,24099888958556758108,4980694915885013361,5578338144877091897404667⟩,
  ⟨2,7,38867196000670633179,7307748039725677061,5297479127406043885430356⟩,
  ⟨2,8,58177252410701144029,10194396001593892851,5089415290478749129944551⟩,
  ⟨3,8,87774528183398414894,13293632293584944329,5021796052498533884852305⟩,
  ⟨4,8,129888486327487987242,17146894743324433207,5005687251663032931017006⟩,
  ⟨5,8,176222569364279927214,20879902187155655766,5000933835023049043000033⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17884880018,636018092⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16694332835,557733389⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13916435262,395165933⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12527517525,323625426⟩,
  ⟨22,24,8,.progression 5,11932274512,295201568⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10897082335,248985968⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86309252863 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9642933592,198501942⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8648289342,162786298⟩,
  ⟨35,66,8,.progression 5,8363270625,153299704⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7605182935,129497791⟩,
  ⟨70,72,8,.progression 4,7170586943,116661601⟩,
  ⟨72,75,8,.progression 4,6973539515,110961216⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6438989013,96244460⟩,
  ⟨79,80,7,.progression 4,6126809977,88211485⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 4,5708881962,78050035⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67812698436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5235011466,66848908⟩,
  ⟨84,85,7,.progression 3,9956797423,122378452⟩,
  ⟨85,86,7,.progression 3,9401582007,110750057⟩,
  ⟨86,87,7,.progression 2,4491812998,51189832⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 2,7866746051,80662738⟩,
  ⟨90,91,7,.progression 1,3702830210,36211778⟩,
  ⟨91,92,7,.progression 1,3648700547,35269369⟩,
  ⟨92,93,7,.progression 1,6763645442,61736666⟩,
  ⟨93,94,7,.progression 1,3231054295,28527777⟩,
  ⟨94,95,7,.progression 1,3112554203,26767228⟩,
  ⟨95,96,7,.progression 1,5969883012,49892911⟩,
  ⟨96,97,7,.progression 0,5637712151,45107443⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10413333189,78400401⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80225406554 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2406202829,17100835⟩,
  ⟨129,130,7,.progression 0,6734198457,45633076⟩,
  ⟨130,131,7,.progression 0,6414783743,42106430⟩,
  ⟨131,132,7,.progression 12,2025294253,12808523⟩,
  ⟨132,133,6,.progression 12,3911859797,24082239⟩,
  ⟨133,134,6,.progression 12,5603681954,33319206⟩,
  ⟨134,135,6,.progression 12,3607932709,20907071⟩,
  ⟨135,136,6,.progression 12,1736330272,9788155⟩,
  ⟨136,137,6,.progression 12,6527640399,35270293⟩,
  ⟨137,138,6,.progression 12,1538933761,8003049⟩,
  ⟨138,139,6,.progression 12,4439631815,22534568⟩,
  ⟨139,140,6,.progression 12,4252143900,21039517⟩,
  ⟨140,141,6,.progression 12,4044561948,19463307⟩,
  ⟨141,142,6,.progression 12,3869297607,18196537⟩,
  ⟨142,143,6,.progression 12,3679527018,16891989⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61139165257 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4682224434,21061146⟩,
  ⟨144,145,6,.progression 12,5564936474,24541778⟩,
  ⟨145,146,6,.progression 11,3160692024,13515527⟩,
  ⟨146,147,6,.progression 11,3049746965,12760265⟩,
  ⟨147,148,6,.progression 11,2909662580,11846054⟩,
  ⟨148,149,6,.progression 11,2769101449,10974700⟩,
  ⟨149,150,6,.progression 11,4429430831,17192963⟩,
  ⟨150,151,6,.progression 11,5059306612,19190098⟩,
  ⟨151,152,6,.progression 11,3999968444,14839907⟩,
  ⟨152,153,6,.progression 11,3838899629,14023647⟩,
  ⟨153,154,6,.progression 11,2924792122,10513148⟩,
  ⟨154,155,6,.progression 11,4175639804,14802849⟩,
  ⟨155,156,6,.progression 11,2675391687,9396794⟩,
  ⟨156,157,6,.progression 11,4435515867,15427503⟩,
  ⟨157,158,6,.progression 11,3033233868,10492386⟩,
  ⟨158,159,6,.progression 11,3493972085,12047501⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60435141141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3325723558,11359037⟩,
  ⟨160,161,6,.progression 10,3699939774,12422227⟩,
  ⟨161,162,6,.progression 10,4534483362,14998093⟩,
  ⟨162,163,6,.progression 10,3839130599,12538357⟩,
  ⟨163,192,6,.progression 10,2757143462,8923117⟩,
  ⟨192,193,6,.progression 10,3503000342,11251284⟩,
  ⟨193,194,6,.progression 10,3350277042,10711174⟩,
  ⟨194,195,6,.progression 10,3629351001,11578526⟩,
  ⟨195,196,5,.progression 10,2292060341,7318104⟩,
  ⟨196,197,5,.progression 10,5088079685,16306311⟩,
  ⟨197,198,5,.progression 10,3118994873,10058837⟩,
  ⟨198,199,5,.progression 10,4307324543,14008064⟩,
  ⟨199,200,5,.progression 10,3149234947,10368260⟩,
  ⟨200,201,5,.progression 10,3017916478,10061494⟩,
  ⟨201,202,5,.progression 10,3166150740,10729453⟩,
  ⟨202,256,5,.progression 10,3027416566,10442389⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 55989302040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3944220646,13881833⟩,
  ⟨257,258,5,.progression 10,2773448877,9962779⟩,
  ⟨258,260,5,.progression 10,3598545997,13272877⟩,
  ⟨260,261,5,.progression 10,3895145329,14752389⟩,
  ⟨261,262,5,.progression 10,2847917279,11088752⟩,
  ⟨262,264,5,.progression 10,2927325266,11751340⟩,
  ⟨264,265,5,.progression 10,4605196718,19049054⟩,
  ⟨265,266,5,.progression 10,2864743687,12263093⟩,
  ⟨266,267,5,.progression 10,3287248645,14557240⟩,
  ⟨267,269,5,.progression 10,2617222793,12014346⟩,
  ⟨269,270,5,.progression 10,3516516229,16692800⟩,
  ⟨270,271,5,.progression 10,3515283363,17357762⟩,
  ⟨271,273,5,.progression 10,3373640690,17261564⟩,
  ⟨273,274,5,.progression 10,3515365052,18733437⟩,
  ⟨274,275,5,.progression 10,3224954343,17880988⟩,
  ⟨275,277,5,.progression 10,3226927189,18601250⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 53972823607 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 10,3216331888,19328824⟩,
  ⟨278,279,5,.progression 10,3206274819,20068544⟩,
  ⟨279,281,4,.progression 10,3533679510,23131108⟩,
  ⟨281,282,4,.progression 10,2936275168,20038607⟩,
  ⟨282,283,4,.progression 10,3454760248,24665120⟩,
  ⟨283,284,4,.progression 10,3207603227,23907583⟩,
  ⟨284,286,4,.progression 10,3276191817,25474020⟩,
  ⟨286,287,4,.progression 10,3606751163,29376047⟩,
  ⟨287,288,4,.progression 10,3087019210,26331588⟩,
  ⟨288,290,4,.progression 10,3483675507,31041303⟩,
  ⟨290,291,4,.progression 9,2757460061,25633312⟩,
  ⟨291,320,4,.progression 9,3685643545,35731636⟩,
  ⟨320,322,3,.progression 9,3068271422,31086966⟩,
  ⟨322,323,3,.progression 9,3088689203,32670719⟩,
  ⟨323,325,3,.progression 9,3659835386,40503508⟩,
  ⟨325,326,3,.geometry,3562094867,38884940⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53278430866 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3348306978,34636217⟩,
  ⟨327,328,3,.geometry,3147998911,30862698⟩,
  ⟨328,330,3,.geometry,3196513479,29698394⟩,
  ⟨330,331,3,.geometry,3232049944,28396687⟩,
  ⟨331,332,3,.geometry,3151073421,26170698⟩,
  ⟨332,334,3,.geometry,3597683524,28286925⟩,
  ⟨334,335,2,.geometry,3344730243,24931250⟩,
  ⟨335,336,2,.geometry,3247867038,22948057⟩,
  ⟨336,340,2,.geometry,3152465620,21097538⟩,
  ⟨340,341,2,.geometry,3589326915,22784759⟩,
  ⟨341,345,2,.geometry,3436908419,20668788⟩,
  ⟨345,349,2,.geometry,3088743337,17575897⟩,
  ⟨349,352,1,.geometry,3345173373,18049154⟩,
  ⟨352,384,1,.geometry,3389512013,17344024⟩,
  ⟨384,389,1,.geometry,3098617249,14980134⟩,
  ⟨389,394,1,.geometry,3412960492,15660613⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53154022789 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3459621186,15001213⟩,
  ⟨398,402,1,.geometry,3471159183,14246325⟩,
  ⟨402,407,1,.geometry,3414934383,13249555⟩,
  ⟨407,411,1,.geometry,3165437482,11637484⟩,
  ⟨411,418,1,.geometry,3390150822,11774498⟩,
  ⟨418,452,1,.geometry,3230637159,10621689⟩,
  ⟨452,458,1,.geometry,3578400990,11108272⟩,
  ⟨458,463,0,.geometry,3240659480,9502895⟩,
  ⟨463,470,0,.geometry,3312130438,9206049⟩,
  ⟨470,475,0,.geometry,3723795139,9795561⟩,
  ⟨475,482,0,.geometry,3354464599,8355406⟩,
  ⟨482,516,0,.geometry,3415726134,8049183⟩,
  ⟨516,522,0,.geometry,3334196148,7442080⟩,
  ⟨522,528,0,.geometry,3365920812,7111702⟩,
  ⟨528,533,0,.geometry,3709451302,7406311⟩,
  ⟨533,540,0,.geometry,3266062552,6165634⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 54593421666 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3349949649,5981062⟩,
  ⟨546,581,0,.geometry,3516474383,5932029⟩,
  ⟨581,589,0,.geometry,3528933015,5623266⟩,
  ⟨589,596,0,.geometry,3462479743,5208489⟩,
  ⟨596,604,0,.geometry,3607914045,5122045⟩,
  ⟨604,611,0,.geometry,3565410305,4780502⟩,
  ⟨611,647,12,.geometry,3431828422,4346428⟩,
  ⟨647,654,12,.geometry,3499191010,4198683⟩,
  ⟨654,662,12,.geometry,3449552008,3921471⟩,
  ⟨662,674,12,.geometry,3669900194,3947593⟩,
  ⟨674,716,12,.geometry,3539117618,3601000⟩,
  ⟨716,728,12,.geometry,3633739263,3496102⟩,
  ⟨728,769,12,.geometry,3577089875,3255748⟩,
  ⟨769,782,12,.geometry,3537135009,3041763⟩,
  ⟨782,795,12,.geometry,3700672835,3007499⟩,
  ⟨795,837,12,.geometry,3598936018,2764094⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 56736551166 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3627612544,2630835⟩,
  ⟨852,866,12,.geometry,3648901203,2496939⟩,
  ⟨866,910,12,.geometry,3649414355,2356210⟩,
  ⟨910,924,12,.geometry,3653635398,2224920⟩,
  ⟨924,968,12,.geometry,3792889134,2178136⟩,
  ⟨968,981,12,.geometry,3741140703,2023957⟩,
  ⟨981,1024,12,.geometry,3818104169,1945175⟩,
  ⟨1024,1037,12,.geometry,3718717558,1784836⟩,
  ⟨1037,1051,12,.geometry,3934461778,1776185⟩,
  ⟨1051,1097,12,.geometry,3800449265,1614101⟩,
  ⟨1097,1155,12,.geometry,3807305025,1520649⟩,
  ⟨1155,1182,12,.geometry,3972371342,1489899⟩,
  ⟨1182,1238,12,.geometry,3972690226,1399519⟩,
  ⟨1238,1289,12,.geometry,3770414950,1249931⟩,
  ⟨1289,1291,12,.off,269124084,0⟩,
  ⟨1291,1345,12,.off,4012258692,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 57216181718 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4181281277,0⟩,
  ⟨1372,1377,11,.off,4126425893,0⟩,
  ⟨1377,1410,11,.off,4120406290,0⟩,
  ⟨1410,1415,11,.off,4242467998,0⟩,
  ⟨1415,1420,11,.off,4159798345,0⟩,
  ⟨1420,1425,11,.off,4297285351,0⟩,
  ⟨1425,1429,11,.off,4225684342,0⟩,
  ⟨1429,1433,11,.off,4245223511,0⟩,
  ⟨1433,1439,11,.off,4416480296,0⟩,
  ⟨1439,1443,11,.off,4463712471,0⟩,
  ⟨1443,1476,11,.off,4441927501,0⟩,
  ⟨1476,1480,11,.off,4465500430,0⟩,
  ⟨1480,1485,11,.off,4455174758,0⟩,
  ⟨1485,1490,11,.off,4530911808,0⟩,
  ⟨1490,1493,11,.off,3818642499,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 64190922770 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148038104990 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67812698436) (y := 80225406554) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234347357853 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86309252863) (y := 148038104990) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116424443181 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60435141141) (y := 55989302040) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177563608438 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61139165257) (y := 116424443181) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 411910966291 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234347357853) (y := 177563608438) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 106432453655 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53278430866) (y := 53154022789) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 160405277262 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 53972823607) (y := 106432453655) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 111329972832 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 54593421666) (y := 56736551166) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 121407104488 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 57216181718) (y := 64190922770) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 232737077320 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 111329972832) (y := 121407104488) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 393142354582 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 160405277262) (y := 232737077320) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 805053320873 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 411910966291) (y := 393142354582) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 194901613566 ≤ params.sharpMainLo - ticks 805053320873 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 194901613566 :=
  groupBudget_of_paid (o := params) (cash := 805053320873) (amount := 194901613566)
    valid logRange (M29_421806 atoms) budget

def cell0561 : CellData := ⟨7280298476455106,7323980267313836,29,421806,194901613566,1000000000000,190752842590,1000000000000⟩
theorem ordinary0561 (atoms : Atoms) : OrdinaryBoundFor cell0561 :=
  (available atoms).ordinary (d := cell0561) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G463
