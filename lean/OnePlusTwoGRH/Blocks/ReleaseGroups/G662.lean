import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G662

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2926972807307144282,2997220154682515744,59,5632742⟩
def heads : Array DesignQuote := #[
  ⟨1,4,319617631934490924,106647352759620290,7856166568705243252699724⟩,
  ⟨1,5,619216103599333454,168928287113991719,7297762572400213707777440⟩,
  ⟨2,5,796987838877789751,191041517738689889,7162975400878310024520337⟩,
  ⟨2,6,1452350010544973725,300155615370210845,6740562032983772588598522⟩,
  ⟨2,7,2342283476453199065,440392685534435950,6401187190401836528969031⟩,
  ⟨2,8,3505980052543924872,614353068570216004,6149774105858545405491090⟩,
  ⟨2,9,4983020747061134673,823940499881590398,5969114908778108870847206⟩,
  ⟨2,10,6747681580376989870,1067352713002512818,5812878071880896674730404⟩,
  ⟨2,11,8852234561005314722,1346972493658250756,5692308362908593917246671⟩,
  ⟨2,12,11288632152018847212,1662141717558413080,5591016366165051989971513⟩,
  ⟨2,13,14045177167057282554,2012290373049666363,5500737004693466820199155⟩,
  ⟨2,14,17149262698157052682,2398385658544669162,5423689941485147854849389⟩,
  ⟨3,13,23499278226704961283,2933314196031813388,5316884007682056444129535⟩,
  ⟨3,14,28959245669240692719,3536644719887544178,5221283594146730257960374⟩,
  ⟨3,15,35099292400201480264,4201064976166733252,5140336443041833291162002⟩,
  ⟨4,15,62957023493498732187,6552230896859167119,5068122547985149680184248⟩,
  ⟨5,15,111851245420535663157,10228534221171231577,5032922796315833164549651⟩,
  ⟨6,15,197400736312767776028,15964828879987055167,5016754314779011827104795⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨34,35,17,.progression 14,8675713961,157120786⟩,
  ⟨35,66,17,.progression 14,8389775833,147497162⟩,
  ⟨66,67,18,.geometry,0,0⟩,
  ⟨67,70,17,.progression 14,7629240888,123339907⟩,
  ⟨70,72,17,.progression 14,7193240188,110493283⟩,
  ⟨72,75,17,.progression 14,6995554555,104945381⟩,
  ⟨75,76,18,.geometry,0,0⟩,
  ⟨76,79,17,.progression 14,6459421153,90618523⟩,
  ⟨79,80,17,.progression 13,6146545634,82787392⟩,
  ⟨80,81,18,.geometry,0,0⟩,
  ⟨81,82,17,.progression 13,5727684632,72719498⟩,
  ⟨82,83,18,.geometry,0,0⟩,
  ⟨83,84,17,.progression 12,5252755577,62117339⟩,
  ⟨84,85,17,.progression 11,9991138269,113229150⟩,
  ⟨85,86,17,.progression 10,9434681024,101860792⟩,
  ⟨86,87,17,.progression 10,4507894775,46803454⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 116 59 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 59 116 87617179156 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨87,88,18,.geometry,0,0⟩,
  ⟨88,89,18,.geometry,0,0⟩,
  ⟨89,90,17,.progression 9,7896406920,73270227⟩,
  ⟨90,91,17,.progression 8,3717143439,32777356⟩,
  ⟨91,92,17,.progression 8,3662892162,31885183⟩,
  ⟨92,93,16,.progression 8,6789717255,55434517⟩,
  ⟨93,94,16,.progression 8,3243237066,25499274⟩,
  ⟨94,95,16,.progression 7,3124065169,23792649⟩,
  ⟨95,96,16,.progression 7,5991455637,44052560⟩,
  ⟨96,97,16,.progression 7,5657395716,39663887⟩,
  ⟨97,98,18,.geometry,0,0⟩,
  ⟨98,99,16,.progression 6,10447779432,68655428⟩,
  ⟨99,128,18,.geometry,0,0⟩,
  ⟨128,129,16,.progression 6,2413684997,14856466⟩,
  ⟨129,130,16,.progression 5,6753860097,39271124⟩,
  ⟨130,131,16,.progression 5,6432602826,35903965⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 242 116 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 116 242 66615303352 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨131,132,16,.progression 5,2030580348,10837384⟩,
  ⟨132,133,16,.progression 5,3921875180,20354502⟩,
  ⟨133,134,16,.progression 5,5618076067,28118990⟩,
  ⟨134,135,16,.progression 5,3617223387,17622206⟩,
  ⟨135,136,16,.progression 4,1740813644,8218586⟩,
  ⟨136,137,16,.progression 4,6544569990,29383889⟩,
  ⟨137,138,16,.progression 4,1542941636,6613014⟩,
  ⟨138,139,16,.progression 4,4451225633,18510979⟩,
  ⟨139,140,16,.progression 4,4263281246,17163425⟩,
  ⟨140,141,16,.progression 3,4055191819,15689839⟩,
  ⟨141,142,16,.progression 3,3879496988,14480621⟩,
  ⟨142,143,16,.progression 3,3689258129,13233399⟩,
  ⟨143,144,16,.progression 3,4694644105,16244759⟩,
  ⟨144,145,16,.progression 3,5579743344,18593318⟩,
  ⟨145,146,16,.progression 2,3169129033,10088463⟩,
  ⟨146,147,15,.progression 2,3057405614,9452503⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 517 242 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 242 517 62110062040 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨147,148,15,.progression 2,2915929511,8681958⟩,
  ⟨148,149,15,.progression 1,2773966868,7940868⟩,
  ⟨149,150,15,.progression 1,4435681277,12288153⟩,
  ⟨150,151,15,.progression 1,5064236287,13501291⟩,
  ⟨151,152,15,.progression 1,4001896815,10254634⟩,
  ⟨152,153,15,.progression 1,3839196526,9547059⟩,
  ⟨153,154,15,.progression 1,2923541376,7024523⟩,
  ⟨154,155,15,.progression 0,4171601804,9632211⟩,
  ⟨155,156,15,.progression 0,2671587132,5975508⟩,
  ⟨156,157,15,.progression 0,4426315737,9492356⟩,
  ⟨157,158,15,.progression 0,3025261907,6277902⟩,
  ⟨158,159,15,.progression 0,3482884609,7013728⟩,
  ⟨159,160,15,.progression 0,3312872588,6442668⟩,
  ⟨160,161,15,.progression 0,3683047811,6935716⟩,
  ⟨161,162,15,.progression 21,4510402886,8200868⟩,
  ⟨162,163,15,.progression 21,3815679371,6670030⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 1115 517 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 517 1115 59189981978 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨163,192,15,.progression 21,2738240541,4625785⟩,
  ⟨192,193,15,.progression 21,3475920560,5659253⟩,
  ⟨193,194,15,.progression 21,3321530773,5232431⟩,
  ⟨194,195,15,.progression 21,3595476690,5512312⟩,
  ⟨195,196,15,.progression 21,2269878929,3355027⟩,
  ⟨196,197,15,.progression 21,5037148954,7210699⟩,
  ⟨197,198,15,.progression 21,3086728213,4292827⟩,
  ⟨198,199,14,.progression 21,4261225588,5776139⟩,
  ⟨199,200,14,.progression 21,3111807492,4108781⟩,
  ⟨200,201,14,.progression 21,2978901795,3854485⟩,
  ⟨201,202,14,.progression 21,3121363310,3956803⟩,
  ⟨202,256,14,.progression 20,2980923288,3699795⟩,
  ⟨256,257,14,.progression 20,3878536918,4671534⟩,
  ⟨257,258,14,.progression 20,2723790974,3195474⟩,
  ⟨258,260,14,.progression 20,3528510806,4019891⟩,
  ⟨260,261,14,.progression 20,3813429592,4235942⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 2423 1115 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 1115 2423 53996821601 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨261,262,14,.progression 20,2783739182,3022154⟩,
  ⟨262,264,14,.progression 20,2856384774,3034218⟩,
  ⟨264,265,14,.progression 20,4485954036,4678740⟩,
  ⟨265,266,14,.progression 20,2785120751,2853767⟩,
  ⟨266,267,14,.progression 20,3189661026,3221118⟩,
  ⟨267,269,14,.progression 20,2534221399,2527516⟩,
  ⟨269,270,14,.progression 20,3398259110,3358515⟩,
  ⟨270,271,14,.progression 20,3389013496,3323134⟩,
  ⟨271,273,14,.progression 20,3245341830,3167559⟩,
  ⟨273,274,14,.progression 19,3373004157,3264029⟩,
  ⟨274,275,14,.progression 19,3086398691,2933178⟩,
  ⟨275,277,14,.progression 19,3080272440,2882781⟩,
  ⟨277,278,14,.progression 19,3061352960,2825581⟩,
  ⟨278,279,14,.progression 19,3042942919,2777679⟩,
  ⟨279,281,14,.progression 19,3347320175,3027665⟩,
  ⟨281,282,14,.progression 19,2778159046,2497837⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 5280 2423 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 2423 5280 50486541463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨282,283,14,.progression 19,3264413292,2923432⟩,
  ⟨283,284,14,.progression 19,3026908736,2707040⟩,
  ⟨284,286,14,.progression 19,3087500918,2763737⟩,
  ⟨286,287,14,.progression 19,3393832720,3048655⟩,
  ⟨287,288,14,.progression 19,2900173084,2621046⟩,
  ⟨288,290,13,.progression 19,3266555978,2977005⟩,
  ⟨290,291,13,.progression 19,2579436759,2376722⟩,
  ⟨291,320,13,.progression 19,3438943159,3211489⟩,
  ⟨320,322,13,.progression 19,2857043582,2711259⟩,
  ⟨322,323,13,.progression 19,2875191475,2775239⟩,
  ⟨323,325,12,.progression 19,3405392048,3352872⟩,
  ⟨325,326,12,.progression 19,3310140636,3337722⟩,
  ⟨326,327,11,.progression 19,3106117211,3209887⟩,
  ⟨327,328,11,.progression 19,2913636226,3091953⟩,
  ⟨328,330,11,.progression 19,2951521931,3221126⟩,
  ⟨330,331,11,.progression 19,2976696375,3349184⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 11515 5280 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 5280 11515 49401182498 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨331,332,10,.progression 19,2893204333,3362333⟩,
  ⟨332,334,10,.progression 19,3292048993,3953899⟩,
  ⟨334,335,10,.progression 19,3056597385,3799723⟩,
  ⟨335,336,10,.progression 19,2965702438,3821232⟩,
  ⟨336,340,10,.progression 19,2876151755,3846329⟩,
  ⟨340,341,9,.progression 19,3270891519,4540317⟩,
  ⟨341,345,9,.progression 19,3126604529,4513791⟩,
  ⟨345,349,9,.progression 19,2804730064,4217387⟩,
  ⟨349,352,9,.progression 19,3032987597,4746141⟩,
  ⟨352,384,9,.progression 19,3069956515,5002671⟩,
  ⟨384,389,8,.progression 19,2800767131,4772296⟩,
  ⟨389,394,8,.progression 19,3078742180,5467256⟩,
  ⟨394,398,8,.progression 19,3113822358,5784142⟩,
  ⟨398,402,8,.progression 19,3117125048,6049782⟩,
  ⟨402,407,8,.progression 19,3059256299,6210109⟩,
  ⟨407,411,7,.progression 19,2828876653,5995100⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 25123 11515 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 11515 25123 48463547305 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨411,418,7,.progression 19,3018649326,6701139⟩,
  ⟨418,452,7,.progression 19,2866138126,6653191⟩,
  ⟨452,458,7,.progression 19,3162127972,7690835⟩,
  ⟨458,463,7,.progression 19,2853181970,7269070⟩,
  ⟨463,470,7,.progression 19,2913757417,7771524⟩,
  ⟨470,475,7,.progression 18,3273078340,9133155⟩,
  ⟨475,482,7,.progression 18,2945822124,8590586⟩,
  ⟨482,516,6,.progression 18,2996657508,9139245⟩,
  ⟨516,522,6,.progression 18,2918658513,9310741⟩,
  ⟨522,528,6,.progression 18,2939589382,9812789⟩,
  ⟨528,533,6,.geometry,3231563016,10422807⟩,
  ⟨533,540,6,.geometry,2838041385,8676818⟩,
  ⟨540,546,6,.geometry,2903289161,8417071⟩,
  ⟨546,581,5,.geometry,3038846445,8348067⟩,
  ⟨581,589,5,.geometry,3036488703,7913549⟩,
  ⟨589,596,5,.geometry,2965903768,7329838⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 54829 25123 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 25123 54829 48034973581 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨596,604,5,.geometry,3076043111,7208186⟩,
  ⟨604,611,5,.geometry,3025328927,6727537⟩,
  ⟨611,647,5,.geometry,2904089912,6116669⟩,
  ⟨647,654,5,.geometry,2958969742,5908749⟩,
  ⟨654,662,5,.geometry,2914815258,5518632⟩,
  ⟨662,674,5,.geometry,3098537747,5555392⟩,
  ⟨674,716,5,.geometry,2985626871,5067636⟩,
  ⟨716,728,5,.geometry,3062778127,4920013⟩,
  ⟨728,769,4,.geometry,3008668704,4581766⟩,
  ⟨769,782,4,.geometry,2966412700,4280627⟩,
  ⟨782,795,4,.geometry,3094257133,4232407⟩,
  ⟨795,837,4,.geometry,2999859394,3889866⟩,
  ⟨837,852,4,.geometry,3013928220,3702332⟩,
  ⟨852,866,4,.geometry,3021299323,3513901⟩,
  ⟨866,910,4,.geometry,3011099740,3315855⟩,
  ⟨910,924,4,.geometry,3003589789,3131091⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 119674 54829 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 54829 119674 48222975357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨924,968,4,.geometry,3106321667,3065252⟩,
  ⟨968,981,4,.geometry,3051853291,2848277⟩,
  ⟨981,1024,3,.geometry,3099876160,2737407⟩,
  ⟨1024,1037,3,.geometry,2999377959,2511765⟩,
  ⟨1037,1051,3,.geometry,3151407873,2499588⟩,
  ⟨1051,1097,3,.geometry,3022480675,2271489⟩,
  ⟨1097,1155,3,.geometry,3005748577,2139975⟩,
  ⟨1155,1182,3,.geometry,3111953295,2096700⟩,
  ⟨1182,1238,3,.geometry,3087768515,1969509⟩,
  ⟨1238,1291,3,.geometry,3114644534,1880935⟩,
  ⟨1291,1345,3,.geometry,3067472269,1752334⟩,
  ⟨1345,1372,3,.geometry,3169090154,1712143⟩,
  ⟨1372,1377,2,.geometry,3099885210,1586074⟩,
  ⟨1377,1410,2,.geometry,3080716984,1495370⟩,
  ⟨1410,1415,2,.geometry,3155969582,1450897⟩,
  ⟨1415,1420,2,.geometry,3078581258,1341639⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 261220 119674 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 119674 261220 49436507357 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1420,1425,2,.geometry,3163214410,1305712⟩,
  ⟨1425,1429,2,.geometry,3093256036,1209486⟩,
  ⟨1429,1433,2,.geometry,3089598649,1143674⟩,
  ⟨1433,1439,1,.geometry,3192333687,1119426⟩,
  ⟨1439,1443,1,.geometry,3203693475,1064112⟩,
  ⟨1443,1476,1,.geometry,3164568353,994896⟩,
  ⟨1476,1480,1,.geometry,3157327876,939687⟩,
  ⟨1480,1485,1,.geometry,3125300780,880009⟩,
  ⟨1485,1490,1,.geometry,3153128741,840533⟩,
  ⟨1490,1495,1,.geometry,3218610385,811098⟩,
  ⟨1495,1499,1,.geometry,3224794288,768404⟩,
  ⟨1499,1539,1,.geometry,3169328569,713647⟩,
  ⟨1539,1544,1,.geometry,3243477784,690368⟩,
  ⟨1544,1549,0,.geometry,3254376027,654575⟩,
  ⟨1549,1554,0,.geometry,3253484924,620020⟩,
  ⟨1554,1600,0,.geometry,3229066121,582647⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 570199 261220 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 261220 570199 50949898399 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1600,1605,0,.geometry,3281914579,560834⟩,
  ⟨1605,1610,0,.geometry,3254238934,526526⟩,
  ⟨1610,1615,0,.geometry,3257589880,498625⟩,
  ⟨1615,1666,0,.geometry,3291708367,476712⟩,
  ⟨1666,1671,0,.geometry,3311907503,453639⟩,
  ⟨1671,1676,0,.geometry,3290000339,426025⟩,
  ⟨1676,1729,0,.geometry,3343948795,409329⟩,
  ⟨1729,1734,0,.geometry,3335794801,385820⟩,
  ⟨1734,1739,0,.geometry,3360858847,367124⟩,
  ⟨1739,1795,0,.geometry,3365648527,347154⟩,
  ⟨1795,1800,0,.geometry,3376889144,328733⟩,
  ⟨1800,1856,0,.geometry,3401466698,312345⟩,
  ⟨1856,1861,21,.geometry,3390030355,294382⟩,
  ⟨1861,1920,21,.geometry,3448821636,283604⟩,
  ⟨1920,1925,21,.geometry,3469662360,270041⟩,
  ⟨1925,1985,21,.geometry,3412319601,251401⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 1244660 570199 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 570199 1244660 53598992660 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1985,1991,21,.geometry,3466801384,241668⟩,
  ⟨1991,2051,21,.geometry,3453183657,227658⟩,
  ⟨2051,2058,21,.geometry,3494394919,217829⟩,
  ⟨2058,2059,21,.geometry,49957320,3024⟩,
  ⟨2059,2122,21,.off,3472568703,0⟩,
  ⟨2122,2180,21,.off,3472943466,0⟩,
  ⟨2180,2184,21,.off,3536335483,0⟩,
  ⟨2184,2244,21,.off,3543515084,0⟩,
  ⟨2244,2306,21,.off,3557684243,0⟩,
  ⟨2306,2369,21,.off,3618303598,0⟩,
  ⟨2369,2433,21,.off,3609164066,0⟩,
  ⟨2433,2497,21,.off,3632362534,0⟩,
  ⟨2497,2561,21,.off,3657180723,0⟩,
  ⟨2561,2625,21,.off,3675775808,0⟩,
  ⟨2625,2689,21,.off,3725421797,0⟩,
  ⟨2689,2754,21,.off,3760212462,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 2587549 1244660 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 1244660 2587549 53726495426 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2754,2819,21,.off,3794148497,0⟩,
  ⟨2819,2884,21,.off,3834168750,0⟩,
  ⟨2884,3009,21,.off,3843202228,0⟩,
  ⟨3009,3076,21,.off,3902629079,0⟩,
  ⟨3076,3203,21,.off,3970440036,0⟩,
  ⟨3203,3328,21,.off,3998122799,0⟩,
  ⟨3328,3396,21,.off,4028581451,0⟩,
  ⟨3396,3530,20,.off,4098907022,0⟩,
  ⟨3530,3531,20,.off,4100786957,0⟩,
  ⟨3531,3532,20,.off,4160424689,0⟩,
  ⟨3532,3534,20,.off,4157720363,0⟩,
  ⟨3534,3535,20,.off,4216264686,0⟩,
  ⟨3535,3536,20,.off,4237916241,0⟩,
  ⟨3536,3538,20,.off,4293619266,0⟩,
  ⟨3538,3539,20,.off,4321520616,0⟩,
  ⟨3539,3540,20,.off,4094393528,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 5632742 2587549 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 2587549 5632742 65052846208 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M116_517 (atoms : Atoms) : Paid params 116 517 128725365392 [] :=
  Paid.append (o := params) (a := 116) (b := 242) (c := 517)
    (x := 66615303352) (y := 62110062040) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M59_517 (atoms : Atoms) : Paid params 59 517 216342544548 [] :=
  Paid.append (o := params) (a := 59) (b := 116) (c := 517)
    (x := 87617179156) (y := 128725365392) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M116_517 atoms)

