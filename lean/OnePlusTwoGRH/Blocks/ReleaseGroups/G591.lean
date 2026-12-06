import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G591

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨263186355847168000,273713810081054720,47,2212243⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1022656888564058511,341231608338970760,7537584585703616772118355⟩,
  ⟨1,5,1981259941469022085,540507285124852634,7001824897013898913315825⟩,
  ⟨2,5,2550062976129153881,611261345646581480,6872503592847415292225559⟩,
  ⟨2,6,4646976785077272744,960385614217802055,6467219862825667515415886⟩,
  ⟨2,7,7494431012736007264,1409091744868259668,6141607293406485540885038⟩,
  ⟨2,8,11217824819446998495,1965699853316670276,5900389471186859435961799⟩,
  ⟨2,9,15943802635682150195,2636301180245176386,5727056336346833441506513⟩,
  ⟨2,10,21590057369734281424,3415129147591118106,5577155190130479444536808⟩,
  ⟨2,11,28323839904122024284,4309807777745307406,5461474804295409467616121⟩,
  ⟨2,12,36119401149435304951,5318231319329148979,5364290384052765253803052⟩,
  ⟨2,13,44939314504008446119,6438575948420099424,5277672016495986849099173⟩,
  ⟨3,13,75188901298799075637,9385507422125668692,5101274596177923032609084⟩,
  ⟨4,13,131429235017269996012,14219880945498101696,5045704622769337751350393⟩,
  ⟨5,13,225771266058231371393,21424927196885439601,5020090148801353703888126⟩,
  ⟨6,13,381111209314095840306,31981817797245628918,5009088210917111546138694⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10939479107,250619099⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,14,.progression 11,9683427167,199997257⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8686490751,163927265⟩,
  ⟨35,66,13,.progression 10,8400381935,154061125⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 10,7639394934,129299319⟩,
  ⟨70,72,13,.progression 9,7203136989,116047053⟩,
  ⟨72,75,13,.progression 9,7005336146,110262810⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6468891181,95249537⟩,
  ⟨79,80,13,.progression 8,6155835704,86935317⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73488772696 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 8,5736736346,76413036⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5261540092,65160037⟩,
  ⟨84,85,13,.progression 7,10008421941,118971116⟩,
  ⟨85,86,13,.progression 7,9451658584,107308972⟩,
  ⟨86,87,13,.progression 6,4516269759,49370651⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7912561660,77595205⟩,
  ⟨90,91,13,.progression 5,3725100662,34738067⟩,
  ⟨91,92,13,.progression 5,3670821972,33815011⟩,
  ⟨92,93,13,.progression 5,6806417849,59006930⟩,
  ⟨93,94,13,.progression 5,3252026482,27209665⟩,
  ⟨94,95,13,.progression 4,3133201747,25460465⟩,
  ⟨95,96,13,.progression 4,6010480314,47193208⟩,
  ⟨96,97,13,.progression 4,5677402995,42562852⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 75927445618 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 4,10490352147,73948345⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2423856801,16093296⟩,
  ⟨129,130,12,.progression 3,6783222603,42606589⟩,
  ⟨130,131,12,.progression 3,6461208636,39074919⟩,
  ⟨131,132,12,.progression 3,2039849093,11839473⟩,
  ⟨132,133,12,.progression 3,3940087461,22294998⟩,
  ⟨133,134,12,.progression 2,5644778254,30760348⟩,
  ⟨134,135,12,.progression 2,3634727693,19249978⟩,
  ⟨135,136,12,.progression 2,1749409127,8984270⟩,
  ⟨136,137,12,.progression 1,6577989136,32178412⟩,
  ⟨137,138,12,.progression 1,1551083452,7243570⟩,
  ⟨138,139,12,.progression 1,4475247780,20279432⟩,
  ⟨139,140,12,.progression 1,4286878692,18806984⟩,
  ⟨140,141,12,.progression 1,4078321707,17253274⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64497626470 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 1,3902234697,16003377⟩,
  ⟨142,143,12,.progression 0,3711573945,14637912⟩,
  ⟨143,144,12,.progression 0,4723904635,17952143⟩,
  ⟨144,145,12,.progression 0,5615688606,20525329⟩,
  ⟨145,146,12,.progression 0,3190309102,11191062⟩,
  ⟨146,147,12,.progression 0,3078845381,10524921⟩,
  ⟨147,148,12,.progression 0,2938106560,9718121⟩,
  ⟨148,149,12,.progression 0,2796889402,8948534⟩,
  ⟨149,150,12,.progression 18,4474878039,13913629⟩,
  ⟨150,151,12,.progression 18,5112650701,15279196⟩,
  ⟨151,152,11,.progression 18,4042992254,11598020⟩,
  ⟨152,153,11,.progression 18,3879286887,10792343⟩,
  ⟨153,154,11,.progression 18,2954703013,7935776⟩,
  ⟨154,155,11,.progression 18,4217031825,10944859⟩,
  ⟨155,156,11,.progression 18,2701203544,6827548⟩,
  ⟨156,157,11,.progression 18,4476625249,10934187⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62014650797 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3060368156,7282529⟩,
  ⟨158,159,11,.progression 18,3524118912,8193531⟩,
  ⟨159,160,11,.progression 18,3353080728,7594672⟩,
  ⟨160,161,11,.progression 18,3728863739,8252043⟩,
  ⟨161,162,11,.progression 18,4567963231,9895394⟩,
  ⟨162,163,11,.progression 17,3865691589,8207360⟩,
  ⟨163,192,11,.progression 17,2775017814,5724399⟩,
  ⟨192,193,11,.progression 17,3523924852,7051036⟩,
  ⟨193,194,11,.progression 17,3368629879,6563244⟩,
  ⟨194,195,11,.progression 17,3647639228,6956307⟩,
  ⟨195,196,11,.progression 17,2303916943,4272554⟩,
  ⟨196,197,11,.progression 17,5115078463,9265151⟩,
  ⟨197,198,11,.progression 17,3135959991,5566016⟩,
  ⟨198,199,11,.progression 17,4331317639,7556841⟩,
  ⟨199,200,11,.progression 17,3167264422,5433095⟩,
  ⟨200,201,11,.progression 17,3035602617,5144647⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56617397022 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3185201927,5338441⟩,
  ⟨202,256,11,.progression 17,3046101068,5063589⟩,
  ⟨256,257,11,.progression 17,3969210193,6558664⟩,
  ⟨257,258,11,.progression 17,2791456399,4597011⟩,
  ⟨258,260,11,.progression 16,3622608086,5846106⟩,
  ⟨260,261,11,.progression 16,3921919192,6221691⟩,
  ⟨261,262,11,.progression 16,2868034663,4484076⟩,
  ⟨262,264,11,.progression 16,2948606200,4551572⟩,
  ⟨264,265,11,.progression 16,4639593231,7093010⟩,
  ⟨265,266,11,.progression 16,2886789088,4378069⟩,
  ⟨266,267,11,.progression 16,3313279501,4999133⟩,
  ⟨267,269,11,.progression 16,2638568216,3970246⟩,
  ⟨269,270,10,.progression 16,3543922358,5334183⟩,
  ⟨270,271,10,.progression 16,3537284513,5345676⟩,
  ⟨271,273,10,.progression 16,3389987660,5153124⟩,
  ⟨273,274,10,.progression 16,3526588758,5409649⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 53913495293 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,10,.progression 16,3229920820,5009996⟩,
  ⟨275,277,10,.progression 16,3226526970,5069910⟩,
  ⟨277,278,10,.progression 16,3210032727,5125135⟩,
  ⟨278,279,10,.progression 16,3194073450,5189913⟩,
  ⟨279,281,9,.progression 16,3515449171,5835520⟩,
  ⟨281,282,9,.progression 16,2918631463,4950072⟩,
  ⟨282,283,9,.progression 16,3430705010,5965735⟩,
  ⟨283,284,9,.progression 16,3182238100,5675926⟩,
  ⟨284,286,8,.progression 16,3246386513,5946229⟩,
  ⟨286,287,8,.progression 16,3566674458,6740521⟩,
  ⟨287,288,8,.progression 16,3046272252,5947953⟩,
  ⟨288,290,8,.progression 16,3430538863,6916814⟩,
  ⟨290,291,8,.progression 16,2709506644,5648018⟩,
  ⟨291,320,8,.progression 16,3613183742,7800844⟩,
  ⟨320,322,7,.progression 16,3001370319,6727886⟩,
  ⟨322,323,7,.progression 16,3018163696,7017777⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 51635242447 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3572154372,8637649⟩,
  ⟨325,326,7,.progression 16,3472334197,8758305⟩,
  ⟨326,327,7,.progression 16,3259877479,8559203⟩,
  ⟨327,328,7,.progression 16,3060915742,8368301⟩,
  ⟨328,330,7,.progression 16,3103932541,8839135⟩,
  ⟨330,331,7,.progression 16,3133914493,9313190⟩,
  ⟨331,332,6,.progression 16,3049333943,9465244⟩,
  ⟨332,334,6,.progression 16,3471802568,11253488⟩,
  ⟨334,335,6,.progression 16,3225555132,10925971⟩,
  ⟨335,336,6,.progression 16,3131745115,11092778⟩,
  ⟨336,340,6,.progression 16,3039341765,11264506⟩,
  ⟨340,341,6,.progression 16,3460045068,13401654⟩,
  ⟨341,345,5,.progression 16,3310682552,13421322⟩,
  ⟨345,349,5,.progression 16,2970403295,12625745⟩,
  ⟨349,352,5,.progression 15,3212739767,14290871⟩,
  ⟨352,384,5,.progression 15,3252532878,15109452⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 51902637721 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,2970551487,14456816⟩,
  ⟨389,394,5,.progression 15,3268913715,16603650⟩,
  ⟨394,398,5,.progression 15,3310194877,17609625⟩,
  ⟨398,402,5,.geometry,3317786092,18153550⟩,
  ⟨402,407,5,.geometry,3260448888,16883404⟩,
  ⟨407,411,5,.geometry,3018930712,14829204⟩,
  ⟨411,418,4,.geometry,3229322608,15003795⟩,
  ⟨418,452,4,.geometry,3068028669,13534814⟩,
  ⟨452,458,4,.geometry,3387103595,14154849⟩,
  ⟨458,463,4,.geometry,3058271056,12109176⟩,
  ⟨463,470,4,.geometry,3125404350,11730918⟩,
  ⟨470,475,4,.geometry,3513473522,12482109⟩,
  ⟨475,482,4,.geometry,3164636024,10646974⟩,
  ⟨482,516,4,.geometry,3222028446,10256765⟩,
  ⟨516,522,4,.geometry,3144715042,9483157⟩,
  ⟨522,528,4,.geometry,3174198091,9062169⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 51451008149 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,4,.geometry,3497634628,9437578⟩,
  ⟨533,540,3,.geometry,3074334398,7856630⟩,
  ⟨540,546,3,.geometry,3145056795,7621437⟩,
  ⟨546,581,3,.geometry,3292313789,7558955⟩,
  ⟨581,589,3,.geometry,3294541524,7165510⟩,
  ⟨589,596,3,.geometry,3222861393,6636975⟩,
  ⟨596,604,3,.geometry,3347845511,6526823⟩,
  ⟨604,611,3,.geometry,3297989744,6091607⟩,
  ⟨611,647,3,.geometry,3171346020,5538483⟩,
  ⟨647,654,3,.geometry,3237015686,5350217⟩,
  ⟨654,662,2,.geometry,3193394432,4996976⟩,
  ⟨662,674,2,.geometry,3391530208,5030261⟩,
  ⟨674,716,2,.geometry,3264788307,4588611⟩,
  ⟨716,728,2,.geometry,3345787493,4454943⟩,
  ⟨728,769,2,.geometry,3287275219,4148669⟩,
  ⟨769,782,2,.geometry,3243921673,3875995⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 52404516490 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,2,.geometry,3386762611,3832334⟩,
  ⟨795,837,1,.geometry,3285137323,3522172⟩,
  ⟨837,852,1,.geometry,3300835601,3352364⟩,
  ⟨852,866,1,.geometry,3309219968,3181745⟩,
  ⟨866,910,1,.geometry,3298375275,3002419⟩,
  ⟨910,924,1,.geometry,3290493282,2835121⟩,
  ⟨924,968,1,.geometry,3403412921,2775505⟩,
  ⟨968,981,1,.geometry,3344127838,2579040⟩,
  ⟨981,1024,1,.geometry,3399407256,2478651⟩,
  ⟨1024,1037,1,.geometry,3297549451,2274337⟩,
  ⟨1037,1051,1,.geometry,3474018920,2263312⟩,
  ⟨1051,1097,1,.geometry,3341112961,2056774⟩,
  ⟨1097,1155,0,.geometry,3326316762,1937691⟩,
  ⟨1155,1182,0,.geometry,3442266758,1898507⟩,
  ⟨1182,1238,0,.geometry,3413906972,1783339⟩,
  ⟨1238,1291,0,.geometry,3441953179,1703138⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 53796373527 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3388104260,1586692⟩,
  ⟨1345,1372,0,.geometry,3498508011,1550301⟩,
  ⟨1372,1377,0,.geometry,3427882440,1436149⟩,
  ⟨1377,1410,0,.geometry,3414619013,1354019⟩,
  ⟨1410,1415,0,.geometry,3506735656,1313750⟩,
  ⟨1415,1420,0,.geometry,3429428017,1214819⟩,
  ⟨1420,1425,0,.geometry,3533101983,1182288⟩,
  ⟨1425,1429,0,.geometry,3464478798,1095158⟩,
  ⟨1429,1433,0,.geometry,3470337885,1035568⟩,
  ⟨1433,1439,0,.geometry,3599460364,1013612⟩,
  ⟨1439,1443,0,.geometry,3626676172,963526⟩,
  ⟨1443,1476,18,.geometry,3582814730,900853⟩,
  ⟨1476,1480,18,.geometry,3573711644,850863⟩,
  ⟨1480,1485,18,.geometry,3536528868,796826⟩,
  ⟨1485,1490,18,.geometry,3567064225,761082⟩,
  ⟨1490,1495,18,.geometry,3640116216,734429⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 56277358217 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3646059783,695770⟩,
  ⟨1499,1539,18,.geometry,3582279938,646190⟩,
  ⟨1539,1544,18,.geometry,3664977057,625111⟩,
  ⟨1544,1549,18,.geometry,3678390677,592702⟩,
  ⟨1549,1554,18,.geometry,3688640716,561413⟩,
  ⟨1554,1600,18,.geometry,3672691474,527573⟩,
  ⟨1600,1605,18,.geometry,3745110267,507821⟩,
  ⟨1605,1610,18,.geometry,3726232272,476757⟩,
  ⟨1610,1613,18,.geometry,2469252507,300644⟩,
  ⟨1613,1615,18,.off,1273373283,0⟩,
  ⟨1615,1666,18,.off,3796576698,0⟩,
  ⟨1666,1671,18,.off,3834464075,0⟩,
  ⟨1671,1676,18,.off,3824186373,0⟩,
  ⟨1676,1729,18,.off,3902737516,0⟩,
  ⟨1729,1734,18,.off,3909649012,0⟩,
  ⟨1734,1739,18,.off,3956210061,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 56375765690 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,3979620464,0⟩,
  ⟨1795,1800,18,.off,4011406564,0⟩,
  ⟨1800,1856,18,.off,4059915829,0⟩,
  ⟨1856,1861,18,.off,4075943725,0⟩,
  ⟨1861,1920,18,.off,4186105258,0⟩,
  ⟨1920,1925,18,.off,4252936233,0⟩,
  ⟨1925,1985,17,.off,4205640853,0⟩,
  ⟨1985,1991,17,.off,4285948251,0⟩,
  ⟨1991,2051,17,.off,4282775739,0⟩,
  ⟨2051,2058,17,.off,4348223526,0⟩,
  ⟨2058,2122,17,.off,4398318863,0⟩,
  ⟨2122,2180,17,.off,4351671332,0⟩,
  ⟨2180,2184,17,.off,4447310369,0⟩,
  ⟨2184,2244,17,.off,4473159624,0⟩,
  ⟨2244,2306,17,.off,4508530282,0⟩,
  ⟨2306,2369,17,.off,4603712783,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 68471219695 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,2433,17,.off,4611078495,0⟩,
  ⟨2433,2497,17,.off,4660388564,0⟩,
  ⟨2497,3526,17,.off,3720657618,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 2212243 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 2212243 12992124677 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140425072088 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 75927445618) (y := 64497626470) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 213913844784 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73488772696) (y := 140425072088) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 118632047819 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62014650797) (y := 56617397022) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 105548737740 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 53913495293) (y := 51635242447) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 224180785559 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 118632047819) (y := 105548737740) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 438094630343 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 213913844784) (y := 224180785559) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 103353645870 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 51902637721) (y := 51451008149) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 106200890017 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 52404516490) (y := 53796373527) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 209554535887 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 103353645870) (y := 106200890017) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 112653123907 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 56277358217) (y := 56375765690) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_2212243 (atoms : Atoms) : Paid params 884559 2212243 81463344372 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 2212243)
    (x := 68471219695) (y := 12992124677) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_2212243 (atoms : Atoms) : Paid params 194929 2212243 194116468279 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 2212243)
    (x := 112653123907) (y := 81463344372) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_2212243 atoms)

