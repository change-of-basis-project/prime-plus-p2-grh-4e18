import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G636

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1423311812421484544,1450000000000000000,53,4256715⟩
def heads : Array DesignQuote := #[
  ⟨1,4,449528144190641128,149994808883015581,7705086446659880209819197⟩,
  ⟨1,5,870900218984044625,237590202522046989,7157420988441408332160480⟩,
  ⟨2,5,1120928344368735683,268691488353433421,7025225877836949603070445⟩,
  ⟨2,6,2042666415884715724,422155665355298279,6610935843710476264582923⟩,
  ⟨2,7,3294318697886321778,619392933729027428,6278087440224249821695513⟩,
  ⟨2,8,4931006756600676843,864060557739171847,6031509222554569497467509⟩,
  ⟨2,9,7008399540140257485,1158836057461980785,5854324240704275150348804⟩,
  ⟨2,10,9490317404260735969,1501184624417583190,5701091958277743234825192⟩,
  ⟨2,11,12450278630658869815,1894457541879519437,5582840897489285119204804⟩,
  ⟨2,12,15876964714133628881,2337729186992611964,5483496823704911675633420⟩,
  ⟨2,13,19753924078132845343,2830197863448509355,5394953603750951228839979⟩,
  ⟨2,14,24119683902900397381,3373223893255256851,5319388214793165375298364⟩,
  ⟨3,13,33050701403994203746,4125577342921332837,5214636241197386549003616⟩,
  ⟨3,14,40729905532916739844,4974135176541508093,5120874297101091697920533⟩,
  ⟨4,14,72215725176512818783,7656012995885388693,5056818605161227319380539⟩,
  ⟨5,14,126387138243330119016,11761287251417062640,5026351452444412535264265⟩,
  ⟨6,14,218702833768529702264,17993654574599983927,5012755511362453416026046⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨30,31,16,.progression 13,9668791350,193792977⟩,
  ⟨31,32,17,.geometry,0,0⟩,
  ⟨32,33,17,.geometry,0,0⟩,
  ⟨33,35,16,.progression 13,8671762940,157740266⟩,
  ⟨35,66,16,.progression 13,8386059871,148158423⟩,
  ⟨66,67,17,.geometry,0,0⟩,
  ⟨67,70,16,.progression 13,7626151240,124107802⟩,
  ⟨70,72,16,.progression 13,7190510311,111319130⟩,
  ⟨72,75,16,.progression 13,6992988334,105796768⟩,
  ⟨75,76,17,.geometry,0,0⟩,
  ⟨76,79,16,.progression 13,6457299112,91536891⟩,
  ⟨79,80,16,.progression 11,6144683505,83602613⟩,
  ⟨80,81,17,.geometry,0,0⟩,
  ⟨81,82,16,.progression 11,5726171418,73342251⟩,
  ⟨82,83,17,.geometry,0,0⟩,
  ⟨83,84,16,.progression 10,5251639131,62487310⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 101 53 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 53 101 73267941643 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨84,85,16,.progression 10,9989336608,113986744⟩,
  ⟨85,86,16,.progression 9,9433346848,102535167⟩,
  ⟨86,87,15,.progression 9,4507395275,47156628⟩,
  ⟨87,88,17,.geometry,0,0⟩,
  ⟨88,89,17,.geometry,0,0⟩,
  ⟨89,90,15,.progression 8,7893150682,73853306⟩,
  ⟨90,91,15,.progression 7,3715047275,33039532⟩,
  ⟨91,92,15,.progression 7,3660685486,32146445⟩,
  ⟨92,93,15,.progression 7,6785327596,55948844⟩,
  ⟨93,94,15,.progression 7,3241247441,25754421⟩,
  ⟨94,95,15,.progression 6,3122237109,24068739⟩,
  ⟨95,96,15,.progression 6,5988148023,44580980⟩,
  ⟨96,97,15,.progression 6,5654542300,40162955⟩,
  ⟨97,98,17,.geometry,0,0⟩,
  ⟨98,99,15,.progression 5,10443255418,69464009⟩,
  ⟨99,128,17,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 210 101 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 101 210 75096417831 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨128,129,15,.progression 5,2412825385,15034996⟩,
  ⟨129,130,15,.progression 5,6751950284,39812575⟩,
  ⟨130,131,15,.progression 5,6431135545,36517905⟩,
  ⟨131,132,15,.progression 4,2030248195,11026442⟩,
  ⟨132,133,15,.progression 4,3921403858,20704962⟩,
  ⟨133,134,15,.progression 4,5617736618,28594120⟩,
  ⟨134,135,15,.progression 4,3617175470,17915402⟩,
  ⟨135,136,15,.progression 4,1740884256,8372871⟩,
  ⟨136,137,15,.progression 3,6545438296,30046316⟩,
  ⟨137,138,15,.progression 3,1543289653,6754216⟩,
  ⟨138,139,15,.progression 3,4452520183,18890285⟩,
  ⟨139,140,15,.progression 3,4264841703,17497716⟩,
  ⟨140,141,15,.progression 3,4057047724,16028052⟩,
  ⟨141,142,14,.progression 2,3881175404,14816137⟩,
  ⟨142,143,14,.progression 2,3689992828,13514887⟩,
  ⟨143,144,14,.progression 2,4694508249,16559282⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 448 210 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 210 448 65964259815 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨144,145,14,.progression 1,5578135749,18910780⟩,
  ⟨145,146,14,.progression 1,3167271798,10276131⟩,
  ⟨146,147,14,.progression 1,3055489628,9641689⟩,
  ⟨147,148,14,.progression 1,2914345273,8873088⟩,
  ⟨148,149,14,.progression 1,2772716343,8139688⟩,
  ⟨149,150,14,.progression 1,4434039133,12640749⟩,
  ⟨150,151,14,.progression 0,5062876531,13914246⟩,
  ⟨151,152,14,.progression 0,4001280881,10541617⟩,
  ⟨152,153,14,.progression 0,3838967203,9793350⟩,
  ⟨153,154,14,.progression 0,2923710153,7186195⟩,
  ⟨154,155,14,.progression 0,4172365899,9888413⟩,
  ⟨155,156,14,.progression 0,2672359101,6156372⟩,
  ⟨156,157,14,.progression 0,4428265784,9830968⟩,
  ⟨157,158,14,.progression 20,3026984283,6529812⟩,
  ⟨158,159,14,.progression 20,3485308818,7272179⟩,
  ⟨159,160,14,.progression 20,3315710434,6652801⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 964 448 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 448 964 59006075089 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨160,161,14,.progression 20,3686803276,7131555⟩,
  ⟨161,162,14,.progression 20,4515783387,8428353⟩,
  ⟨162,163,14,.progression 20,3820939323,6886333⟩,
  ⟨163,192,14,.progression 20,2742491496,4796715⟩,
  ⟨192,193,14,.progression 20,3482024295,5899106⟩,
  ⟨193,194,14,.progression 20,3328020832,5482500⟩,
  ⟨194,195,13,.progression 20,3601683300,5802750⟩,
  ⟨195,196,13,.progression 20,2272637979,3556614⟩,
  ⟨196,197,13,.progression 20,5040768586,7696845⟩,
  ⟨197,198,13,.progression 20,3087405207,4614333⟩,
  ⟨198,199,13,.progression 20,4260148507,6251975⟩,
  ⟨199,200,13,.progression 19,3111649752,4428551⟩,
  ⟨200,201,13,.progression 19,2979282639,4127387⟩,
  ⟨201,202,13,.progression 19,3122414065,4204602⟩,
  ⟨202,256,13,.progression 19,2982546903,3916308⟩,
  ⟨256,257,13,.progression 19,3881513744,4976294⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2095 964 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 964 2095 56004313512 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨257,258,13,.progression 19,2726468853,3424972⟩,
  ⟨258,260,13,.progression 19,3532928462,4341889⟩,
  ⟨260,261,13,.progression 19,3819204736,4609710⟩,
  ⟨261,262,13,.progression 19,2788706208,3314164⟩,
  ⟨262,264,13,.progression 19,2862325009,3355186⟩,
  ⟨264,265,13,.progression 19,4496580512,5215392⟩,
  ⟨265,266,13,.progression 19,2792643701,3210028⟩,
  ⟨266,267,13,.progression 19,3199335127,3655363⟩,
  ⟨267,269,13,.progression 19,2542811041,2894806⟩,
  ⟨269,270,13,.progression 18,3410926083,3823214⟩,
  ⟨270,271,13,.progression 18,3403021139,3746687⟩,
  ⟨271,273,13,.progression 18,3259972630,3540438⟩,
  ⟨273,274,13,.progression 18,3389695527,3634130⟩,
  ⟨274,275,13,.progression 18,3103036445,3294018⟩,
  ⟨275,277,13,.progression 18,3098254383,3265164⟩,
  ⟨277,278,13,.progression 18,3080740387,3229986⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 4562 2095 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2095 4562 51565205390 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨278,279,13,.progression 18,3063738325,3204048⟩,
  ⟨279,281,13,.progression 18,3372056051,3526330⟩,
  ⟨281,282,13,.progression 18,2800157400,2935032⟩,
  ⟨282,283,13,.progression 18,3292200777,3467849⟩,
  ⟨283,284,13,.progression 18,3054456867,3240000⟩,
  ⟨284,286,13,.progression 18,3117457196,3336634⟩,
  ⟨286,287,12,.progression 18,3428651143,3715061⟩,
  ⟨287,288,12,.progression 18,2929331301,3223029⟩,
  ⟨288,290,11,.progression 18,3298270260,3691352⟩,
  ⟨290,291,11,.progression 18,2603395256,2970954⟩,
  ⟨291,320,11,.progression 18,3469345321,4046563⟩,
  ⟨320,322,11,.progression 18,2880928818,3443266⟩,
  ⟨322,323,10,.progression 18,2896855849,3549437⟩,
  ⟨323,325,10,.progression 18,3427221123,4318463⟩,
  ⟨325,326,10,.progression 18,3329989207,4329294⟩,
  ⟨326,327,10,.progression 18,3124899637,4189389⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 9948 4562 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 4562 9948 50146141232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨327,328,10,.progression 18,2932869628,4058950⟩,
  ⟨328,330,9,.progression 18,2971813072,4251557⟩,
  ⟨330,331,9,.progression 18,2996559702,4443887⟩,
  ⟨331,332,9,.progression 18,2913057405,4483280⟩,
  ⟨332,334,9,.progression 18,3316246851,5295426⟩,
  ⟨334,335,9,.progression 18,3080640451,5110087⟩,
  ⟨335,336,8,.progression 18,2988123577,5158959⟩,
  ⟨336,340,8,.progression 18,2896864646,5211630⟩,
  ⟨340,341,8,.progression 18,3294285034,6171854⟩,
  ⟨341,345,8,.progression 18,3150302889,6154411⟩,
  ⟨345,349,8,.progression 18,2827264973,5766569⟩,
  ⟨349,352,7,.progression 18,3058667635,6505795⟩,
  ⟨352,384,7,.progression 18,3094323135,6873214⟩,
  ⟨384,389,7,.progression 18,2823789469,6571394⟩,
  ⟨389,394,7,.progression 18,3105027793,7542437⟩,
  ⟨394,398,7,.progression 18,3141523423,7994314⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 21703 9948 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 9948 21703 48682953447 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨398,402,7,.progression 18,3145984058,8375011⟩,
  ⟨402,407,7,.progression 18,3088756791,8609862⟩,
  ⟨407,411,7,.progression 18,2857329220,8322595⟩,
  ⟨411,418,6,.progression 18,3053371255,9314322⟩,
  ⟨418,452,6,.progression 17,2899715185,9248048⟩,
  ⟨452,458,6,.progression 17,3199904303,10676425⟩,
  ⟨458,463,6,.progression 17,2887952609,10079151⟩,
  ⟨463,470,6,.progression 17,2949986990,10764680⟩,
  ⟨470,475,6,.progression 17,3314641501,12661467⟩,
  ⟨475,482,5,.geometry,2983716677,11335506⟩,
  ⟨482,516,5,.geometry,3031789164,10920063⟩,
  ⟨516,522,5,.geometry,2953068756,10096426⟩,
  ⟨522,528,5,.geometry,2974451206,9648212⟩,
  ⟨528,533,5,.geometry,3270129352,10047899⟩,
  ⟨533,540,5,.geometry,2872130373,8364712⟩,
  ⟨540,546,5,.geometry,2938393716,8114309⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 47365 21703 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 21703 47365 48577899844 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨546,581,5,.geometry,3076184539,8047787⟩,
  ⟨581,589,5,.geometry,3078482315,7628899⟩,
  ⟨589,596,5,.geometry,3011721903,7066183⟩,
  ⟨596,604,5,.geometry,3128751468,6948907⟩,
  ⟨604,611,4,.geometry,3078676808,6485547⟩,
  ⟨611,647,4,.geometry,2954860946,5896653⟩,
  ⟨647,654,4,.geometry,3010245125,5696211⟩,
  ⟨654,662,4,.geometry,2964861696,5320127⟩,
  ⟨662,674,4,.geometry,3151216770,5355564⟩,
  ⟨674,716,4,.geometry,3035863323,4885353⟩,
  ⟨716,728,4,.geometry,3113755115,4743040⟩,
  ⟨728,769,4,.geometry,3061896332,4416960⟩,
  ⟨769,782,4,.geometry,3024223996,4126653⟩,
  ⟨782,795,4,.geometry,3160303035,4080168⟩,
  ⟨795,837,3,.geometry,3067734710,3749948⟩,
  ⟨837,852,3,.geometry,3080694466,3569159⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 103380 47365 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 47365 103380 49087489706 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨852,866,3,.geometry,3086730212,3387506⟩,
  ⟨866,910,3,.geometry,3074764726,3196583⟩,
  ⟨910,924,3,.geometry,3065495597,3018465⟩,
  ⟨924,968,3,.geometry,3168632556,2954995⟩,
  ⟨968,981,3,.geometry,3111307127,2745824⟩,
  ⟨981,1024,3,.geometry,3160486851,2638943⟩,
  ⟨1024,1037,3,.geometry,3063550391,2421417⟩,
  ⟨1037,1051,3,.geometry,3225001446,2409678⟩,
  ⟨1051,1097,2,.geometry,3092303525,2189784⟩,
  ⟨1097,1155,2,.geometry,3072515289,2063000⟩,
  ⟨1155,1182,2,.geometry,3178160631,2021282⟩,
  ⟨1182,1238,2,.geometry,3150484927,1898666⟩,
  ⟨1238,1291,2,.geometry,3174808636,1813278⟩,
  ⟨1291,1345,2,.geometry,3123522334,1689302⟩,
  ⟨1345,1372,1,.geometry,3223519522,1650557⟩,
  ⟨1372,1377,1,.geometry,3153883103,1529023⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 225653 103380 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 103380 225653 50162795176 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1377,1410,1,.geometry,3137074097,1441582⟩,
  ⟨1410,1415,1,.geometry,3216659292,1398708⟩,
  ⟨1415,1420,1,.geometry,3140729739,1293380⟩,
  ⟨1420,1425,1,.geometry,3230260438,1258746⟩,
  ⟨1425,1429,1,.geometry,3162048794,1165981⟩,
  ⟨1429,1433,1,.geometry,3161688597,1102537⟩,
  ⟨1433,1439,1,.geometry,3273206623,1079161⟩,
  ⟨1439,1443,1,.geometry,3291595400,1025836⟩,
  ⟨1443,1476,1,.geometry,3258391114,959110⟩,
  ⟨1476,1480,0,.geometry,3256156016,905886⟩,
  ⟨1480,1485,0,.geometry,3219593695,848355⟩,
  ⟨1485,1490,0,.geometry,3244622815,810300⟩,
  ⟨1490,1495,0,.geometry,3308069198,781923⟩,
  ⟨1495,1499,0,.geometry,3310372179,740764⟩,
  ⟨1499,1539,0,.geometry,3249285960,687977⟩,
  ⟨1539,1544,0,.geometry,3320955949,665536⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 492560 225653 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 225653 492560 51796875688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1544,1549,0,.geometry,3329596444,631030⟩,
  ⟨1549,1554,0,.geometry,3335234356,597718⟩,
  ⟨1554,1600,0,.geometry,3317026939,561690⟩,
  ⟨1600,1605,0,.geometry,3378470752,540661⟩,
  ⟨1605,1610,0,.geometry,3357362417,507587⟩,
  ⟨1610,1615,0,.geometry,3368580414,480690⟩,
  ⟨1615,1666,0,.geometry,3411953202,459565⟩,
  ⟨1666,1671,0,.geometry,3441356872,437321⟩,
  ⟨1671,1676,20,.geometry,3418945484,410701⟩,
  ⟨1676,1729,20,.geometry,3468667630,394606⟩,
  ⟨1729,1734,20,.geometry,3453640763,371942⟩,
  ⟨1734,1739,20,.geometry,3472725049,353918⟩,
  ⟨1739,1795,20,.geometry,3470580965,334667⟩,
  ⟨1795,1800,20,.geometry,3474797227,316909⟩,
  ⟨1800,1856,20,.geometry,3492393267,301111⟩,
  ⟨1856,1861,20,.geometry,3481300170,283793⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1075185 492560 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 492560 1075185 54679615860 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1861,1920,20,.geometry,3549175448,273403⟩,
  ⟨1920,1921,20,.geometry,187680587,14017⟩,
  ⟨1921,1925,20,.off,3390656878,0⟩,
  ⟨1925,1985,20,.off,3527381024,0⟩,
  ⟨1985,1991,20,.off,3592183215,0⟩,
  ⟨1991,2051,20,.off,3586876176,0⟩,
  ⟨2051,2058,20,.off,3638914845,0⟩,
  ⟨2058,2122,20,.off,3677933494,0⟩,
  ⟨2122,2180,20,.off,3635970049,0⟩,
  ⟨2180,2184,20,.off,3712757979,0⟩,
  ⟨2184,2244,20,.off,3731103944,0⟩,
  ⟨2244,2306,20,.off,3757251965,0⟩,
  ⟨2306,2369,20,.off,3833057622,0⟩,
  ⟨2369,2433,20,.off,3835560888,0⟩,
  ⟨2433,2497,20,.off,3872827390,0⟩,
  ⟨2497,2561,20,.off,3912388859,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2235223 1075185 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1075185 2235223 55442007783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2561,2625,20,.off,3945840261,0⟩,
  ⟨2625,2689,20,.off,4013341773,0⟩,
  ⟨2689,2754,20,.off,4065564945,0⟩,
  ⟨2754,2819,19,.off,4110059018,0⟩,
  ⟨2819,2884,19,.off,4139341980,0⟩,
  ⟨2884,3009,19,.off,4134683274,0⟩,
  ⟨3009,3076,19,.off,4183619702,0⟩,
  ⟨3076,3203,19,.off,4240726523,0⟩,
  ⟨3203,3328,19,.off,4254190226,0⟩,
  ⟨3328,3396,19,.off,4270004873,0⟩,
  ⟨3396,3530,19,.off,4334974715,0⟩,
  ⟨3530,3531,19,.off,4350526758,0⟩,
  ⟨3531,3532,19,.off,4428035792,0⟩,
  ⟨3532,3533,19,.off,896455649,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 4256715 2235223 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2235223 4256715 55367365489 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M101_448 (atoms : Atoms) : Paid params 101 448 141060677646 [] :=
  Paid.append (o := params) (a := 101) (b := 210) (c := 448)
    (x := 75096417831) (y := 65964259815) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M53_448 (atoms : Atoms) : Paid params 53 448 214328619289 [] :=
  Paid.append (o := params) (a := 53) (b := 101) (c := 448)
    (x := 73267941643) (y := 141060677646) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M101_448 atoms)

