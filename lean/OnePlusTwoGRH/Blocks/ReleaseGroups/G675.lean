import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G675

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨3492744511480823557,3534657445618593439,59,6315493⟩
def heads : Array DesignQuote := #[
  ⟨1,4,292588102240708190,97628364513348848,7856166567855780613999507⟩,
  ⟨1,5,566850031289090468,154642304419438398,7297762571611129540945621⟩,
  ⟨2,5,729587907975678242,174885456116431991,7162975400103799971587786⟩,
  ⟨2,6,1329527195029703014,274771957013701801,6740562032254936767618144⟩,
  ⟨2,7,2144200473421208463,403149412712357372,6401187189709696244770738⟩,
  ⟨2,8,3209485172556382215,562398257118079409,6149774105193589629199063⟩,
  ⟨2,9,4561615000797055558,754261229915944246,5969114908132687206633292⟩,
  ⟨2,10,6177041412295433713,977088479300497829,5812878071252368409424496⟩,
  ⟨2,11,8103615858998682089,1233061282793630027,5692308362293102476228439⟩,
  ⟨2,12,10333971370540428113,1521577172575420213,5591016365560512934710444⟩,
  ⟨2,13,12857399971871790420,1842114341924665243,5500737004098689389000553⟩,
  ⟨2,14,15698978166838516941,2195558194901985311,5423689940898701280824533⟩,
  ⟨3,13,21511983493009154290,2685248720686522849,5316884007107158460573551⟩,
  ⟨3,14,26510210598726456900,3237556591260493908,5221283593582169247129235⟩,
  ⟨3,15,32131003820934753489,3845787937764553922,5140336442486024841770528⟩,
  ⟨4,15,57632853118708934570,5998119689065509927,5068122547437149492660595⟩,
  ⟨5,15,102392172365490990620,9363524190165029128,5032922795771639015718421⟩,
  ⟨6,15,180706885727571716227,14614710004116977953,5016754314236565925446015⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8673503551,156536723⟩,
  ⟨35,66,17,.progression 14,8387560529,146910627⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7627012292,122746542⟩,
  ⟨70,72,17,.progression 14,7191003498,109895724⟩,
  ⟨72,75,17,.progression 14,6993313841,104345780⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6457169307,90013186⟩,
  ⟨79,80,17,.progression 14,6144286831,82185721⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5725415878,72207567⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 13,5250474783,61668757⟩,
  ⟨84,85,17,.progression 12,9986562640,112554577⟩,
  ⟨85,86,17,.progression 11,9430089565,101198371⟩,
  ⟨86,87,17,.progression 10,4505592734,46524485⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87578773509 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7891765901,72807091⟩,
  ⟨90,91,17,.progression 9,3714814632,32552711⟩,
  ⟨91,92,17,.progression 9,3660561210,31677017⟩,
  ⟨92,93,17,.progression 8,6786146979,55057243⟩,
  ⟨93,94,16,.progression 8,3241856567,25309585⟩,
  ⟨94,95,16,.progression 8,3122681332,23639523⟩,
  ⟨95,96,16,.progression 7,5988680481,43753538⟩,
  ⟨96,97,16,.progression 7,5654610476,39362779⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 7,10442180537,68123358⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2412278263,14739912⟩,
  ⟨129,130,16,.progression 6,6749621486,38977804⟩,
  ⟨130,131,16,.progression 5,6428351305,35644828⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66575194558 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2029158369,10750432⟩,
  ⟨132,133,16,.progression 5,3919024999,20179860⟩,
  ⟨133,134,16,.progression 5,5613788557,27855570⟩,
  ⟨134,135,16,.progression 5,3614358867,17445858⟩,
  ⟨135,136,16,.progression 5,1739378000,8149709⟩,
  ⟨136,137,16,.progression 4,6538805485,29133813⟩,
  ⟨137,138,16,.progression 4,1541495334,6550052⟩,
  ⟨138,139,16,.progression 4,4446876314,18321203⟩,
  ⟨139,140,16,.progression 4,4258920451,16972669⟩,
  ⟨140,141,16,.progression 4,4050817736,15549463⟩,
  ⟨141,142,16,.progression 3,3875111120,14352801⟩,
  ⟨142,143,16,.progression 3,3684858901,13104800⟩,
  ⟨143,144,16,.progression 3,4688761905,16072326⟩,
  ⟨144,145,16,.progression 3,5572368248,18376473⟩,
  ⟨145,146,16,.progression 2,3164689406,10008344⟩,
  ⟨146,147,16,.progression 2,3053454741,9372028⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62044063834 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,16,.progression 2,2913002616,8601018⟩,
  ⟨148,149,15,.progression 2,2771320846,7865137⟩,
  ⟨149,150,15,.progression 1,4431259525,12171159⟩,
  ⟨150,151,15,.progression 1,5058913301,13360031⟩,
  ⟨151,152,15,.progression 1,3997445981,10136146⟩,
  ⟨152,153,15,.progression 1,3834733939,9427968⟩,
  ⟨153,154,15,.progression 1,2919960135,6928676⟩,
  ⟨154,155,15,.progression 0,4166212964,9544514⟩,
  ⟨155,156,15,.progression 0,2667985462,5916748⟩,
  ⟨156,157,15,.progression 0,4419991105,9388821⟩,
  ⟨157,158,15,.progression 0,3020731790,6203542⟩,
  ⟨158,159,15,.progression 0,3477434333,6924038⟩,
  ⟨159,160,15,.progression 0,3307405247,6352424⟩,
  ⟨160,161,15,.progression 0,3676650034,6829807⟩,
  ⟨161,162,15,.progression 0,4502152237,8097776⟩,
  ⟨162,163,15,.progression 21,3808322893,6601576⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59107871789 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2732708074,4574155⟩,
  ⟨192,193,15,.progression 21,3468521481,5589982⟩,
  ⟨193,194,15,.progression 21,3314110898,5162762⟩,
  ⟨194,195,15,.progression 21,3587109479,5433553⟩,
  ⟨195,196,15,.progression 21,2264282039,3302161⟩,
  ⟨196,197,15,.progression 21,5024049189,7086572⟩,
  ⟨197,198,15,.progression 21,3078282146,4212555⟩,
  ⟨198,199,15,.progression 21,4249091011,5659540⟩,
  ⟨199,200,15,.progression 21,3104905013,4018523⟩,
  ⟨200,201,14,.progression 21,2973278555,3763750⟩,
  ⟨201,202,14,.progression 21,3115158226,3856410⟩,
  ⟨202,256,14,.progression 21,2974699682,3612756⟩,
  ⟨256,257,14,.progression 20,3870024415,4593142⟩,
  ⟨257,258,14,.progression 20,2717531021,3137673⟩,
  ⟨258,260,14,.progression 20,3519946260,3940565⟩,
  ⟨260,261,14,.progression 20,3803693410,4145504⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53869480502 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2776271621,2952597⟩,
  ⟨262,264,14,.progression 20,2848317824,2958862⟩,
  ⟨264,265,14,.progression 20,4472662912,4554253⟩,
  ⟨265,266,14,.progression 20,2776425303,2772088⟩,
  ⟨266,267,14,.progression 20,3179195313,3122543⟩,
  ⟨267,269,14,.progression 20,2525473380,2444893⟩,
  ⟨269,270,14,.progression 20,3385978169,3242236⟩,
  ⟨270,271,14,.progression 20,3376107314,3200592⟩,
  ⟨271,273,14,.progression 20,3232399987,3044376⟩,
  ⟨273,274,14,.progression 20,3358842190,3148495⟩,
  ⟨274,275,14,.progression 19,3072786801,2850286⟩,
  ⟨275,277,14,.progression 19,3066028408,2795802⟩,
  ⟨277,278,14,.progression 19,3046470996,2734445⟩,
  ⟨278,279,14,.progression 19,3027421030,2682363⟩,
  ⟨279,281,14,.progression 19,3329355759,2917031⟩,
  ⟨281,282,14,.progression 19,2762546901,2401440⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50284106210 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3245141487,2804108⟩,
  ⟨283,284,14,.progression 19,3008186935,2590818⟩,
  ⟨284,286,14,.progression 19,3067516825,2639365⟩,
  ⟨286,287,14,.progression 19,3370752229,2904617⟩,
  ⟨287,288,14,.progression 19,2879461232,2491440⟩,
  ⟨288,290,14,.progression 19,3243265286,2823717⟩,
  ⟨290,291,14,.progression 19,2562069360,2249590⟩,
  ⟨291,320,13,.progression 19,3415384166,3033322⟩,
  ⟨320,322,13,.progression 19,2836497625,2555478⟩,
  ⟨322,323,13,.progression 19,2853559425,2610832⟩,
  ⟨323,325,13,.progression 19,3378873073,3148235⟩,
  ⟨325,326,13,.progression 19,3286099785,3127981⟩,
  ⟨326,327,12,.progression 19,3085343017,3003032⟩,
  ⟨327,328,12,.progression 19,2895957474,2888034⟩,
  ⟨328,330,11,.progression 19,2933529302,3004111⟩,
  ⟨330,331,11,.progression 19,2957646950,3118911⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49064277762 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,11,.progression 19,2874912559,3126796⟩,
  ⟨332,334,11,.progression 19,3272457236,3672282⟩,
  ⟨334,335,10,.progression 19,3037838656,3524885⟩,
  ⟨335,336,10,.progression 19,2946607161,3540877⟩,
  ⟨336,340,10,.progression 19,2856717698,3560399⟩,
  ⟨340,341,10,.progression 19,3248746495,4198844⟩,
  ⟨341,345,10,.progression 19,3106872030,4170615⟩,
  ⟨345,349,9,.progression 19,2786861759,3893510⟩,
  ⟨349,352,9,.progression 19,3012740288,4378430⟩,
  ⟨352,384,9,.progression 19,3048483642,4611951⟩,
  ⟨384,389,9,.progression 19,2782591005,4396649⟩,
  ⟨389,394,8,.progression 19,3059778872,5034107⟩,
  ⟨394,398,8,.progression 19,3093671105,5322964⟩,
  ⟨398,402,8,.progression 19,3095970052,5564731⟩,
  ⟨402,407,8,.progression 19,3037469804,5709641⟩,
  ⟨407,411,8,.progression 19,2807877948,5509808⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48139812799 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,8,.progression 19,2998242452,6156394⟩,
  ⟨418,452,7,.progression 19,2847790883,6110351⟩,
  ⟨452,458,7,.progression 19,3140883228,7061150⟩,
  ⟨458,463,7,.progression 19,2833074761,6672060⟩,
  ⟨463,470,7,.progression 19,2892237271,7131469⟩,
  ⟨470,475,7,.progression 19,3247720805,8394119⟩,
  ⟨475,482,7,.progression 18,2921904313,7895260⟩,
  ⟨482,516,7,.progression 18,2971287007,8396377⟩,
  ⟨516,522,7,.progression 18,2896420776,8551106⟩,
  ⟨522,528,6,.progression 18,2918716152,9009464⟩,
  ⟨528,533,6,.progression 18,3207487264,10374175⟩,
  ⟨533,540,6,.geometry,2815878217,8710455⟩,
  ⟨540,546,6,.geometry,2879541249,8449702⟩,
  ⟨546,581,6,.geometry,3013133927,8380430⟩,
  ⟨581,589,6,.geometry,3013887141,7944227⟩,
  ⟨589,596,5,.geometry,2945470308,7358253⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 47670270746 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3053820035,7236130⟩,
  ⟨604,611,5,.geometry,3002434787,6753617⟩,
  ⟨611,647,5,.geometry,2881040907,6140382⟩,
  ⟨647,654,5,.geometry,2934371228,5931656⟩,
  ⟨654,662,5,.geometry,2889446374,5540026⟩,
  ⟨662,674,5,.geometry,3070287525,5576928⟩,
  ⟨674,716,5,.geometry,2957118613,5087282⟩,
  ⟨716,728,5,.geometry,3032157654,4939087⟩,
  ⟨728,769,5,.geometry,2980816589,4599528⟩,
  ⟨769,782,5,.geometry,2943262510,4297221⟩,
  ⟨782,795,4,.geometry,3069314790,4248815⟩,
  ⟨795,837,4,.geometry,2974532246,3904946⟩,
  ⟨837,852,4,.geometry,2987273088,3716685⟩,
  ⟨852,866,4,.geometry,2993308430,3527524⟩,
  ⟨866,910,4,.geometry,2981892419,3328709⟩,
  ⟨910,924,4,.geometry,2973096330,3143229⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 47802145290 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3073330092,3077135⟩,
  ⟨968,981,4,.geometry,3017939542,2859319⟩,
  ⟨981,1024,4,.geometry,3065864366,2748019⟩,
  ⟨1024,1037,4,.geometry,2972048003,2521502⟩,
  ⟨1037,1051,3,.geometry,3124747744,2509278⟩,
  ⟨1051,1097,3,.geometry,2995700481,2280295⟩,
  ⟨1097,1155,3,.geometry,2977864541,2148271⟩,
  ⟨1155,1182,3,.geometry,3081714397,2104828⟩,
  ⟨1182,1238,3,.geometry,3056367044,1977144⟩,
  ⟨1238,1291,3,.geometry,3081514146,1888227⟩,
  ⟨1291,1345,3,.geometry,3033338033,1759127⟩,
  ⟨1345,1372,3,.geometry,3132211521,1718780⟩,
  ⟨1372,1377,3,.geometry,3069004996,1592223⟩,
  ⟨1377,1410,2,.geometry,3056638584,1501167⟩,
  ⟨1410,1415,2,.geometry,3130105681,1456522⟩,
  ⟨1415,1420,2,.geometry,3052158512,1346840⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 48954036360 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3134774894,1310774⟩,
  ⟨1425,1429,2,.geometry,3064139408,1214175⟩,
  ⟨1429,1433,2,.geometry,3059150823,1148108⟩,
  ⟨1433,1439,2,.geometry,3162069611,1123766⟩,
  ⟨1439,1443,1,.geometry,3173991048,1068237⟩,
  ⟨1443,1476,1,.geometry,3133839148,998753⟩,
  ⟨1476,1480,1,.geometry,3125237913,943330⟩,
  ⟨1480,1485,1,.geometry,3092054151,883421⟩,
  ⟨1485,1490,1,.geometry,3118058742,843792⟩,
  ⟨1490,1495,1,.geometry,3181159222,814242⟩,
  ⟨1495,1499,1,.geometry,3185568056,771383⟩,
  ⟨1499,1539,1,.geometry,3129032713,716414⟩,
  ⟨1539,1544,1,.geometry,3200409232,693045⟩,
  ⟨1544,1549,1,.geometry,3211214845,657113⟩,
  ⟨1549,1554,1,.geometry,3219216887,622423⟩,
  ⟨1554,1600,0,.geometry,3199255059,584906⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50403565634 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3250194031,563008⟩,
  ⟨1605,1610,0,.geometry,3221319436,528568⟩,
  ⟨1610,1615,0,.geometry,3223094686,500558⟩,
  ⟨1615,1666,0,.geometry,3255244335,478560⟩,
  ⟨1666,1671,0,.geometry,3273537698,455397⟩,
  ⟨1671,1676,0,.geometry,3250145919,427676⟩,
  ⟨1676,1729,0,.geometry,3301615967,410916⟩,
  ⟨1729,1734,0,.geometry,3291673777,387316⟩,
  ⟨1734,1739,0,.geometry,3314428575,368547⟩,
  ⟨1739,1795,0,.geometry,3317107689,348500⟩,
  ⟨1795,1800,0,.geometry,3326059596,330008⟩,
  ⟨1800,1856,0,.geometry,3348047460,313556⟩,
  ⟨1856,1861,0,.geometry,3342686214,295523⟩,
  ⟨1861,1920,0,.geometry,3413450034,284704⟩,
  ⟨1920,1925,21,.geometry,3434781631,271088⟩,
  ⟨1925,1985,21,.geometry,3376424534,252376⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 52946027883 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3428647886,242605⟩,
  ⟨1991,2051,21,.geometry,3413431156,228540⟩,
  ⟨2051,2058,21,.geometry,3452333965,218674⟩,
  ⟨2058,2122,21,.geometry,3478251774,208343⟩,
  ⟨2122,2125,21,.geometry,472083086,27368⟩,
  ⟨2125,2180,21,.off,2954782518,0⟩,
  ⟨2180,2184,21,.off,3487776428,0⟩,
  ⟨2184,2244,21,.off,3492710253,0⟩,
  ⟨2244,2306,21,.off,3504445519,0⟩,
  ⟨2306,2369,21,.off,3561816321,0⟩,
  ⟨2369,2433,21,.off,3550398710,0⟩,
  ⟨2433,2497,21,.off,3570713747,0⟩,
  ⟨2497,2561,21,.off,3592508171,0⟩,
  ⟨2561,2625,21,.off,3608080811,0⟩,
  ⟨2625,2689,21,.off,3653989893,0⟩,
  ⟨2689,2754,21,.off,3685184443,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 52908080211 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3715415456,0⟩,
  ⟨2819,2884,21,.off,3751457615,0⟩,
  ⟨2884,3009,21,.off,3757070722,0⟩,
  ⟨3009,3076,21,.off,3811807497,0⟩,
  ⟨3076,3203,21,.off,3874548668,0⟩,
  ⟨3203,3328,21,.off,3897953698,0⟩,
  ⟨3328,3396,21,.off,3923928270,0⟩,
  ⟨3396,3530,21,.off,3995528726,0⟩,
  ⟨3530,3531,21,.off,4022123876,0⟩,
  ⟨3531,3532,20,.off,4091365507,0⟩,
  ⟨3532,3534,20,.off,4085783057,0⟩,
  ⟨3534,3535,20,.off,4140273280,0⟩,
  ⟨3535,3536,20,.off,4158374023,0⟩,
  ⟨3536,3538,20,.off,4209746216,0⟩,
  ⟨3538,3539,20,.off,4233689090,0⟩,
  ⟨3539,3541,20,.off,4246990243,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5648284 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5648284 63916055944 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private def rowsL15 : List IndexedBlock := [
  ⟨3541,3542,20,.off,4312082679,0⟩,
  ⟨3542,3543,20,.off,4333383170,0⟩,
  ⟨3543,3544,20,.off,1274543586,0⟩]