private theorem M517_2423 (atoms : Atoms) : Paid params 517 2423 113186803579 [] :=
  Paid.append (o := params) (a := 517) (b := 1115) (c := 2423)
    (x := 59189981978) (y := 53996821601) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M2423_11515 (atoms : Atoms) : Paid params 2423 11515 99887723961 [] :=
  Paid.append (o := params) (a := 2423) (b := 5280) (c := 11515)
    (x := 50486541463) (y := 49401182498) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M517_11515 (atoms : Atoms) : Paid params 517 11515 213074527540 [] :=
  Paid.append (o := params) (a := 517) (b := 2423) (c := 11515)
    (x := 113186803579) (y := 99887723961) (xs := []) (ys := [])
    (by decide) (by decide) (M517_2423 atoms) (M2423_11515 atoms)

private theorem M59_11515 (atoms : Atoms) : Paid params 59 11515 429417072088 [] :=
  Paid.append (o := params) (a := 59) (b := 517) (c := 11515)
    (x := 216342544548) (y := 213074527540) (xs := []) (ys := [])
    (by decide) (by decide) (M59_517 atoms) (M517_11515 atoms)

private theorem M11515_54829 (atoms : Atoms) : Paid params 11515 54829 96498520886 [] :=
  Paid.append (o := params) (a := 11515) (b := 25123) (c := 54829)
    (x := 48463547305) (y := 48034973581) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M54829_261220 (atoms : Atoms) : Paid params 54829 261220 97659482714 [] :=
  Paid.append (o := params) (a := 54829) (b := 119674) (c := 261220)
    (x := 48222975357) (y := 49436507357) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M11515_261220 (atoms : Atoms) : Paid params 11515 261220 194158003600 [] :=
  Paid.append (o := params) (a := 11515) (b := 54829) (c := 261220)
    (x := 96498520886) (y := 97659482714) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_54829 atoms) (M54829_261220 atoms)

