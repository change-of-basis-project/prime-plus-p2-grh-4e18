import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G081

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨59942748142080,61920858830768,23,59833⟩
def heads : Array DesignQuote := #[
  ⟨1,4,55793107374006281984,18616431675713098299,6206062359467960678562565⟩,
  ⟨1,5,108091588161358087384,29488232326227965416,5764945181956757591115716⟩,
  ⟨1,6,185218470940637712272,44110193425853017032,5491148313156700502355603⟩,
  ⟨2,5,139123645922166365528,33348332332478187897,5658468621867846501042339⟩,
  ⟨2,6,253524831172927946367,52395360606989768292,5324778688017776924115951⟩,
  ⟨2,7,408873278710359341357,76875235330171558968,5056685920651054358038340⟩,
  ⟨3,7,587602548770144561156,95896814633122945386,5010894661922341106503807⟩,
  ⟨4,7,800655986288018908135,115665575741081626978,5001783944355209577219255⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22850065544,1087345098⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 5,17981136706,714479726⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16791074177,633294581⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 2,14011577770,462183437⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74531157039 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12620721458,383401648⟩,
  ⟨22,24,6,.progression 1,12024674376,351939636⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10988130749,299919228⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9732439506,243178438⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8736663303,201988570⟩,
  ⟨35,66,6,.progression 0,8451347571,190463422⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7692488086,161558158⟩,
  ⟨70,72,6,.progression 0,7257475931,146207967⟩,
  ⟨72,75,6,.progression 0,7060259466,139587693⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86682445206 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 0,6525411489,122509166⟩,
  ⟨79,80,6,.progression 11,6213313448,112612843⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5795530900,99505402⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5321869582,85807673⟩,
  ⟨84,85,6,.progression 11,10130798485,157825723⟩,
  ⟨85,86,6,.progression 11,9575928645,143670071⟩,
  ⟨86,87,6,.progression 11,4579136939,66777723⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8042386077,108873942⟩,
  ⟨90,91,6,.progression 11,3790894292,49833665⟩,
  ⟨91,92,6,.progression 11,3736833435,48789316⟩,
  ⟨92,93,6,.progression 11,6940572410,87842497⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71736723723 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 10,3319729413,40941849⟩,
  ⟨94,95,6,.progression 10,3201409850,38568601⟩,
  ⟨95,96,5,.progression 10,6147053006,72232051⟩,
  ⟨96,97,5,.progression 10,5812192239,66148235⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10755466471,117653016⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2490210371,26325527⟩,
  ⟨129,130,5,.progression 10,6982553305,71998469⟩,
  ⟨130,131,5,.progression 10,6660773172,67672022⟩,
  ⟨131,132,5,.progression 10,2106470668,21110932⟩,
  ⟨132,133,5,.progression 10,4073477289,40540565⟩,
  ⟨133,134,5,.progression 10,5845171496,57750265⟩,
  ⟨134,135,5,.progression 10,3768491034,37080818⟩,
  ⟨135,136,5,.progression 10,1816387902,17820076⟩,
  ⟨136,137,5,.progression 9,6846578468,65928479⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70567735589 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1618402195,15271452⟩,
  ⟨138,139,5,.progression 9,4677570504,43629152⟩,
  ⟨139,140,5,.progression 9,4489622312,41419590⟩,
  ⟨140,141,5,.progression 9,4281573459,39097842⟩,
  ⟨141,142,5,.progression 9,4105956398,37238957⟩,
  ⟨142,143,5,.progression 9,3915847944,35332610⟩,
  ⟨143,144,5,.progression 9,4996979586,44984671⟩,
  ⟨144,145,5,.progression 9,5958020757,53649186⟩,
  ⟨145,146,5,.progression 9,3396373383,30687029⟩,
  ⟨146,147,5,.progression 9,3285359618,29804839⟩,
  ⟨147,148,5,.progression 9,3145221626,28745068⟩,
  ⟨148,149,5,.progression 9,3004653497,27745512⟩,
  ⟨149,150,5,.progression 9,4822069543,44996205⟩,
  ⟨150,151,5,.progression 9,5530628865,52379313⟩,
  ⟨151,152,5,.progression 9,4392955522,42377759⟩,
  ⟨152,153,5,.progression 9,4232114388,41490870⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66462199652 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3239627238,32439034⟩,
  ⟨154,155,5,.progression 9,4648368152,47647789⟩,
  ⟨155,156,5,.progression 9,2990834823,31282601⟩,
  ⟨156,157,5,.progression 9,4988316664,53731554⟩,
  ⟨157,158,4,.progression 9,3425583508,37870738⟩,
  ⟨158,159,4,.progression 9,3956965514,44936300⟩,
  ⟨159,160,4,.progression 9,3779745454,44401169⟩,
  ⟨160,161,4,.progression 9,4220095613,51285578⟩,
  ⟨161,162,4,.progression 9,5191549584,65368402⟩,
  ⟨162,163,4,.progression 9,4413194186,57672879⟩,
  ⟨163,192,4,.progression 9,3181362395,43013286⟩,
  ⟨192,193,4,.progression 9,4059728580,57057543⟩,
  ⟨193,194,4,.progression 9,3899228301,56841347⟩,
  ⟨194,195,2,.progression 9,4239707167,63782074⟩,
  ⟨195,196,3,.progression 9,2688446781,42408792⟩,
  ⟨196,197,3,.progression 9,5985506801,98800762⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 65736800609 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3679911584,63467315⟩,
  ⟨198,199,3,.progression 9,5096758371,91665708⟩,
  ⟨199,200,3,.progression 9,3739318004,70548999⟩,
  ⟨200,201,3,.progression 9,3594303895,70614088⟩,
  ⟨201,202,1,.progression 9,3781274688,77791309⟩,
  ⟨202,256,1,.progression 9,3625061319,77933484⟩,
  ⟨256,257,1,.progression 9,4736059303,106510479⟩,
  ⟨257,258,1,.progression 8,3339219384,78281116⟩,
  ⟨258,260,1,.progression 8,4347130526,106721525⟩,
  ⟨260,261,1,.progression 8,4720723246,120997919⟩,
  ⟨261,262,1,.progression 8,3463013743,92610494⟩,
  ⟨262,264,1,.progression 8,3572459602,99876055⟩,
  ⟨264,265,1,.geometry,5639918370,160832084⟩,
  ⟨265,266,1,.geometry,3522539203,94691116⟩,
  ⟨266,267,1,.geometry,4058208795,103096991⟩,
  ⟨267,269,0,.geometry,3243519300,77769982⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 65652827997 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4361534961,99491318⟩,
  ⟨270,271,0,.geometry,4364234341,94003006⟩,
  ⟨271,273,0,.geometry,4192135298,85820505⟩,
  ⟨273,274,0,.geometry,4372831804,84538436⟩,
  ⟨274,275,0,.geometry,4015809130,73473373⟩,
  ⟨275,277,0,.geometry,4022537744,69760033⟩,
  ⟨277,278,0,.geometry,4014041488,65759755⟩,
  ⟨278,279,0,.geometry,4006236238,62098527⟩,
  ⟨279,281,0,.geometry,4426938500,64689812⟩,
  ⟨281,282,0,.geometry,3689996612,51090157⟩,
  ⟨282,283,0,.geometry,4356736111,56902986⟩,
  ⟨283,284,0,.geometry,4058997089,50142449⟩,
  ⟨284,286,0,.geometry,4160325580,48649905⟩,
  ⟨286,287,0,.geometry,4598341010,50621028⟩,
  ⟨287,288,11,.geometry,3942357638,40953720⟩,
  ⟨288,290,11,.geometry,4446986612,43810476⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 68071845642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3518383839,32862095⟩,
  ⟨291,320,11,.geometry,4700493291,41564401⟩,
  ⟨320,322,11,.geometry,3913851779,32703406⟩,
  ⟨322,323,11,.geometry,3947311139,31272939⟩,
  ⟨323,325,11,.geometry,4686839911,35108231⟩,
  ⟨325,326,11,.geometry,4572015933,32267717⟩,
  ⟨326,327,11,.geometry,4307119720,28742026⟩,
  ⟨327,328,11,.geometry,4058707754,25610671⟩,
  ⟨328,330,11,.geometry,4131025244,24644510⟩,
  ⟨330,331,11,.geometry,4187603573,23564328⟩,
  ⟨331,332,11,.geometry,4093533553,21717153⟩,
  ⟨332,334,11,.geometry,4686215900,23473266⟩,
  ⟨334,335,11,.geometry,4378892029,20688646⟩,
  ⟨335,336,11,.geometry,4277195322,19042947⟩,
  ⟨336,340,11,.geometry,4177282661,17507346⟩,
  ⟨340,341,11,.geometry,4785804552,18907463⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 68851953345 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4612740302,17151581⟩,
  ⟨345,349,11,.geometry,4174239883,14585020⟩,
  ⟨349,352,11,.geometry,4553581503,14977757⟩,
  ⟨352,384,11,.geometry,4651086198,14392633⟩,
  ⟨384,389,11,.geometry,4289711597,12431015⟩,
  ⟨389,394,11,.geometry,4764573429,12995715⟩,
  ⟨394,398,11,.geometry,4874925321,12448539⟩,
  ⟨398,402,11,.geometry,4936838498,11822124⟩,
  ⟨402,407,10,.geometry,4890204918,10994987⟩,
  ⟨407,411,10,.geometry,4543789301,9657246⟩,
  ⟨411,418,10,.geometry,4879070946,9770966⟩,
  ⟨418,452,10,.geometry,4661588189,8814336⟩,
  ⟨452,458,10,.geometry,5177882020,9218147⟩,
  ⟨458,463,10,.geometry,4704691535,7885954⟩,
  ⟨463,470,10,.geometry,4839009332,7639640⟩,
  ⟨470,475,10,.geometry,5477157687,8128874⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 76214005193 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,4967931889,6933782⟩,
  ⟨482,516,10,.geometry,5095147116,6679689⟩,
  ⟨516,522,10,.geometry,5009654618,6175906⟩,
  ⟨522,524,10,.geometry,1632243388,1929851⟩,
  ⟨524,528,10,.off,3462305214,0⟩,
  ⟨528,533,10,.off,5660442459,0⟩,
  ⟨533,540,10,.off,5024331517,0⟩,
  ⟨540,546,10,.off,5196035352,0⟩,
  ⟨546,581,10,.off,5501356675,0⟩,
  ⟨581,589,10,.off,5569721488,0⟩,
  ⟨589,596,10,.off,5514780637,0⟩,
  ⟨596,604,10,.off,5800231755,0⟩,
  ⟨604,609,10,.off,4702670013,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 59833 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 59833 63158571349 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161213602245 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74531157039) (y := 86682445206) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 137029935241 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70567735589) (y := 66462199652) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 208766658964 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71736723723) (y := 137029935241) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 369980261209 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161213602245) (y := 208766658964) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 133724673639 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 65652827997) (y := 68071845642) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 199461474248 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 65736800609) (y := 133724673639) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_59833 (atoms : Atoms) : Paid params 15427 59833 139372576542 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 59833)
    (x := 76214005193) (y := 63158571349) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_59833 (atoms : Atoms) : Paid params 7073 59833 208224529887 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 59833)
    (x := 68851953345) (y := 139372576542) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_59833 atoms)

private theorem M689_59833 (atoms : Atoms) : Paid params 689 59833 407686004135 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 59833)
    (x := 199461474248) (y := 208224529887) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_59833 atoms)

private theorem M23_59833 (atoms : Atoms) : Paid params 23 59833 777666265344 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 59833)
    (x := 369980261209) (y := 407686004135) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_59833 atoms)

private theorem budget : ticks 222114450468 ≤ params.sharpMainLo - ticks 777666265344 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 222114450468 :=
  groupBudget_of_paid (o := params) (cash := 777666265344) (amount := 222114450468)
    valid logRange (M23_59833 atoms) budget

def cell0179 : CellData := ⟨59942748142080,61920858830768,23,59833,222114450468,1000000000000,214303069022,1000000000000⟩
theorem ordinary0179 (atoms : Atoms) : OrdinaryBoundFor cell0179 :=
  (available atoms).ordinary (d := cell0179) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G081