private theorem checkedL15 : indexedCheck Publication.point pick params 6315493 5648284 rowsL15 = true := by decide +kernel
private theorem L15 (atoms : Atoms) : Paid params 5648284 6315493 9920009435 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL15).2⟩

private theorem M59_242 (atoms : Atoms) : Paid params 59 242 154153968067 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 242)
    (x := 87578773509) (y := 66575194558) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (L01 atoms)

private theorem M242_1115 (atoms : Atoms) : Paid params 242 1115 121151935623 [] :=
  Paid.append (o := params) (a := 242) (b := 517) (c := 1115)
    (x := 62044063834) (y := 59107871789) (xs := []) (ys := [])
    (by decide) (by decide) (L02 atoms) (L03 atoms)

private theorem M59_1115 (atoms : Atoms) : Paid params 59 1115 275305903690 [] :=
  Paid.append (o := params) (a := 59) (b := 242) (c := 1115)
    (x := 154153968067) (y := 121151935623) (xs := []) (ys := [])
    (by decide) (by decide) (M59_242 atoms) (M242_1115 atoms)

private theorem M1115_5280 (atoms : Atoms) : Paid params 1115 5280 104153586712 [] :=
  Paid.append (o := params) (a := 1115) (b := 2423) (c := 5280)
    (x := 53869480502) (y := 50284106210) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M5280_25123 (atoms : Atoms) : Paid params 5280 25123 97204090561 [] :=
  Paid.append (o := params) (a := 5280) (b := 11515) (c := 25123)
    (x := 49064277762) (y := 48139812799) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (L07 atoms)

