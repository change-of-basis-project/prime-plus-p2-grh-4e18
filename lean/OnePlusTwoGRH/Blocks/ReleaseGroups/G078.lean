import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G078

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨54520497988976,56319674422612,23,51844⟩
def heads : Array DesignQuote := #[
  ⟨1,4,58501790045456471113,19520228065515224557,6206062444592916929854020⟩,
  ⟨1,5,113339291961832195522,30919836318998524987,5764945261031165481408513⟩,
  ⟨1,6,194210582758650269443,46251668992503593093,5491148388475595616856130⟩,
  ⟨2,5,145877908986845784411,34967337676415067611,5658468699481777200749253⟩,
  ⟨2,6,265833114297280213482,54939067080059827381,5324778761054676428326036⟩,
  ⟨2,7,428723518957851858484,80607398473296382506,5056685990010680935951828⟩,
  ⟨3,7,616129826464835421919,100552443400692351779,5010894730653875559299259⟩,
  ⟨4,7,839526683203082229783,121280944550752810051,5001784012961777603736897⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22855633590,1091617380⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,7,.progression 4,17986847351,718682761⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 4,16796825509,636243312⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14016065101,464299857⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74566214861 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 3,12625260176,385264605⟩,
  ⟨22,24,6,.progression 1,12029236777,353528580⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,10992737251,301534463⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 1,9737105324,244829109⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8741381837,202990166⟩,
  ⟨35,66,6,.progression 0,8456082909,191471280⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7697269250,162583394⟩,
  ⟨70,72,6,.progression 0,7262284998,147243870⟩,
  ⟨72,75,6,.progression 0,7065082405,140628792⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86736515186 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6530272807,123551456⟩,
  ⟨79,80,6,.progression 11,6218198755,113193036⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5800450513,100093254⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5326830708,86404878⟩,
  ⟨84,85,6,.progression 11,10140769144,159031049⟩,
  ⟨85,86,6,.progression 11,9585953885,144887751⟩,
  ⟨86,87,6,.progression 11,4584171319,67391474⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8052582194,110130181⟩,
  ⟨90,91,6,.progression 11,3796020962,50468282⟩,
  ⟨91,92,6,.progression 11,3741967502,49425555⟩,
  ⟨92,93,6,.progression 10,6950912470,88909736⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 71821616911 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,6,.progression 10,3324921229,41300306⟩,
  ⟨94,95,5,.progression 10,3206056338,38929492⟩,
  ⟨95,96,5,.progression 10,6154834389,72959296⟩,
  ⟨96,97,5,.progression 10,5820017128,66882883⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10771238831,119143065⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2494183703,26703163⟩,
  ⟨129,130,5,.progression 10,6994552726,73144924⟩,
  ⟨130,131,5,.progression 10,6672828289,68827952⟩,
  ⟨131,132,5,.progression 10,2110509774,21499773⟩,
  ⟨132,133,5,.progression 10,4081582349,41322798⟩,
  ⟨133,134,5,.progression 10,5857381884,58932597⟩,
  ⟨134,135,5,.progression 10,3776657954,37873565⟩,
  ⟨135,136,5,.progression 9,1820485962,18177868⟩,
  ⟨136,137,5,.progression 9,6863065315,66934135⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 70700947688 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1622546237,15525407⟩,
  ⟨138,139,5,.progression 9,4690047556,44396113⟩,
  ⟨139,140,5,.progression 9,4502148877,42192173⟩,
  ⟨140,141,5,.progression 9,4294157354,39876945⟩,
  ⟨141,142,5,.progression 9,4118591137,38023838⟩,
  ⟨142,143,5,.progression 9,3928540324,36124049⟩,
  ⟨143,144,5,.progression 9,5013974212,46048051⟩,
  ⟨144,145,5,.progression 9,5979360452,54989385⟩,
  ⟨145,146,5,.progression 9,3409240059,31498308⟩,
  ⟨146,147,5,.progression 9,3298267565,30620807⟩,
  ⟨147,148,5,.progression 9,3158183632,29567191⟩,
  ⟨148,149,5,.progression 9,3017672497,28574126⟩,
  ⟨149,150,5,.progression 9,4843846787,46386208⟩,
  ⟨150,151,5,.progression 9,5556875271,54060273⟩,
  ⟨151,152,5,.progression 9,4414928637,43790084⟩,
  ⟨152,153,5,.progression 9,4254166668,42912210⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 66727132433 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,5,.progression 9,3257344300,33584682⟩,
  ⟨154,155,5,.progression 9,4675058104,49379298⟩,
  ⟨155,156,5,.progression 9,3008689482,32443930⟩,
  ⟨156,157,4,.progression 9,5015536819,55780560⟩,
  ⟨157,158,4,.progression 9,3440313090,39343928⟩,
  ⟨158,159,4,.progression 9,3974705901,46714981⟩,
  ⟨159,160,4,.progression 9,3797564175,46192962⟩,
  ⟨160,161,4,.progression 9,4240972315,53390765⟩,
  ⟨161,162,4,.progression 9,5218505528,68094234⟩,
  ⟨162,163,4,.progression 9,4437258624,60113186⟩,
  ⟨163,192,4,.progression 9,3199480078,44855126⟩,
  ⟨192,193,4,.progression 9,4083988579,59530592⟩,
  ⟨193,194,2,.progression 9,3922889243,59330379⟩,
  ⟨194,195,3,.progression 9,4260741092,66597488⟩,
  ⟨195,196,3,.progression 9,2699518685,44300156⟩,
  ⟨196,197,3,.progression 9,6011459141,103244979⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 66106922402 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,3,.progression 9,3696667662,66343376⟩,
  ⟨198,199,3,.progression 9,5121060666,95846095⟩,
  ⟨199,200,3,.progression 9,3758098381,73787404⟩,
  ⟨200,201,1,.progression 9,3610699082,73871603⟩,
  ⟨201,202,1,.progression 9,3798893930,81397995⟩,
  ⟨202,256,1,.progression 9,3642755193,81562392⟩,
  ⟨256,257,1,.progression 9,4760291141,111489909⟩,
  ⟨257,258,1,.progression 8,3357059718,81824632⟩,
  ⟨258,260,1,.progression 8,4371572069,111587495⟩,
  ⟨260,261,1,.progression 8,4748543320,126548325⟩,
  ⟨261,262,1,.progression 8,3484377556,96881622⟩,
  ⟨262,264,1,.progression 8,3595567366,104505693⟩,
  ⟨264,265,1,.geometry,5678035362,160351909⟩,
  ⟨265,266,1,.geometry,3547508210,94408409⟩,
  ⟨266,267,1,.geometry,4088297223,102789189⟩,
  ⟨267,269,0,.geometry,3258509991,77537795⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 66058670713 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4382607694,99194281⟩,
  ⟨270,271,0,.geometry,4386413395,93722355⟩,
  ⟨271,273,0,.geometry,4214405067,85564283⟩,
  ⟨273,274,0,.geometry,4397236995,84286043⟩,
  ⟨274,275,0,.geometry,4039299202,73254015⟩,
  ⟨275,277,0,.geometry,4047151696,69551762⟩,
  ⟨277,278,0,.geometry,4039794049,65563427⟩,
  ⟨278,279,0,.geometry,4033132475,61913130⟩,
  ⟨279,281,0,.geometry,4458111371,64496679⟩,
  ⟨281,282,0,.geometry,3717122448,50937627⟩,
  ⟨282,283,0,.geometry,4390266392,56733103⟩,
  ⟨283,284,0,.geometry,4091612442,49992749⟩,
  ⟨284,286,0,.geometry,4195183621,48504662⟩,
  ⟨286,287,11,.geometry,4630110342,50469901⟩,
  ⟨287,288,11,.geometry,3962096842,40831455⟩,
  ⟨288,290,11,.geometry,4470310830,43679683⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 68493550016 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3537710235,32763988⟩,
  ⟨291,320,11,.geometry,4727552576,41440315⟩,
  ⟨320,322,11,.geometry,3937488441,32605774⟩,
  ⟨322,323,11,.geometry,3972234554,31179578⟩,
  ⟨323,325,11,.geometry,4717833437,35003421⟩,
  ⟨325,326,11,.geometry,4603751887,32171388⟩,
  ⟨326,327,11,.geometry,4338391127,28656223⟩,
  ⟨327,328,11,.geometry,4089508468,25534217⟩,
  ⟨328,330,11,.geometry,4163775661,24570940⟩,
  ⟨330,331,11,.geometry,4222323988,23493985⟩,
  ⟨331,332,11,.geometry,4129016471,21652324⟩,
  ⟨332,334,11,.geometry,4728605060,23403196⟩,
  ⟨334,335,11,.geometry,4420225821,20626889⟩,
  ⟨335,336,11,.geometry,4319323452,18986104⟩,
  ⟨336,340,11,.geometry,4220212126,17455088⟩,
  ⟨340,341,11,.geometry,4837031670,18851028⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 69393379432 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4664180828,17100388⟩,
  ⟨345,349,11,.geometry,4222747700,14541488⟩,
  ⟨349,352,11,.geometry,4608610955,14933055⟩,
  ⟨352,384,11,.geometry,4709513399,14349678⟩,
  ⟨384,389,11,.geometry,4345838313,12393916⟩,
  ⟨389,394,11,.geometry,4829243338,12956932⟩,
  ⟨394,398,11,.geometry,4943724756,12411391⟩,
  ⟨398,402,10,.geometry,4998611604,11786847⟩,
  ⟨402,407,10,.geometry,4931349267,10962180⟩,
  ⟨407,411,10,.geometry,4583670262,9628433⟩,
  ⟨411,418,10,.geometry,4923819378,9741815⟩,
  ⟨418,452,10,.geometry,4706162782,8788042⟩,
  ⟨452,458,10,.geometry,5229566956,9190650⟩,
  ⟨458,463,10,.geometry,4753675212,7862433⟩,
  ⟨463,470,10,.geometry,4891504526,7616856⟩,
  ⟨470,475,10,.geometry,5539096893,8104633⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 77063684906 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,482,10,.geometry,5026431354,6913108⟩,
  ⟨482,516,10,.geometry,5157614669,6659775⟩,
  ⟨516,519,10,.geometry,3401565323,4170176⟩,
  ⟨519,522,10,.off,1670970360,0⟩,
  ⟨522,528,10,.off,5162980949,0⟩,
  ⟨528,533,10,.off,5738379447,0⟩,
  ⟨533,540,10,.off,5096165021,0⟩,
  ⟨540,546,10,.off,5273097755,0⟩,
  ⟨546,581,10,.off,5585979190,0⟩,
  ⟨581,587,10,.off,4839605656,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 51844 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 51844 46970532783 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161302730047 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74566214861) (y := 86736515186) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 137428080121 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 70700947688) (y := 66727132433) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 209249697032 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 71821616911) (y := 137428080121) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 370552427079 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161302730047) (y := 209249697032) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 134552220729 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 66058670713) (y := 68493550016) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 200659143131 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 66106922402) (y := 134552220729) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_51844 (atoms : Atoms) : Paid params 15427 51844 124034217689 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 51844)
    (x := 77063684906) (y := 46970532783) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_51844 (atoms : Atoms) : Paid params 7073 51844 193427597121 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 51844)
    (x := 69393379432) (y := 124034217689) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_51844 atoms)

private theorem M689_51844 (atoms : Atoms) : Paid params 689 51844 394086740252 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 51844)
    (x := 200659143131) (y := 193427597121) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_51844 atoms)

private theorem M23_51844 (atoms : Atoms) : Paid params 23 51844 764639167331 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 51844)
    (x := 370552427079) (y := 394086740252) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_51844 atoms)

private theorem budget : ticks 235130988319 ≤ params.sharpMainLo - ticks 764639167331 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 235130988319 :=
  groupBudget_of_paid (o := params) (cash := 764639167331) (amount := 235130988319)
    valid logRange (M23_51844 atoms) budget

def cell0176 : CellData := ⟨54520497988976,56319674422612,23,51844,235130988319,1000000000000,229908258785,1000000000000⟩
theorem ordinary0176 (atoms : Atoms) : OrdinaryBoundFor cell0176 :=
  (available atoms).ordinary (d := cell0176) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G078
