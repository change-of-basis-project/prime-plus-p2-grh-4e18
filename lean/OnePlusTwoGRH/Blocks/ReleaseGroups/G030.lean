import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G030

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨10508293710051,11033708395553,19,27042⟩
def heads : Array DesignQuote := #[
  ⟨1,4,125853030951589329126,41992833619704992439,5861283416415746116445574⟩,
  ⟨1,5,243823082176622452842,66516207583968406658,5444672585346979848364884⟩,
  ⟨1,6,417798809441968778096,99498767848264257018,5186086552269814578521697⟩,
  ⟨2,5,313821983042797372346,75223383058920360471,5344111350261415576759200⟩,
  ⟨2,6,571877296354005424559,118187507613726797124,5028959622448620404137816⟩,
  ⟨3,6,764253505450166390058,138977266777813028616,5003370379592025924309583⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨3584,0,5,.progression 4,27911575079,1595309630⟩,
  ⟨0,1,6,.geometry,0,0⟩,
  ⟨1,2,6,.geometry,0,0⟩,
  ⟨2,3,6,.geometry,0,0⟩,
  ⟨3,4,5,.progression 4,22860613489,1123484080⟩,
  ⟨4,5,6,.geometry,0,0⟩,
  ⟨5,6,6,.geometry,0,0⟩,
  ⟨6,7,6,.geometry,0,0⟩,
  ⟨7,8,6,.geometry,0,0⟩,
  ⟨8,9,6,.geometry,0,0⟩,
  ⟨9,10,5,.progression 1,17990731687,738904511⟩,
  ⟨10,11,6,.geometry,0,0⟩,
  ⟨11,12,5,.progression 1,16800460411,654752749⟩,
  ⟨12,13,6,.geometry,0,0⟩,
  ⟨13,14,6,.geometry,0,0⟩,
  ⟨14,15,6,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 35 19 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 19 35 89675831636 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨15,16,6,.geometry,0,0⟩,
  ⟨16,17,6,.geometry,0,0⟩,
  ⟨17,18,5,.progression 1,14023465968,480511246⟩,
  ⟨18,19,6,.geometry,0,0⟩,
  ⟨19,20,6,.geometry,0,0⟩,
  ⟨20,22,5,.progression 0,12635175420,400782007⟩,
  ⟨22,24,5,.progression 0,12040243311,368345293⟩,
  ⟨24,25,6,.geometry,0,0⟩,
  ⟨25,27,5,.progression 0,11005665722,315676176⟩,
  ⟨27,28,6,.geometry,0,0⟩,
  ⟨28,29,6,.geometry,0,0⟩,
  ⟨29,31,5,.progression 0,9752410870,258284525⟩,
  ⟨31,32,6,.geometry,0,0⟩,
  ⟨32,33,6,.geometry,0,0⟩,
  ⟨33,35,5,.progression 9,8758619470,214136983⟩,
  ⟨35,66,5,.progression 9,8473888217,202169081⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 63 35 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 35 63 78929374289 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨66,67,6,.geometry,0,0⟩,
  ⟨67,70,5,.progression 9,7716593784,172163377⟩,
  ⟨70,72,5,.progression 9,7282493958,156237408⟩,
  ⟨72,75,5,.progression 9,7085702448,149372366⟩,
  ⟨75,76,6,.geometry,0,0⟩,
  ⟨76,79,5,.progression 9,6552013986,131669513⟩,
  ⟨79,80,5,.progression 9,6240607349,122027069⟩,
  ⟨80,81,6,.geometry,0,0⟩,
  ⟨81,82,5,.progression 9,5823770691,109854654⟩,
  ⟨82,83,6,.geometry,0,0⟩,
  ⟨83,84,4,.progression 9,5349209184,97170536⟩,
  ⟨84,85,4,.progression 8,10183856674,181437819⟩,
  ⟨85,86,4,.progression 8,9627243766,165450747⟩,
  ⟨86,87,4,.progression 8,4604144227,77016010⟩,
  ⟨87,88,6,.geometry,0,0⟩,
  ⟨88,89,6,.geometry,0,0⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 127 63 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 63 127 71828035566 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨89,90,4,.progression 8,8088978118,126189915⟩,
  ⟨90,91,4,.progression 8,3813494932,57907330⟩,
  ⟨91,92,4,.progression 8,3759274052,56731085⟩,
  ⟨92,93,4,.progression 8,6983870829,102502111⟩,
  ⟨93,94,4,.progression 8,3340938550,48348875⟩,
  ⟨94,95,4,.progression 8,3222277108,46173233⟩,
  ⟨95,96,4,.progression 8,6189015481,87861369⟩,
  ⟨96,97,4,.progression 8,5856477336,82315473⟩,
  ⟨97,98,6,.geometry,0,0⟩,
  ⟨98,99,4,.progression 8,10850171896,151361566⟩,
  ⟨99,128,6,.geometry,0,0⟩,
  ⟨128,129,4,.progression 7,2515314184,34254539⟩,
  ⟨129,130,4,.progression 7,7061429130,94044598⟩,
  ⟨130,131,4,.progression 7,6742036215,88644199⟩,
  ⟨131,132,4,.progression 7,2134414116,27744445⟩,
  ⟨132,133,4,.progression 7,4130429114,53394627⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 266 127 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 127 266 75745594426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨133,134,4,.progression 7,5932642943,76283117⟩,
  ⟨134,135,4,.progression 7,3827806923,49090864⟩,
  ⟨135,136,4,.progression 7,1846581187,23650842⟩,
  ⟨136,137,4,.progression 7,6970706837,89427607⟩,
  ⟨137,138,4,.progression 7,1650195258,21282104⟩,
  ⟨138,139,4,.progression 7,4774426096,61920170⟩,
  ⟨139,140,4,.progression 7,4588062135,59985241⟩,
  ⟨140,141,4,.progression 7,4381795143,57968577⟩,
  ⟨141,142,4,.progression 7,4207709579,56369023⟩,
  ⟨142,143,4,.progression 7,4019288093,54745711⟩,
  ⟨143,144,4,.progression 7,5136927855,71206392⟩,
  ⟨144,145,4,.progression 7,6135614501,86866164⟩,
  ⟨145,146,4,.progression 7,3504610953,50894065⟩,
  ⟨146,147,4,.progression 7,3394667406,50187527⟩,
  ⟨147,148,4,.progression 7,3255902327,49352870⟩,
  ⟨148,149,4,.progression 7,3116742285,48584162⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 569 266 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 266 569 67651493957 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨149,150,2,.progression 7,5010294842,80039062⟩,
  ⟨150,151,2,.progression 7,5750581288,94870477⟩,
  ⟨151,152,3,.progression 7,4564069892,78168989⟩,
  ⟨152,153,3,.progression 7,4393958712,77574852⟩,
  ⟨153,154,3,.progression 7,3360678912,61579717⟩,
  ⟨154,155,3,.progression 7,4817763637,91767084⟩,
  ⟨155,156,3,.progression 7,3097522963,60911059⟩,
  ⟨156,157,1,.progression 7,5157345982,106088140⟩,
  ⟨157,158,1,.progression 7,3538636937,75556272⟩,
  ⟨158,159,1,.progression 7,4089498236,90480302⟩,
  ⟨159,160,1,.progression 7,3908686389,90329048⟩,
  ⟨160,161,1,.progression 7,4366706162,105295454⟩,
  ⟨161,162,1,.progression 7,5375355973,135358918⟩,
  ⟨162,163,1,.progression 7,4572567320,120379164⟩,
  ⟨163,192,1,.progression 7,3298351012,90369965⟩,
  ⟨192,193,1,.progression 7,4212137947,120682355⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1228 569 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 569 1228 70993607062 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨193,194,1,.progression 7,4048509477,120909881⟩,
  ⟨194,195,1,.progression 7,4404964380,136280272⟩,
  ⟨195,196,1,.progression 6,2802106331,91126044⟩,
  ⟨196,197,0,.progression 6,6250384601,212572738⟩,
  ⟨197,198,0,.progression 6,3844504944,136708295⟩,
  ⟨198,199,0,.progression 6,5327122482,197646976⟩,
  ⟨199,200,0,.progression 6,3910421232,152277544⟩,
  ⟨200,201,0,.geometry,3760543488,149492778⟩,
  ⟨201,202,0,.geometry,3961413841,148858244⟩,
  ⟨202,256,0,.geometry,3803216203,135443742⟩,
  ⟨256,257,0,.geometry,4976406340,167719928⟩,
  ⟨257,258,0,.geometry,3513826454,112515060⟩,
  ⟨258,260,0,.geometry,4582737726,138043903⟩,
  ⟨260,261,0,.geometry,4985305865,141839615⟩,
  ⟨261,262,0,.geometry,3663638055,98531480⟩,
  ⟨262,264,0,.geometry,3786737865,96002143⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 2671 1228 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1228 2671 69857807927 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨264,265,0,.geometry,5989412207,143646723⟩,
  ⟨265,266,9,.geometry,3747101727,84573114⟩,
  ⟨266,267,9,.geometry,4306465965,92080811⟩,
  ⟨267,269,9,.geometry,3434450456,69460069⟩,
  ⟨269,270,9,.geometry,4621876925,88860440⟩,
  ⟨270,271,9,.geometry,4629047433,83958582⟩,
  ⟨271,273,9,.geometry,4450320230,76650413⟩,
  ⟨273,274,9,.geometry,4646801170,75505353⟩,
  ⟨274,275,9,.geometry,4271687610,65622627⟩,
  ⟨275,277,9,.geometry,4283160284,62306079⟩,
  ⟨277,278,9,.geometry,4278861825,58733254⟩,
  ⟨278,279,9,.geometry,4275313481,55463249⟩,
  ⟨279,281,9,.geometry,4730090490,57777675⟩,
  ⟨281,282,9,.geometry,3947270634,45631166⟩,
  ⟨282,283,9,.geometry,4666546343,50822916⟩,
  ⟨283,284,9,.geometry,4353187746,44784761⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 5821 2671 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 2671 5821 71787471758 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨284,286,9,.geometry,4467635346,43451716⟩,
  ⟨286,287,9,.geometry,4945241298,45212253⟩,
  ⟨287,288,9,.geometry,4256475354,36577905⟩,
  ⟨288,290,9,.geometry,4829897272,39129450⟩,
  ⟨290,291,9,.geometry,3844906059,29350894⟩,
  ⟨291,320,9,.geometry,5170200909,37123421⟩,
  ⟨320,322,9,.geometry,4334819844,29209214⟩,
  ⟨322,323,9,.geometry,4401174352,27931612⟩,
  ⟨323,325,9,.geometry,5263566250,31357161⟩,
  ⟨325,326,9,.geometry,5175173655,28820174⟩,
  ⟨326,327,9,.geometry,4912446910,25671210⟩,
  ⟨327,328,9,.geometry,4665122621,22874445⟩,
  ⟨328,330,8,.geometry,4752119261,22011543⟩,
  ⟨330,331,8,.geometry,4820828723,21046806⟩,
  ⟨331,332,8,.geometry,4716224885,19397015⟩,
  ⟨332,334,8,.geometry,5403314580,20965561⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 12694 5821 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 5821 12694 76439277699 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨334,335,8,.geometry,5053125255,18478474⟩,
  ⟨335,336,8,.geometry,4940022150,17008632⟩,
  ⟨336,340,8,.geometry,4828972682,15637123⟩,
  ⟨340,341,8,.geometry,5537426035,16887728⟩,
  ⟨341,345,8,.geometry,5342253901,15319468⟩,
  ⟨345,349,8,.geometry,4839230471,13027117⟩,
  ⟨349,352,8,.geometry,5284238111,13377962⟩,
  ⟨352,384,8,.geometry,5402907702,12855397⟩,
  ⟨384,389,8,.geometry,4988711867,11103356⟩,
  ⟨389,394,8,.geometry,5546796845,11607811⟩,
  ⟨394,398,8,.geometry,5681896198,11119147⟩,
  ⟨398,400,8,.geometry,2954679459,5501906⟩,
  ⟨400,402,8,.off,2804901351,0⟩,
  ⟨402,407,8,.off,5729796997,0⟩,
  ⟨407,411,8,.off,5368503768,0⟩,
  ⟨411,418,8,.off,5816624468,0⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 26379 12694 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 12694 26379 80282011381 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨418,449,8,.off,3073261270,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 27042 26379 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 26379 27042 3073261270 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private theorem M19_63 (atoms : Atoms) : Paid params 19 63 168605205925 [] :=
  Paid.append (o := params) (a := 19) (b := 35) (c := 63)
    (x := 89675831636) (y := 78929374289) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M127_569 (atoms : Atoms) : Paid params 127 569 143397088383 [] :=
  Paid.append (o := params) (a := 127) (b := 266) (c := 569)
    (x := 75745594426) (y := 67651493957) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M63_569 (atoms : Atoms) : Paid params 63 569 215225123949 [] :=
  Paid.append (o := params) (a := 63) (b := 127) (c := 569)
    (x := 71828035566) (y := 143397088383) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (M127_569 atoms)