private theorem M1115_25123 (atoms : Atoms) : Paid params 1115 25123 201357677273 [] :=
  Paid.append (o := params) (a := 1115) (b := 5280) (c := 25123)
    (x := 104153586712) (y := 97204090561) (xs := []) (ys := [])
    (by decide) (by decide) (M1115_5280 atoms) (M5280_25123 atoms)

private theorem M59_25123 (atoms : Atoms) : Paid params 59 25123 476663580963 [] :=
  Paid.append (o := params) (a := 59) (b := 1115) (c := 25123)
    (x := 275305903690) (y := 201357677273) (xs := []) (ys := [])
    (by decide) (by decide) (M59_1115 atoms) (M1115_25123 atoms)

private theorem M25123_119674 (atoms : Atoms) : Paid params 25123 119674 95472416036 [] :=
  Paid.append (o := params) (a := 25123) (b := 54829) (c := 119674)
    (x := 47670270746) (y := 47802145290) (xs := []) (ys := [])
    (by decide) (by decide) (L08 atoms) (L09 atoms)

private theorem M119674_570199 (atoms : Atoms) : Paid params 119674 570199 99357601994 [] :=
  Paid.append (o := params) (a := 119674) (b := 261220) (c := 570199)
    (x := 48954036360) (y := 50403565634) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M25123_570199 (atoms : Atoms) : Paid params 25123 570199 194830018030 [] :=
  Paid.append (o := params) (a := 25123) (b := 119674) (c := 570199)
    (x := 95472416036) (y := 99357601994) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_119674 atoms) (M119674_570199 atoms)

