import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G068

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨39507607238387,40811358277253,23,44921⟩
def heads : Array DesignQuote := #[
  ⟨1,4,68724137725803764551,22931076279116903309,6206062765847013066398020⟩,
  ⟨1,5,133143696895581792098,36322584079913520070,5764945559451024392560906⟩,
  ⟨1,6,228146077092569553524,54333409740086048456,5491148672722479698455111⟩,
  ⟨2,5,171367940428948906101,41077321681095240179,5658468992389923678186430⟩,
  ⟨2,6,312283558079477476625,64538791948951560050,5324779036689509832244992⟩,
  ⟨2,7,503636688224253154930,94692254457711582511,5056686251767809819266401⟩,
  ⟨3,7,723789399264352612817,118122377563112854122,5010894990040640017995235⟩,
  ⟨4,7,986221439050658735922,142472853358194342653,5001784271876929763417062⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3,4,7,.progression 5,22876646921,1107740604⟩,
  ⟨4,5,8,.geometry,0,0⟩,
  ⟨5,6,8,.geometry,0,0⟩,
  ⟨6,7,8,.geometry,0,0⟩,
  ⟨7,8,8,.geometry,0,0⟩,
  ⟨8,9,8,.geometry,0,0⟩,
  ⟨9,10,6,.progression 4,18006787229,729677415⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,6,.progression 4,16814573211,647371568⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,6,.progression 3,14032999905,471200127⟩,
  ⟨18,19,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 39 23 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 23 39 74686996980 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,6,.progression 1,12642388912,391477736⟩,
  ⟨22,24,6,.progression 1,12046454891,359525115⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,6,.progression 1,11010121798,307630221⟩,
  ⟨27,28,8,.geometry,0,0⟩,
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,6,.progression 0,9754713722,250090474⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,6,.progression 0,8759189180,206770102⟩,
  ⟨35,66,6,.progression 0,8473953670,195274851⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,6,.progression 0,7715312954,166452544⟩,
  ⟨70,72,6,.progression 0,7280434009,151153280⟩,
  ⟨72,75,6,.progression 0,7083283767,144557807⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 75 39 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 39 75 86938785033 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,6,.progression 11,6548619010,125720713⟩,
  ⟨79,80,6,.progression 11,6236635490,115382638⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 11,5819016713,102311756⟩,
  ⟨82,83,8,.geometry,0,0⟩,
  ⟨83,84,6,.progression 11,5345553574,88658679⟩,
  ⟨84,85,6,.progression 11,10178397561,163579842⟩,
  ⟨85,86,6,.progression 11,9623788288,149483169⟩,
  ⟨86,87,6,.progression 11,4603170637,69707714⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 11,8091061470,114871117⟩,
  ⟨90,91,6,.progression 11,3815368576,52863272⟩,
  ⟨91,92,5,.progression 10,3761028917,51715904⟩,
  ⟨92,93,5,.progression 10,6984059591,91592969⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 152 75 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 75 152 72132587600 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨93,94,5,.progression 10,3340087415,42653090⟩,
  ⟨94,95,5,.progression 10,3220678570,40291464⟩,
  ⟨95,96,5,.progression 10,6184200665,75703857⟩,
  ⟨96,97,5,.progression 10,5849547593,69655379⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,5,.progression 10,10830762375,124766382⟩,
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,5,.progression 10,2509178721,28128329⟩,
  ⟨129,130,5,.progression 10,7039837517,77471548⟩,
  ⟨130,131,5,.progression 10,6718323277,73190331⟩,
  ⟨131,132,5,.progression 10,2125753016,22967223⟩,
  ⟨132,133,5,.progression 10,4112170151,44274879⟩,
  ⟨133,134,5,.progression 9,5903462845,63219759⟩,
  ⟨134,135,5,.progression 9,3807479217,40206286⟩,
  ⟨135,136,5,.progression 9,1835951693,19116525⟩,
  ⟨136,137,5,.progression 9,6925285268,70729395⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 321 152 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 152 321 71195092770 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨137,138,5,.progression 9,1638185497,16483809⟩,
  ⟨138,139,5,.progression 9,4737134886,47290553⟩,
  ⟨139,140,5,.progression 9,4549423064,45107836⟩,
  ⟨140,141,5,.progression 9,4341647900,42817213⟩,
  ⟨141,142,5,.progression 9,4166273563,40985912⟩,
  ⟨142,143,5,.progression 9,3976440283,39110873⟩,
  ⟨143,144,5,.progression 9,5078110479,50061154⟩,
  ⟨144,145,5,.progression 9,6059894642,60047178⟩,
  ⟨145,146,5,.progression 9,3457797796,34560004⟩,
  ⟨146,147,5,.progression 9,3346981055,33700198⟩,
  ⟨147,148,5,.progression 9,3207101137,32669811⟩,
  ⟨148,149,5,.progression 9,3066805092,31701243⟩,
  ⟨149,150,5,.progression 9,4926032246,51631957⟩,
  ⟨150,151,5,.progression 9,5655926965,60404071⟩,
  ⟨151,152,5,.progression 9,4497853296,49120076⟩,
  ⟨152,153,5,.progression 9,4337390086,48276223⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 689 321 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 321 689 67726966098 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨153,154,4,.progression 9,3321083460,37908257⟩,
  ⟨154,155,4,.progression 9,4758859022,55913862⟩,
  ⟨155,156,4,.progression 9,3058495581,36826684⟩,
  ⟨156,157,4,.progression 9,5093056542,63513328⟩,
  ⟨157,158,4,.progression 9,3495901270,44903621⟩,
  ⟨158,159,4,.progression 9,4041656601,53427567⟩,
  ⟨159,160,4,.progression 9,3864810503,52955033⟩,
  ⟨160,161,4,.progression 9,4319759202,61335557⟩,
  ⟨161,162,4,.progression 9,5320234955,78381285⟩,
  ⟨162,163,2,.progression 9,4526124483,69322690⟩,
  ⟨163,192,3,.progression 9,3260295197,51806066⟩,
  ⟨192,193,3,.progression 9,4152969556,68863663⟩,
  ⟨193,194,3,.progression 9,3981863151,68723773⟩,
  ⟨194,195,3,.progression 9,4323107599,77222618⟩,
  ⟨195,196,3,.progression 9,2741303099,51438002⟩,
  ⟨196,197,3,.progression 9,6109401045,120017067⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1491 689 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 689 1491 67361480339 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨197,198,1,.progression 9,3756895845,77197382⟩,
  ⟨198,199,1,.progression 9,5203986703,111622509⟩,
  ⟨199,200,1,.progression 9,3818515517,86008862⟩,
  ⟨200,201,1,.progression 9,3670877878,86165181⟩,
  ⟨201,202,1,.progression 9,3865387435,95009315⟩,
  ⟨202,256,1,.progression 8,3709530354,95169679⟩,
  ⟨256,257,1,.progression 8,4851740017,129762670⟩,
  ⟨257,258,1,.progression 8,3424387607,95197555⟩,
  ⟨258,260,1,.progression 8,4463812353,129951240⟩,
  ⟨260,261,1,.progression 8,4853533888,147495071⟩,
  ⟨261,262,1,.geometry,3565002753,108871209⟩,
  ⟨262,264,0,.geometry,3682090151,106076438⟩,
  ⟨264,265,0,.geometry,5801544337,158720740⟩,
  ⟨265,266,0,.geometry,3615358298,93448047⟩,
  ⟨266,267,0,.geometry,4155899296,101743575⟩,
  ⟨267,269,0,.geometry,3315083571,76749050⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 3245 1491 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1491 3245 67452834526 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨269,270,0,.geometry,4462134375,98185239⟩,
  ⟨270,271,0,.geometry,4470115233,92768977⟩,
  ⟨271,273,0,.geometry,4298449259,84693893⟩,
  ⟨273,274,0,.geometry,4489340083,83428657⟩,
  ⟨274,275,0,.geometry,4127948710,72508853⟩,
  ⟨275,277,0,.geometry,4140042630,68844261⟩,
  ⟨277,278,0,.geometry,4136981994,64896499⟩,
  ⟨278,279,0,.geometry,4134636556,61283335⟩,
  ⟨279,281,0,.geometry,4575755098,63840606⟩,
  ⟨281,282,0,.geometry,3819493015,50419481⟩,
  ⟨282,283,11,.geometry,4506381072,56156006⟩,
  ⟨283,284,11,.geometry,4186303323,49484218⟩,
  ⟨284,286,11,.geometry,4278247600,48011270⟩,
  ⟨286,287,11,.geometry,4712982603,49956521⟩,
  ⟨287,288,11,.geometry,4036590894,40416120⟩,
  ⟨288,290,11,.geometry,4558334414,43235378⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 7073 3245 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 3245 7073 69961866173 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨290,291,11,.geometry,3610646381,32430719⟩,
  ⟨291,320,11,.geometry,4829671978,41018795⟩,
  ⟨320,322,11,.geometry,4026691161,32274120⟩,
  ⟨322,323,11,.geometry,4066293369,30862433⟩,
  ⟨323,325,11,.geometry,4834800329,34647385⟩,
  ⟨325,326,11,.geometry,4723520636,31844161⟩,
  ⟨326,327,11,.geometry,4456406716,28364754⟩,
  ⟨327,328,11,.geometry,4205747702,25274505⟩,
  ⟨328,330,11,.geometry,4287372902,24321030⟩,
  ⟨330,331,11,.geometry,4353355836,23255032⟩,
  ⟨331,332,11,.geometry,4262925938,21432107⟩,
  ⟨332,334,11,.geometry,4888578085,23165176⟩,
  ⟨334,335,11,.geometry,4576215981,20417110⟩,
  ⟨335,336,11,.geometry,4478311375,18793016⟩,
  ⟨336,340,11,.geometry,4382224216,17277575⟩,
  ⟨340,341,11,.geometry,5030358386,18659324⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 15427 7073 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 7073 15427 71437158233 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨341,345,11,.geometry,4858312925,16926492⟩,
  ⟨345,349,11,.geometry,4405812009,14393620⟩,
  ⟨349,352,11,.geometry,4816287349,14781210⟩,
  ⟨352,384,11,.geometry,4930012605,14203771⟩,
  ⟨384,389,10,.geometry,4545193847,12267902⟩,
  ⟨389,394,10,.geometry,5023638028,12825200⟩,
  ⟨394,398,10,.geometry,5112109418,12285213⟩,
  ⟨398,402,10,.geometry,5149166102,11667026⟩,
  ⟨402,407,10,.geometry,5086624471,10850749⟩,
  ⟨407,411,10,.geometry,4734177550,9530567⟩,
  ⟨411,418,10,.geometry,5092696081,9642805⟩,
  ⟨418,452,10,.geometry,4874383433,8698733⟩,
  ⟨452,458,10,.geometry,5424621424,9097260⟩,
  ⟨458,463,10,.geometry,4938535363,7782548⟩,
  ⟨463,470,10,.geometry,5089616835,7539476⟩,
  ⟨470,475,10,.geometry,5772850090,8022309⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 33664 15427 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 15427 33664 80034552411 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨475,479,10,.geometry,2378822190,3152785⟩,
  ⟨479,482,10,.off,2867234147,0⟩,
  ⟨482,516,10,.off,5393361798,0⟩,
  ⟨516,522,10,.off,5314451280,0⟩,
  ⟨522,528,10,.off,5417664999,0⟩,
  ⟨528,533,10,.off,6032506878,0⟩,
  ⟨533,538,10,.off,4976812801,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 44921 33664 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 33664 44921 32384006878 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M23_75 (atoms : Atoms) : Paid params 23 75 161625782013 [] :=
  Paid.append (o := params) (a := 23) (b := 39) (c := 75)
    (x := 74686996980) (y := 86938785033) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M152_689 (atoms : Atoms) : Paid params 152 689 138922058868 [] :=
  Paid.append (o := params) (a := 152) (b := 321) (c := 689)
    (x := 71195092770) (y := 67726966098) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M75_689 (atoms : Atoms) : Paid params 75 689 211054646468 [] :=
  Paid.append (o := params) (a := 75) (b := 152) (c := 689)
    (x := 72132587600) (y := 138922058868) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M152_689 atoms)

