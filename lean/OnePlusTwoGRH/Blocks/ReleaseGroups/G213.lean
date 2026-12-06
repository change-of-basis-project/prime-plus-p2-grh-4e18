import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G213

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨774704144544821,784775298423903,29,170509⟩
def heads : Array DesignQuote := #[
  ⟨1,4,16258552660519182846,5425005826077098011,6501587812547002888026062⟩,
  ⟨1,5,31498751932842307189,8593152273064379658,6039465149400279643534014⟩,
  ⟨1,6,53974142485406476513,12854131258506824749,5752630392964382457297570⟩,
  ⟨2,5,40541767643519794175,9718022247500313366,5927918299675208515553174⟩,
  ⟨2,6,73879213668911107909,15268508031168761577,5578338440268958819827508⟩,
  ⟨2,7,119149012131752282958,22402177109553606992,5297479407925476158304324⟩,
  ⟨2,8,178344804503833030984,31251305259999696535,5089415559980497706924479⟩,
  ⟨3,8,269076443354859581139,40752130950775158297,5021796318419615168439341⟩,
  ⟨4,8,398178461929135935841,52564452254055453725,5005687516731098741339835⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17934341127,665280444⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16742891783,586189060⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 6,13962958747,422178455⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 6,12573070397,351087255⟩,
  ⟨22,24,8,.progression 5,11977422705,321893990⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10941546560,274005568⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86752866091 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9686609219,221749538⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 4,8691378136,182746589⟩,
  ⟨35,66,8,.progression 4,8406202811,172377024⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 2,7647706265,146305722⟩,
  ⟨70,72,8,.progression 3,7212886987,131554168⟩,
  ⟨72,75,8,.progression 3,7015746620,125184250⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,8,.progression 1,6481097974,108670990⟩,
  ⟨79,80,8,.progression 1,6169101451,99515529⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,8,.progression 1,5751434433,87934584⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68338202290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5276400298,75829294⟩,
  ⟨84,85,7,.progression 1,10038168346,139468978⟩,
  ⟨85,86,7,.progression 0,9481442296,126005411⟩,
  ⟨86,87,7,.progression 0,4531180700,58152901⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 0,7942531472,92592134⟩,
  ⟨90,91,7,.progression 0,3740125741,41862575⟩,
  ⟨91,92,7,.progression 0,3685859305,40855368⟩,
  ⟨92,93,7,.progression 12,6836609115,71949784⟩,
  ⟨93,94,7,.progression 12,3267161153,33194717⟩,
  ⟨94,95,7,.progression 12,3148370583,31103409⟩,
  ⟨95,96,7,.progression 12,6040898111,57880959⟩,
  ⟨96,97,7,.progression 12,5707932828,52510634⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 12,10551773774,92071718⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81161931604 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 12,2440369426,20281416⟩,
  ⟨129,130,7,.progression 12,6835640550,54644162⟩,
  ⟨130,131,7,.progression 12,6515549390,50791517⟩,
  ⟨131,132,7,.progression 12,2058650094,15639601⟩,
  ⟨132,133,7,.progression 12,3978542347,29775080⟩,
  ⟨133,134,7,.progression 12,5704094246,41919018⟩,
  ⟨134,135,7,.progression 11,3675070406,26498411⟩,
  ⟨135,136,7,.progression 11,1770006539,12455925⟩,
  ⟨136,137,7,.progression 11,6663041526,45198602⟩,
  ⟨137,138,7,.progression 11,1572948335,10330172⟩,
  ⟨138,139,7,.progression 11,4542006083,29236971⟩,
  ⟨139,140,7,.progression 11,4354882458,27460508⟩,
  ⟨140,141,7,.progression 11,4147722309,25589461⟩,
  ⟨141,142,7,.progression 11,3972832047,24087419⟩,
  ⟨142,143,7,.progression 11,3783485549,22542485⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62451292053 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 11,4821361513,28328275⟩,
  ⟨144,145,6,.progression 11,5738938202,33303102⟩,
  ⟨145,146,6,.progression 11,3262992067,18749928⟩,
  ⟨146,147,6,.progression 11,3150749719,18023111⟩,
  ⟨147,148,6,.progression 11,3009036597,17146240⟩,
  ⟨148,149,6,.progression 10,2866854289,16159889⟩,
  ⟨149,150,6,.progression 10,4590227140,25487611⟩,
  ⟨150,151,6,.progression 10,5249356656,28690222⟩,
  ⟨151,152,6,.progression 10,4155915041,22396775⟩,
  ⟨152,153,6,.progression 10,3993054523,21327236⟩,
  ⟨153,154,6,.progression 10,3046504126,16138656⟩,
  ⟨154,155,6,.progression 10,4355904044,22946020⟩,
  ⟨155,156,6,.progression 10,2794400943,14682900⟩,
  ⟨156,157,6,.progression 10,4641160499,24374028⟩,
  ⟨157,158,6,.progression 10,3178707003,16727069⟩,
  ⟨158,159,6,.progression 10,3667028698,19370641⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62866042763 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3497062190,18605787⟩,
  ⟨160,161,6,.progression 10,3898026583,20936471⟩,
  ⟨161,162,6,.progression 10,4786969377,26022481⟩,
  ⟨162,163,6,.progression 10,4061707832,22407964⟩,
  ⟨163,192,6,.progression 10,2922915628,16372275⟩,
  ⟨192,193,6,.progression 10,3722418381,21253315⟩,
  ⟨193,194,6,.progression 10,3568305849,20777850⟩,
  ⟨194,195,6,.progression 10,3873389125,22965226⟩,
  ⟨195,196,6,.progression 10,2455454708,14967564⟩,
  ⟨196,197,6,.progression 10,5470866641,34280560⟩,
  ⟨197,198,6,.progression 10,3366014271,21690818⟩,
  ⟨198,199,6,.progression 10,4665418894,30915274⟩,
  ⟨199,200,5,.progression 10,3424158880,23465708⟩,
  ⟨200,201,5,.progression 10,3288000656,23236232⟩,
  ⟨201,202,5,.progression 10,3457613467,25316383⟩,
  ⟨202,256,5,.progression 10,3313822307,25119194⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60140477891 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,4328103812,34020705⟩,
  ⟨257,258,5,.progression 10,3050678291,24815969⟩,
  ⟨258,260,5,.progression 10,3970024607,33664339⟩,
  ⟨260,261,5,.progression 10,4309650166,38006855⟩,
  ⟨261,262,5,.progression 10,3160285679,28979562⟩,
  ⟨262,264,5,.progression 10,3258840782,31139544⟩,
  ⟨264,265,5,.progression 10,5142760621,51086916⟩,
  ⟨265,266,4,.progression 10,3204022824,33290014⟩,
  ⟨266,267,4,.progression 10,3680290290,39940905⟩,
  ⟨267,269,4,.progression 10,2933329333,33296516⟩,
  ⟨269,270,4,.progression 10,3945274941,46651528⟩,
  ⟨270,271,4,.progression 10,3948720074,48939448⟩,
  ⟨271,273,4,.progression 10,3793881272,49016407⟩,
  ⟨273,274,4,.progression 10,3958463628,53586797⟩,
  ⟨274,275,4,.progression 9,3636223982,51473610⟩,
  ⟨275,277,4,.progression 9,3643262344,53698265⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60615420026 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3632907867,55952058⟩,
  ⟨278,279,3,.progression 9,3616389783,58235135⟩,
  ⟨279,281,3,.progression 9,3984645945,67281248⟩,
  ⟨281,282,3,.geometry,3312274806,57803114⟩,
  ⟨282,283,3,.geometry,3898839500,64379711⟩,
  ⟨283,284,3,.geometry,3621466208,56730872⟩,
  ⟨284,286,1,.geometry,3700297040,55042212⟩,
  ⟨286,287,1,.geometry,4071937965,57272322⟩,
  ⟨287,288,1,.geometry,3483664541,46334783⟩,
  ⟨288,290,1,.geometry,3929621804,49566892⟩,
  ⟨290,291,1,.geometry,3109079354,37179958⟩,
  ⟨291,320,1,.geometry,4153695611,47025683⟩,
  ⟨320,322,1,.geometry,3458573975,37000406⟩,
  ⟨322,323,1,.geometry,3488142138,35381978⟩,
  ⟨323,325,1,.geometry,4141633501,39721191⟩,
  ⟨325,326,1,.geometry,4040138661,36507445⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60444723707 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3806019383,32518497⟩,
  ⟨327,328,1,.geometry,3586457366,28975699⟩,
  ⟨328,330,0,.geometry,3642636048,27882583⟩,
  ⟨330,331,0,.geometry,3679340155,26660466⟩,
  ⟨331,332,0,.geometry,3583314867,24570578⟩,
  ⟨332,334,0,.geometry,4086783325,26557416⟩,
  ⟨334,335,0,.geometry,3803806944,23406914⟩,
  ⟨335,336,0,.geometry,3700238239,21544977⟩,
  ⟨336,340,0,.geometry,3598298321,19807603⟩,
  ⟨340,341,0,.geometry,4104720291,21391665⟩,
  ⟨341,345,0,.geometry,3938330554,19405069⟩,
  ⟨345,349,0,.geometry,3546922554,16501283⟩,
  ⟨349,352,0,.geometry,3850872424,16945605⟩,
  ⟨352,384,0,.geometry,3914016932,16283589⟩,
  ⟨384,389,0,.geometry,3590417225,14064231⟩,
  ⟨389,394,0,.geometry,3967575118,14703106⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 60750969027 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,12,.geometry,4035416209,14084024⟩,
  ⟨398,402,12,.geometry,4045668652,13375292⟩,
  ⟨402,407,12,.geometry,3976810773,12439467⟩,
  ⟨407,411,12,.geometry,3683217315,10925961⟩,
  ⟨411,418,12,.geometry,3941141559,11054599⟩,
  ⟨418,452,12,.geometry,3752350902,9972275⟩,
  ⟨452,458,12,.geometry,4152277601,10429110⟩,
  ⟨458,463,12,.geometry,3758232609,8921887⟩,
  ⟨463,470,12,.geometry,3850283616,8643193⟩,
  ⟨470,475,12,.geometry,4339842770,9196664⟩,
  ⟨475,482,12,.geometry,3919606806,7844561⟩,
  ⟨482,516,12,.geometry,4002126198,7557063⟩,
  ⟨516,522,12,.geometry,3917425029,6987080⟩,
  ⟨522,528,12,.geometry,3966136996,6676903⟩,
  ⟨528,533,12,.geometry,4384374826,6953503⟩,
  ⟨533,540,12,.geometry,3872436289,5788681⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 63748198413 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3984670944,5615396⟩,
  ⟨546,581,12,.geometry,4196826913,5569363⟩,
  ⟨581,589,12,.geometry,4226325056,5279480⟩,
  ⟨589,596,12,.geometry,4161685136,4890064⟩,
  ⟨596,604,12,.geometry,4352589467,4808908⟩,
  ⟨604,611,12,.geometry,4317461979,4488249⟩,
  ⟨611,647,12,.geometry,4182346906,4080715⟩,
  ⟨647,654,12,.geometry,4300801514,3942006⟩,
  ⟨654,662,12,.geometry,4276917180,3681744⟩,
  ⟨662,674,12,.geometry,4591968355,3706273⟩,
  ⟨674,716,12,.geometry,4470343514,3380872⟩,
  ⟨716,728,11,.geometry,4605419965,3282390⟩,
  ⟨728,769,11,.geometry,4544945181,3056734⟩,
  ⟨769,782,11,.geometry,4506006141,2855833⟩,
  ⟨782,791,11,.geometry,3092311654,1865123⟩,
  ⟨791,795,11,.off,1633740420,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 65504863475 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,11,.off,4609866315,0⟩,
  ⟨837,852,11,.off,4660041649,0⟩,
  ⟨852,866,11,.off,4701491038,0⟩,
  ⟨866,910,11,.off,4716675048,0⟩,
  ⟨910,924,11,.off,4737156106,0⟩,
  ⟨924,968,11,.off,4933761760,0⟩,
  ⟨968,981,11,.off,4882968080,0⟩,
  ⟨981,1024,11,.off,5000805001,0⟩,
  ⟨1024,1037,11,.off,4887834088,0⟩,
  ⟨1037,1051,11,.off,5190506636,0⟩,
  ⟨1051,1097,11,.off,5032480992,0⟩,
  ⟨1097,1155,11,.off,5060860016,0⟩,
  ⟨1155,1163,11,.off,1353801494,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 170509 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 170509 59768248223 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149500133894 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68338202290) (y := 81161931604) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236252999985 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86752866091) (y := 149500133894) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123006520654 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62866042763) (y := 60140477891) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185457812707 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62451292053) (y := 123006520654) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 421710812692 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236252999985) (y := 185457812707) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121195692734 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60444723707) (y := 60750969027) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 181811112760 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60615420026) (y := 121195692734) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_170509 (atoms : Atoms) : Paid params 45110 170509 125273111698 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 170509)
    (x := 65504863475) (y := 59768248223) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_170509 (atoms : Atoms) : Paid params 20670 170509 189021310111 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 170509)
    (x := 63748198413) (y := 125273111698) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_170509 atoms)

private theorem M1996_170509 (atoms : Atoms) : Paid params 1996 170509 370832422871 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 170509)
    (x := 181811112760) (y := 189021310111) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_170509 atoms)

private theorem M29_170509 (atoms : Atoms) : Paid params 29 170509 792543235563 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 170509)
    (x := 421710812692) (y := 370832422871) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_170509 atoms)

private theorem budget : ticks 207319138673 ≤ params.sharpMainLo - ticks 792543235563 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 207319138673 :=
  groupBudget_of_paid (o := params) (cash := 792543235563) (amount := 207319138673)
    valid logRange (M29_170509 atoms) budget

def cell0311 : CellData := ⟨774704144544821,784775298423903,29,170509,207319138673,1000000000000,202090393135,1000000000000⟩
theorem ordinary0311 (atoms : Atoms) : OrdinaryBoundFor cell0311 :=
  (available atoms).ordinary (d := cell0311) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G213
