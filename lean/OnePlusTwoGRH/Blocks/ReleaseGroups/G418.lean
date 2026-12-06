import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G418

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5574305356502678,5607751188641694,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6061132897038041270,2022426589249790287,6501587492071616561375954⟩,
  ⟨1,5,11742627943367597214,3203502484546583827,6039464851703781070493839⟩,
  ⟨2,5,15113836091474180760,3622850779955332994,5927918007477062158901605⟩,
  ⟨2,6,27541925582434190029,5692055936968282800,5578338165302255569893798⟩,
  ⟨2,7,44418354953030238935,8351467278737692074,5297479146802838310349065⟩,
  ⟨2,8,66486346384445990762,11650396835110605184,5089415309113714885966797⟩,
  ⟨3,8,100310815054977014977,15192277362591301004,5021796070885910848785411⟩,
  ⟨4,8,148439644824764747886,19595876814905750326,5005687269991427293844298⟩,
  ⟨5,8,201391333045703476029,23862046002590414428,5000933853334038703861674⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888365272,638527549⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697839701,560269271⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919999105,397033740⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531114291,325524300⟩,
  ⟨22,24,8,.progression 5,11935886452,297114782⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900722528,250925922⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86343322913 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646611786,200477937⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8652001308,164794394⟩,
  ⟨35,66,8,.progression 5,8366993356,155317889⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608935025,131292069⟩,
  ⟨70,72,7,.progression 4,7174059740,118100191⟩,
  ⟨72,75,7,.progression 4,6976821130,112405805⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441900677,97705899⟩,
  ⟨79,80,7,.progression 4,6129734261,89683465⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711824293,79061052⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67857720277 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237975636,67840686⟩,
  ⟨84,85,7,.progression 3,9962751227,124376556⟩,
  ⟨85,86,7,.progression 2,9407564525,112477945⟩,
  ⟨86,87,7,.progression 2,4494815703,51804916⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7872818460,81783533⟩,
  ⟨90,91,7,.progression 1,3705881465,36751051⟩,
  ⟨91,92,7,.progression 1,3651755694,35809857⟩,
  ⟨92,93,7,.progression 1,6769793573,62829926⟩,
  ⟨93,94,7,.progression 1,3234139821,29078107⟩,
  ⟨94,95,7,.progression 0,3115649179,27304580⟩,
  ⟨95,96,7,.progression 0,5976094145,50671996⟩,
  ⟨96,97,7,.progression 0,5643951834,45782508⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10425892995,79766910⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80305362828 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409362626,17446506⟩,
  ⟨129,130,6,.progression 0,6743616227,46680782⟩,
  ⟨130,131,6,.progression 12,6423143607,42952014⟩,
  ⟨131,132,6,.progression 12,2027706169,13004280⟩,
  ⟨132,133,6,.progression 12,3916470625,24475876⟩,
  ⟨133,134,6,.progression 12,5610625058,33913848⟩,
  ⟨134,135,6,.progression 12,3612575008,21305608⟩,
  ⟨135,136,6,.progression 12,1738658849,9988580⟩,
  ⟨136,137,6,.progression 12,6537002839,36079520⟩,
  ⟨137,138,6,.progression 12,1541285731,8207132⟩,
  ⟨138,139,6,.progression 12,4446710581,23150380⟩,
  ⟨139,140,6,.progression 12,4259247855,21659261⟩,
  ⟨140,141,6,.progression 12,4051695069,20087609⟩,
  ⟨141,142,6,.progression 12,3876456595,18824879⟩,
  ⟨142,143,6,.progression 12,3686715329,17524915⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61236573358 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4691845200,21910731⟩,
  ⟨144,145,6,.progression 11,5577011480,25249717⟩,
  ⟨145,146,6,.progression 11,3167969006,13877465⟩,
  ⟨146,147,6,.progression 11,3057044943,13124169⟩,
  ⟨147,148,6,.progression 11,2916988059,12212540⟩,
  ⟨148,149,6,.progression 11,2776455923,11343910⟩,
  ⟨149,150,6,.progression 11,4441728432,17812079⟩,
  ⟨150,151,6,.progression 11,5074121583,19938472⟩,
  ⟨151,152,6,.progression 11,4012365691,15468387⟩,
  ⟨152,153,6,.progression 11,3851337150,14655908⟩,
  ⟨153,154,6,.progression 11,2934780415,11022555⟩,
  ⟨154,155,6,.progression 11,4190680421,15572428⟩,
  ⟨155,156,6,.progression 11,2685449980,9912778⟩,
  ⟨156,157,6,.progression 11,4453192263,16337473⟩,
  ⟨157,158,6,.progression 11,3045902775,11146398⟩,
  ⟨158,159,6,.progression 10,3509223207,12674338⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60628355876 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3341033152,11860120⟩,
  ⟨160,161,6,.progression 10,3717866796,13010953⟩,
  ⟨161,162,6,.progression 10,4557617835,15760385⟩,
  ⟨162,163,6,.progression 10,3859771902,13220801⟩,
  ⟨163,192,6,.progression 10,2772676207,9438197⟩,
  ⟨192,193,5,.progression 10,3521867438,11942885⟩,
  ⟨193,194,5,.progression 10,3367019308,11407244⟩,
  ⟨194,195,5,.progression 10,3646239539,12365871⟩,
  ⟨195,196,5,.progression 10,2303358400,7847033⟩,
  ⟨196,197,5,.progression 10,5114547853,17549158⟩,
  ⟨197,198,5,.progression 10,3136075265,10863141⟩,
  ⟨198,199,5,.progression 10,4332085318,15177129⟩,
  ⟨199,200,5,.progression 10,3168359313,11273896⟩,
  ⟨200,201,5,.progression 10,3037106139,10972475⟩,
  ⟨201,202,5,.progression 10,3187339362,11738080⟩,
  ⟨202,256,5,.progression 10,3048681094,11457231⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56307529520 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3973323329,15274355⟩,
  ⟨257,258,5,.progression 10,2794862364,10989817⟩,
  ⟨258,260,5,.progression 10,3627861963,14682864⟩,
  ⟨260,261,5,.progression 10,3928491790,16360342⟩,
  ⟨261,262,5,.progression 10,2873508683,12325829⟩,
  ⟨262,264,5,.progression 10,2954987536,13091956⟩,
  ⟨264,265,5,.progression 10,4650798742,21264344⟩,
  ⟨265,266,5,.progression 10,2894596115,13717020⟩,
  ⟨266,267,5,.progression 10,3323199321,16312419⟩,
  ⟨267,269,5,.progression 10,2647290667,13485922⟩,
  ⟨269,270,5,.progression 10,3558749422,18764326⟩,
  ⟨270,271,5,.progression 10,3559693365,19541509⟩,
  ⟨271,273,5,.progression 10,3418196837,19457284⟩,
  ⟨273,274,5,.progression 10,3564150415,21143407⟩,
  ⟨274,275,5,.progression 10,3271870926,20203976⟩,
  ⟨275,277,4,.progression 10,3274833217,21038778⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54584068840 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3260021488,21882837⟩,
  ⟨278,279,4,.progression 10,3245757324,22739711⟩,
  ⟨279,281,4,.progression 10,3576947797,26231543⟩,
  ⟨281,282,4,.progression 10,2973900628,22740087⟩,
  ⟨282,283,4,.progression 10,3501235539,28009115⟩,
  ⟨283,284,4,.progression 10,3252779634,27164624⟩,
  ⟨284,286,4,.progression 10,3324442742,28959475⟩,
  ⟨286,287,4,.progression 10,3662514087,33412613⟩,
  ⟨287,288,4,.progression 10,3137091219,29963705⟩,
  ⟨288,290,4,.progression 9,3542782484,35251045⟩,
  ⟨290,291,3,.progression 9,2800735562,29087885⟩,
  ⟨291,320,3,.progression 9,3737137159,40573813⟩,
  ⟨320,322,3,.progression 9,3107607295,35321449⟩,
  ⟨322,323,3,.progression 9,3130131708,37140388⟩,
  ⟨323,325,3,.geometry,3711326371,41998740⟩,
  ⟨325,326,3,.geometry,3614771185,38600723⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54078259975 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3400168325,34383054⟩,
  ⟨327,328,3,.geometry,3199037097,30637117⟩,
  ⟨328,330,3,.geometry,3250737699,29481323⟩,
  ⟨330,331,2,.geometry,3285985233,28189131⟩,
  ⟨331,332,2,.geometry,3196847068,25979412⟩,
  ⟨332,334,2,.geometry,3642122208,28080171⟩,
  ⟨334,335,2,.geometry,3386121199,24749023⟩,
  ⟨335,336,2,.geometry,3290026270,22780325⟩,
  ⟨336,340,2,.geometry,3195399064,20943333⟩,
  ⟨340,341,2,.geometry,3640526980,22618221⟩,
  ⟨341,345,1,.geometry,3485305488,20517716⟩,
  ⟨345,349,1,.geometry,3131571324,17447432⟩,
  ⟨349,352,1,.geometry,3391953378,17917230⟩,
  ⟨352,384,1,.geometry,3439156901,17217254⟩,
  ⟨384,389,1,.geometry,3146283558,14870642⟩,
  ⟨389,394,1,.geometry,3467857251,15546148⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53920456575 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3517994980,14891567⟩,
  ⟨398,402,1,.geometry,3532478966,14142196⟩,
  ⟨402,407,1,.geometry,3478124572,13152712⟩,
  ⟨407,411,1,.geometry,3226639431,11552424⟩,
  ⟨411,418,1,.geometry,3458766512,11688436⟩,
  ⟨418,452,0,.geometry,3291432983,10544054⟩,
  ⟨452,458,0,.geometry,3636313976,11027081⟩,
  ⟨458,463,0,.geometry,3285701180,9433437⟩,
  ⟨463,470,0,.geometry,3360372202,9138761⟩,
  ⟨470,475,0,.geometry,3780681138,9723964⟩,
  ⟨475,482,0,.geometry,3408159564,8294335⟩,
  ⟨482,516,0,.geometry,3473029134,7990351⟩,
  ⟨516,522,0,.geometry,3392730184,7387685⟩,
  ⟨522,528,0,.geometry,3427755614,7059722⟩,
  ⟨528,533,0,.geometry,3780820812,7352178⟩,
  ⟨533,540,0,.geometry,3331805316,6120569⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55542306036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3420438408,5937346⟩,
  ⟨546,581,0,.geometry,3593834779,5888672⟩,
  ⟨581,589,0,.geometry,3610064069,5582166⟩,
  ⟨589,596,12,.geometry,3543847277,5170420⟩,
  ⟨596,604,12,.geometry,3680088905,5084608⟩,
  ⟨604,611,12,.geometry,3624100730,4745562⟩,
  ⟨611,647,12,.geometry,3483723752,4314661⟩,
  ⟨647,654,12,.geometry,3554619146,4167996⟩,
  ⟨654,662,12,.geometry,3506760976,3892810⟩,
  ⟨662,674,12,.geometry,3733657493,3918741⟩,
  ⟨674,716,12,.geometry,3603508137,3574681⟩,
  ⟨716,728,12,.geometry,3702954914,3470550⟩,
  ⟨728,769,12,.geometry,3648358047,3231953⟩,
  ⟨769,782,12,.geometry,3610874880,3019532⟩,
  ⟨782,795,12,.geometry,3781334156,2985519⟩,
  ⟨795,837,12,.geometry,3680898275,2743893⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57846793054 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3713931967,2611608⟩,
  ⟨852,866,12,.geometry,3739608954,2478691⟩,
  ⟨866,910,12,.geometry,3744128687,2338990⟩,
  ⟨910,924,12,.geometry,3752587439,2208660⟩,
  ⟨924,968,12,.geometry,3900019375,2162218⟩,
  ⟨968,981,12,.geometry,3851339493,2009166⟩,
  ⟨981,1024,12,.geometry,3935332318,1930960⟩,
  ⟨1024,1037,12,.geometry,3837602247,1771794⟩,
  ⟨1037,1051,12,.geometry,4065466480,1763206⟩,
  ⟨1051,1097,12,.geometry,3932118890,1602306⟩,
  ⟨1097,1155,12,.geometry,3944479350,1509538⟩,
  ⟨1155,1182,12,.geometry,4121215069,1479013⟩,
  ⟨1182,1185,12,.geometry,355823342,123220⟩,
  ⟨1185,1238,12,.off,3771210306,0⟩,
  ⟨1238,1291,12,.off,4203039985,0⟩,
  ⟨1291,1345,11,.off,4153661764,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59045555036 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4303149873,0⟩,
  ⟨1372,1377,11,.off,4230834852,0⟩,
  ⟨1377,1410,11,.off,4229168553,0⟩,
  ⟨1410,1415,11,.off,4359374458,0⟩,
  ⟨1415,1420,11,.off,4279309516,0⟩,
  ⟨1420,1425,11,.off,4426003539,0⟩,
  ⟨1425,1429,11,.off,4357553242,0⟩,
  ⟨1429,1433,11,.off,4383211405,0⟩,
  ⟨1433,1439,11,.off,4565924605,0⟩,
  ⟨1439,1443,11,.off,4620856773,0⟩,
  ⟨1443,1476,11,.off,4604594098,0⟩,
  ⟨1476,1480,11,.off,4635462952,0⟩,
  ⟨1480,1483,11,.off,2740751171,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55736195037 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148163083105 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67857720277) (y := 80305362828) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234506406018 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86343322913) (y := 148163083105) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116935885396 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60628355876) (y := 56307529520) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178172458754 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61236573358) (y := 116935885396) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412678864772 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234506406018) (y := 178172458754) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107998716550 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54078259975) (y := 53920456575) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162582785390 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54584068840) (y := 107998716550) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113389099090 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55542306036) (y := 57846793054) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114781750073 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59045555036) (y := 55736195037) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 228170849163 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113389099090) (y := 114781750073) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 390753634553 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162582785390) (y := 228170849163) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 803432499325 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412678864772) (y := 390753634553) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 196516023376 ≤ params.sharpMainLo - ticks 803432499325 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196516023376 :=
  groupBudget_of_paid (o := params) (cash := 803432499325) (amount := 196516023376)
    valid logRange (M29_378477 atoms) budget

def cell0516 : CellData := ⟨5574305356502678,5607751188641694,29,378477,196516023376,1000000000000,192459904991,1000000000000⟩
theorem ordinary0516 (atoms : Atoms) : OrdinaryBoundFor cell0516 :=
  (available atoms).ordinary (d := cell0516) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G418
