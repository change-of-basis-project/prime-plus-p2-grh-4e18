import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G142

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨293812123102873,301157426180444,23,110637⟩
def heads : Array DesignQuote := #[
  ⟨1,4,25200676176188346436,8408720478582821065,6206061398044487137630485⟩,
  ⟨1,5,48822906400610238276,13319324957545229692,5764944288869756434220475⟩,
  ⟨2,5,62839524964896434361,15062865424233006238,5658467745275855919604265⟩,
  ⟨2,6,114512387495811987604,23666078945381473263,5324777863119971271119538⟩,
  ⟨2,7,184680338648865904733,34723215322730537183,5056685137285328903960868⟩,
  ⟨3,7,265409099100073080262,43314933983207275722,5010893885650452045740505⟩,
  ⟨4,7,361641486466051272047,52244141753005962570,5001783169494723951111885⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,6,.progression 4,22787178716,1039092927⟩,
  ⟨4,5,7,.geometry,0,0⟩,
  ⟨5,6,7,.geometry,0,0⟩,
  ⟨6,7,7,.geometry,0,0⟩,
  ⟨7,8,7,.geometry,0,0⟩,
  ⟨8,9,7,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,17916639326,664179594⟩,
  ⟨10,11,7,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16726117267,585647971⟩,
  ⟨12,13,7,.geometry,0,0⟩,
  ⟨13,14,7,.geometry,0,0⟩,
  ⟨14,15,7,.geometry,0,0⟩,
  ⟨15,16,7,.geometry,0,0⟩,
  ⟨16,17,7,.geometry,0,0⟩,
  ⟨17,18,6,.progression 4,13948347192,422827301⟩,
  ⟨18,19,7,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74090030294 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,7,.geometry,0,0⟩,
  ⟨20,22,6,.progression 4,12559539846,352271667⟩,
  ⟨22,24,6,.progression 3,11964355327,323881379⟩,
  ⟨24,25,7,.geometry,0,0⟩,
  ⟨25,27,6,.progression 3,10929284501,275767275⟩,
  ⟨27,28,7,.geometry,0,0⟩,
  ⟨28,29,7,.geometry,0,0⟩,
  ⟨29,31,6,.progression 3,9675322428,223270393⟩,
  ⟨31,32,7,.geometry,0,0⟩,
  ⟨32,33,7,.geometry,0,0⟩,
  ⟨33,35,6,.progression 2,8680864445,183817950⟩,
  ⟨35,66,6,.progression 2,8395910543,173296487⟩,
  ⟨66,67,7,.geometry,0,0⟩,
  ⟨67,70,6,.progression 1,7638002860,146457536⟩,
  ⟨70,72,5,.progression 1,7203161180,132151508⟩,
  ⟨72,75,5,.progression 1,7005788041,125978952⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 85989122318 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,7,.geometry,0,0⟩,
  ⟨76,79,5,.progression 1,6470506597,110050187⟩,
  ⟨79,80,5,.progression 0,6158137619,101173685⟩,
  ⟨80,81,7,.geometry,0,0⟩,
  ⟨81,82,5,.progression 0,5739967619,89267237⟩,
  ⟨82,83,7,.geometry,0,0⟩,
  ⟨83,84,5,.progression 0,5265837442,76820641⟩,
  ⟨84,85,5,.progression 0,10018187482,141106808⟩,
  ⟨85,86,5,.progression 0,9462701185,128236262⟩,
  ⟨86,87,5,.progression 0,4522277455,59518491⟩,
  ⟨87,88,7,.geometry,0,0⟩,
  ⟨88,89,7,.geometry,0,0⟩,
  ⟨89,90,5,.progression 10,7927228693,94685670⟩,
  ⟨90,91,5,.progression 10,3732992457,42666143⟩,
  ⟨91,92,5,.progression 10,3678848048,41603483⟩,
  ⟨92,93,5,.progression 10,6823789299,73285883⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 70758888386 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3261091789,34006766⟩,
  ⟨94,95,5,.progression 10,3142569346,32025020⟩,
  ⟨95,96,5,.progression 10,6029874011,59953353⟩,
  ⟨96,97,5,.progression 10,5697662513,54871229⟩,
  ⟨97,98,7,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10533196196,97505156⟩,
  ⟨99,128,7,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2436175455,21794685⟩,
  ⟨129,130,5,.progression 9,6824169025,59050112⟩,
  ⟨130,131,5,.progression 9,6504812359,54616660⟩,
  ⟨131,132,5,.progression 9,2055331573,16719270⟩,
  ⟨132,133,5,.progression 9,3972225624,31705826⟩,
  ⟨133,134,5,.progression 9,5695229212,44396705⟩,
  ⟨134,135,5,.progression 9,3669456475,28127332⟩,
  ⟨135,136,5,.progression 9,1767356553,13315312⟩,
  ⟨136,137,5,.progression 9,6653414073,48904099⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 68839555729 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1570758833,11314232⟩,
  ⟨138,139,5,.progression 9,4535853415,32296184⟩,
  ⟨139,140,4,.progression 9,4348144283,30630617⟩,
  ⟨140,141,4,.progression 9,4139447928,28879573⟩,
  ⟨141,142,4,.progression 9,3963256626,27476783⟩,
  ⟨142,143,4,.progression 9,3772497157,26037233⟩,
  ⟨143,144,4,.progression 8,4805038201,32974591⟩,
  ⟨144,145,4,.progression 8,5717005107,38512640⟩,
  ⟨145,146,4,.progression 8,3251054052,21524237⟩,
  ⟨146,147,4,.progression 8,3139574160,20589090⟩,
  ⟨147,148,4,.progression 8,2998825609,19459805⟩,
  ⟨148,149,4,.progression 8,2857613777,18386937⟩,
  ⟨149,150,4,.progression 8,4576112109,29297159⟩,
  ⟨150,151,4,.progression 8,5234195638,33394122⟩,
  ⟨151,152,4,.progression 8,4144785871,26426599⟩,
  ⟨152,153,4,.progression 8,3983050631,25437896⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 63459851095 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 8,3039526468,19499796⟩,
  ⟨154,155,4,.progression 8,4346925402,28091688⟩,
  ⟨155,156,4,.progression 8,2789179995,18166257⟩,
  ⟨156,157,4,.progression 8,4633769339,30589566⟩,
  ⟨157,158,4,.progression 8,3174387859,21232149⟩,
  ⟨158,159,4,.progression 8,3662887489,24847426⟩,
  ⟨159,160,4,.progression 8,3494127161,24164203⟩,
  ⟨160,161,4,.progression 8,3895899410,27509063⟩,
  ⟨161,162,4,.progression 8,4785845302,34582167⟩,
  ⟨162,163,4,.progression 8,4062101862,30111438⟩,
  ⟨163,192,4,.progression 8,2924104665,22211087⟩,
  ⟨192,193,4,.progression 8,3725276787,29126299⟩,
  ⟨193,194,4,.progression 8,3572293206,28729576⟩,
  ⟨194,195,4,.progression 8,3878912980,31984063⟩,
  ⟨195,196,4,.progression 8,2460077053,21047238⟩,
  ⟨196,197,4,.progression 8,5483582198,48606644⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 60369395836 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,4,.progression 8,3375323789,30984343⟩,
  ⟨198,199,4,.progression 8,4680355097,44451357⟩,
  ⟨199,200,4,.progression 8,3438547893,33973626⟩,
  ⟨200,201,3,.progression 8,3308275790,33822882⟩,
  ⟨201,202,3,.progression 8,3479158905,37056472⟩,
  ⟨202,256,3,.progression 8,3334686648,36947670⟩,
  ⟨256,257,3,.progression 8,4355655554,50271531⟩,
  ⟨257,258,3,.progression 8,3070304120,36814103⟩,
  ⟨258,260,3,.progression 8,3995899364,50154584⟩,
  ⟨260,261,3,.progression 8,4338093284,56829821⟩,
  ⟨261,262,3,.progression 8,3181410846,43472863⟩,
  ⟨262,264,3,.progression 8,3280926802,46857949⟩,
  ⟨264,265,3,.progression 8,5178080973,77077439⟩,
  ⟨265,266,2,.progression 8,3226819923,50358844⟩,
  ⟨266,267,2,.progression 8,3705246047,60557586⟩,
  ⟨267,269,2,.progression 7,2952175209,50587103⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 59641178417 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,2,.progression 7,3969300629,70804208⟩,
  ⟨270,271,2,.progression 7,3971192327,74197990⟩,
  ⟨271,273,2,.progression 7,3814086709,74252628⟩,
  ⟨273,274,1,.progression 7,3976083417,81108344⟩,
  ⟨274,275,1,.geometry,3647570524,77132970⟩,
  ⟨275,277,1,.geometry,3649769843,73234670⟩,
  ⟨277,278,1,.geometry,3637761693,69035141⟩,
  ⟨278,279,1,.geometry,3626373150,65191550⟩,
  ⟨279,281,1,.geometry,4001930793,67911898⟩,
  ⟨281,282,1,.geometry,3331601850,53634865⟩,
  ⟨282,283,1,.geometry,3928134092,59737217⟩,
  ⟨283,284,1,.geometry,3654690221,52639945⟩,
  ⟨284,286,1,.geometry,3740736662,51073057⟩,
  ⟨286,287,1,.geometry,4128082794,53142352⟩,
  ⟨287,288,1,.geometry,3542033012,42993531⟩,
  ⟨288,290,0,.geometry,3994449286,45992571⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 61625879939 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,0,.geometry,3158830908,34498873⟩,
  ⟨291,320,0,.geometry,4217981938,43634613⟩,
  ⟨320,322,0,.geometry,3510161060,34332270⟩,
  ⟨322,323,0,.geometry,3538271181,32830549⟩,
  ⟨323,325,0,.geometry,4198707673,36856859⟩,
  ⟨325,326,0,.geometry,4093198086,33874860⟩,
  ⟨326,327,0,.geometry,3853616338,30173560⟩,
  ⟨327,328,0,.geometry,3628998260,26886237⟩,
  ⟨328,330,0,.geometry,3691169393,25871948⟩,
  ⟨330,331,0,.geometry,3739011063,24737959⟩,
  ⟨331,332,0,.geometry,3652259755,22798777⟩,
  ⟨332,334,0,.geometry,4177879257,24642343⟩,
  ⟨334,335,0,.geometry,3900789427,21719027⟩,
  ⟨335,336,10,.geometry,3801389725,19991357⟩,
  ⟨336,340,10,.geometry,3692426588,18379268⟩,
  ⟨340,341,10,.geometry,4207232716,19849105⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 61513000973 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,10,.geometry,4031758182,18005764⟩,
  ⟨345,349,10,.geometry,3626380504,15311372⟩,
  ⟨349,352,10,.geometry,3932065151,15723657⟩,
  ⟨352,384,10,.geometry,3991194817,15109380⟩,
  ⟨384,389,10,.geometry,3655802474,13050062⟩,
  ⟨389,394,10,.geometry,4034175350,13642870⟩,
  ⟨394,398,10,.geometry,4097887345,13068432⟩,
  ⟨398,402,10,.geometry,4120204278,12410808⟩,
  ⟨402,407,10,.geometry,4062484502,11542468⟩,
  ⟨407,411,10,.geometry,3773967899,10138102⟩,
  ⟨411,418,10,.geometry,4051576291,10257466⟩,
  ⟨418,452,10,.geometry,3870145889,9253190⟩,
  ⟨452,458,10,.geometry,4297776300,9677087⟩,
  ⟨458,463,10,.geometry,3904066449,8278550⟩,
  ⟨463,470,10,.geometry,4014521574,8019955⟩,
  ⟨470,475,10,.geometry,4542725345,8533520⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 64198755033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4119244727,7278917⟩,
  ⟨482,516,10,.geometry,4223506859,7012152⟩,
  ⟨516,522,10,.geometry,4151425596,6483272⟩,
  ⟨522,528,10,.geometry,4221271696,6195465⟩,
  ⟨528,533,10,.geometry,4687769268,6452125⟩,
  ⟨533,540,10,.geometry,4159587458,5371296⟩,
  ⟨540,546,10,.geometry,4300281516,5210510⟩,
  ⟨546,581,9,.geometry,4545608723,5167801⟩,
  ⟨581,589,9,.geometry,4566829794,4898824⟩,
  ⟨589,596,9,.geometry,4486076173,4537490⟩,
  ⟨596,604,9,.geometry,4680172737,4462191⟩,
  ⟨604,611,9,.geometry,4630740441,4164657⟩,
  ⟨611,647,9,.geometry,4473874782,3786511⟩,
  ⟨647,654,9,.geometry,4588293355,3657808⟩,
  ⟨654,655,9,.geometry,541685368,416901⟩,
  ⟨655,662,9,.off,4008240927,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 69975 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 69975 66459705340 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨662,674,9,.off,4871697465,0⟩,
  ⟨674,716,9,.off,4728873582,0⟩,
  ⟨716,728,9,.off,4888208723,0⟩,
  ⟨728,769,9,.off,4845219944,0⟩,
  ⟨769,782,9,.off,4825779681,0⟩,
  ⟨782,795,9,.off,5086188811,0⟩,
  ⟨795,837,9,.off,4983739171,0⟩,
  ⟨837,852,9,.off,5062818758,0⟩,
  ⟨852,866,9,.off,5133808005,0⟩,
  ⟨866,901,9,.off,2031350719,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 110637 69975 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 69975 110637 46457684859 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M39_152 (atoms : Atoms) : Paid params 39 152 156748010704 [] :=
  Paid.append (o := params) (a := 39) (b := 75) (c := 152)
    (x := 85989122318) (y := 70758888386) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M23_152 (atoms : Atoms) : Paid params 23 152 230838040998 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 152)
    (x := 74090030294) (y := 156748010704) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M39_152 atoms)

