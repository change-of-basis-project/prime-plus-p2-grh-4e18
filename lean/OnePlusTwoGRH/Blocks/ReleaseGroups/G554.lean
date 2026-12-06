import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G554

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨53594976822504163,56167535709984362,43,1080924⟩
def heads : Array DesignQuote := #[
  ⟨1,4,2212250138405688590,738165020176146135,7358118324194806420043369⟩,
  ⟨1,5,4285936557015523411,1169245642195024127,6835114815857430473520678⟩,
  ⟨2,5,5516392718466408524,1322303481024198784,6708872589707029382980719⟩,
  ⟨2,6,10052515989754470104,2077542199993789244,6313238470253540251020666⟩,
  ⟨2,7,16212236754498224623,3048200139910453845,5995378579410566076625410⟩,
  ⟨2,8,24266823252573069714,4252275687316604886,5759904037451457548978635⟩,
  ⟨2,9,34490237540523273968,5702945642635035954,5590697881135074640171655⟩,
  ⟨2,10,46704429879160584184,7387735527804669611,5444365809069922800946973⟩,
  ⟨2,11,61271203732005211966,9323137914159479720,5331439717550182060441164⟩,
  ⟨2,12,78134857761214999700,11504597561297109834,5236569211583329738122006⟩,
  ⟨3,12,129239702712928181281,16540573234446579708,5082483707494527434063405⟩,
  ⟨4,12,221932870899831645572,24586303494378380132,5035360538709496039565949⟩,
  ⟨5,12,372353158479078203369,36168672406307887066,5014491041407257127065216⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨23,24,12,.progression 9,11989779563,306318677⟩,
  ⟨24,25,13,.geometry,0,0⟩,
  ⟨25,27,12,.progression 9,10951926367,258786096⟩,
  ⟨27,28,13,.geometry,0,0⟩,
  ⟨28,29,13,.geometry,0,0⟩,
  ⟨29,31,12,.progression 9,9694571831,206867525⟩,
  ⟨31,32,13,.geometry,0,0⟩,
  ⟨32,33,13,.geometry,0,0⟩,
  ⟨33,35,12,.progression 8,8697403685,169463877⟩,
  ⟨35,66,12,.progression 8,8411667293,159516757⟩,
  ⟨66,67,13,.geometry,0,0⟩,
  ⟨67,70,12,.progression 7,7651674444,134040264⟩,
  ⟨70,72,12,.progression 7,7215991604,120468498⟩,
  ⟨72,75,12,.progression 7,7018455387,114609349⟩,
  ⟨75,76,13,.geometry,0,0⟩,
  ⟨76,79,12,.progression 6,6482730503,99174037⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 81 43 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 43 81 79683445757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨79,80,12,.progression 6,6170100296,90676137⟩,
  ⟨80,81,13,.geometry,0,0⟩,
  ⟨81,82,12,.progression 5,5751577211,79766352⟩,
  ⟨82,83,13,.geometry,0,0⟩,
  ⟨83,84,12,.progression 5,5277042662,68152304⟩,
  ⟨84,85,12,.progression 5,10040154670,124598605⟩,
  ⟨85,86,11,.progression 5,9482376902,112571111⟩,
  ⟨86,87,11,.progression 4,4531005941,51907358⟩,
  ⟨87,88,13,.geometry,0,0⟩,
  ⟨88,89,13,.geometry,0,0⟩,
  ⟨89,90,11,.progression 4,7938711922,81842144⟩,
  ⟨90,91,11,.progression 4,3737491606,36808976⟩,
  ⟨91,92,11,.progression 4,3683052728,35874252⟩,
  ⟨92,93,11,.progression 3,6829299120,62694256⟩,
  ⟨93,94,11,.progression 3,3263021733,28892594⟩,
  ⟨94,95,11,.progression 3,3143847497,27045755⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 166 81 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 81 166 70648512132 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨95,96,11,.progression 3,6031020113,50270346⟩,
  ⟨96,97,11,.progression 2,5696965718,45510709⟩,
  ⟨97,98,13,.geometry,0,0⟩,
  ⟨98,99,11,.progression 2,10526970950,78797609⟩,
  ⟨99,128,13,.geometry,0,0⟩,
  ⟨128,129,11,.progression 1,2433503161,17110947⟩,
  ⟨129,130,11,.progression 1,6813384079,45343335⟩,
  ⟨130,131,11,.progression 1,6492185416,41615325⟩,
  ⟨131,132,11,.progression 1,2050465918,12620537⟩,
  ⟨132,133,11,.progression 1,3961682111,23780590⟩,
  ⟨133,134,11,.progression 1,5677861299,33002884⟩,
  ⟨134,135,11,.progression 0,3657120676,20695185⟩,
  ⟨135,136,11,.progression 0,1760785600,9662248⟩,
  ⟨136,137,11,.progression 0,6624618868,34648434⟩,
  ⟨137,138,11,.progression 0,1562994592,7822339⟩,
  ⟨138,139,10,.progression 0,4510798692,21945952⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 353 166 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 166 353 68243183633 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨139,140,10,.progression 0,4321085961,20403059⟩,
  ⟨140,141,10,.progression 0,4111042823,18775484⟩,
  ⟨141,142,10,.progression 16,3933702486,17449853⟩,
  ⟨142,143,10,.progression 16,3741686215,15950500⟩,
  ⟨143,144,10,.progression 16,4762457724,19584857⟩,
  ⟨144,145,10,.progression 16,5661829267,22422914⟩,
  ⟨145,146,10,.progression 16,3216725317,12245712⟩,
  ⟨146,147,10,.progression 16,3104473634,11529995⟩,
  ⟨147,148,10,.progression 16,2962741056,10663305⟩,
  ⟨148,149,10,.progression 16,2820528397,9836789⟩,
  ⟨149,150,10,.progression 16,4512963048,15352373⟩,
  ⟨150,151,10,.progression 16,5156545463,17053948⟩,
  ⟨151,152,10,.progression 16,4078472651,13116909⟩,
  ⟨152,153,10,.progression 16,3915522811,12340515⟩,
  ⟨153,154,10,.progression 16,2984384540,9200544⟩,
  ⟨154,155,10,.progression 16,4262566471,12879447⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 759 353 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 353 759 63785534068 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨155,156,10,.progression 15,2732083926,8053000⟩,
  ⟨156,157,10,.progression 15,4531870255,12906888⟩,
  ⟨157,158,10,.progression 15,3100496827,8602303⟩,
  ⟨158,159,10,.progression 15,3573003084,9685040⟩,
  ⟨159,160,10,.progression 15,3402816346,8985085⟩,
  ⟨160,161,10,.progression 15,3787812237,9771656⟩,
  ⟨161,162,10,.progression 15,4644911264,11729007⟩,
  ⟨162,163,10,.progression 15,3935099927,9744864⟩,
  ⟨163,192,10,.progression 15,2827727785,6895597⟩,
  ⟨192,193,10,.progression 15,3595144868,8638083⟩,
  ⟨193,194,10,.progression 15,3440691756,8172651⟩,
  ⟨194,195,10,.progression 15,3729489742,8787318⟩,
  ⟨195,196,10,.progression 15,2359198153,5511614⟩,
  ⟨196,197,10,.progression 15,5245551937,12193917⟩,
  ⟨197,198,10,.progression 14,3220718482,7359641⟩,
  ⟨198,199,10,.progression 14,4454917364,10004053⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1643 759 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 759 1643 58728574670 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨199,200,10,.progression 14,3263330417,7202814⟩,
  ⟨200,201,9,.progression 14,3131039464,6828895⟩,
  ⟨201,202,9,.progression 14,3286201901,7096269⟩,
  ⟨202,256,9,.progression 14,3143509345,6740293⟩,
  ⟨256,257,9,.progression 14,4097280345,8743121⟩,
  ⟨257,258,9,.progression 14,2882302393,6136473⟩,
  ⟨258,260,9,.progression 14,3741759705,7966550⟩,
  ⟨260,261,9,.progression 14,4052241884,8650451⟩,
  ⟨261,262,9,.progression 14,2964333826,6359846⟩,
  ⟨262,264,9,.progression 14,3048730112,6591664⟩,
  ⟨264,265,9,.progression 14,4798859104,10474338⟩,
  ⟨265,266,8,.progression 14,2985271041,6603884⟩,
  ⟨266,267,8,.progression 14,3424608204,7692944⟩,
  ⟨267,269,8,.progression 14,2725778767,6234056⟩,
  ⟨269,270,8,.progression 14,3661347073,8526993⟩,
  ⟨270,271,8,.progression 14,3658834811,8718057⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3577 1643 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1643 3577 54985995040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨271,273,8,.progression 14,3510320284,8549278⟩,
  ⟨273,274,7,.progression 14,3653579158,9143051⟩,
  ⟨274,275,7,.progression 14,3346974852,8613516⟩,
  ⟨275,277,7,.progression 14,3344212273,8855564⟩,
  ⟨277,278,7,.progression 14,3327947682,9096153⟩,
  ⟨278,279,7,.progression 14,3312239136,9347139⟩,
  ⟨279,281,7,.progression 14,3648811479,10665316⟩,
  ⟨281,282,7,.progression 14,3032540834,9161588⟩,
  ⟨282,283,7,.progression 14,3568809503,11182759⟩,
  ⟨283,284,6,.progression 14,3311066841,10760499⟩,
  ⟨284,286,6,.progression 14,3378364697,11390422⟩,
  ⟨286,287,6,.progression 14,3714838367,13049009⟩,
  ⟨287,288,6,.progression 14,3175631292,11627143⟩,
  ⟨288,290,6,.progression 14,3579344353,13636554⟩,
  ⟨290,291,6,.progression 14,2829618600,11223263⟩,
  ⟨291,320,5,.progression 14,3772791411,15616926⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 7797 3577 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3577 7797 54679008942 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨320,322,5,.progression 14,3133661283,13564092⟩,
  ⟨322,323,5,.progression 14,3152844698,14234500⟩,
  ⟨323,325,5,.progression 14,3733692871,17622582⟩,
  ⟨325,326,5,.progression 14,3631656323,17969577⟩,
  ⟨326,327,5,.progression 14,3411561069,17645595⟩,
  ⟨327,328,5,.progression 14,3205394640,17327417⟩,
  ⟨328,330,5,.progression 14,3252607224,18375189⟩,
  ⟨330,331,5,.progression 14,3286385425,19433384⟩,
  ⟨331,332,5,.progression 13,3201625018,19803268⟩,
  ⟨332,334,4,.progression 13,3649913185,23556864⟩,
  ⟨334,335,4,.progression 13,3391774432,22882495⟩,
  ⟨335,336,4,.progression 13,3293890440,23242608⟩,
  ⟨336,340,4,.progression 13,3197482801,23612774⟩,
  ⟨340,341,4,.geometry,3640975981,27224511⟩,
  ⟨341,345,4,.geometry,3486759779,24696230⟩,
  ⟨345,349,4,.geometry,3133917371,21000670⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 17007 7797 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 7797 17007 54126334296 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨349,352,4,.geometry,3395617317,21566144⟩,
  ⟨352,384,4,.geometry,3444051725,20723615⟩,
  ⟨384,389,4,.geometry,3151952662,17899106⟩,
  ⟨389,394,4,.geometry,3475347063,18712181⟩,
  ⟨394,398,3,.geometry,3518202283,17924291⟩,
  ⟨398,402,3,.geometry,3525207551,17022309⟩,
  ⟨402,407,3,.geometry,3463181614,15831312⟩,
  ⟨407,411,3,.geometry,3205634489,13905119⟩,
  ⟨411,418,3,.geometry,3427912865,14068830⟩,
  ⟨418,452,3,.geometry,3261605126,12691390⟩,
  ⟨452,458,3,.geometry,3606696439,13272787⟩,
  ⟨458,463,3,.geometry,3262049336,11354591⟩,
  ⟨463,470,3,.geometry,3339440348,10999903⟩,
  ⟨470,475,2,.geometry,3755229797,11704285⟩,
  ⟨475,482,2,.geometry,3378931148,9983506⟩,
  ⟨482,516,2,.geometry,3436507684,9617613⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 37114 17007 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 17007 37114 54884844429 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨516,522,2,.geometry,3350390645,8892213⟩,
  ⟨522,528,2,.geometry,3377945718,8497458⟩,
  ⟨528,533,2,.geometry,3717618279,8849474⟩,
  ⟨533,540,2,.geometry,3268667771,7367043⟩,
  ⟨540,546,1,.geometry,3344900310,7146506⟩,
  ⟨546,581,1,.geometry,3502660768,7087918⟩,
  ⟨581,589,1,.geometry,3506228460,6718991⟩,
  ⟨589,596,1,.geometry,3431172895,6223391⟩,
  ⟨596,604,1,.geometry,3565568270,6120103⟩,
  ⟨604,611,1,.geometry,3513814578,5712008⟩,
  ⟨611,647,1,.geometry,3380275747,5193352⟩,
  ⟨647,654,1,.geometry,3451721408,5016818⟩,
  ⟨654,662,1,.geometry,3407949529,4685589⟩,
  ⟨662,674,1,.geometry,3631485513,4716800⟩,
  ⟨674,716,1,.geometry,3507930191,4302672⟩,
  ⟨716,728,0,.geometry,3596987823,4177333⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 81003 37114 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 37114 81003 55656025574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨728,769,0,.geometry,3534868823,3890144⟩,
  ⟨769,782,0,.geometry,3489076244,3634462⟩,
  ⟨782,795,0,.geometry,3643606598,3593522⟩,
  ⟨795,837,0,.geometry,3536636611,3302688⟩,
  ⟨837,852,0,.geometry,3557651260,3143462⟩,
  ⟨852,866,0,.geometry,3571015349,2983475⟩,
  ⟨866,910,0,.geometry,3563781658,2815324⟩,
  ⟨910,924,0,.geometry,3559902433,2658451⟩,
  ⟨924,968,0,.geometry,3687036957,2602550⟩,
  ⟨968,981,0,.geometry,3627940992,2418328⟩,
  ⟨981,1024,0,.geometry,3693327427,2324194⟩,
  ⟨1024,1037,0,.geometry,3588040063,2132613⟩,
  ⟨1037,1051,0,.geometry,3786047210,2122274⟩,
  ⟨1051,1097,16,.geometry,3642314091,1928607⟩,
  ⟨1097,1155,16,.geometry,3622530103,1816945⟩,
  ⟨1155,1182,16,.geometry,3750954317,1780203⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 176807 81003 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 81003 176807 57897877378 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1182,1238,16,.geometry,3722249835,1672211⟩,
  ⟨1238,1291,16,.geometry,3755125059,1597008⟩,
  ⟨1291,1345,16,.geometry,3698757789,1487819⟩,
  ⟨1345,1372,16,.geometry,3821843327,1453695⟩,
  ⟨1372,1377,16,.geometry,3747326627,1346657⟩,
  ⟨1377,1410,16,.geometry,3735492405,1269645⟩,
  ⟨1410,1415,16,.geometry,3839188406,1231885⟩,
  ⟨1415,1420,16,.geometry,3757463215,1139120⟩,
  ⟨1420,1425,16,.geometry,3874201511,1108616⟩,
  ⟨1425,1429,16,.geometry,3802137242,1026916⟩,
  ⟨1429,1433,16,.geometry,3811894372,971039⟩,
  ⟨1433,1439,16,.geometry,3957297977,950451⟩,
  ⟨1439,1443,16,.geometry,3990937476,903487⟩,
  ⟨1443,1476,16,.geometry,3962502354,844719⟩,
  ⟨1476,1480,16,.geometry,3974360133,797844⟩,
  ⟨1480,1484,16,.geometry,3303282198,626863⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 382968 176807 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 176807 382968 60772487901 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1484,1485,16,.off,651959892,0⟩,
  ⟨1485,1490,16,.off,4013310040,0⟩,
  ⟨1490,1495,16,.off,4120865527,0⟩,
  ⟨1495,1499,16,.off,4153744348,0⟩,
  ⟨1499,1539,16,.off,4107881449,0⟩,
  ⟨1539,1544,16,.off,4230841449,0⟩,
  ⟨1544,1549,16,.off,4275890399,0⟩,
  ⟨1549,1554,16,.off,4318398802,0⟩,
  ⟨1554,1600,15,.off,4329994232,0⟩,
  ⟨1600,1605,15,.off,4416781686,0⟩,
  ⟨1605,1610,15,.off,4395973755,0⟩,
  ⟨1610,1615,15,.off,4417798429,0⟩,
  ⟨1615,1666,15,.off,4482120445,0⟩,
  ⟨1666,1671,15,.off,4528529630,0⟩,
  ⟨1671,1676,15,.off,4518131721,0⟩,
  ⟨1676,1729,15,.off,4612766765,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 802322 382968 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 382968 802322 65574988569 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1729,1734,15,.off,4622835270,0⟩,
  ⟨1734,1739,15,.off,4679879054,0⟩,
  ⟨1739,1795,15,.off,4709630682,0⟩,
  ⟨1795,1800,15,.off,4749391930,0⟩,
  ⟨1800,1856,15,.off,4809066314,0⟩,
  ⟨1856,1861,15,.off,4830347144,0⟩,
  ⟨1861,3522,15,.off,549389340,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1080924 802322 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 802322 1080924 28950539734 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private theorem M81_353 (atoms : Atoms) : Paid params 81 353 138891695765 [] :=
  Paid.append (o := params) (a := 81) (b := 166) (c := 353)
    (x := 70648512132) (y := 68243183633) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M43_353 (atoms : Atoms) : Paid params 43 353 218575141522 [] :=
  Paid.append (o := params) (a := 43) (b := 81) (c := 353)
    (x := 79683445757) (y := 138891695765) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M81_353 atoms)

