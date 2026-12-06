import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G434

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6120793728000000,6157518490368000,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5784226539202659627,1930030941262300986,6501587483369238193658048⟩,
  ⟨1,5,11206159224022768399,3057148748167450512,6039464843619954106363726⟩,
  ⟨2,5,14423351854942511492,3457338890843885624,5927917999542540705982338⟩,
  ⟨2,6,26283656991363391735,5432011295806643375,5578338157835646924429952⟩,
  ⟨2,7,42389077020791311235,7969925998096440734,5297479139712159612755386⟩,
  ⟨2,8,63448879574946855266,11118142180917821099,5089415302301529747433608⟩,
  ⟨3,8,95728058487843050662,14498209988881096625,5021796064164234097121244⟩,
  ⟨4,8,141658095891388329824,18700628628484378846,5005687263291312180872985⟩,
  ⟨5,8,192190656886934238972,22771895579115977426,5000933846640286041652187⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887091205,637610194⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696557733,559342256⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918696309,396350946⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529799460,324830149⟩,
  ⟨22,24,8,.progression 5,11934566073,296415389⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899391822,250216754⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86330868290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645267188,199755594⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650644364,164060316⟩,
  ⟨35,66,8,.progression 5,8365632477,154580123⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7607563413,130770682⟩,
  ⟨70,72,8,.progression 4,7172978762,117574301⟩,
  ⟨72,75,7,.progression 4,6975764125,111877722⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440836291,97171656⟩,
  ⟨79,80,7,.progression 4,6128665262,89145369⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710748696,78703055⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67841739396 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236892056,67478132⟩,
  ⟨84,85,7,.progression 3,9960574758,123646131⟩,
  ⟨85,86,7,.progression 3,9405377560,112028183⟩,
  ⟨86,87,7,.progression 2,4493718036,51580066⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7870598634,81392824⟩,
  ⟨90,91,7,.progression 1,3704766050,36553915⟩,
  ⟨91,92,7,.progression 1,3650638856,35612277⟩,
  ⟨92,93,7,.progression 1,6767546066,62430275⟩,
  ⟨93,94,7,.progression 1,3233011878,28876929⟩,
  ⟨94,95,7,.progression 1,3114517781,27118311⟩,
  ⟨95,96,7,.progression 0,5973823607,50427356⟩,
  ⟨96,97,7,.progression 0,5641670860,45535731⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10421301641,79267370⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80276385283 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408207533,17320142⟩,
  ⟨129,130,7,.progression 0,6740245634,46297783⟩,
  ⟨130,131,6,.progression 12,6420634368,42739136⟩,
  ⟨131,132,6,.progression 12,2026865900,12932719⟩,
  ⟨132,133,6,.progression 12,3914785094,24331978⟩,
  ⟨133,134,6,.progression 12,5608086942,33696471⟩,
  ⟨134,135,6,.progression 12,3610877973,21159919⟩,
  ⟨135,136,6,.progression 12,1737807616,9915313⟩,
  ⟨136,137,6,.progression 12,6533580312,35783700⟩,
  ⟨137,138,6,.progression 12,1540425946,8132528⟩,
  ⟨138,139,6,.progression 12,4444122872,22925264⟩,
  ⟨139,140,6,.progression 12,4256650938,21432707⟩,
  ⟨140,141,6,.progression 12,4049087490,19859390⟩,
  ⟨141,142,6,.progression 12,3873839560,18595182⟩,
  ⟨142,143,6,.progression 12,3684087575,17293543⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61201721528 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4688328239,21600157⟩,
  ⟨144,145,6,.progression 11,5572597349,25031031⟩,
  ⟨145,146,6,.progression 11,3165308837,13745155⟩,
  ⟨146,147,6,.progression 11,3054377099,12991141⟩,
  ⟨147,148,6,.progression 11,2914310162,12078568⟩,
  ⟨148,149,6,.progression 11,2773767427,11208942⟩,
  ⟨149,150,6,.progression 11,4437232929,17585756⟩,
  ⟨150,151,6,.progression 11,5068705832,19664897⟩,
  ⟨151,152,6,.progression 11,4007833762,15238640⟩,
  ⟨152,153,6,.progression 11,3846790498,14424779⟩,
  ⟨153,154,6,.progression 11,2931129101,10836336⟩,
  ⟨154,155,6,.progression 11,4185182184,15291101⟩,
  ⟨155,156,6,.progression 11,2681773078,9724155⟩,
  ⟨156,157,6,.progression 11,4446730492,16004825⟩,
  ⟨157,158,6,.progression 11,3041271538,10907318⟩,
  ⟨158,159,6,.progression 10,3503648017,12492503⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60557811848 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3335436587,11676944⟩,
  ⟨160,161,6,.progression 10,3711313406,12795739⟩,
  ⟨161,162,6,.progression 10,4549160813,15481722⟩,
  ⟨162,163,6,.progression 10,3852226282,12971327⟩,
  ⟨163,192,6,.progression 10,2766998067,9249904⟩,
  ⟨192,193,6,.progression 10,3516188635,11690064⟩,
  ⟨193,194,5,.progression 10,3361553457,11152789⟩,
  ⟨194,195,5,.progression 10,3640071388,12078050⟩,
  ⟨195,196,5,.progression 10,2299228289,7653678⟩,
  ⟨196,197,5,.progression 10,5104872168,17094823⟩,
  ⟨197,198,5,.progression 10,3129831368,10569120⟩,
  ⟨198,199,5,.progression 10,4323033786,14749766⟩,
  ⟨199,200,5,.progression 10,3161368223,10942832⟩,
  ⟨200,201,5,.progression 10,3030091179,10639457⟩,
  ⟨201,202,5,.progression 10,3179593664,11369367⟩,
  ⟨202,256,5,.progression 10,3040907648,11086246⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56193076788 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3962684572,14765306⟩,
  ⟨257,258,5,.progression 10,2787034464,10614374⟩,
  ⟨258,260,5,.progression 10,3617145239,14167430⟩,
  ⟨260,261,5,.progression 10,3916301681,15772540⟩,
  ⟨261,262,5,.progression 10,2864153507,11873604⟩,
  ⟨262,264,5,.progression 10,2944875335,12601881⟩,
  ⟨264,265,5,.progression 10,4634128498,20454524⟩,
  ⟨265,266,5,.progression 10,2883683282,13185524⟩,
  ⟨266,267,5,.progression 10,3310057217,15670797⟩,
  ⟨267,269,5,.progression 10,2636299076,12947974⟩,
  ⟨269,270,5,.progression 10,3543310685,18007060⟩,
  ⟨270,271,5,.progression 10,3543458875,18743220⟩,
  ⟨271,273,5,.progression 10,3401908923,18654618⟩,
  ⟨273,274,5,.progression 10,3546316471,20262420⟩,
  ⟨274,275,5,.progression 10,3254720132,19354786⟩,
  ⟨275,277,5,.progression 10,3258091982,20147717⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54361393714 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3246935466,20949194⟩,
  ⟨278,279,4,.progression 10,3232099914,21763241⟩,
  ⟨279,281,4,.progression 10,3561130672,25098150⟩,
  ⟨281,282,4,.progression 10,2960146290,21752536⟩,
  ⟨282,283,4,.progression 10,3484246063,26786686⟩,
  ⟨283,284,4,.progression 10,3236264977,25973982⟩,
  ⟨284,286,4,.progression 10,3306804167,27685335⟩,
  ⟨286,287,4,.progression 10,3642129431,31937009⟩,
  ⟨287,288,4,.progression 10,3118786930,28635951⟩,
  ⟨288,290,4,.progression 9,3521175378,33728630⟩,
  ⟨290,291,4,.progression 9,2788501566,27825034⟩,
  ⟨291,320,3,.progression 9,3720660494,38803710⟩,
  ⟨320,322,3,.progression 9,3093227700,33773494⟩,
  ⟨322,323,3,.progression 9,3114982014,35506459⟩,
  ⟨323,325,3,.geometry,3692503362,42107057⟩,
  ⟨325,326,3,.geometry,3595514867,38700276⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53796136035 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3381209927,34471730⟩,
  ⟨327,328,3,.geometry,3180379613,30716132⟩,
  ⟨328,330,3,.geometry,3230915531,29557357⟩,
  ⟨330,331,3,.geometry,3268490508,28261832⟩,
  ⟨331,332,2,.geometry,3183841309,26046414⟩,
  ⟨332,334,2,.geometry,3626595038,28152591⟩,
  ⟨334,335,2,.geometry,3370990349,24812852⟩,
  ⟨335,336,2,.geometry,3274614570,22839077⟩,
  ⟨336,340,2,.geometry,3179704343,20997346⟩,
  ⟨340,341,2,.geometry,3621810319,22676555⟩,
  ⟨341,345,1,.geometry,3469304328,20570632⟩,
  ⟨345,349,1,.geometry,3116489931,17492429⟩,
  ⟨349,352,1,.geometry,3374852512,17963439⟩,
  ⟨352,384,1,.geometry,3421008750,17261658⟩,
  ⟨384,389,1,.geometry,3128858695,14908994⟩,
  ⟨389,394,1,.geometry,3447789229,15586242⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53649170232 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3496655896,14929973⟩,
  ⟨398,402,1,.geometry,3510062948,14178669⟩,
  ⟨402,407,1,.geometry,3455024810,13186633⟩,
  ⟨407,411,1,.geometry,3204266489,11582219⟩,
  ⟨411,418,1,.geometry,3433683408,11718581⟩,
  ⟨418,452,1,.geometry,3273967025,10571247⟩,
  ⟨452,458,0,.geometry,3618929933,11055520⟩,
  ⟨458,463,0,.geometry,3269235767,9457766⟩,
  ⟨463,470,0,.geometry,3342736976,9162330⟩,
  ⟨470,475,0,.geometry,3759885932,9749042⟩,
  ⟨475,482,0,.geometry,3388530869,8315727⟩,
  ⟨482,516,0,.geometry,3452081489,8010958⟩,
  ⟨516,522,0,.geometry,3371332522,7406738⟩,
  ⟨522,528,0,.geometry,3405151327,7077929⟩,
  ⟨528,533,0,.geometry,3754731023,7371139⟩,
  ⟨533,540,0,.geometry,3307772436,6136354⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55203959675 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3394670586,5952659⟩,
  ⟨546,581,0,.geometry,3565554965,5903858⟩,
  ⟨581,589,0,.geometry,3580405857,5596562⟩,
  ⟨589,596,0,.geometry,3515248065,5183755⟩,
  ⟨596,604,12,.geometry,3661827432,5097721⟩,
  ⟨604,611,12,.geometry,3605272794,4757800⟩,
  ⟨611,647,12,.geometry,3464752931,4325788⟩,
  ⟨647,654,12,.geometry,3534356875,4178745⟩,
  ⟨654,662,12,.geometry,3485847705,3902849⟩,
  ⟨662,674,12,.geometry,3710350419,3928847⟩,
  ⟨674,716,12,.geometry,3579969584,3583900⟩,
  ⟨716,728,12,.geometry,3677652489,3479500⟩,
  ⟨728,769,12,.geometry,3622305304,3240288⟩,
  ⟨769,782,12,.geometry,3583918584,3027318⟩,
  ⟨782,795,12,.geometry,3751847659,2993218⟩,
  ⟨795,837,12,.geometry,3650936208,2750969⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57452821234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3682377098,2618343⟩,
  ⟨852,866,12,.geometry,3706449891,2485083⟩,
  ⟨866,910,12,.geometry,3709504981,2345022⟩,
  ⟨910,924,12,.geometry,3716414599,2214355⟩,
  ⟨924,968,12,.geometry,3860856918,2167794⟩,
  ⟨968,981,12,.geometry,3811055299,2014347⟩,
  ⟨981,1024,12,.geometry,3892478477,1935939⟩,
  ⟨1024,1037,12,.geometry,3794142842,1776362⟩,
  ⟨1037,1051,12,.geometry,4017576492,1767752⟩,
  ⟨1051,1097,12,.geometry,3883985833,1606437⟩,
  ⟨1097,1155,12,.geometry,3894333998,1513429⟩,
  ⟨1155,1182,12,.geometry,4066803859,1482826⟩,
  ⟨1182,1230,12,.geometry,2968593518,1024023⟩,
  ⟨1230,1238,12,.off,1101541971,0⟩,
  ⟨1238,1291,12,.off,4143359598,0⟩,
  ⟨1291,1345,12,.off,4119033616,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58393460702 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4265953898,0⟩,
  ⟨1372,1377,11,.off,4192667185,0⟩,
  ⟨1377,1410,11,.off,4189409495,0⟩,
  ⟨1410,1415,11,.off,4316638213,0⟩,
  ⟨1415,1420,11,.off,4235621095,0⟩,
  ⟨1420,1425,11,.off,4378949407,0⟩,
  ⟨1425,1429,11,.off,4309347338,0⟩,
  ⟨1429,1433,11,.off,4332768646,0⟩,
  ⟨1433,1439,11,.off,4511293847,0⟩,
  ⟨1439,1443,11,.off,4563411210,0⟩,
  ⟨1443,1476,11,.off,4545129809,0⟩,
  ⟨1476,1480,11,.off,4573331570,0⟩,
  ⟨1480,1485,11,.off,4566953546,0⟩,
  ⟨1485,1490,11,.off,4648883764,0⟩,
  ⟨1490,1493,11,.off,3921509113,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65551868136 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148118124679 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67841739396) (y := 80276385283) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234448992969 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86330868290) (y := 148118124679) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116750888636 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60557811848) (y := 56193076788) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177952610164 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61201721528) (y := 116750888636) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412401603133 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234448992969) (y := 177952610164) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107445306267 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53796136035) (y := 53649170232) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161806699981 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54361393714) (y := 107445306267) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112656780909 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55203959675) (y := 57452821234) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123945328838 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58393460702) (y := 65551868136) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 236602109747 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112656780909) (y := 123945328838) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 398408809728 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161806699981) (y := 236602109747) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 810810412861 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412401603133) (y := 398408809728) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 189140453355 ≤ params.sharpMainLo - ticks 810810412861 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189140453355 :=
  groupBudget_of_paid (o := params) (cash := 810810412861) (amount := 189140453355)
    valid logRange (M29_421806 atoms) budget

def cell0532 : CellData := ⟨6120793728000000,6157518490368000,29,421806,189140453355,1000000000000,182179917862,1000000000000⟩
theorem ordinary0532 (atoms : Atoms) : OrdinaryBoundFor cell0532 :=
  (available atoms).ordinary (d := cell0532) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G434