private theorem M23_689 (atoms : Atoms) : Paid params 23 689 372680428481 [] :=
  Paid.append (o := params) (a := 23) (b := 75) (c := 689)
    (x := 161625782013) (y := 211054646468) (xs := []) (ys := [])
    (by decide) (by decide) (M23_75 atoms) (M75_689 atoms)

private theorem M1491_7073 (atoms : Atoms) : Paid params 1491 7073 137414700699 [] :=
  Paid.append (o := params) (a := 1491) (b := 3245) (c := 7073)
    (x := 67452834526) (y := 69961866173) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M689_7073 (atoms : Atoms) : Paid params 689 7073 204776181038 [] :=
  Paid.append (o := params) (a := 689) (b := 1491) (c := 7073)
    (x := 67361480339) (y := 137414700699) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1491_7073 atoms)

private theorem M15427_44921 (atoms : Atoms) : Paid params 15427 44921 112418559289 [] :=
  Paid.append (o := params) (a := 15427) (b := 33664) (c := 44921)
    (x := 80034552411) (y := 32384006878) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M7073_44921 (atoms : Atoms) : Paid params 7073 44921 183855717522 [] :=
  Paid.append (o := params) (a := 7073) (b := 15427) (c := 44921)
    (x := 71437158233) (y := 112418559289) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M15427_44921 atoms)

private theorem M689_44921 (atoms : Atoms) : Paid params 689 44921 388631898560 [] :=
  Paid.append (o := params) (a := 689) (b := 7073) (c := 44921)
    (x := 204776181038) (y := 183855717522) (xs := []) (ys := [])
    (by decide) (by decide) (M689_7073 atoms) (M7073_44921 atoms)

private theorem M23_44921 (atoms : Atoms) : Paid params 23 44921 761312327041 [] :=
  Paid.append (o := params) (a := 23) (b := 689) (c := 44921)
    (x := 372680428481) (y := 388631898560) (xs := []) (ys := [])
    (by decide) (by decide) (M23_689 atoms) (M689_44921 atoms)

private theorem budget : ticks 238418009020 ≤ params.sharpMainLo - ticks 761312327041 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 238418009020 :=
  groupBudget_of_paid (o := params) (cash := 761312327041) (amount := 238418009020)
    valid logRange (M23_44921 atoms) budget

def cell0166 : CellData := ⟨39507607238387,40811358277253,23,44921,238418009020,1000000000000,232988847192,1000000000000⟩
theorem ordinary0166 (atoms : Atoms) : OrdinaryBoundFor cell0166 :=
  (available atoms).ordinary (d := cell0166) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G068
