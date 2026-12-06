import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G589

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨243330580480000000,253063803699200000,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1063563170681445609,354880872810880145,7537584586989186711030896⟩,
  ⟨1,5,2060510351300683246,562127576748992565,7001824898208092557550759⟩,
  ⟨2,5,2652065509066155159,635711799720277425,6872503594019552589469347⟩,
  ⟨2,6,4832855881430342456,998801039175897415,6467219863928681796642777⟩,
  ⟨2,7,7794208294328889486,1465455415234298865,6141607294453965091294935⟩,
  ⟨2,8,11666537875708330742,2044327848246319716,5900389472193198170311911⟩,
  ⟨2,9,16581554834476956620,2741753228523857838,5727056337323609407434703⟩,
  ⟨2,10,22453659796038508688,3551734314879408916,5577155191081689076158145⟩,
  ⟨2,11,29456793679545243312,4482200090602508515,5461474805226889274004925⟩,
  ⟨2,12,37564177432948476134,5530960574258563753,5364290384967669807499959⟩,
  ⟨2,13,46736887391436497690,6696118988967390031,5277672017396118239294886⟩,
  ⟨3,13,78196457802580026879,9760927722815999880,5101274597047969026311505⟩,
  ⟨4,13,136686405109621898223,14788676189083401430,5045704623629906028881543⟩,
  ⟨5,13,234802117753928701888,22281924293447480820,5020090149657553314327068⟩,
  ⟨6,13,396355659276940517117,33261090522102313276,5009088211771434725148847⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10941485385,251205797⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,14,.progression 11,9685449777,200593266⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8687737269,164315248⟩,
  ⟨35,66,13,.progression 10,8401631547,154450893⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 10,7640652983,129694038⟩,
  ⟨70,72,13,.progression 9,7204400175,116371599⟩,
  ⟨72,75,13,.progression 9,7006601887,110588578⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6470163988,95512530⟩,
  ⟨79,80,13,.progression 8,6157112927,87200052⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73505167939 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5738019885,76626227⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5262831274,65370753⟩,
  ⟨84,85,13,.progression 7,10011013217,119395342⟩,
  ⟨85,86,13,.progression 6,9454259908,107648962⟩,
  ⟨86,87,13,.progression 6,4517574427,49533692⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7915194442,77837211⟩,
  ⟨90,91,13,.progression 5,3726422321,34860028⟩,
  ⟨91,92,13,.progression 5,3672144992,33937211⟩,
  ⟨92,93,13,.progression 5,6809077131,59253741⟩,
  ⟨93,94,13,.progression 5,3253360134,27333797⟩,
  ⟨94,95,13,.progression 4,3134538705,25547689⟩,
  ⟨95,96,13,.progression 4,6013161643,47368617⟩,
  ⟨96,97,13,.progression 4,5680094315,42739563⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 75955145227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 4,10493648661,74305420⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2424685539,16152909⟩,
  ⟨129,130,12,.progression 3,6785720922,42787053⟩,
  ⟨130,131,12,.progression 3,6463715444,39256520⟩,
  ⟨131,132,12,.progression 3,2040687855,11900430⟩,
  ⟨132,133,12,.progression 2,3941769078,22380531⟩,
  ⟨133,134,12,.progression 2,5647308727,30873057⟩,
  ⟨134,135,12,.progression 2,3636418739,19325463⟩,
  ⟨135,136,12,.progression 2,1750256875,9022201⟩,
  ⟨136,137,12,.progression 1,6581394548,32309289⟩,
  ⟨137,138,12,.progression 1,1551938208,7276546⟩,
  ⟨138,139,12,.progression 1,4477818896,20378878⟩,
  ⟨139,140,12,.progression 1,4289457354,18906999⟩,
  ⟨140,141,12,.progression 1,4080909107,17353950⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64527959199 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3904829846,16093627⟩,
  ⟨142,143,12,.progression 0,3714177880,14699521⟩,
  ⟨143,144,12,.progression 0,4727387438,18034808⟩,
  ⟨144,145,12,.progression 0,5620056803,20629362⟩,
  ⟨145,146,12,.progression 0,3192939600,11253940⟩,
  ⟨146,147,12,.progression 0,3081482170,10588099⟩,
  ⟨147,148,12,.progression 0,2940751588,9781692⟩,
  ⟨148,149,12,.progression 0,2799543116,9012520⟩,
  ⟨149,150,12,.progression 18,4479312923,13973274⟩,
  ⟨150,151,12,.progression 18,5117989892,15351258⟩,
  ⟨151,152,11,.progression 18,4045707942,11658508⟩,
  ⟨152,153,11,.progression 18,3882010538,10853171⟩,
  ⟨153,154,11,.progression 18,2956889503,7984762⟩,
  ⟨154,155,11,.progression 18,4220323062,11018830⟩,
  ⟨155,156,11,.progression 18,2703403874,6877126⟩,
  ⟨156,157,11,.progression 18,4480490535,11021578⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62066128786 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3063137560,7345315⟩,
  ⟨158,159,11,.progression 18,3527451774,8269283⟩,
  ⟨159,160,11,.progression 18,3356425151,7670919⟩,
  ⟨160,161,11,.progression 18,3732778583,8341555⟩,
  ⟨161,162,11,.progression 18,4573013496,10011205⟩,
  ⟨162,163,11,.progression 17,3870196004,8265754⟩,
  ⟨163,192,11,.progression 17,2778406361,5768458⟩,
  ⟨192,193,11,.progression 17,3528458130,7110172⟩,
  ⟨193,194,11,.progression 17,3373177246,6622742⟩,
  ⟨194,195,11,.progression 17,3652768466,7023588⟩,
  ⟨195,196,11,.progression 17,2307349139,4317735⟩,
  ⟨196,197,11,.progression 17,5123114259,9371276⟩,
  ⟨197,198,11,.progression 17,3141142656,5634671⟩,
  ⟨198,199,11,.progression 17,4338826684,7656599⟩,
  ⟨199,200,11,.progression 17,3173060624,5510347⟩,
  ⟨200,201,11,.progression 17,3041415654,5222332⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56694863738 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3191616895,5424425⟩,
  ⟨202,256,11,.progression 17,3052535608,5150076⟩,
  ⟨256,257,11,.progression 17,3978011793,6677301⟩,
  ⟨257,258,11,.progression 16,2797929347,4655537⟩,
  ⟨258,260,11,.progression 16,3631464680,5922249⟩,
  ⟨260,261,11,.progression 16,3931988045,6308525⟩,
  ⟨261,262,11,.progression 16,2875757881,4550882⟩,
  ⟨262,264,11,.progression 16,2956949889,4623968⟩,
  ⟨264,265,11,.progression 16,4653341167,7212642⟩,
  ⟨265,266,11,.progression 16,2895784006,4456585⟩,
  ⟨266,267,11,.progression 16,3324106345,5093918⟩,
  ⟨267,269,10,.progression 16,2646788678,4049715⟩,
  ⟨269,270,10,.progression 16,3552081166,5446051⟩,
  ⟨270,271,10,.progression 16,3545861146,5463604⟩,
  ⟨271,273,10,.progression 16,3398590144,5271699⟩,
  ⟨273,274,10,.progression 16,3536004888,5539794⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54054658649 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3238973610,5135444⟩,
  ⟨275,277,10,.progression 16,3236002589,5201543⟩,
  ⟨277,278,10,.progression 16,3219935372,5263058⟩,
  ⟨278,279,9,.progression 16,3203143541,5334163⟩,
  ⟨279,281,9,.progression 16,3525208088,6002952⟩,
  ⟨281,282,9,.progression 16,2927114929,5095960⟩,
  ⟨282,283,9,.progression 16,3441180243,6146320⟩,
  ⟨283,284,8,.progression 16,3192223459,5851815⟩,
  ⟨284,286,8,.progression 16,3255069179,6134453⟩,
  ⟨286,287,8,.progression 16,3576705920,6958507⟩,
  ⟨287,288,8,.progression 16,3055277314,6144098⟩,
  ⟨288,290,8,.progression 16,3441165879,7148799⟩,
  ⟨290,291,8,.progression 16,2718301037,5840418⟩,
  ⟨291,320,7,.progression 16,3625041373,8070481⟩,
  ⟨320,322,7,.progression 16,3009734588,6963644⟩,
  ⟨322,323,7,.progression 16,3026973032,7266590⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 51790608398 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3583095969,8947345⟩,
  ⟨325,326,7,.progression 16,3483523679,9075725⟩,
  ⟨326,327,7,.progression 16,3270890198,8872255⟩,
  ⟨327,328,7,.progression 16,3071750125,8676911⟩,
  ⟨328,330,7,.progression 16,3115439534,9167563⟩,
  ⟨330,331,6,.progression 16,3145612674,9661683⟩,
  ⟨331,332,6,.progression 16,3058767650,9821703⟩,
  ⟨332,334,6,.progression 16,3483060341,11679686⟩,
  ⟨334,335,6,.progression 16,3236520835,11341909⟩,
  ⟨335,336,6,.progression 16,3142909538,11517066⟩,
  ⟨336,340,6,.progression 16,3050706290,11697229⟩,
  ⟨340,341,5,.progression 16,3472750112,13918436⟩,
  ⟨341,345,5,.progression 16,3320595190,13940681⟩,
  ⟨345,349,5,.progression 16,2979741543,13115899⟩,
  ⟨349,352,5,.progression 15,3223323468,14831954⟩,
  ⟨352,384,5,.progression 15,3263759477,15684471⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52084397139 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,2981325304,15009732⟩,
  ⟨389,394,5,.progression 15,3281316205,17241287⟩,
  ⟨394,398,5,.progression 15,3323376539,18288618⟩,
  ⟨398,402,5,.geometry,3331626581,18118084⟩,
  ⟨402,407,5,.geometry,3274704865,16850420⟩,
  ⟨407,411,5,.geometry,3032732010,14800233⟩,
  ⟨411,418,4,.geometry,3240137940,14974482⟩,
  ⟨418,452,4,.geometry,3078789700,13508371⟩,
  ⟨452,458,4,.geometry,3399566472,14127195⟩,
  ⟨458,463,4,.geometry,3070068860,12085519⟩,
  ⟨463,470,4,.geometry,3138033541,11707999⟩,
  ⟨470,475,4,.geometry,3528357524,12457723⟩,
  ⟨475,482,4,.geometry,3178677567,10626174⟩,
  ⟨482,516,4,.geometry,3237005440,10236727⟩,
  ⟨516,522,4,.geometry,3160005815,9464630⟩,
  ⟨522,528,4,.geometry,3190342707,9044464⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 51664608728 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3512890003,9419140⟩,
  ⟨533,540,3,.geometry,3085670809,7841281⟩,
  ⟨540,546,3,.geometry,3157206520,7606547⟩,
  ⟨546,581,3,.geometry,3305642350,7544187⟩,
  ⟨581,589,3,.geometry,3308513933,7151511⟩,
  ⟨589,596,3,.geometry,3237179527,6624009⟩,
  ⟨596,604,3,.geometry,3363420189,6514071⟩,
  ⟨604,611,3,.geometry,3314037263,6079706⟩,
  ⟨611,647,3,.geometry,3187504711,5527663⟩,
  ⟨647,654,3,.geometry,3254263392,5339764⟩,
  ⟨654,662,2,.geometry,3204244886,4987214⟩,
  ⟨662,674,2,.geometry,3403616550,5020434⟩,
  ⟨674,716,2,.geometry,3276988577,4579647⟩,
  ⟨716,728,2,.geometry,3358895472,4446239⟩,
  ⟨728,769,2,.geometry,3300765322,4140564⟩,
  ⟨769,782,2,.geometry,3257872767,3868423⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 52625402671 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3401281735,3824847⟩,
  ⟨795,837,1,.geometry,3298392658,3515291⟩,
  ⟨837,852,1,.geometry,3314790373,3345815⟩,
  ⟨852,866,1,.geometry,3323878689,3175529⟩,
  ⟨866,910,1,.geometry,3313675820,2996554⟩,
  ⟨910,924,1,.geometry,3306472545,2829582⟩,
  ⟨924,968,1,.geometry,3420706567,2770083⟩,
  ⟨968,981,1,.geometry,3361910358,2574001⟩,
  ⟨981,1024,1,.geometry,3418317260,2473808⟩,
  ⟨1024,1037,1,.geometry,3316719893,2269894⟩,
  ⟨1037,1051,1,.geometry,3495136188,2258890⟩,
  ⟨1051,1097,0,.geometry,3359114270,2052756⟩,
  ⟨1097,1155,0,.geometry,3339671539,1933906⟩,
  ⟨1155,1182,0,.geometry,3456754558,1894798⟩,
  ⟨1182,1238,0,.geometry,3428957065,1779855⟩,
  ⟨1238,1291,0,.geometry,3457837419,1699810⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 54055012356 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3404475499,1583593⟩,
  ⟨1345,1372,0,.geometry,3516201622,1547272⟩,
  ⟨1372,1377,0,.geometry,3446030030,1433343⟩,
  ⟨1377,1410,0,.geometry,3433514947,1351374⟩,
  ⟨1410,1415,0,.geometry,3527037422,1311183⟩,
  ⟨1415,1420,0,.geometry,3450173053,1212446⟩,
  ⟨1420,1425,0,.geometry,3555435405,1179979⟩,
  ⟨1425,1429,0,.geometry,3487348992,1093019⟩,
  ⟨1429,1433,0,.geometry,3494258962,1033545⟩,
  ⟨1433,1439,0,.geometry,3625356374,1011632⟩,
  ⟨1439,1443,18,.geometry,3643147290,961644⟩,
  ⟨1443,1476,18,.geometry,3598483619,899093⟩,
  ⟨1476,1480,18,.geometry,3590079549,849200⟩,
  ⟨1480,1485,18,.geometry,3553492096,795269⟩,
  ⟨1485,1490,18,.geometry,3584963294,759595⟩,
  ⟨1490,1495,18,.geometry,3659236561,732994⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 56586989896 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3666092536,694411⟩,
  ⟨1499,1539,18,.geometry,3602865268,644927⟩,
  ⟨1539,1544,18,.geometry,3686985477,623890⟩,
  ⟨1544,1549,18,.geometry,3701475877,591544⟩,
  ⟨1549,1554,18,.geometry,3712821151,560316⟩,
  ⟨1554,1600,18,.geometry,3697838495,526542⟩,
  ⟨1600,1605,18,.geometry,3771872784,506829⟩,
  ⟨1605,1610,18,.geometry,3754011246,475826⟩,
  ⟨1610,1611,18,.geometry,485991671,59509⟩,
  ⟨1611,1615,18,.off,3286156868,0⟩,
  ⟨1615,1666,18,.off,3827357549,0⟩,
  ⟨1666,1671,18,.off,3866859308,0⟩,
  ⟨1671,1676,18,.off,3857840885,0⟩,
  ⟨1676,1729,18,.off,3938491018,0⟩,
  ⟨1729,1734,18,.off,3946919158,0⟩,
  ⟨1734,1739,18,.off,3995437561,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 56803700646 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,4020638031,0⟩,
  ⟨1795,1800,18,.off,4054365333,0⟩,
  ⟨1800,1856,18,.off,4105070842,0⟩,
  ⟨1856,1861,18,.off,4122985086,0⟩,
  ⟨1861,1920,18,.off,4236217693,0⟩,
  ⟨1920,1925,17,.off,4293444427,0⟩,
  ⟨1925,1985,17,.off,4236264622,0⟩,
  ⟨1985,1991,17,.off,4318505116,0⟩,
  ⟨1991,2051,17,.off,4316703619,0⟩,
  ⟨2051,2058,17,.off,4384128513,0⟩,
  ⟨2058,2122,17,.off,4436161263,0⟩,
  ⟨2122,2180,17,.off,4390659685,0⟩,
  ⟨2180,2184,17,.off,4488786001,0⟩,
  ⟨2184,2244,17,.off,4516561566,0⟩,
  ⟨2244,2306,17,.off,4554019940,0⟩,
  ⟨2306,2369,17,.off,4651987076,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 69126498813 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4661308902,0⟩,
  ⟨2433,2497,17,.off,4713093237,0⟩,
  ⟨2497,3526,17,.off,3764152089,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 13138554228 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140483104426 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 75955145227) (y := 64527959199) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 213988272365 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73505167939) (y := 140483104426) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 118760992524 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62066128786) (y := 56694863738) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 105845267047 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54054658649) (y := 51790608398) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 224606259571 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 118760992524) (y := 105845267047) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 438594531936 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 213988272365) (y := 224606259571) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 103749005867 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52084397139) (y := 51664608728) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 106680415027 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 52625402671) (y := 54055012356) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 210429420894 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 103749005867) (y := 106680415027) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 113390690542 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 56586989896) (y := 56803700646) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 82265053041 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 69126498813) (y := 13138554228) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 195655743583 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 113390690542) (y := 82265053041) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 406085164477 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 210429420894) (y := 195655743583) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 844679696413 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 438594531936) (y := 406085164477) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 154855832070 ≤ params.sharpMainLo - ticks 844679696413 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 154855832070 :=
  groupBudget_of_paid (o := params) (cash := 844679696413) (amount := 154855832070)
    valid logRange (M47_2212243 atoms) budget

def cell0755 : CellData := ⟨243330580480000000,248197192089600000,47,2212243,154855832070,1000000000000,147315687241,1000000000000⟩
theorem ordinary0755 (atoms : Atoms) : OrdinaryBoundFor cell0755 :=
  (available atoms).ordinary (d := cell0755) (by decide) (by exact le_rfl)

def cell0756 : CellData := ⟨248197192089600000,253063803699200000,47,2212243,154855832070,1000000000000,148033191105,1000000000000⟩
theorem ordinary0756 (atoms : Atoms) : OrdinaryBoundFor cell0756 :=
  (available atoms).ordinary (d := cell0756) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G589