private theorem M448_2095 (atoms : Atoms) : Paid params 448 2095 115010388601 [] :=
  Paid.append (o := params) (a := 448) (b := 964) (c := 2095)
    (x := 59006075089) (y := 56004313512) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2095_9948 (atoms : Atoms) : Paid params 2095 9948 101711346622 [] :=
  Paid.append (o := params) (a := 2095) (b := 4562) (c := 9948)
    (x := 51565205390) (y := 50146141232) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M448_9948 (atoms : Atoms) : Paid params 448 9948 216721735223 [] :=
  Paid.append (o := params) (a := 448) (b := 2095) (c := 9948)
    (x := 115010388601) (y := 101711346622) (xs := []) (ys := [])
    (by decide) (by decide) (M448_2095 atoms) (M2095_9948 atoms)

private theorem M53_9948 (atoms : Atoms) : Paid params 53 9948 431050354512 [] :=
  Paid.append (o := params) (a := 53) (b := 448) (c := 9948)
    (x := 214328619289) (y := 216721735223) (xs := []) (ys := [])
    (by decide) (by decide) (M53_448 atoms) (M448_9948 atoms)

private theorem M9948_47365 (atoms : Atoms) : Paid params 9948 47365 97260853291 [] :=
  Paid.append (o := params) (a := 9948) (b := 21703) (c := 47365)
    (x := 48682953447) (y := 48577899844) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M47365_225653 (atoms : Atoms) : Paid params 47365 225653 99250284882 [] :=
  Paid.append (o := params) (a := 47365) (b := 103380) (c := 225653)
    (x := 49087489706) (y := 50162795176) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M9948_225653 (atoms : Atoms) : Paid params 9948 225653 196511138173 [] :=
  Paid.append (o := params) (a := 9948) (b := 47365) (c := 225653)
    (x := 97260853291) (y := 99250284882) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_47365 atoms) (M47365_225653 atoms)

