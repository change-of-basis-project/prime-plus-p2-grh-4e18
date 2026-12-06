import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G277

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1595115357229058,1612661626158577,29,207731⟩
def heads : Array DesignQuote := #[
  ⟨1,4,11330614559388070921,3780698931083538742,6501587657676288023891212⟩,
  ⟨1,5,21951537538105343575,5988587414459096143,6039465005537532257487180⟩,
  ⟨1,6,37614678197355763361,8958073385920379525,5752630255934166609374332⟩,
  ⟨2,5,28253633908423111688,6772511864736260344,5927918158469556727665517⟩,
  ⟨2,6,51486563041107285305,10640658064402932118,5578338307390454844027984⟩,
  ⟨2,7,83035169713240374284,15612128312363175974,5297479281737159313584154⟩,
  ⟨2,8,124288825759134245356,21779105899483157296,5089415438748354307471994⟩,
  ⟨3,8,187519888915928637863,28400252988554566267,5021796198798192193141519⟩,
  ⟨4,8,277491351638375725222,36632286640990399200,5005687397493394590586781⟩,
  ⟨5,8,376478604558098210221,44607409878310945534,5000933980714929724259153⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 6,17912610547,653609605⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16722235320,574386392⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13944791083,410027190⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12555232299,338733875⟩,
  ⟨22,24,8,.progression 6,11959503546,310424111⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,8,.progression 6,10923476458,264421272⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86569451698 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9668336103,212798051⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8672924596,175732548⟩,
  ⟨35,66,8,.progression 5,8387691758,165892778⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7629038372,140265309⟩,
  ⟨70,72,8,.progression 4,7194123594,126395825⟩,
  ⟨72,75,8,.progression 4,6996935751,120410150⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 2,6462155754,104942299⟩,
  ⟨79,80,8,.progression 3,6150077129,95951239⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 3,5732292705,84560345⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68120524306 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 1,5258595969,72503553⟩,
  ⟨84,85,8,.progression 1,10004169043,132764232⟩,
  ⟨85,86,8,.progression 1,9449182085,120188389⟩,
  ⟨86,87,8,.progression 1,4515704112,55597840⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7914306058,88422335⟩,
  ⟨90,91,7,.progression 0,3725937123,39757658⟩,
  ⟨91,92,7,.progression 0,3671651059,38745456⟩,
  ⟨92,93,7,.progression 0,6808001791,68038742⟩,
  ⟨93,94,7,.progression 0,3252799686,31506774⟩,
  ⟨94,95,7,.progression 0,3133961456,29617314⟩,
  ⟨95,96,7,.progression 0,6011973028,55327459⟩,
  ⟨96,97,7,.progression 13,5678863751,50094067⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 13,10493229905,87175653⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80788114538 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2425633365,19041864⟩,
  ⟨129,130,7,.progression 13,6791169499,50884426⟩,
  ⟨130,131,7,.progression 13,6470893998,47003053⟩,
  ⟨131,132,7,.progression 13,2043696343,14366074⟩,
  ⟨132,133,7,.progression 13,3948545987,27214223⟩,
  ⟨133,134,7,.progression 13,5658924960,38050494⟩,
  ⟨134,135,7,.progression 13,3644869304,24078046⟩,
  ⟨135,136,7,.progression 13,1754857667,11382843⟩,
  ⟨136,137,7,.progression 13,6602132924,41708935⟩,
  ⟨137,138,7,.progression 12,1557647280,9590246⟩,
  ⟨138,139,7,.progression 12,4495954225,27003284⟩,
  ⟨139,140,7,.progression 12,4308666728,25211475⟩,
  ⟨140,141,7,.progression 12,4101316836,23322636⟩,
  ⟨141,142,7,.progression 12,3926258299,21804825⟩,
  ⟨142,143,7,.progression 12,3736721029,20241994⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61868192862 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4758772338,25238775⟩,
  ⟨144,145,7,.progression 12,5661011613,29411278⟩,
  ⟨145,146,7,.progression 12,3218591544,16395295⟩,
  ⟨146,147,7,.progression 12,3107813541,15655682⟩,
  ⟨147,148,7,.progression 12,2967947974,14762014⟩,
  ⟨148,149,7,.progression 12,2827617540,13912325⟩,
  ⟨149,150,7,.progression 12,4527277058,22118976⟩,
  ⟨150,151,7,.progression 12,5177182366,25144558⟩,
  ⟨151,152,6,.progression 11,4098309382,19827289⟩,
  ⟨152,153,6,.progression 11,3935247944,18741349⟩,
  ⟨153,154,6,.progression 11,3000067906,14054344⟩,
  ⟨154,155,6,.progression 11,4285959471,19795833⟩,
  ⟨155,156,6,.progression 11,2747615500,12570059⟩,
  ⟨156,157,6,.progression 11,4558914883,20646209⟩,
  ⟨157,158,6,.progression 11,3119746062,14046848⟩,
  ⟨158,159,6,.progression 11,3596033934,16134632⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61886564522 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3425775720,15345923⟩,
  ⟨160,161,6,.progression 11,3814530614,17106440⟩,
  ⟨161,162,6,.progression 11,4679191148,21063291⟩,
  ⟨162,163,6,.progression 11,3965519182,17968239⟩,
  ⟨163,192,6,.progression 11,2850515876,13021360⟩,
  ⟨192,193,6,.progression 11,3625501492,16754021⟩,
  ⟨193,194,6,.progression 11,3471033481,16249476⟩,
  ⟨194,195,6,.progression 11,3763618357,17843055⟩,
  ⟨195,196,6,.progression 11,2381953678,11526545⟩,
  ⟨196,197,6,.progression 11,5298674442,26195058⟩,
  ⟨197,198,6,.progression 11,3254895507,16458309⟩,
  ⟨198,199,6,.progression 11,4504334372,23309767⟩,
  ⟨199,200,6,.progression 11,3301398528,17573977⟩,
  ⟨200,201,6,.progression 11,3170599575,17309733⟩,
  ⟨201,202,6,.progression 11,3334738630,18754626⟩,
  ⟨202,256,6,.progression 11,3196608404,18517008⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 58323885834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4175776995,24961473⟩,
  ⟨257,258,6,.progression 11,2943825913,18134438⟩,
  ⟨258,260,6,.progression 11,3831799338,24491482⟩,
  ⟨260,261,5,.progression 11,4158619610,27546110⟩,
  ⟨261,262,5,.progression 11,3044366562,20931594⟩,
  ⟨262,264,5,.progression 11,3133527751,22417991⟩,
  ⟨264,265,5,.progression 11,4936157669,36675065⟩,
  ⟨265,266,5,.progression 11,3075304335,23831304⟩,
  ⟨266,267,5,.progression 11,3534209855,28522366⟩,
  ⟨267,269,5,.progression 11,2818404366,23722985⟩,
  ⟨269,270,5,.progression 11,3792611043,33174951⟩,
  ⟨270,271,5,.progression 11,3798198530,34732802⟩,
  ⟨271,273,5,.progression 11,3651267233,34731869⟩,
  ⟨273,274,5,.progression 11,3812099747,37908428⟩,
  ⟨274,275,4,.progression 11,3496341460,36363904⟩,
  ⟨275,277,4,.progression 11,3496772748,37995504⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 58165425421 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 11,3483419820,39649895⟩,
  ⟨278,279,4,.progression 11,3470653842,41321756⟩,
  ⟨279,281,4,.progression 10,3827811991,47751056⟩,
  ⟨281,282,4,.progression 10,3184853049,41381327⟩,
  ⟨282,283,4,.progression 10,3752737657,50953537⟩,
  ⟨283,284,4,.progression 10,3489322133,49404489⟩,
  ⟨284,286,4,.progression 10,3569202260,52657358⟩,
  ⟨286,287,3,.geometry,3931406744,58475069⟩,
  ⟨287,288,3,.geometry,3360589922,47307836⟩,
  ⟨288,290,3,.geometry,3787629504,50607821⟩,
  ⟨290,291,3,.geometry,2994128265,37960755⟩,
  ⟨291,320,3,.geometry,3996416510,48013245⟩,
  ⟨320,322,3,.geometry,3324308882,37777432⟩,
  ⟨322,323,1,.geometry,3349237908,36125016⟩,
  ⟨323,325,1,.geometry,3968993337,40555354⟩,
  ⟨325,326,1,.geometry,3863464082,37274118⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 58071391970 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3632023184,33201400⟩,
  ⟨327,328,1,.geometry,3415169539,29584200⟩,
  ⟨328,330,1,.geometry,3468257060,28468128⟩,
  ⟨330,331,1,.geometry,3507316331,27220346⟩,
  ⟨331,332,1,.geometry,3419959270,25086570⟩,
  ⟨332,334,1,.geometry,3905279521,27115131⟩,
  ⟨334,335,1,.geometry,3639566071,23898467⟩,
  ⟨335,336,1,.geometry,3545258381,21997428⟩,
  ⟨336,340,1,.geometry,3452476150,20223568⟩,
  ⟨340,341,0,.geometry,3934617050,21840896⟩,
  ⟨341,345,0,.geometry,3767569856,19812579⟩,
  ⟨345,349,0,.geometry,3385945901,16847812⟩,
  ⟨349,352,0,.geometry,3668306036,17301466⟩,
  ⟨352,384,0,.geometry,3720233824,16625546⟩,
  ⟨384,389,0,.geometry,3404320622,14359581⟩,
  ⟨389,394,0,.geometry,3753211403,15011872⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 57978105189 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3808552886,14379787⟩,
  ⟨398,402,0,.geometry,3825324804,13656171⟩,
  ⟨402,407,0,.geometry,3767604438,12700693⟩,
  ⟨407,411,0,.geometry,3496238331,11155403⟩,
  ⟨411,418,0,.geometry,3748990330,11286741⟩,
  ⟨418,452,0,.geometry,3576914906,10181688⟩,
  ⟨452,458,0,.geometry,3967129193,10648116⟩,
  ⟨458,463,13,.geometry,3597043452,9109241⟩,
  ⟨463,470,13,.geometry,3677596473,8824693⟩,
  ⟨470,475,13,.geometry,4136157380,9389786⟩,
  ⟨475,482,13,.geometry,3727296234,8009289⟩,
  ⟨482,516,13,.geometry,3796838737,7715752⟩,
  ⟨516,522,13,.geometry,3707673493,7133798⟩,
  ⟨522,528,13,.geometry,3744500586,6817107⟩,
  ⟨528,533,13,.geometry,4128496027,7099514⟩,
  ⟨533,540,13,.geometry,3636670696,5910231⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 60497045976 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3731821977,5733306⟩,
  ⟨546,581,13,.geometry,3919258957,5686305⟩,
  ⟨581,589,13,.geometry,3935155428,5390334⟩,
  ⟨589,596,13,.geometry,3863113046,4992739⟩,
  ⟨596,604,13,.geometry,4027601454,4909877⟩,
  ⟨604,611,13,.geometry,3982392973,4582483⟩,
  ⟨611,647,13,.geometry,3844735068,4166391⟩,
  ⟨647,654,13,.geometry,3940206537,4024768⟩,
  ⟨654,662,13,.geometry,3904736771,3759040⟩,
  ⟨662,674,13,.geometry,4177186930,3784081⟩,
  ⟨674,716,13,.geometry,4051442591,3451846⟩,
  ⟨716,728,13,.geometry,4184455536,3351295⟩,
  ⟨728,769,13,.geometry,4144137087,3120898⟩,
  ⟨769,782,13,.geometry,4123848359,2915778⟩,
  ⟨782,795,13,.geometry,4342456901,2882936⟩,
  ⟨795,837,13,.geometry,4251071016,2649614⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 64489022322 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4314415450,2521877⟩,
  ⟨852,866,13,.geometry,4370619969,2393529⟩,
  ⟨866,910,12,.geometry,4373215338,2258630⟩,
  ⟨910,918,12,.geometry,2572314805,1267307⟩,
  ⟨918,924,12,.off,1804875538,0⟩,
  ⟨924,968,12,.off,4545069235,0⟩,
  ⟨968,981,12,.off,4483034781,0⟩,
  ⟨981,1024,12,.off,4575247444,0⟩,
  ⟨1024,1037,12,.off,4456150559,0⟩,
  ⟨1037,1051,12,.off,4714688598,0⟩,
  ⟨1051,1097,12,.off,4554124195,0⟩,
  ⟨1097,1155,12,.off,4562376793,0⟩,
  ⟨1155,1182,12,.off,4760234194,0⟩,
  ⟨1182,1238,12,.off,4760686528,0⟩,
  ⟨1238,1291,12,.off,4841174180,0⟩,
  ⟨1291,1345,12,.off,4808296369,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 68504965319 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1354,12,.off,1531974540,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 207731 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 207731 1531974540 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148908638844 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68120524306) (y := 80788114538) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235478090542 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86569451698) (y := 148908638844) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 120210450356 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61886564522) (y := 58323885834) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 182078643218 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61868192862) (y := 120210450356) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 417556733760 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235478090542) (y := 182078643218) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 116049497159 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 58071391970) (y := 57978105189) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 174214922580 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 58165425421) (y := 116049497159) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 124986068298 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 60497045976) (y := 64489022322) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_207731 (atoms : Atoms) : Paid params 98458 207731 70036939859 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 207731)
    (x := 68504965319) (y := 1531974540) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_207731 (atoms : Atoms) : Paid params 20670 207731 195023008157 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 207731)
    (x := 124986068298) (y := 70036939859) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_207731 atoms)

private theorem M1996_207731 (atoms : Atoms) : Paid params 1996 207731 369237930737 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 207731)
    (x := 174214922580) (y := 195023008157) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_207731 atoms)

private theorem M29_207731 (atoms : Atoms) : Paid params 29 207731 786794664497 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 207731)
    (x := 417556733760) (y := 369237930737) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_207731 atoms)

private theorem budget : ticks 213109304878 ≤ params.sharpMainLo - ticks 786794664497 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213109304878 :=
  groupBudget_of_paid (o := params) (cash := 786794664497) (amount := 213109304878)
    valid logRange (M29_207731 atoms) budget

def cell0375 : CellData := ⟨1595115357229058,1612661626158577,29,207731,213109304878,1000000000000,209788412143,1000000000000⟩
theorem ordinary0375 (atoms : Atoms) : OrdinaryBoundFor cell0375 :=
  (available atoms).ordinary (d := cell0375) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G277