private theorem M19_569 (atoms : Atoms) : Paid params 19 569 383830329874 [] :=
  Paid.append (o := params) (a := 19) (b := 63) (c := 569)
    (x := 168605205925) (y := 215225123949) (xs := []) (ys := [])
    (by decide) (by decide) (M19_63 atoms) (M63_569 atoms)

private theorem M1228_5821 (atoms : Atoms) : Paid params 1228 5821 141645279685 [] :=
  Paid.append (o := params) (a := 1228) (b := 2671) (c := 5821)
    (x := 69857807927) (y := 71787471758) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M569_5821 (atoms : Atoms) : Paid params 569 5821 212638886747 [] :=
  Paid.append (o := params) (a := 569) (b := 1228) (c := 5821)
    (x := 70993607062) (y := 141645279685) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (M1228_5821 atoms)

private theorem M12694_27042 (atoms : Atoms) : Paid params 12694 27042 83355272651 [] :=
  Paid.append (o := params) (a := 12694) (b := 26379) (c := 27042)
    (x := 80282011381) (y := 3073261270) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M5821_27042 (atoms : Atoms) : Paid params 5821 27042 159794550350 [] :=
  Paid.append (o := params) (a := 5821) (b := 12694) (c := 27042)
    (x := 76439277699) (y := 83355272651) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (M12694_27042 atoms)

private theorem M569_27042 (atoms : Atoms) : Paid params 569 27042 372433437097 [] :=
  Paid.append (o := params) (a := 569) (b := 5821) (c := 27042)
    (x := 212638886747) (y := 159794550350) (xs := []) (ys := [])
    (by decide) (by decide) (M569_5821 atoms) (M5821_27042 atoms)

private theorem M19_27042 (atoms : Atoms) : Paid params 19 27042 756263766971 [] :=
  Paid.append (o := params) (a := 19) (b := 569) (c := 27042)
    (x := 383830329874) (y := 372433437097) (xs := []) (ys := [])
    (by decide) (by decide) (M19_569 atoms) (M569_27042 atoms)

private theorem budget : ticks 243493007014 ≤ params.sharpMainLo - ticks 756263766971 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 243493007014 :=
  groupBudget_of_paid (o := params) (cash := 756263766971) (amount := 243493007014)
    valid logRange (M19_27042 atoms) budget

def cell0128 : CellData := ⟨10508293710051,11033708395553,19,27042,243493007014,1000000000000,231303437542,1000000000000⟩
theorem ordinary0128 (atoms : Atoms) : OrdinaryBoundFor cell0128 :=
  (available atoms).ordinary (d := cell0128) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G030