private theorem M261220_1244660 (atoms : Atoms) : Paid params 261220 1244660 104548891059 [] :=
  Paid.append (o := params) (a := 261220) (b := 570199) (c := 1244660)
    (x := 50949898399) (y := 53598992660) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M1244660_5632742 (atoms : Atoms) : Paid params 1244660 5632742 118779341634 [] :=
  Paid.append (o := params) (a := 1244660) (b := 2587549) (c := 5632742)
    (x := 53726495426) (y := 65052846208) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M261220_5632742 (atoms : Atoms) : Paid params 261220 5632742 223328232693 [] :=
  Paid.append (o := params) (a := 261220) (b := 1244660) (c := 5632742)
    (x := 104548891059) (y := 118779341634) (xs := []) (ys := [])
    (by decide) (by decide) (M261220_1244660 atoms) (M1244660_5632742 atoms)

private theorem M11515_5632742 (atoms : Atoms) : Paid params 11515 5632742 417486236293 [] :=
  Paid.append (o := params) (a := 11515) (b := 261220) (c := 5632742)
    (x := 194158003600) (y := 223328232693) (xs := []) (ys := [])
    (by decide) (by decide) (M11515_261220 atoms) (M261220_5632742 atoms)

private theorem M59_5632742 (atoms : Atoms) : Paid params 59 5632742 846903308381 [] :=
  Paid.append (o := params) (a := 59) (b := 11515) (c := 5632742)
    (x := 429417072088) (y := 417486236293) (xs := []) (ys := [])
    (by decide) (by decide) (M59_11515 atoms) (M11515_5632742 atoms)

private theorem budget : ticks 152445151307 ≤ params.sharpMainLo - ticks 846903308381 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 152445151307 :=
  groupBudget_of_paid (o := params) (cash := 846903308381) (amount := 152445151307)
    valid logRange (M59_5632742 atoms) budget

def cell0932 : CellData := ⟨2926972807307144282,2950388589765601436,59,5632742,152445151307,1000000000000,149282072411,1000000000000⟩
theorem ordinary0932 (atoms : Atoms) : OrdinaryBoundFor cell0932 :=
  (available atoms).ordinary (d := cell0932) (by decide) (by exact le_rfl)

def cell0933 : CellData := ⟨2950388589765601436,2973991698483726247,59,5632742,152445151307,1000000000000,149580076333,1000000000000⟩
theorem ordinary0933 (atoms : Atoms) : OrdinaryBoundFor cell0933 :=
  (available atoms).ordinary (d := cell0933) (by decide) (by exact le_rfl)

def cell0934 : CellData := ⟨2973991698483726247,2997220154682515744,59,5632742,152445151307,1000000000000,149841175527,1000000000000⟩
theorem ordinary0934 (atoms : Atoms) : OrdinaryBoundFor cell0934 :=
  (available atoms).ordinary (d := cell0934) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G662
