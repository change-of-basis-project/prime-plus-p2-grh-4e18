import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G525

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨14550913573234669,15249357424749933,41,672183⟩
def heads : Array DesignQuote := #[
  ⟨1,4,4139576205253185121,1381258589070297127,7174165428398481941902475⟩,
  ⟨1,5,8019871011450723623,2187899103684840725,6664237003340746705835878⟩,
  ⟨2,5,10322307864916399734,2474301803255847215,6541150831775086476440492⟩,
  ⟨2,6,18810329463774640230,3887508794730821490,6155407561957704864674596⟩,
  ⟨2,7,30336436827205864881,5703809459098849995,5845494165694167501375500⟩,
  ⟨2,8,45408228842943448277,7956882479745907674,5615906485290038274792224⟩,
  ⟨2,9,64538345088611280234,10671384360655488109,5450930481448727213616289⟩,
  ⟨2,10,87393618029838912875,13823972787446559614,5308256709946064189830571⟩,
  ⟨2,11,114651056603617601754,17445508753512537016,5198153769758058829251667⟩,
  ⟨3,11,186925645517734992231,24664161098062934819,5065473454853974978156901⟩,
  ⟨4,11,313808136446089044232,35805937318327188400,5026326720718729485247160⟩,
  ⟨5,11,510598593971553379361,51109880243942174327,5009841370910192905068446⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨21,22,11,.progression 8,12594168809,341220770⟩,
  ⟨22,24,11,.progression 8,11998020740,312259947⟩,
  ⟨24,25,12,.geometry,0,0⟩,
  ⟨25,27,11,.progression 7,10961270801,264794449⟩,
  ⟨27,28,12,.geometry,0,0⟩,
  ⟨28,29,12,.geometry,0,0⟩,
  ⟨29,31,11,.progression 7,9705272985,212218638⟩,
  ⟨31,32,12,.geometry,0,0⟩,
  ⟨32,33,12,.geometry,0,0⟩,
  ⟨33,35,11,.progression 6,8709199065,174372497⟩,
  ⟨35,66,11,.progression 6,8423781684,164210331⟩,
  ⟨66,67,12,.geometry,0,0⟩,
  ⟨67,70,10,.progression 5,7663606664,138267578⟩,
  ⟨70,72,10,.progression 5,7226892798,124272164⟩,
  ⟨72,75,10,.progression 5,7028889002,118230339⟩,
  ⟨75,76,12,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 78 41 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 41 78 86160949261 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨76,79,10,.progression 5,6491895954,102632359⟩,
  ⟨79,80,10,.progression 4,6178525538,94008574⟩,
  ⟨80,81,12,.geometry,0,0⟩,
  ⟨81,82,10,.progression 4,5759011312,82762079⟩,
  ⟨82,83,12,.geometry,0,0⟩,
  ⟨83,84,10,.progression 4,5283352726,70999780⟩,
  ⟨84,85,10,.progression 4,10051557109,130148003⟩,
  ⟨85,86,10,.progression 3,9494270383,117651894⟩,
  ⟨86,87,10,.progression 3,4537382416,54222886⟩,
  ⟨87,88,12,.geometry,0,0⟩,
  ⟨88,89,12,.geometry,0,0⟩,
  ⟨89,90,10,.progression 3,7953788322,85927516⟩,
  ⟨90,91,10,.progression 2,3745515017,38588482⟩,
  ⟨91,92,10,.progression 2,3691191706,37566082⟩,
  ⟨92,93,10,.progression 2,6846714179,65581689⟩,
  ⟨93,94,10,.progression 1,3272054011,30234598⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 159 78 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 78 159 74215582615 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨94,95,10,.progression 1,3153137046,28285041⟩,
  ⟨95,96,10,.progression 1,6050157129,52536384⟩,
  ⟨96,97,10,.progression 1,5716833370,47527231⟩,
  ⟨97,98,12,.geometry,0,0⟩,
  ⟨98,99,10,.progression 1,10568631638,82968649⟩,
  ⟨99,128,12,.geometry,0,0⟩,
  ⟨128,129,10,.progression 0,2444365270,18088303⟩,
  ⟨129,130,9,.progression 0,6843117726,47984812⟩,
  ⟨130,131,9,.progression 0,6519997170,44076434⟩,
  ⟨131,132,9,.progression 0,2059056783,13380538⟩,
  ⟨132,133,9,.progression 0,3978030588,25230335⟩,
  ⟨133,134,9,.progression 0,5700800280,35049478⟩,
  ⟨134,135,9,.progression 0,3671646640,22064729⟩,
  ⟨135,136,9,.progression 15,1767642999,10347549⟩,
  ⟨136,137,9,.progression 15,6649543818,37089231⟩,
  ⟨137,138,9,.progression 15,1568668292,8369507⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 337 159 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 159 337 67164626970 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨138,139,9,.progression 15,4527429954,23473342⟩,
  ⟨139,140,9,.progression 15,4338460672,21814741⟩,
  ⟨140,141,9,.progression 15,4129246159,20065168⟩,
  ⟨141,142,9,.progression 15,3952610779,18658218⟩,
  ⟨142,143,9,.progression 15,3761363481,17208350⟩,
  ⟨143,144,9,.progression 15,4789608588,21318924⟩,
  ⟨144,145,9,.progression 15,5696953885,24662033⟩,
  ⟨145,146,9,.progression 15,3238541524,13632486⟩,
  ⟨146,147,9,.progression 15,3126755977,12943243⟩,
  ⟨147,148,9,.progression 15,2985616228,12109482⟩,
  ⟨148,149,9,.progression 14,2844004437,11275209⟩,
  ⟨149,150,9,.progression 14,4552891648,17571687⟩,
  ⟨150,151,9,.progression 14,5205575855,19483161⟩,
  ⟨151,152,9,.progression 14,4120284680,14954039⟩,
  ⟨152,153,9,.progression 14,3958053698,14044788⟩,
  ⟨153,154,9,.progression 14,3019069583,10448916⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 723 337 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 337 723 64520130935 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨154,155,9,.progression 14,4315560914,14594115⟩,
  ⟨155,156,9,.progression 14,2767914927,9202204⟩,
  ⟨156,157,9,.progression 14,4595729226,14965955⟩,
  ⟨157,158,9,.progression 14,3146752246,10099045⟩,
  ⟨158,159,9,.progression 14,3629212205,11508989⟩,
  ⟨159,160,9,.progression 14,3459846937,10840930⟩,
  ⟨160,161,9,.progression 14,3855241106,11970789⟩,
  ⟨161,162,9,.progression 14,4732727082,14598367⟩,
  ⟨162,163,8,.progression 13,4013587176,12292382⟩,
  ⟨163,192,8,.progression 13,2883794737,8681573⟩,
  ⟨192,193,8,.progression 13,3665935858,10851460⟩,
  ⟨193,194,8,.progression 13,3507987448,10245369⟩,
  ⟨194,195,8,.progression 13,3802000806,10996071⟩,
  ⟨195,196,8,.progression 13,2404663486,6879208⟩,
  ⟨196,197,8,.progression 13,5345776185,15183018⟩,
  ⟨197,198,8,.progression 13,3281725851,9280824⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1565 723 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 723 1565 59590646489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨198,199,8,.progression 13,4538582751,12813845⟩,
  ⟨199,200,8,.progression 13,3323994892,9393141⟩,
  ⟨200,201,8,.progression 13,3190186135,9042557⟩,
  ⟨201,202,8,.progression 13,3352752939,9558828⟩,
  ⟨202,256,8,.progression 13,3211421296,9228017⟩,
  ⟨256,257,7,.progression 13,4190360633,12169308⟩,
  ⟨257,258,7,.progression 13,2948992247,8671215⟩,
  ⟨258,260,7,.progression 13,3830289678,11457866⟩,
  ⟨260,261,7,.progression 13,4150177139,12642819⟩,
  ⟨261,262,7,.progression 13,3037520414,9438757⟩,
  ⟨262,264,7,.progression 13,3125732073,9935781⟩,
  ⟨264,265,7,.progression 13,4922723553,16010743⟩,
  ⟨265,266,7,.progression 13,3066110174,10244272⟩,
  ⟨266,267,6,.progression 13,3521198798,12094597⟩,
  ⟨267,269,6,.progression 13,2803486028,9929885⟩,
  ⟨269,270,6,.progression 13,3766777176,13735797⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3407 1565 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1565 3407 57156673354 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨270,271,6,.progression 13,3765451137,14215809⟩,
  ⟨271,273,6,.progression 13,3613722388,14082588⟩,
  ⟨273,274,6,.progression 13,3765523741,15222291⟩,
  ⟨274,275,5,.progression 13,3452489081,14478330⟩,
  ⟨275,277,5,.progression 13,3449680157,15014120⟩,
  ⟨277,278,5,.progression 13,3432949282,15553581⟩,
  ⟨278,279,5,.progression 13,3416793857,16104930⟩,
  ⟨279,281,5,.progression 13,3764052222,18513711⟩,
  ⟨281,282,5,.progression 13,3128368296,16003358⟩,
  ⟨282,283,5,.progression 13,3681651755,19655709⟩,
  ⟨283,284,5,.progression 13,3419068284,19016414⟩,
  ⟨284,286,5,.progression 13,3493015611,20228437⟩,
  ⟨286,287,5,.progression 13,3846499402,23288028⟩,
  ⟨287,288,5,.progression 13,3293147023,20843110⟩,
  ⟨288,290,4,.progression 13,3710411286,24539404⟩,
  ⟨290,291,4,.progression 13,2932086842,20267899⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7426 3407 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3407 7426 56451938083 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨291,320,4,.progression 13,3912180492,28295209⟩,
  ⟨320,322,4,.progression 13,3252962352,24651621⟩,
  ⟨322,323,4,.progression 13,3276340546,25938009⟩,
  ⟨323,325,4,.progression 12,3884422568,32112349⟩,
  ⟨325,326,4,.progression 12,3783082307,32738153⟩,
  ⟨326,327,4,.progression 12,3558226832,32142923⟩,
  ⟨327,328,4,.progression 12,3347491171,31559328⟩,
  ⟨328,330,4,.geometry,3401320809,33428552⟩,
  ⟨330,331,3,.geometry,3436530715,31963349⟩,
  ⟨331,332,3,.geometry,3344436705,29457773⟩,
  ⟨332,334,3,.geometry,3811565150,31839800⟩,
  ⟨334,335,3,.geometry,3544920561,28062648⟩,
  ⟨335,336,3,.geometry,3445610309,25830363⟩,
  ⟨336,340,3,.geometry,3347825751,23747417⟩,
  ⟨340,341,3,.geometry,3815699714,25646555⟩,
  ⟨341,345,3,.geometry,3657670223,23264815⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 16198 7426 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7426 16198 57280965069 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨345,349,3,.geometry,3290952851,19783453⟩,
  ⟨349,352,2,.geometry,3568315740,20316152⟩,
  ⟨352,384,2,.geometry,3612944391,19522456⟩,
  ⟨384,389,2,.geometry,3300160482,16861658⟩,
  ⟨389,394,2,.geometry,3632099692,17627607⟩,
  ⟨394,398,2,.geometry,3678509701,16885384⟩,
  ⟨398,402,2,.geometry,3687499236,16035681⟩,
  ⟨402,407,2,.geometry,3624355570,14913716⟩,
  ⟨407,411,1,.geometry,3354515223,13099167⟩,
  ⟨411,418,1,.geometry,3585711853,13253389⟩,
  ⟨418,452,1,.geometry,3410419241,11955786⟩,
  ⟨452,458,1,.geometry,3769669323,12503485⟩,
  ⟨458,463,1,.geometry,3407972873,10696470⟩,
  ⟨463,470,1,.geometry,3487282928,10362340⟩,
  ⟨470,475,1,.geometry,3925692625,11025895⟩,
  ⟨475,482,1,.geometry,3540938544,9404855⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 35347 16198 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 16198 35347 57111287767 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨482,516,1,.geometry,3610533654,9060169⟩,
  ⟨516,522,1,.geometry,3529224238,8376813⟩,
  ⟨522,528,1,.geometry,3567942662,8004939⟩,
  ⟨528,533,0,.geometry,3931816863,8336552⟩,
  ⟨533,540,0,.geometry,3455282724,6940044⟩,
  ⟨540,546,0,.geometry,3537116816,6732290⟩,
  ⟨546,581,0,.geometry,3705331059,6677097⟩,
  ⟨581,589,0,.geometry,3710552831,6329554⟩,
  ⟨589,596,0,.geometry,3632608166,5862680⟩,
  ⟨596,604,0,.geometry,3776499444,5765378⟩,
  ⟨604,611,0,.geometry,3723301316,5380937⟩,
  ⟨611,647,0,.geometry,3583473682,4892343⟩,
  ⟨647,654,0,.geometry,3660952273,4726041⟩,
  ⟨654,662,0,.geometry,3616302483,4414010⟩,
  ⟨662,674,0,.geometry,3855506933,4443413⟩,
  ⟨674,716,0,.geometry,3726340081,4053287⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 77146 35347 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 35347 77146 58722780772 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨716,728,0,.geometry,3834751907,3935213⟩,
  ⟨728,769,0,.geometry,3783825406,3664671⟩,
  ⟨769,782,15,.geometry,3736315217,3423808⟩,
  ⟨782,795,15,.geometry,3901120930,3385241⟩,
  ⟨795,837,15,.geometry,3785918119,3111264⟩,
  ⟨837,852,15,.geometry,3807709369,2961267⟩,
  ⟨852,866,15,.geometry,3821278026,2810554⟩,
  ⟨866,910,15,.geometry,3812785141,2652149⟩,
  ⟨910,924,15,.geometry,3807861126,2504368⟩,
  ⟨924,968,15,.geometry,3943029018,2451708⟩,
  ⟨968,981,15,.geometry,3878989124,2278163⟩,
  ⟨981,1024,15,.geometry,3948020519,2189486⟩,
  ⟨1024,1037,15,.geometry,3834607000,2009009⟩,
  ⟨1037,1051,15,.geometry,4045265506,1999270⟩,
  ⟨1051,1097,15,.geometry,3895886195,1816828⟩,
  ⟨1097,1155,15,.geometry,3891004716,1711638⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 168388 77146 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 77146 168388 61771271956 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1155,1182,15,.geometry,4046761632,1677026⟩,
  ⟨1182,1238,15,.geometry,4033979069,1575294⟩,
  ⟨1238,1291,15,.geometry,4088555116,1504449⟩,
  ⟨1291,1345,15,.geometry,4046788596,1401589⟩,
  ⟨1345,1372,15,.geometry,4202475201,1369444⟩,
  ⟨1372,1377,15,.geometry,4142139061,1268609⟩,
  ⟨1377,1410,15,.geometry,4150845514,1196062⟩,
  ⟨1410,1414,15,.geometry,3975077105,1077635⟩,
  ⟨1414,1415,15,.off,314597849,0⟩,
  ⟨1415,1420,15,.off,4222274010,0⟩,
  ⟨1420,1425,15,.off,4378994484,0⟩,
  ⟨1425,1429,15,.off,4323312440,0⟩,
  ⟨1429,1433,15,.off,4361267085,0⟩,
  ⟨1433,1439,14,.off,4535454935,0⟩,
  ⟨1439,1443,14,.off,4570163049,0⟩,
  ⟨1443,1476,14,.off,4533638214,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 350057 168388 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 168388 350057 63937393468 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1476,1480,14,.off,4543153195,0⟩,
  ⟨1480,1485,14,.off,4517690471,0⟩,
  ⟨1485,1490,14,.off,4579190775,0⟩,
  ⟨1490,1495,14,.off,4697336797,0⟩,
  ⟨1495,1499,14,.off,4730138909,0⟩,
  ⟨1499,1539,14,.off,4673161765,0⟩,
  ⟨1539,1544,14,.off,4808100802,0⟩,
  ⟨1544,1549,14,.off,4854150281,0⟩,
  ⟨1549,1554,14,.off,4897132514,0⟩,
  ⟨1554,1600,14,.off,4906577261,0⟩,
  ⟨1600,1605,14,.off,5035346599,0⟩,
  ⟨1605,1610,14,.off,5042907510,0⟩,
  ⟨1610,1615,14,.off,5100722816,0⟩,
  ⟨1615,3520,14,.off,1933344636,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 672183 350057 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 350057 672183 64318954331 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M78_337 (atoms : Atoms) : Paid params 78 337 141380209585 [] :=
  Paid.append (o := params) (a := 78) (b := 159) (c := 337)
    (x := 74215582615) (y := 67164626970) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M41_337 (atoms : Atoms) : Paid params 41 337 227541158846 [] :=
  Paid.append (o := params) (a := 41) (b := 78) (c := 337)
    (x := 86160949261) (y := 141380209585) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M78_337 atoms)