private theorem M353_1643 (atoms : Atoms) : Paid params 353 1643 122514108738 [] :=
  Paid.append (o := params) (a := 353) (b := 759) (c := 1643)
    (x := 63785534068) (y := 58728574670) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1643_7797 (atoms : Atoms) : Paid params 1643 7797 109665003982 [] :=
  Paid.append (o := params) (a := 1643) (b := 3577) (c := 7797)
    (x := 54985995040) (y := 54679008942) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M353_7797 (atoms : Atoms) : Paid params 353 7797 232179112720 [] :=
  Paid.append (o := params) (a := 353) (b := 1643) (c := 7797)
    (x := 122514108738) (y := 109665003982) (xs := []) (ys := [])
    (by decide) (by decide) (M353_1643 atoms) (M1643_7797 atoms)

private theorem M43_7797 (atoms : Atoms) : Paid params 43 7797 450754254242 [] :=
  Paid.append (o := params) (a := 43) (b := 353) (c := 7797)
    (x := 218575141522) (y := 232179112720) (xs := []) (ys := [])
    (by decide) (by decide) (M43_353 atoms) (M353_7797 atoms)

private theorem M17007_81003 (atoms : Atoms) : Paid params 17007 81003 110540870003 [] :=
  Paid.append (o := params) (a := 17007) (b := 37114) (c := 81003)
    (x := 54884844429) (y := 55656025574) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M7797_81003 (atoms : Atoms) : Paid params 7797 81003 164667204299 [] :=
  Paid.append (o := params) (a := 7797) (b := 17007) (c := 81003)
    (x := 54126334296) (y := 110540870003) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (M17007_81003 atoms)

