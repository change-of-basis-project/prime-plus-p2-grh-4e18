import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G338

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3232021477209108,3270805734935617,29,309596⟩
def heads : Array DesignQuote := #[
  ⟨1,4,7959983826909346314,2656018063314733619,6501587551747075534250146⟩,
  ⟨1,5,15421395449627406527,4207104727586461257,6039464907137602028139229⟩,
  ⟨2,5,19848745676838826833,4757827633103164553,5927918061887039457698663⟩,
  ⟨2,6,36170345571105615669,7475279185087087384,5578338216503579973550103⟩,
  ⟨2,7,58333875453833799950,10967838370705674110,5297479195426270644405106⟩,
  ⟨2,8,87315396645474247477,15300265830819095179,5089415355827412862852816⟩,
  ⟨3,8,131736496170314576989,19951756623659708707,5021796116978959010290021⟩,
  ⟨4,8,194943268725915157428,25734928062920026548,5005687315936619245145905⟩,
  ⟨5,8,264483818104616986216,31337614698804497293,5000933899235600953791904⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17897102028,644818200⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16706630633,566313550⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13928932865,401715914⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12540130582,330284355⟩,
  ⟨22,24,8,.progression 5,11944940778,301910783⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10909847681,255788955⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86428416324 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9655832199,205431318⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 4,8660302662,169507478⟩,
  ⟨35,66,7,.progression 4,8375030485,159635527⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 4,7616269824,134867410⟩,
  ⟨70,72,7,.progression 4,7181289726,121706414⟩,
  ⟨72,75,7,.progression 4,6984069410,116027067⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 3,6449199570,100680393⟩,
  ⟨79,80,7,.progression 3,6137064790,92219308⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5719200061,81515969⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67959849611 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 2,5245406148,69974990⟩,
  ⟨84,85,7,.progression 2,9977676088,127910321⟩,
  ⟨85,86,7,.progression 2,9422561363,115540821⟩,
  ⟨86,87,7,.progression 1,4502342817,53267860⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7888040635,84462768⟩,
  ⟨90,91,7,.progression 1,3713530282,38102886⟩,
  ⟨91,92,7,.progression 1,3659414266,37164741⟩,
  ⟨92,93,7,.progression 0,6785205565,65117942⟩,
  ⟨93,94,7,.progression 0,3241874547,30035981⟩,
  ⟨94,95,7,.progression 0,3123407593,28137971⟩,
  ⟨95,96,7,.progression 0,5991664070,52349587⟩,
  ⟨96,97,6,.progression 0,5658980954,47474743⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 0,10453186810,83192444⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80496024193 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2415554129,18194029⟩,
  ⟨129,130,6,.progression 12,6760751992,48312825⟩,
  ⟨130,131,6,.progression 12,6440350404,44411801⟩,
  ⟨131,132,6,.progression 12,2033468209,13495001⟩,
  ⟨132,133,6,.progression 12,3928028944,25462636⟩,
  ⟨133,134,6,.progression 12,5628029870,35404484⟩,
  ⟨134,135,6,.progression 12,3624212219,22304653⟩,
  ⟨135,136,6,.progression 12,1744496074,10491001⟩,
  ⟨136,137,6,.progression 12,6560472388,38108073⟩,
  ⟨137,138,6,.progression 12,1547181596,8718722⟩,
  ⟨138,139,6,.progression 12,4464455469,24694084⟩,
  ⟨139,140,6,.progression 12,4277055887,23212820⟩,
  ⟨140,141,6,.progression 12,4069576214,21652595⟩,
  ⟨141,142,6,.progression 11,3894402580,20243566⟩,
  ⟨142,143,6,.progression 11,3704734824,18668494⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61466145583 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4715962315,23125604⟩,
  ⟨144,145,6,.progression 11,5607280829,26749331⟩,
  ⟨145,146,6,.progression 11,3186210777,14784762⟩,
  ⟨146,147,6,.progression 11,3075339347,14036397⟩,
  ⟨147,148,6,.progression 11,2935351404,13131240⟩,
  ⟨148,149,6,.progression 11,2794891951,12269436⟩,
  ⟨149,150,6,.progression 11,4472555778,19364065⟩,
  ⟨150,151,6,.progression 11,5111259415,21814479⟩,
  ⟨151,152,6,.progression 11,4043442827,17043845⟩,
  ⟨152,153,6,.progression 11,3882515243,16240846⟩,
  ⟨153,154,6,.progression 11,2959818839,12299523⟩,
  ⟨154,155,6,.progression 11,4228383897,17501589⟩,
  ⟨155,156,6,.progression 10,2710663879,11124907⟩,
  ⟨156,157,6,.progression 10,4497503048,18096438⟩,
  ⟨157,158,6,.progression 10,3077660900,12213617⟩,
  ⟨158,159,6,.progression 10,3547454372,13921251⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61110012151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3377016883,13116225⟩,
  ⟨160,161,5,.progression 10,3757420669,14486757⟩,
  ⟨161,162,5,.progression 10,4605472515,17671281⟩,
  ⟨162,163,5,.progression 10,3899727639,14931535⟩,
  ⟨163,192,5,.progression 10,2800995571,10729385⟩,
  ⟨192,193,5,.progression 10,3559211846,13676572⟩,
  ⟨193,194,5,.progression 10,3404500692,13152137⟩,
  ⟨194,195,5,.progression 10,3688536857,14339568⟩,
  ⟨195,196,5,.progression 10,2331680115,9172941⟩,
  ⟨196,197,5,.progression 10,5180897652,20664698⟩,
  ⟨197,198,5,.progression 10,3178891998,12879354⟩,
  ⟨198,199,5,.progression 10,4394155061,18107716⟩,
  ⟨199,200,5,.progression 10,3216299837,13544123⟩,
  ⟨200,201,5,.progression 10,3085210341,13256098⟩,
  ⟨201,202,5,.progression 10,3240454514,14266485⟩,
  ⟨202,256,5,.progression 10,3101986526,14001214⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57050454805 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4046277268,18765097⟩,
  ⟨257,258,5,.progression 10,2848541203,13564373⟩,
  ⟨258,260,5,.progression 10,3701350555,18217389⟩,
  ⟨260,261,5,.progression 10,4012083935,20391121⟩,
  ⟨261,262,5,.progression 10,2937660627,15426907⟩,
  ⟨262,264,5,.progression 10,3024330680,16452582⟩,
  ⟨264,265,5,.progression 10,4765112852,26817580⟩,
  ⟨265,266,5,.progression 10,2969429498,17361691⟩,
  ⟨266,267,5,.progression 10,3413319652,20712259⟩,
  ⟨267,269,5,.progression 10,2722664125,17174836⟩,
  ⟨269,270,4,.progression 10,3661683047,23957178⟩,
  ⟨270,271,4,.progression 10,3660507309,25015674⟩,
  ⟨271,273,4,.progression 10,3513109846,24961463⟩,
  ⟨273,274,4,.progression 10,3660812725,27184663⟩,
  ⟨274,275,4,.progression 10,3358497464,26027188⟩,
  ⟨275,277,4,.progression 10,3360665423,27149115⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 55995225325 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3349757241,28285176⟩,
  ⟨278,279,4,.progression 10,3339411295,29435730⟩,
  ⟨279,281,4,.progression 10,3685411743,34003640⟩,
  ⟨281,282,4,.progression 10,3068219267,29512093⟩,
  ⟨282,283,3,.progression 10,3616649608,36391764⟩,
  ⟨283,284,3,.progression 10,3357021398,35329298⟩,
  ⟨284,286,3,.progression 9,3427881018,37629539⟩,
  ⟨286,287,3,.progression 9,3772589104,43335218⟩,
  ⟨287,288,3,.progression 9,3227936469,38797651⟩,
  ⟨288,290,3,.progression 9,3641566129,45690808⟩,
  ⟨290,291,3,.progression 9,2881504880,37747726⟩,
  ⟨291,320,3,.geometry,3850123820,48982855⟩,
  ⟨320,322,3,.geometry,3206213557,38540334⟩,
  ⟨322,323,3,.geometry,3234018828,36854548⟩,
  ⟨323,325,2,.geometry,3833964469,41374355⟩,
  ⟨325,326,2,.geometry,3728890075,38026855⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 55821096491 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,2,.geometry,3502634847,33871889⟩,
  ⟨327,328,2,.geometry,3290710348,30181642⟩,
  ⟨328,330,2,.geometry,3338917242,29043031⟩,
  ⟨330,331,2,.geometry,3373312385,27770050⟩,
  ⟨331,332,1,.geometry,3285202961,25593183⟩,
  ⟨332,334,1,.geometry,3744376119,27662710⟩,
  ⟨334,335,1,.geometry,3482748086,24381086⟩,
  ⟨335,336,1,.geometry,3385507655,22441656⟩,
  ⟨336,340,1,.geometry,3289769329,20631974⟩,
  ⟨340,341,1,.geometry,3749927224,22281962⟩,
  ⟨341,345,1,.geometry,3595031426,20212685⟩,
  ⟨345,349,1,.geometry,3234990074,17188046⟩,
  ⟨349,352,1,.geometry,3509220417,17650860⟩,
  ⟨352,384,1,.geometry,3563605563,16961290⟩,
  ⟨384,389,1,.geometry,3265772366,14649564⟩,
  ⟨389,394,1,.geometry,3605471182,15315028⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 55583033880 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3652614882,14670178⟩,
  ⟨398,402,0,.geometry,3661486893,13931949⟩,
  ⟨402,407,0,.geometry,3598737761,12957175⟩,
  ⟨407,411,0,.geometry,3332656246,11380679⟩,
  ⟨411,418,0,.geometry,3565559073,11514669⟩,
  ⟨418,452,0,.geometry,3394306064,10387299⟩,
  ⟨452,458,0,.geometry,3755522857,10863146⟩,
  ⟨458,463,0,.geometry,3398610676,9293194⟩,
  ⟨463,470,0,.geometry,3481303541,9002900⟩,
  ⟨470,475,0,.geometry,3923281650,9579403⟩,
  ⟨475,482,0,.geometry,3542760864,8171028⟩,
  ⟨482,516,0,.geometry,3616674972,7871562⟩,
  ⟨516,522,0,.geometry,3539461957,7277857⟩,
  ⟨522,528,0,.geometry,3582761669,6954769⟩,
  ⟨528,533,12,.geometry,3953478865,7242878⟩,
  ⟨533,540,12,.geometry,3475410658,6029579⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 57631756893 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3558877174,5849080⟩,
  ⟨546,581,12,.geometry,3729406745,5801129⟩,
  ⟨581,589,12,.geometry,3735999882,5499181⟩,
  ⟨589,596,12,.geometry,3658894330,5093556⟩,
  ⟨596,604,12,.geometry,3805314652,5009021⟩,
  ⟨604,611,12,.geometry,3753210928,4675015⟩,
  ⟨611,647,12,.geometry,3613813765,4250520⟩,
  ⟨647,654,12,.geometry,3693565119,4106035⟩,
  ⟨654,662,12,.geometry,3650171097,3834941⟩,
  ⟨662,674,12,.geometry,3893482816,3860487⟩,
  ⟨674,716,12,.geometry,3764920803,3521543⟩,
  ⟨716,728,12,.geometry,3876463110,3418960⟩,
  ⟨728,769,12,.geometry,3827011455,3183910⟩,
  ⟨769,782,12,.geometry,3795724283,2974647⟩,
  ⟨782,795,12,.geometry,3983534092,2941140⟩,
  ⟨795,837,12,.geometry,3886359367,2703106⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 60293471889 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3930315500,2572788⟩,
  ⟨852,866,12,.geometry,3966993049,2441848⟩,
  ⟨866,910,12,.geometry,3981556385,2304225⟩,
  ⟨910,924,12,.geometry,4000638130,2175832⟩,
  ⟨924,968,12,.geometry,4168570986,2130081⟩,
  ⟨968,981,12,.geometry,4127583274,1979305⟩,
  ⟨981,1024,12,.geometry,4229197136,1902262⟩,
  ⟨1024,1037,12,.geometry,4135619638,1745462⟩,
  ⟨1037,1043,12,.geometry,1775807399,715232⟩,
  ⟨1043,1051,11,.off,2610516000,0⟩,
  ⟨1051,1097,11,.off,4226935489,0⟩,
  ⟨1097,1155,11,.off,4221421922,0⟩,
  ⟨1155,1182,11,.off,4390178738,0⟩,
  ⟨1182,1238,11,.off,4376091318,0⟩,
  ⟨1238,1291,11,.off,4435078169,0⟩,
  ⟨1291,1345,11,.off,4389558596,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 62984028764 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4558216581,0⟩,
  ⟨1372,1377,11,.off,4492564813,0⟩,
  ⟨1377,1410,11,.off,4501811277,0⟩,
  ⟨1410,1415,11,.off,4652432866,0⟩,
  ⟨1415,1420,11,.off,4578897357,0⟩,
  ⟨1420,1425,11,.off,4748671315,0⟩,
  ⟨1425,1429,11,.off,4688119149,0⟩,
  ⟨1429,1433,11,.off,4729116264,0⟩,
  ⟨1433,1435,11,.off,2410552589,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 309596 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 309596 39360382211 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148455873804 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67959849611) (y := 80496024193) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234884290128 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86428416324) (y := 148455873804) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118160466956 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61110012151) (y := 57050454805) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 179626612539 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61466145583) (y := 118160466956) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 414510902667 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234884290128) (y := 179626612539) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 111404130371 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 55821096491) (y := 55583033880) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 167399355696 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 55995225325) (y := 111404130371) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 117925228782 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 57631756893) (y := 60293471889) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_309596 (atoms : Atoms) : Paid params 98458 309596 102344410975 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 309596)
    (x := 62984028764) (y := 39360382211) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_309596 (atoms : Atoms) : Paid params 20670 309596 220269639757 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 309596)
    (x := 117925228782) (y := 102344410975) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_309596 atoms)

private theorem M1996_309596 (atoms : Atoms) : Paid params 1996 309596 387668995453 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 309596)
    (x := 167399355696) (y := 220269639757) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_309596 atoms)

private theorem M29_309596 (atoms : Atoms) : Paid params 29 309596 802179898120 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 309596)
    (x := 414510902667) (y := 387668995453) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_309596 atoms)

private theorem budget : ticks 197752550176 ≤ params.sharpMainLo - ticks 802179898120 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 197752550176 :=
  groupBudget_of_paid (o := params) (cash := 802179898120) (amount := 197752550176)
    valid logRange (M29_309596 atoms) budget

def cell0436 : CellData := ⟨3232021477209108,3270805734935617,29,309596,197752550176,1000000000000,191474825157,1000000000000⟩
theorem ordinary0436 (atoms : Atoms) : OrdinaryBoundFor cell0436 :=
  (available atoms).ordinary (d := cell0436) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G338
