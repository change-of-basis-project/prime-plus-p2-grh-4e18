import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G430

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨5989168393288252,6025103403647981,29,378477⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5847441791636445665,1951124044492341147,6501587485355913641989698⟩,
  ⟨1,5,11328630249357906955,3090560002233931450,6039464845465419780181606⟩,
  ⟨2,5,14580983250169988758,3495123780488248905,5927918001353921261814136⟩,
  ⟨2,6,26570908492800308523,5491377170497883376,5578338159540207155144653⟩,
  ⟨2,7,42852343080734987216,8057028473098048506,5297479141330898385683701⟩,
  ⟨2,8,64142306166457604581,11239651176309875555,5089415303856690922040481⟩,
  ⟨3,8,96774260957507520466,14656659386457208829,5021796065698733013381846⟩,
  ⟨4,8,143206263060950480465,18905005813167894769,5005687264820888767121392⟩,
  ⟨5,8,194291089241868330630,23020767208023562498,5000933848168410137077324⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17887382063,637819618⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696850395,559553885⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918993725,396506821⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12530099624,324988618⟩,
  ⟨22,24,8,.progression 5,11934867504,296575054⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899695610,250378651⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86333711568 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645574148,199920498⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650954143,164227899⟩,
  ⟨35,66,8,.progression 5,8365943154,154748548⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 4,7607876540,130889710⟩,
  ⟨70,72,7,.progression 4,7173246098,117694357⟩,
  ⟨72,75,7,.progression 4,6976005429,111998279⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6441079281,97293619⟩,
  ⟨79,80,7,.progression 4,6128909305,89268212⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710994245,78784783⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67845408248 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5237139428,67560900⟩,
  ⟨84,85,7,.progression 3,9961071627,123812880⟩,
  ⟨85,86,7,.progression 2,9405876825,112133257⟩,
  ⟨86,87,7,.progression 2,4493968624,51631398⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7871105401,81482020⟩,
  ⟨90,91,7,.progression 1,3705020689,36598919⟩,
  ⟨91,92,7,.progression 1,3650893820,35657382⟩,
  ⟨92,93,7,.progression 1,6768059152,62521511⟩,
  ⟨93,94,7,.progression 1,3233269378,28922856⟩,
  ⟨94,95,7,.progression 1,3114776069,27164492⟩,
  ⟨95,96,7,.progression 0,5974341951,50483205⟩,
  ⟨96,97,7,.progression 0,5642191586,45592068⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10422349806,79381410⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80283006654 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408471230,17348990⟩,
  ⟨129,130,7,.progression 0,6741041076,46385218⟩,
  ⟨130,131,6,.progression 12,6421207205,42787734⟩,
  ⟨131,132,6,.progression 12,2027057726,12949056⟩,
  ⟨132,133,6,.progression 12,3915169885,24364829⟩,
  ⟨133,134,6,.progression 12,5608666371,33746097⟩,
  ⟨134,135,6,.progression 12,3611265391,21193179⟩,
  ⟨135,136,6,.progression 12,1738001945,9932039⟩,
  ⟨136,137,6,.progression 12,6534361644,35851233⟩,
  ⟨137,138,6,.progression 12,1540622228,8149559⟩,
  ⟨138,139,6,.progression 12,4444713623,22976656⟩,
  ⟨139,140,6,.progression 12,4257243791,21484428⟩,
  ⟨140,141,6,.progression 12,4049682777,19911490⟩,
  ⟨141,142,6,.progression 12,3874437006,18647620⟩,
  ⟨142,143,6,.progression 12,3684687468,17346363⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61209703857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4689131130,21671058⟩,
  ⟨144,145,6,.progression 11,5573605056,25080955⟩,
  ⟨145,146,6,.progression 11,3165916130,13775361⟩,
  ⟨146,147,6,.progression 11,3054986144,13021510⟩,
  ⟨147,148,6,.progression 11,2914921502,12109152⟩,
  ⟨148,149,6,.progression 11,2774381187,11239754⟩,
  ⟨149,150,6,.progression 11,4438259213,17637423⟩,
  ⟨150,151,6,.progression 11,5069942200,19727352⟩,
  ⟨151,152,6,.progression 11,4008868361,15291089⟩,
  ⟨152,153,6,.progression 11,3847828458,14477544⟩,
  ⟨153,154,6,.progression 11,2931962664,10878848⟩,
  ⟨154,155,6,.progression 11,4186437382,15355325⟩,
  ⟨155,156,6,.progression 11,2682612482,9767216⟩,
  ⟨156,157,6,.progression 11,4448205657,16080765⟩,
  ⟨157,158,6,.progression 11,3042328808,10961898⟩,
  ⟨158,159,6,.progression 10,3504920784,12534014⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60573916422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3336714233,11718762⟩,
  ⟨160,161,6,.progression 10,3712809487,12844870⟩,
  ⟨161,162,6,.progression 10,4551091475,15545338⟩,
  ⟨162,163,6,.progression 10,3853948880,13028280⟩,
  ⟨163,192,6,.progression 10,2768294336,9292890⟩,
  ⟨192,193,5,.progression 10,3517664807,11747780⟩,
  ⟨193,194,5,.progression 10,3362801262,11210879⟩,
  ⟨194,195,5,.progression 10,3641479522,12143757⟩,
  ⟨195,196,5,.progression 10,2300171156,7697819⟩,
  ⟨196,197,5,.progression 10,5107081040,17198544⟩,
  ⟨197,198,5,.progression 10,3131256794,10636243⟩,
  ⟨198,199,5,.progression 10,4325100170,14847330⟩,
  ⟨199,200,5,.progression 10,3162964226,11018411⟩,
  ⟨200,201,5,.progression 10,3031692632,10715482⟩,
  ⟨201,202,5,.progression 10,3181361938,11453541⟩,
  ⟨202,256,5,.progression 10,3042682257,11170939⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56219385080 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3965113305,14881517⟩,
  ⟨257,258,5,.progression 10,2788821504,10700084⟩,
  ⟨258,260,5,.progression 10,3619591771,14285099⟩,
  ⟨260,261,5,.progression 10,3919084574,15906730⟩,
  ⟨261,262,5,.progression 10,2866289210,11976843⟩,
  ⟨262,264,5,.progression 10,2947183861,12713761⟩,
  ⟨264,265,5,.progression 10,4637934166,20639399⟩,
  ⟨265,266,5,.progression 10,2886174584,13306860⟩,
  ⟨266,267,5,.progression 10,3313057442,15817273⟩,
  ⟨267,269,5,.progression 10,2638808358,13070783⟩,
  ⟨269,270,5,.progression 10,3546835211,18179937⟩,
  ⟨270,271,5,.progression 10,3547165064,18925462⟩,
  ⟨271,273,5,.progression 10,3405627308,18837860⟩,
  ⟨273,274,5,.progression 10,3550387802,20463541⟩,
  ⟨274,275,5,.progression 10,3258635506,19548649⟩,
  ⟨275,277,5,.progression 10,3262191379,20351138⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54412505981 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3249922888,21162336⟩,
  ⟨278,279,4,.progression 10,3235217779,21986160⟩,
  ⟨279,281,4,.progression 10,3564741580,25356894⟩,
  ⟨281,282,4,.progression 10,2963286283,21977985⟩,
  ⟨282,283,4,.progression 10,3488124609,27065756⟩,
  ⟨283,284,4,.progression 10,3240035126,26245795⟩,
  ⟨284,286,4,.progression 10,3310830896,27976209⟩,
  ⟨286,287,4,.progression 10,3646783066,32273876⟩,
  ⟨287,288,4,.progression 10,3122965636,28939066⟩,
  ⟨288,290,4,.progression 9,3526108088,34076184⟩,
  ⟨290,291,3,.progression 9,2791646019,28113331⟩,
  ⟨291,320,3,.progression 9,3724421969,39207809⟩,
  ⟨320,322,3,.progression 9,3096510434,34126878⟩,
  ⟨322,323,3,.progression 9,3118440555,35879471⟩,
  ⟨323,325,3,.geometry,3696800487,42081880⟩,
  ⟨325,326,3,.geometry,3599910912,38677135⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53860893092 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3385537960,34451118⟩,
  ⟨327,328,3,.geometry,3184638950,30697765⟩,
  ⟨328,330,3,.geometry,3235440755,29539683⟩,
  ⟨330,331,3,.geometry,3273283878,28244933⟩,
  ⟨331,332,2,.geometry,3186810408,26030840⟩,
  ⟨332,334,2,.geometry,3630139752,28135757⟩,
  ⟨334,335,2,.geometry,3374444587,24798016⟩,
  ⟨335,336,2,.geometry,3278132924,22825420⟩,
  ⟨336,340,2,.geometry,3183287308,20984791⟩,
  ⟨340,341,2,.geometry,3626083166,22662996⟩,
  ⟨341,345,1,.geometry,3472957250,20558332⟩,
  ⟨345,349,1,.geometry,3119932879,17481970⟩,
  ⟨349,352,1,.geometry,3378756487,17952698⟩,
  ⟨352,384,1,.geometry,3425151811,17251336⟩,
  ⟨384,389,1,.geometry,3132836636,14900079⟩,
  ⟨389,394,1,.geometry,3452370580,15576922⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53711897987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3501527419,14921045⟩,
  ⟨398,402,1,.geometry,3515180325,14170191⟩,
  ⟨402,407,1,.geometry,3460298279,13178749⟩,
  ⟨407,411,1,.geometry,3209374032,11575293⟩,
  ⟨411,418,1,.geometry,3439409657,11711574⟩,
  ⟨418,452,1,.geometry,3279666609,10564926⟩,
  ⟨452,458,0,.geometry,3622898555,11048909⟩,
  ⟨458,463,0,.geometry,3272994674,9452111⟩,
  ⟨463,470,0,.geometry,3346762941,9156852⟩,
  ⟨470,475,0,.geometry,3764633292,9743213⟩,
  ⟨475,482,0,.geometry,3393011925,8310754⟩,
  ⟨482,516,0,.geometry,3456863650,8006168⟩,
  ⟨516,522,0,.geometry,3376217418,7402309⟩,
  ⟨522,528,0,.geometry,3410311684,7073697⟩,
  ⟨528,533,0,.geometry,3760687090,7366732⟩,
  ⟨533,540,0,.geometry,3313258929,6132685⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55282911687 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3400553150,5949099⟩,
  ⟨546,581,0,.geometry,3572010995,5900328⟩,
  ⟨581,589,0,.geometry,3587176562,5593216⟩,
  ⟨589,596,0,.geometry,3522189177,5180655⟩,
  ⟨596,604,12,.geometry,3665996364,5094673⟩,
  ⟨604,611,12,.geometry,3609571044,4754956⟩,
  ⟨611,647,12,.geometry,3469083800,4323201⟩,
  ⟨647,654,12,.geometry,3538982571,4176246⟩,
  ⟨654,662,12,.geometry,3490622019,3900515⟩,
  ⟨662,674,12,.geometry,3715671216,3926498⟩,
  ⟨674,716,12,.geometry,3585343226,3581757⟩,
  ⟨716,728,12,.geometry,3683428807,3477420⟩,
  ⟨728,769,12,.geometry,3628252913,3238350⟩,
  ⟨769,782,12,.geometry,3590072466,3025508⟩,
  ⟨782,795,12,.geometry,3758579163,2991428⟩,
  ⟨795,837,12,.geometry,3657776281,2749324⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57543172928 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3689580793,2616777⟩,
  ⟨852,866,12,.geometry,3714019810,2483597⟩,
  ⟨866,910,12,.geometry,3717409264,2343620⟩,
  ⟨910,924,12,.geometry,3724672536,2213031⟩,
  ⟨924,968,12,.geometry,3869797358,2166498⟩,
  ⟨968,981,12,.geometry,3820251822,2013142⟩,
  ⟨981,1024,12,.geometry,3902261627,1934782⟩,
  ⟨1024,1037,12,.geometry,3804064237,1775300⟩,
  ⟨1037,1051,12,.geometry,4028509349,1766695⟩,
  ⟨1051,1097,12,.geometry,3894974181,1605477⟩,
  ⟨1097,1155,12,.geometry,3905781735,1512525⟩,
  ⟨1155,1182,12,.geometry,4079225453,1481940⟩,
  ⟨1182,1225,12,.geometry,2360142276,814852⟩,
  ⟨1225,1238,12,.off,1722731219,0⟩,
  ⟨1238,1291,12,.off,4156984099,0⟩,
  ⟨1291,1345,11,.off,4127114621,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58542248616 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4274445408,0⟩,
  ⟨1372,1377,11,.off,4201380523,0⟩,
  ⟨1377,1410,11,.off,4198486134,0⟩,
  ⟨1410,1415,11,.off,4326394517,0⟩,
  ⟨1415,1420,11,.off,4245594772,0⟩,
  ⟨1420,1425,11,.off,4389691446,0⟩,
  ⟨1425,1429,11,.off,4320352316,0⟩,
  ⟨1429,1433,11,.off,4344284278,0⟩,
  ⟨1433,1439,11,.off,4523765562,0⟩,
  ⟨1439,1443,11,.off,4576525520,0⟩,
  ⟨1443,1476,11,.off,4558704977,0⟩,
  ⟨1476,1480,11,.off,4587515611,0⟩,
  ⟨1480,1483,11,.off,2711549835,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 378477 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 378477 55258690899 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148128414902 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67845408248) (y := 80283006654) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234462126470 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86333711568) (y := 148128414902) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116793301502 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60573916422) (y := 56219385080) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 178003005359 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61209703857) (y := 116793301502) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412465131829 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234462126470) (y := 178003005359) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107572791079 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53860893092) (y := 53711897987) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161985297060 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54412505981) (y := 107572791079) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112826084615 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55282911687) (y := 57543172928) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_378477 (atoms : Atoms) : Paid params 98458 378477 113800939515 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 378477)
    (x := 58542248616) (y := 55258690899) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_378477 (atoms : Atoms) : Paid params 20670 378477 226627024130 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 378477)
    (x := 112826084615) (y := 113800939515) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_378477 atoms)

private theorem M1996_378477 (atoms : Atoms) : Paid params 1996 378477 388612321190 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 378477)
    (x := 161985297060) (y := 226627024130) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_378477 atoms)

private theorem M29_378477 (atoms : Atoms) : Paid params 29 378477 801077453019 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 378477)
    (x := 412465131829) (y := 388612321190) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_378477 atoms)

private theorem budget : ticks 198872878158 ≤ params.sharpMainLo - ticks 801077453019 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 198872878158 :=
  groupBudget_of_paid (o := params) (cash := 801077453019) (amount := 198872878158)
    valid logRange (M29_378477 atoms) budget

def cell0528 : CellData := ⟨5989168393288252,6025103403647981,29,378477,198872878158,1000000000000,196030385051,1000000000000⟩
theorem ordinary0528 (atoms : Atoms) : OrdinaryBoundFor cell0528 :=
  (available atoms).ordinary (d := cell0528) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G430