private theorem M81003_382968 (atoms : Atoms) : Paid params 81003 382968 118670365279 [] :=
  Paid.append (o := params) (a := 81003) (b := 176807) (c := 382968)
    (x := 57897877378) (y := 60772487901) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M382968_1080924 (atoms : Atoms) : Paid params 382968 1080924 94525528303 [] :=
  Paid.append (o := params) (a := 382968) (b := 802322) (c := 1080924)
    (x := 65574988569) (y := 28950539734) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M81003_1080924 (atoms : Atoms) : Paid params 81003 1080924 213195893582 [] :=
  Paid.append (o := params) (a := 81003) (b := 382968) (c := 1080924)
    (x := 118670365279) (y := 94525528303) (xs := []) (ys := [])
    (by decide) (by decide) (M81003_382968 atoms) (M382968_1080924 atoms)

private theorem M7797_1080924 (atoms : Atoms) : Paid params 7797 1080924 377863097881 [] :=
  Paid.append (o := params) (a := 7797) (b := 81003) (c := 1080924)
    (x := 164667204299) (y := 213195893582) (xs := []) (ys := [])
    (by decide) (by decide) (M7797_81003 atoms) (M81003_1080924 atoms)

private theorem M43_1080924 (atoms : Atoms) : Paid params 43 1080924 828617352123 [] :=
  Paid.append (o := params) (a := 43) (b := 7797) (c := 1080924)
    (x := 450754254242) (y := 377863097881) (xs := []) (ys := [])
    (by decide) (by decide) (M43_7797 atoms) (M7797_1080924 atoms)

private theorem budget : ticks 170938898134 ≤ params.sharpMainLo - ticks 828617352123 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 170938898134 :=
  groupBudget_of_paid (o := params) (cash := 828617352123) (amount := 170938898134)
    valid logRange (M43_1080924 atoms) budget

def cell0687 : CellData := ⟨53594976822504163,54881256266244262,43,1080924,170938898134,1000000000000,161405585161,1000000000000⟩
theorem ordinary0687 (atoms : Atoms) : OrdinaryBoundFor cell0687 :=
  (available atoms).ordinary (d := cell0687) (by decide) (by exact le_rfl)

def cell0688 : CellData := ⟨54881256266244262,56167535709984362,43,1080924,170938898134,1000000000000,162293866895,1000000000000⟩
theorem ordinary0688 (atoms : Atoms) : OrdinaryBoundFor cell0688 :=
  (available atoms).ordinary (d := cell0688) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G554
