import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G438

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6269020165215577,6306634286206870,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5715435461759052480,1907077345896155209,6501587481207330394580331⟩,
  ⟨1,5,11072885789659695206,3020790494090104117,6039464841611711322416533⟩,
  ⟨2,5,14251816772305871600,3416221229853348898,5927917997571389477411479⟩,
  ⟨2,6,25971068817049994872,5367409124596511634,5578338155980737981011709⟩,
  ⟨2,7,41884949135912480838,7875140752664684232,5297479137950641906981125⟩,
  ⟨2,8,62694290126403424810,10985915628799876560,5089415300609197426606437⟩,
  ⟨3,8,94589576987298604947,14325784750247079181,5021796062494386524622177⟩,
  ⟨4,8,139973374495064451160,18478224596790435503,5005687261626821106664534⟩,
  ⟨5,8,189904958414587209147,22501072523553307645,5000933844977375573496705⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886774692,637382297⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696239258,559111960⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918372659,396181321⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529472820,324657703⟩,
  ⟨22,24,8,.progression 5,11934238056,296241641⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899061238,250040577⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86327774222 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9644933153,199576144⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650307263,163877951⟩,
  ⟨35,66,8,.progression 5,8365294398,154396841⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7607222668,130610147⟩,
  ⟨70,72,8,.progression 4,7172636393,117443656⟩,
  ⟨72,75,7,.progression 4,6975501536,111746532⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440571868,97038936⟩,
  ⟨79,80,7,.progression 4,6128399694,89011691⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710481489,78614119⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67837664479 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236622865,67388064⟩,
  ⟨84,85,7,.progression 3,9960034064,123464673⟩,
  ⟨85,86,7,.progression 3,9404834258,111845230⟩,
  ⟨86,87,7,.progression 2,4493445346,51524208⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7870047169,81295762⟩,
  ⟨90,91,7,.progression 1,3704488951,36504941⟩,
  ⟨91,92,7,.progression 1,3650361403,35563192⟩,
  ⟨92,93,7,.progression 1,6766987725,62330990⟩,
  ⟨93,94,7,.progression 1,3232731667,28826950⟩,
  ⟨94,95,7,.progression 1,3114236712,27068056⟩,
  ⟨95,96,7,.progression 0,5973259544,50366581⟩,
  ⟨96,97,7,.progression 0,5641104204,45474426⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10420161024,79143270⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80269111275 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2407920576,17288750⟩,
  ⟨129,130,7,.progression 0,6739380031,46202636⟩,
  ⟨130,131,7,.progression 0,6419985187,42680055⟩,
  ⟨131,132,6,.progression 12,2026657154,12914942⟩,
  ⟨132,133,6,.progression 12,3914366362,24296230⟩,
  ⟨133,134,6,.progression 12,5607456404,33642469⟩,
  ⟨134,135,6,.progression 12,3610456383,21123726⟩,
  ⟨135,136,6,.progression 12,1737596146,9897111⟩,
  ⟨136,137,6,.progression 12,6532730063,35710210⟩,
  ⟨137,138,6,.progression 12,1540212353,8113994⟩,
  ⟨138,139,6,.progression 12,4443480014,22869339⟩,
  ⟨139,140,6,.progression 12,4256005793,21376426⟩,
  ⟨140,141,6,.progression 12,4048439697,19802694⟩,
  ⟨141,142,6,.progression 12,3873189417,18538120⟩,
  ⟨142,143,6,.progression 12,3683434769,17236064⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61193003115 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4687454530,21523002⟩,
  ⟨144,145,6,.progression 11,5571500759,24976703⟩,
  ⟨145,146,6,.progression 11,3164647979,13712286⟩,
  ⟨146,147,6,.progression 11,3053714334,12958093⟩,
  ⟨147,148,6,.progression 11,2913644899,12045285⟩,
  ⟨148,149,6,.progression 11,2773099531,11175412⟩,
  ⟨149,150,6,.progression 11,4436116124,17529531⟩,
  ⟨150,151,6,.progression 11,5067360412,19596933⟩,
  ⟨151,152,6,.progression 11,4006707907,15181565⟩,
  ⟨152,153,6,.progression 11,3845660986,14367360⟩,
  ⟨153,154,6,.progression 11,2930222016,10790075⟩,
  ⟨154,155,6,.progression 11,4183816272,15221212⟩,
  ⟨155,156,6,.progression 11,2680859635,9677296⟩,
  ⟨156,157,6,.progression 11,4445125212,15922186⟩,
  ⟨157,158,6,.progression 11,3040121013,10847924⟩,
  ⟨158,159,6,.progression 10,3502262988,12447330⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60540286790 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3334046248,11631439⟩,
  ⟨160,161,6,.progression 10,3709685366,12742274⟩,
  ⟨161,162,6,.progression 10,4547059858,15412494⟩,
  ⟨162,163,6,.progression 10,3850351744,12909351⟩,
  ⟨163,192,6,.progression 10,2765587463,9203128⟩,
  ⟨192,193,6,.progression 10,3514300841,11627256⟩,
  ⟨193,194,5,.progression 10,3360195591,11089575⟩,
  ⟨194,195,5,.progression 10,3638539052,12006547⟩,
  ⟨195,196,5,.progression 10,2298202257,7605643⟩,
  ⟨196,197,5,.progression 10,5102468464,16981954⟩,
  ⟨197,198,5,.progression 10,3128280215,10496077⟩,
  ⟨198,199,5,.progression 10,4320785139,14643598⟩,
  ⟨199,200,5,.progression 10,3159631446,10860587⟩,
  ⟨200,201,5,.progression 10,3028348473,10556727⟩,
  ⟨201,202,5,.progression 10,3177669421,11277769⟩,
  ⟨202,256,5,.progression 10,3038976512,10994083⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56164166592 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3960041615,14638844⟩,
  ⟨257,258,5,.progression 10,2785089801,10521104⟩,
  ⟨258,260,5,.progression 10,3614482912,14039382⟩,
  ⟨260,261,5,.progression 10,3913273325,15626514⟩,
  ⟨261,262,5,.progression 10,2861829426,11761259⟩,
  ⟨262,264,5,.progression 10,2942363189,12480133⟩,
  ⟨264,265,5,.progression 10,4629987155,20253343⟩,
  ⟨265,266,5,.progression 10,2880972237,13053486⟩,
  ⟨266,267,5,.progression 10,3306792360,15511401⟩,
  ⟨267,269,5,.progression 10,2633568465,12814333⟩,
  ⟨269,270,5,.progression 10,3539475282,17818935⟩,
  ⟨270,271,5,.progression 10,3539425786,18544903⟩,
  ⟨271,273,5,.progression 10,3397862561,18455214⟩,
  ⟨273,274,5,.progression 10,3541886034,20043559⟩,
  ⟨274,275,5,.progression 10,3250459408,19143824⟩,
  ⟨275,277,5,.progression 10,3253631002,19926353⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54305773145 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3243684541,20717251⟩,
  ⟨278,279,4,.progression 10,3228707042,21520659⟩,
  ⟨279,281,4,.progression 10,3557201267,24816585⟩,
  ⟨281,282,4,.progression 10,2956729338,21507201⟩,
  ⟨282,283,4,.progression 10,3480025415,26483002⟩,
  ⟨283,284,4,.progression 10,3232162287,25678194⟩,
  ⟨284,286,4,.progression 10,3302422264,27368803⟩,
  ⟨286,287,4,.progression 10,3637065327,31570429⟩,
  ⟨287,288,4,.progression 10,3114239646,28306101⟩,
  ⟨288,290,4,.progression 9,3515807585,33350421⟩,
  ⟨290,291,4,.progression 9,2784058233,27511307⟩,
  ⟨291,320,3,.progression 9,3716567241,38363969⟩,
  ⟨320,322,3,.progression 9,3089655417,33388940⟩,
  ⟨322,323,3,.progression 9,3111218418,35100547⟩,
  ⟨323,325,3,.geometry,3687827214,42134770⟩,
  ⟨325,326,3,.geometry,3590731073,38725747⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53724646234 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3376500144,34494418⟩,
  ⟨327,328,3,.geometry,3175744586,30736348⟩,
  ⟨328,330,3,.geometry,3225991164,29576810⟩,
  ⟨330,331,3,.geometry,3263274346,28280433⟩,
  ⟨331,332,2,.geometry,3180610325,26063557⟩,
  ⟨332,334,2,.geometry,3622737666,28171120⟩,
  ⟨334,335,2,.geometry,3367231434,24829183⟩,
  ⟨335,336,2,.geometry,3270785884,22854108⟩,
  ⟨336,340,2,.geometry,3175805348,21011166⟩,
  ⟨340,341,2,.geometry,3617160591,22691480⟩,
  ⟨341,345,2,.geometry,3464840509,20584171⟩,
  ⟨345,349,1,.geometry,3112743303,17503942⟩,
  ⟨349,352,1,.geometry,3370604191,17975262⟩,
  ⟨352,384,1,.geometry,3416500255,17273019⟩,
  ⟨384,389,1,.geometry,3124529884,14918806⟩,
  ⟨389,394,1,.geometry,3442803786,15596500⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53580423739 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3491354687,14939799⟩,
  ⟨398,402,1,.geometry,3504494199,14188001⟩,
  ⟨402,407,1,.geometry,3449286200,13195312⟩,
  ⟨407,411,1,.geometry,3198708440,11589841⟩,
  ⟨411,418,1,.geometry,3427452081,11726294⟩,
  ⟨418,452,1,.geometry,3267764716,10578205⟩,
  ⟨452,458,0,.geometry,3614611264,11062796⟩,
  ⟨458,463,0,.geometry,3265145310,9463991⟩,
  ⟨463,470,0,.geometry,3338355905,9168361⟩,
  ⟨470,475,0,.geometry,3754719836,9755459⟩,
  ⟨475,482,0,.geometry,3383654567,8321200⟩,
  ⟨482,516,0,.geometry,3446877523,8016230⟩,
  ⟨516,522,0,.geometry,3366016760,7411613⟩,
  ⟨522,528,0,.geometry,3399535806,7082587⟩,
  ⟨528,533,0,.geometry,3748249609,7375990⟩,
  ⟨533,540,0,.geometry,3301802015,6140393⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55118044990 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3388269157,5956576⟩,
  ⟨546,581,0,.geometry,3558529490,5907744⟩,
  ⟨581,589,0,.geometry,3573037949,5600245⟩,
  ⟨589,596,0,.geometry,3507694720,5187166⟩,
  ⟨596,604,0,.geometry,3657117256,5101076⟩,
  ⟨604,611,12,.geometry,3600595422,4760932⟩,
  ⟨611,647,12,.geometry,3460040062,4328635⟩,
  ⟨647,654,12,.geometry,3529323175,4181495⟩,
  ⟨654,662,12,.geometry,3480652279,3905418⟩,
  ⟨662,674,12,.geometry,3704560307,3931432⟩,
  ⟨674,716,12,.geometry,3574121966,3586259⟩,
  ⟨716,728,12,.geometry,3671366677,3481790⟩,
  ⟨728,769,12,.geometry,3615833092,3242420⟩,
  ⟨769,782,12,.geometry,3577221905,3029311⟩,
  ⟨782,795,12,.geometry,3744522410,2995188⟩,
  ⟨795,837,12,.geometry,3643492815,2752779⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57354327148 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3674538009,2620066⟩,
  ⟨852,866,12,.geometry,3698212277,2486718⟩,
  ⟨866,910,12,.geometry,3700903509,2346565⟩,
  ⟨910,924,12,.geometry,3707428281,2215812⟩,
  ⟨924,968,12,.geometry,3851127897,2169220⟩,
  ⟨968,981,12,.geometry,3801047608,2015672⟩,
  ⟨981,1024,12,.geometry,3881832415,1937213⟩,
  ⟨1024,1037,12,.geometry,3783346342,1777531⟩,
  ⟨1037,1051,12,.geometry,4005679314,1768915⟩,
  ⟨1051,1097,12,.geometry,3872028270,1607494⟩,
  ⟨1097,1155,12,.geometry,3881876527,1514425⟩,
  ⟨1155,1182,12,.geometry,4053286633,1483802⟩,
  ⟨1182,1235,12,.geometry,3656955909,1260114⟩,
  ⟨1235,1238,12,.off,399499117,0⟩,
  ⟨1238,1291,12,.off,4128533364,0⟩,
  ⟨1291,1345,12,.off,4103749677,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58225248696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4256713405,0⟩,
  ⟨1372,1377,11,.off,4183185297,0⟩,
  ⟨1377,1410,11,.off,4179532263,0⟩,
  ⟨1410,1415,11,.off,4306021366,0⟩,
  ⟨1415,1420,11,.off,4224767701,0⟩,
  ⟨1420,1425,11,.off,4367259880,0⟩,
  ⟨1425,1429,11,.off,4297371679,0⟩,
  ⟨1429,1433,11,.off,4320237291,0⟩,
  ⟨1433,1439,11,.off,4497722078,0⟩,
  ⟨1439,1443,11,.off,4549140168,0⟩,
  ⟨1443,1476,11,.off,4530357260,0⟩,
  ⟨1476,1480,11,.off,4557896443,0⟩,
  ⟨1480,1485,11,.off,4550953346,0⟩,
  ⟨1485,1490,11,.off,4631997064,0⟩,
  ⟨1490,1493,11,.off,3906784616,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65359939857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148106775754 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67837664479) (y := 80269111275) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234434549976 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86327774222) (y := 148106775754) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116704453382 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60540286790) (y := 56164166592) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177897456497 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61193003115) (y := 116704453382) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412332006473 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234434549976) (y := 177897456497) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107305069973 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53724646234) (y := 53580423739) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161610843118 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54305773145) (y := 107305069973) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112472372138 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55118044990) (y := 57354327148) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123585188553 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58225248696) (y := 65359939857) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 236057560691 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112472372138) (y := 123585188553) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 397668403809 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161610843118) (y := 236057560691) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 810000410282 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412332006473) (y := 397668403809) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 189951038189 ≤ params.sharpMainLo - ticks 810000410282 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189951038189 :=
  groupBudget_of_paid (o := params) (cash := 810000410282) (amount := 189951038189)
    valid logRange (M29_421806 atoms) budget

def cell0536 : CellData := ⟨6269020165215577,6306634286206870,29,421806,189951038189,1000000000000,183350758819,1000000000000⟩
theorem ordinary0536 (atoms : Atoms) : OrdinaryBoundFor cell0536 :=
  (available atoms).ordinary (d := cell0536) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G438