private theorem M570199_2587549 (atoms : Atoms) : Paid params 570199 2587549 105854108094 [] :=
  Paid.append (o := params) (a := 570199) (b := 1244660) (c := 2587549)
    (x := 52946027883) (y := 52908080211) (xs := []) (ys := [])
    (by decide) (by decide) (L12 atoms) (L13 atoms)

private theorem M2587549_6315493 (atoms : Atoms) : Paid params 2587549 6315493 73836065379 [] :=
  Paid.append (o := params) (a := 2587549) (b := 5648284) (c := 6315493)
    (x := 63916055944) (y := 9920009435) (xs := []) (ys := [])
    (by decide) (by decide) (L14 atoms) (L15 atoms)

private theorem M570199_6315493 (atoms : Atoms) : Paid params 570199 6315493 179690173473 [] :=
  Paid.append (o := params) (a := 570199) (b := 2587549) (c := 6315493)
    (x := 105854108094) (y := 73836065379) (xs := []) (ys := [])
    (by decide) (by decide) (M570199_2587549 atoms) (M2587549_6315493 atoms)

private theorem M25123_6315493 (atoms : Atoms) : Paid params 25123 6315493 374520191503 [] :=
  Paid.append (o := params) (a := 25123) (b := 570199) (c := 6315493)
    (x := 194830018030) (y := 179690173473) (xs := []) (ys := [])
    (by decide) (by decide) (M25123_570199 atoms) (M570199_6315493 atoms)