private theorem M321_1491 (atoms : Atoms) : Paid params 321 1491 123829246931 [] :=
  Paid.append (o := params) (a := 321) (b := 689) (c := 1491)
    (x := 63459851095) (y := 60369395836) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M152_1491 (atoms : Atoms) : Paid params 152 1491 192668802660 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 1491)
    (x := 68839555729) (y := 123829246931) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M321_1491 atoms)

private theorem M23_1491 (atoms : Atoms) : Paid params 23 1491 423506843658 [] :=
  Paid.append (o := params) (a := 23) (b := 152) (c := 1491)
    (x := 230838040998) (y := 192668802660) (xs := []) (ys := [])
    (by decide) (by decide) (M23_152 atoms) (M152_1491 atoms)

private theorem M3245_15427 (atoms : Atoms) : Paid params 3245 15427 123138880912 [] :=
  Paid.append (o := params) (a := 3245) (b := 7073) (c := 15427)
    (x := 61625879939) (y := 61513000973) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1491_15427 (atoms : Atoms) : Paid params 1491 15427 182780059329 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 15427)
    (x := 59641178417) (y := 123138880912) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M3245_15427 atoms)

private theorem M33664_110637 (atoms : Atoms) : Paid params 33664 110637 112917390199 [] :=
  Paid.append (o := params) (a := 33664) (b := 69975) (c := 110637)
    (x := 66459705340) (y := 46457684859) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M15427_110637 (atoms : Atoms) : Paid params 15427 110637 177116145232 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 110637)
    (x := 64198755033) (y := 112917390199) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M33664_110637 atoms)

private theorem M1491_110637 (atoms : Atoms) : Paid params 1491 110637 359896204561 [] :=
  Paid.append (o := params) (a := 1491) (b := 15427) (c := 110637)
    (x := 182780059329) (y := 177116145232) (xs := []) (ys := [])
    (by decide) (by decide) (M1491_15427 atoms) (M15427_110637 atoms)

private theorem M23_110637 (atoms : Atoms) : Paid params 23 110637 783403048219 [] :=
  Paid.append (o := params) (a := 23) (b := 1491) (c := 110637)
    (x := 423506843658) (y := 359896204561) (xs := []) (ys := [])
    (by decide) (by decide) (M23_1491 atoms) (M1491_110637 atoms)

private theorem budget : ticks 216497339205 ≤ params.sharpMainLo - ticks 783403048219 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 216497339205 :=
  groupBudget_of_paid (o := params) (cash := 783403048219) (amount := 216497339205)
    valid logRange (M23_110637 atoms) budget

def cell0240 : CellData := ⟨293812123102873,301157426180444,23,110637,216497339205,1000000000000,211209470357,1000000000000⟩
theorem ordinary0240 (atoms : Atoms) : OrdinaryBoundFor cell0240 :=
  (available atoms).ordinary (d := cell0240) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G142