private theorem M225653_1075185 (atoms : Atoms) : Paid params 225653 1075185 106476491548 [] :=
  Paid.append (o := params) (a := 225653) (b := 492560) (c := 1075185)
    (x := 51796875688) (y := 54679615860) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1075185_4256715 (atoms : Atoms) : Paid params 1075185 4256715 110809373272 [] :=
  Paid.append (o := params) (a := 1075185) (b := 2235223) (c := 4256715)
    (x := 55442007783) (y := 55367365489) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M225653_4256715 (atoms : Atoms) : Paid params 225653 4256715 217285864820 [] :=
  Paid.append (o := params) (a := 225653) (b := 1075185) (c := 4256715)
    (x := 106476491548) (y := 110809373272) (xs := []) (ys := [])
    (by decide) (by decide) (M225653_1075185 atoms) (M1075185_4256715 atoms)

private theorem M9948_4256715 (atoms : Atoms) : Paid params 9948 4256715 413797002993 [] :=
  Paid.append (o := params) (a := 9948) (b := 225653) (c := 4256715)
    (x := 196511138173) (y := 217285864820) (xs := []) (ys := [])
    (by decide) (by decide) (M9948_225653 atoms) (M225653_4256715 atoms)

private theorem M53_4256715 (atoms : Atoms) : Paid params 53 4256715 844847357505 [] :=
  Paid.append (o := params) (a := 53) (b := 9948) (c := 4256715)
    (x := 431050354512) (y := 413797002993) (xs := []) (ys := [])
    (by decide) (by decide) (M53_9948 atoms) (M9948_4256715 atoms)

private theorem budget : ticks 154727714308 ≤ params.sharpMainLo - ticks 844847357505 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 154727714308 :=
  groupBudget_of_paid (o := params) (cash := 844847357505) (amount := 154727714308)
    valid logRange (M53_4256715 atoms) budget

def cell0856 : CellData := ⟨1423311812421484544,1446084801420228296,53,4256715,154727714308,1000000000000,151289953102,1000000000000⟩
theorem ordinary0856 (atoms : Atoms) : OrdinaryBoundFor cell0856 :=
  (available atoms).ordinary (d := cell0856) (by decide) (by exact le_rfl)

def cell0857 : CellData := ⟨1446084801420228296,1450000000000000000,53,4256715,154727714308,1000000000000,149055100115,1000000000000⟩
theorem ordinary0857 (atoms : Atoms) : OrdinaryBoundFor cell0857 :=
  (available atoms).ordinary (d := cell0857) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G636