private theorem M59_6315493 (atoms : Atoms) : Paid params 59 6315493 851183772466 [] :=
  Paid.append (o := params) (a := 59) (b := 25123) (c := 6315493)
    (x := 476663580963) (y := 374520191503) (xs := []) (ys := [])
    (by decide) (by decide) (M59_25123 atoms) (M25123_6315493 atoms)

private theorem budget : ticks 148219787285 ≤ params.sharpMainLo - ticks 851183772466 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 148219787285 :=
  groupBudget_of_paid (o := params) (cash := 851183772466) (amount := 148219787285)
    valid logRange (M59_6315493 atoms) budget

def cell0970 : CellData := ⟨3492744511480823557,3506715489526746851,59,6315493,148219787285,1000000000000,145174918556,1000000000000⟩
theorem ordinary0970 (atoms : Atoms) : OrdinaryBoundFor cell0970 :=
  (available atoms).ordinary (d := cell0970) (by decide) (by exact le_rfl)

def cell0971 : CellData := ⟨3506715489526746851,3520742351484853838,59,6315493,148219787285,1000000000000,145322383219,1000000000000⟩
theorem ordinary0971 (atoms : Atoms) : OrdinaryBoundFor cell0971 :=
  (available atoms).ordinary (d := cell0971) (by decide) (by exact le_rfl)

def cell0972 : CellData := ⟨3520742351484853838,3534657445618593439,59,6315493,148219787285,1000000000000,145460861639,1000000000000⟩
theorem ordinary0972 (atoms : Atoms) : OrdinaryBoundFor cell0972 :=
  (available atoms).ordinary (d := cell0972) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G675