private theorem M8595_2212243 (atoms : Atoms) : Paid params 8595 2212243 403671004166 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 2212243)
    (x := 209554535887) (y := 194116468279) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_2212243 atoms)

private theorem M47_2212243 (atoms : Atoms) : Paid params 47 2212243 841765634509 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 2212243)
    (x := 438094630343) (y := 403671004166) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_2212243 atoms)

private theorem budget : ticks 157787757020 ≤ params.sharpMainLo - ticks 841765634509 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 157787757020 :=
  groupBudget_of_paid (o := params) (cash := 841765634509) (amount := 157787757020)
    valid logRange (M47_2212243 atoms) budget

def cell0759 : CellData := ⟨263186355847168000,268450082964111360,47,2212243,157787757020,1000000000000,150498499539,1000000000000⟩
theorem ordinary0759 (atoms : Atoms) : OrdinaryBoundFor cell0759 :=
  (available atoms).ordinary (d := cell0759) (by decide) (by exact le_rfl)

def cell0760 : CellData := ⟨268450082964111360,273713810081054720,47,2212243,157787757020,1000000000000,151226390541,1000000000000⟩
theorem ordinary0760 (atoms : Atoms) : OrdinaryBoundFor cell0760 :=
  (available atoms).ordinary (d := cell0760) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G591
