import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G419

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5607751188641694,5641397695773544,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,6043030887449632608,2016386472090030438,6501587491502721965023047⟩,
  ⟨1,5,11707557741440150544,3193935002378827741,6039464851175322609666016⟩,
  ⟨2,5,15068697538888307639,3612030885043164761,5927918006958364144579837⟩,
  ⟨2,6,27459669652562975576,5675056217462049249,5578338164814146097747256⟩,
  ⟨2,7,44285696358050320886,8326525042966262501,5297479146339304248155267⟩,
  ⟨2,8,66287780148996494963,11615602117608464977,5089415308668386591687702⟩,
  ⟨3,8,100011229652868261244,15146904573447118557,5021796070446499297037922⟩,
  ⟨4,8,147996319278871191159,19537352370834750448,5005687269553425276275003⟩,
  ⟨5,8,200789863556867667503,23790780348601614045,5000933852896452614410535⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17888281983,638467580⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16697755896,560208670⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13919913938,396989104⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12531028338,325478922⟩,
  ⟨22,24,8,.progression 5,11935800135,297069061⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10900635537,250879562⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86342508726 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9646523887,200430716⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8651912602,164746406⟩,
  ⟨35,66,8,.progression 5,8366904393,155269659⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7608845359,131257984⟩,
  ⟨70,72,7,.progression 4,7173990815,118065812⟩,
  ⟨72,75,7,.progression 4,6976752031,112371283⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441831095,97670974⟩,
  ⟨79,80,7,.progression 4,6129664378,89648289⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5711753978,79037649⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67856677310 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237904800,67816985⟩,
  ⟨84,85,7,.progression 3,9962608946,124328807⟩,
  ⟨85,86,7,.progression 2,9407421558,112448746⟩,
  ⟨86,87,7,.progression 2,4494743946,51790217⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7872673345,81757991⟩,
  ⟨90,91,7,.progression 1,3705808548,36738163⟩,
  ⟨91,92,7,.progression 1,3651682684,35796941⟩,
  ⟨92,93,7,.progression 1,6769646648,62803800⟩,
  ⟨93,94,7,.progression 1,3234066085,29064955⟩,
  ⟨94,95,7,.progression 0,3115575217,27296635⟩,
  ⟨95,96,7,.progression 0,5975945715,50656004⟩,
  ⟨96,97,7,.progression 0,5643802721,45766375⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10425592848,79734254⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80303472934 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2409287115,17438245⟩,
  ⟨129,130,6,.progression 0,6743452869,46655744⟩,
  ⟨130,131,6,.progression 12,6422979573,42938098⟩,
  ⟨131,132,6,.progression 12,2027651239,12999602⟩,
  ⟨132,133,6,.progression 12,3916360438,24466469⟩,
  ⟨133,134,6,.progression 12,5610459135,33899638⟩,
  ⟨134,135,6,.progression 12,3612464069,21296084⟩,
  ⟨135,136,6,.progression 12,1738603202,9983790⟩,
  ⟨136,137,6,.progression 12,6536779100,36060182⟩,
  ⟨137,138,6,.progression 12,1541229525,8202255⟩,
  ⟨138,139,6,.progression 12,4446541416,23135664⟩,
  ⟨139,140,6,.progression 12,4259078088,21644450⟩,
  ⟨140,141,6,.progression 12,4051524606,20072690⟩,
  ⟨141,142,6,.progression 12,3876285513,18809863⟩,
  ⟨142,143,6,.progression 12,3686543547,17509790⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61234351999 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4691615288,21890428⟩,
  ⟨144,145,6,.progression 11,5576722918,25235421⟩,
  ⟨145,146,6,.progression 11,3167795104,13868816⟩,
  ⟨146,147,6,.progression 11,3056870540,13115473⟩,
  ⟨147,148,6,.progression 11,2916812999,12203782⟩,
  ⟨148,149,6,.progression 11,2776280170,11335087⟩,
  ⟨149,150,6,.progression 11,4441434551,17797284⟩,
  ⟨150,151,6,.progression 11,5073767543,19920588⟩,
  ⟨151,152,6,.progression 11,4012069428,15453368⟩,
  ⟨152,153,6,.progression 11,3851039925,14640798⟩,
  ⟨153,154,6,.progression 11,2934541720,11010381⟩,
  ⟨154,155,6,.progression 11,4190320989,15554037⟩,
  ⟨155,156,6,.progression 11,2685209613,9900448⟩,
  ⟨156,157,6,.progression 11,4452769842,16315727⟩,
  ⟨157,158,6,.progression 11,3045600020,11130769⟩,
  ⟨158,159,6,.progression 10,3508858744,12662451⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60623744252 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3340667291,11848146⟩,
  ⟨160,161,6,.progression 10,3717438386,12996884⟩,
  ⟨161,162,6,.progression 10,4557064980,15742168⟩,
  ⟨162,163,6,.progression 10,3859278628,13204492⟩,
  ⟨163,192,6,.progression 10,2772305014,9425887⟩,
  ⟨192,193,5,.progression 10,3521511428,11926357⟩,
  ⟨193,194,5,.progression 10,3366661993,11390610⟩,
  ⟨194,195,5,.progression 10,3645836313,12347055⟩,
  ⟨195,196,5,.progression 10,2303088405,7834393⟩,
  ⟨196,197,5,.progression 10,5113915331,17519457⟩,
  ⟨197,198,5,.progression 10,3135667087,10843921⟩,
  ⟨198,199,5,.progression 10,4331493598,15149192⟩,
  ⟨199,200,5,.progression 10,3167902289,11252253⟩,
  ⟨200,201,5,.progression 10,3036647555,10950704⟩,
  ⟨201,202,5,.progression 10,3186833008,11713977⟩,
  ⟨202,256,5,.progression 10,3048172926,11432979⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56300062707 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3972627849,15241077⟩,
  ⟨257,258,5,.progression 10,2794350636,10965274⟩,
  ⟨258,260,5,.progression 10,3627161386,14649169⟩,
  ⟨260,261,5,.progression 10,3927694895,16321916⟩,
  ⟨261,262,5,.progression 10,2872897113,12296266⟩,
  ⟨262,264,5,.progression 10,2954326478,13059919⟩,
  ⟨264,265,5,.progression 10,4649708970,21211404⟩,
  ⟨265,266,5,.progression 10,2893882718,13682275⟩,
  ⟨266,267,5,.progression 10,3322340191,16270474⟩,
  ⟨267,269,5,.progression 10,2646572122,13450755⟩,
  ⟨269,270,5,.progression 10,3557740156,18714822⟩,
  ⟨270,271,5,.progression 10,3558632079,19489323⟩,
  ⟨271,273,5,.progression 10,3417132059,19404812⟩,
  ⟨273,274,5,.progression 10,3562984569,21085815⟩,
  ⟨274,275,5,.progression 10,3270749739,20148463⟩,
  ⟨275,277,4,.progression 10,3274014967,20980527⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54569788218 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3259166025,21821802⟩,
  ⟨278,279,4,.progression 10,3244864508,22675877⟩,
  ⟨279,281,4,.progression 10,3575913795,26157450⟩,
  ⟨281,282,4,.progression 10,2973001475,22675528⟩,
  ⟨282,283,4,.progression 10,3500124898,27929202⟩,
  ⟨283,284,4,.progression 10,3251700033,27086789⟩,
  ⟨284,286,4,.progression 10,3323289667,28876182⟩,
  ⟨286,287,4,.progression 10,3661181495,33316150⟩,
  ⟨287,288,4,.progression 10,3135894625,29876907⟩,
  ⟨288,290,4,.progression 9,3541369978,35151521⟩,
  ⟨290,291,3,.progression 9,2799965577,29005329⟩,
  ⟨291,320,3,.progression 9,3736060041,40458098⟩,
  ⟨320,322,3,.progression 9,3106667268,35220255⟩,
  ⟨322,323,3,.progression 9,3129141338,37033575⟩,
  ⟨323,325,3,.geometry,3710095867,42005669⟩,
  ⟨325,326,3,.geometry,3613512355,38607090⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 54059846369 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3398928971,34388726⟩,
  ⟨327,328,3,.geometry,3197817414,30642171⟩,
  ⟨328,330,3,.geometry,3249441878,29486186⟩,
  ⟨330,331,2,.geometry,3285152731,28193781⟩,
  ⟨331,332,2,.geometry,3195996852,25983698⟩,
  ⟨332,334,2,.geometry,3641107161,28084803⟩,
  ⟨334,335,2,.geometry,3385132060,24753106⟩,
  ⟨335,336,2,.geometry,3289018772,22784083⟩,
  ⟨336,340,2,.geometry,3194373063,20946787⟩,
  ⟨340,341,2,.geometry,3639303429,22621953⟩,
  ⟨341,345,1,.geometry,3484259455,20521101⟩,
  ⟨345,349,1,.geometry,3130585418,17450310⟩,
  ⟨349,352,1,.geometry,3390835455,17920186⟩,
  ⟨352,384,1,.geometry,3437970514,17220094⟩,
  ⟨384,389,1,.geometry,3145144455,14873095⟩,
  ⟨389,394,1,.geometry,3466545358,15548712⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53903031778 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3516599995,14894023⟩,
  ⟨398,402,1,.geometry,3531013579,14144529⟩,
  ⟨402,407,1,.geometry,3476614487,13154882⟩,
  ⟨407,411,1,.geometry,3225176860,11554330⟩,
  ⟨411,418,1,.geometry,3457126772,11690364⟩,
  ⟨418,452,0,.geometry,3290452279,10545793⟩,
  ⟨452,458,0,.geometry,3635177541,11028900⟩,
  ⟨458,463,0,.geometry,3284624798,9434993⟩,
  ⟨463,470,0,.geometry,3359219346,9140269⟩,
  ⟨470,475,0,.geometry,3779321708,9725568⟩,
  ⟨475,482,0,.geometry,3406876391,8295704⟩,
  ⟨482,516,0,.geometry,3471659738,7991669⟩,
  ⟨516,522,0,.geometry,3391331370,7388904⟩,
  ⟨522,528,0,.geometry,3426277920,7060886⟩,
  ⟨528,533,0,.geometry,3779115262,7353391⟩,
  ⟨533,540,0,.geometry,3330234231,6121579⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55520348061 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3418753906,5938326⟩,
  ⟨546,581,0,.geometry,3591986062,5889643⟩,
  ⟨581,589,0,.geometry,3608125243,5583087⟩,
  ⟨589,596,12,.geometry,3542750517,5171273⟩,
  ⟨596,604,12,.geometry,3678895110,5085447⟩,
  ⟨604,611,12,.geometry,3622869905,4746345⟩,
  ⟨611,647,12,.geometry,3482483585,4315372⟩,
  ⟨647,654,12,.geometry,3553294555,4168683⟩,
  ⟨654,662,12,.geometry,3505393827,3893452⟩,
  ⟨662,674,12,.geometry,3732133856,3919387⟩,
  ⟨674,716,12,.geometry,3601969368,3575271⟩,
  ⟨716,728,12,.geometry,3701300836,3471122⟩,
  ⟨728,769,12,.geometry,3646654919,3232486⟩,
  ⟨769,782,12,.geometry,3609112684,3020030⟩,
  ⟨782,795,12,.geometry,3779406555,2986011⟩,
  ⟨795,837,12,.geometry,3678939585,2744345⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57821810793 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3711869152,2612039⟩,
  ⟨852,866,12,.geometry,3737441270,2479100⟩,
  ⟨866,910,12,.geometry,3741865255,2339376⟩,
  ⟨910,924,12,.geometry,3750222737,2209024⟩,
  ⟨924,968,12,.geometry,3897459234,2162575⟩,
  ⟨968,981,12,.geometry,3848706022,2009497⟩,
  ⟨981,1024,12,.geometry,3932530864,1931279⟩,
  ⟨1024,1037,12,.geometry,3834761205,1772086⟩,
  ⟨1037,1051,12,.geometry,4062335801,1763497⟩,
  ⟨1051,1097,12,.geometry,3928972321,1602570⟩,
  ⟨1097,1155,12,.geometry,3941201232,1509786⟩,
  ⟨1155,1182,12,.geometry,4117658082,1479257⟩,
  ⟨1182,1186,12,.geometry,515668640,178499⟩,
  ⟨1186,1238,12,.off,3607558274,0⟩,
  ⟨1238,1291,12,.off,4199138540,0⟩,
  ⟨1291,1345,11,.off,4151412927,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 59002850141 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4300718286,0⟩,
  ⟨1372,1377,11,.off,4228339743,0⟩,
  ⟨1377,1410,11,.off,4226569411,0⟩,
  ⟨1410,1415,11,.off,4356580691,0⟩,
  ⟨1415,1420,11,.off,4276453503,0⟩,
  ⟨1420,1425,11,.off,4422927502,0⟩,
  ⟨1425,1429,11,.off,4354401911,0⟩,
  ⟨1429,1433,11,.off,4379913845,0⟩,
  ⟨1433,1439,11,.off,4562353266,0⟩,
  ⟨1439,1443,11,.off,4617101423,0⟩,
  ⟨1443,1476,11,.off,4600706780,0⟩,
  ⟨1476,1480,11,.off,4631401280,0⟩,
  ⟨1480,1483,11,.off,2738277493,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55695745134 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148160150244 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67856677310) (y := 80303472934) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234502658970 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86342508726) (y := 148160150244) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116923806959 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60623744252) (y := 56300062707) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178158158958 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61234351999) (y := 116923806959) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412660817928 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234502658970) (y := 178158158958) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107962878147 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 54059846369) (y := 53903031778) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 162532666365 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54569788218) (y := 107962878147) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 113342158854 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55520348061) (y := 57821810793) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 114698595275 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 59002850141) (y := 55695745134) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 228040754129 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 113342158854) (y := 114698595275) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 390573420494 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 162532666365) (y := 228040754129) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 803234238422 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412660817928) (y := 390573420494) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 196714437468 ≤ params.sharpMainLo - ticks 803234238422 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 196714437468 :=
  groupBudget_of_paid (o := params) (cash := 803234238422) (amount := 196714437468)
    valid logRange (M29_378477 atoms) budget

def cell0517 : CellData := ⟨5607751188641694,5641397695773544,29,378477,196714437468,1000000000000,192754305556,1000000000000⟩
theorem ordinary0517 (atoms : Atoms) : OrdinaryBoundFor cell0517 :=
  (available atoms).ordinary (d := cell0517) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G419