private theorem M723_3407 (atoms : Atoms) : Paid params 723 3407 116747319843 [] :=
  Paid.append (o := params) (a := 723) (b := 1565) (c := 3407)
    (x := 59590646489) (y := 57156673354) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M337_3407 (atoms : Atoms) : Paid params 337 3407 181267450778 [] :=
  Paid.append (o := params) (a := 337) (b := 723) (c := 3407)
    (x := 64520130935) (y := 116747319843) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M723_3407 atoms)

private theorem M41_3407 (atoms : Atoms) : Paid params 41 3407 408808609624 [] :=
  Paid.append (o := params) (a := 41) (b := 337) (c := 3407)
    (x := 227541158846) (y := 181267450778) (xs := []) (ys := [])
    (by decide) (by decide) (M41_337 atoms) (M337_3407 atoms)

private theorem M7426_35347 (atoms : Atoms) : Paid params 7426 35347 114392252836 [] :=
  Paid.append (o := params) (a := 7426) (b := 16198) (c := 35347)
    (x := 57280965069) (y := 57111287767) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M3407_35347 (atoms : Atoms) : Paid params 3407 35347 170844190919 [] :=
  Paid.append (o := params) (a := 3407) (b := 7426) (c := 35347)
    (x := 56451938083) (y := 114392252836) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M7426_35347 atoms)

private theorem M35347_168388 (atoms : Atoms) : Paid params 35347 168388 120494052728 [] :=
  Paid.append (o := params) (a := 35347) (b := 77146) (c := 168388)
    (x := 58722780772) (y := 61771271956) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M168388_672183 (atoms : Atoms) : Paid params 168388 672183 128256347799 [] :=
  Paid.append (o := params) (a := 168388) (b := 350057) (c := 672183)
    (x := 63937393468) (y := 64318954331) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M35347_672183 (atoms : Atoms) : Paid params 35347 672183 248750400527 [] :=
  Paid.append (o := params) (a := 35347) (b := 168388) (c := 672183)
    (x := 120494052728) (y := 128256347799) (xs := []) (ys := [])
    (by decide) (by decide) (M35347_168388 atoms) (M168388_672183 atoms)

private theorem M3407_672183 (atoms : Atoms) : Paid params 3407 672183 419594591446 [] :=
  Paid.append (o := params) (a := 3407) (b := 35347) (c := 672183)
    (x := 170844190919) (y := 248750400527) (xs := []) (ys := [])
    (by decide) (by decide) (M3407_35347 atoms) (M35347_672183 atoms)

private theorem M41_672183 (atoms : Atoms) : Paid params 41 672183 828403201070 [] :=
  Paid.append (o := params) (a := 41) (b := 3407) (c := 672183)
    (x := 408808609624) (y := 419594591446) (xs := []) (ys := [])
    (by decide) (by decide) (M41_3407 atoms) (M3407_672183 atoms)

private theorem budget : ticks 171218845260 ≤ params.sharpMainLo - ticks 828403201070 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 171218845260 :=
  groupBudget_of_paid (o := params) (cash := 828403201070) (amount := 171218845260)
    valid logRange (M41_672183 atoms) budget

def cell0631 : CellData := ⟨14550913573234669,14900135498992301,41,672183,171218845260,1000000000000,159316666899,1000000000000⟩
theorem ordinary0631 (atoms : Atoms) : OrdinaryBoundFor cell0631 :=
  (available atoms).ordinary (d := cell0631) (by decide) (by exact le_rfl)

def cell0632 : CellData := ⟨14900135498992301,15249357424749933,41,672183,171218845260,1000000000000,160253597679,1000000000000⟩
theorem ordinary0632 (atoms : Atoms) : OrdinaryBoundFor cell0632 :=
  (available atoms).ordinary (d := cell0632) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G525
