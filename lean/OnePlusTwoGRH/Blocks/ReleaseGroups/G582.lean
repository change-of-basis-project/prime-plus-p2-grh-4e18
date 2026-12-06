import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G582

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨185479421021215784,194382433230234141,47,1931873⟩
def heads : Array DesignQuote := #[
  ⟨1,4,1218186491839375393,406474281877790352,7537584591848564726945104⟩,
  ⟨1,5,2360072201492059598,643850995047891017,7001824902722073606647536⟩,
  ⟨2,5,3037629034349898054,728133063993679567,6872503598450161956920536⟩,
  ⟨2,6,5535467841912608983,1144009064005454243,6467219868098010268936815⟩,
  ⟨2,7,8927348640755811693,1678506741750265178,6141607298413375579445620⟩,
  ⟨2,8,13362646619248903852,2341536999322931437,5900389475997098817211331⟩,
  ⟨2,9,18992220328725356149,3140355708165348078,5727056341015764545505118⟩,
  ⟨2,10,25718025761352414039,4068093734177301669,5577155194677204988996424⟩,
  ⟨2,11,33739291778294950018,5133832794733716785,5461474808747827619267298⟩,
  ⟨2,12,43025346130546640889,6335064523790796480,5364290388425954682032174⟩,
  ⟨2,13,53531606344152932604,7669616386621186485,5277672020798561433207275⟩,
  ⟨3,13,89564843053733541350,11179994163018777022,5101274600336691208325284⟩,
  ⟨4,13,156558196267789975766,16938688428790850121,5045704626882803006672899⟩,
  ⟨5,13,268938201472312395523,25521322420949253995,5020090152893936989975812⟩,
  ⟨6,13,453978775739362285649,38096665445388916765,5009088215000725601442670⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨26,27,14,.progression 11,10949068998,253423482⟩,
  ⟨27,28,15,.geometry,0,0⟩,
  ⟨28,29,15,.geometry,0,0⟩,
  ⟨29,31,13,.progression 11,9690851653,202846142⟩,
  ⟨31,32,15,.geometry,0,0⟩,
  ⟨32,33,15,.geometry,0,0⟩,
  ⟨33,35,13,.progression 10,8692449033,165781799⟩,
  ⟨35,66,13,.progression 10,8406355006,155924189⟩,
  ⟨66,67,15,.geometry,0,0⟩,
  ⟨67,70,13,.progression 9,7645408334,130981660⟩,
  ⟨70,72,13,.progression 9,7209174946,117598363⟩,
  ⟨72,75,13,.progression 8,7011386311,111717726⟩,
  ⟨75,76,15,.geometry,0,0⟩,
  ⟨76,79,13,.progression 8,6474975122,96506631⟩,
  ⟨79,80,13,.progression 7,6161940756,88163606⟩,
  ⟨80,81,15,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 89 47 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 47 89 73564553757 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨81,82,13,.progression 7,5742871587,77413673⟩,
  ⟨82,83,15,.geometry,0,0⟩,
  ⟨83,84,13,.progression 7,5267711864,66167248⟩,
  ⟨84,85,13,.progression 6,10020808084,120858275⟩,
  ⟨85,86,13,.progression 6,9464092759,108874194⟩,
  ⟨86,87,13,.progression 6,4522505994,50149975⟩,
  ⟨87,88,15,.geometry,0,0⟩,
  ⟨88,89,15,.geometry,0,0⟩,
  ⟨89,90,13,.progression 5,7925146203,78751980⟩,
  ⟨90,91,13,.progression 5,3731418111,35321030⟩,
  ⟨91,92,13,.progression 5,3677145930,34399116⟩,
  ⟨92,93,13,.progression 4,6819129057,60135187⟩,
  ⟨93,94,13,.progression 4,3258401258,27676623⟩,
  ⟨94,95,13,.progression 4,3139592329,25877388⟩,
  ⟨95,96,12,.progression 4,6022382201,48031649⟩,
  ⟨96,97,12,.progression 4,5687551814,43407521⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 182 89 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 89 182 76055821050 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨97,98,15,.geometry,0,0⟩,
  ⟨98,99,12,.progression 3,10506109286,75496633⟩,
  ⟨99,128,15,.geometry,0,0⟩,
  ⟨128,129,12,.progression 3,2427818119,16378243⟩,
  ⟨129,130,12,.progression 3,6795164419,43469198⟩,
  ⟨130,131,12,.progression 3,6473191029,39942961⟩,
  ⟨131,132,12,.progression 2,2043858329,12068829⟩,
  ⟨132,133,12,.progression 2,3948125492,22662825⟩,
  ⟨133,134,12,.progression 2,5656873765,31299090⟩,
  ⟨134,135,12,.progression 2,3642810792,19610791⟩,
  ⟨135,136,12,.progression 1,1753461313,9153448⟩,
  ⟨136,137,12,.progression 1,6594266801,32803995⟩,
  ⟨137,138,12,.progression 1,1555169136,7401195⟩,
  ⟨138,139,12,.progression 1,4487537562,20754776⟩,
  ⟨139,140,12,.progression 1,4299204545,19285050⟩,
  ⟨140,141,12,.progression 0,4090689326,17675203⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 388 182 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 182 388 64642282151 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨141,142,12,.progression 0,3914639356,16324921⟩,
  ⟨142,143,12,.progression 0,3724020597,14932400⟩,
  ⟨143,144,12,.progression 0,4740552224,18347276⟩,
  ⟨144,145,12,.progression 0,5636568330,21022600⟩,
  ⟨145,146,12,.progression 0,3202882729,11491613⟩,
  ⟨146,147,12,.progression 0,3091449075,10826904⟩,
  ⟨147,148,12,.progression 18,2950749636,10018019⟩,
  ⟨148,149,11,.progression 18,2808648863,9165065⟩,
  ⟨149,150,11,.progression 18,4492354421,14198726⟩,
  ⟨150,151,11,.progression 18,5130692304,15623651⟩,
  ⟨151,152,11,.progression 18,4055973080,11887146⟩,
  ⟨152,153,11,.progression 18,3892305778,11083096⟩,
  ⟨153,154,11,.progression 18,2965154303,8169926⟩,
  ⟨154,155,11,.progression 18,4232763746,11298437⟩,
  ⟨155,156,11,.progression 18,2711720994,7064527⟩,
  ⟨156,157,11,.progression 18,4495101090,11351912⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 835 388 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 388 835 62248382745 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨157,158,11,.progression 18,3073605741,7582639⟩,
  ⟨158,159,11,.progression 18,3540049792,8555621⟩,
  ⟨159,160,11,.progression 18,3369066872,7959129⟩,
  ⟨160,161,11,.progression 18,3747576460,8679906⟩,
  ⟨161,162,11,.progression 17,4592103199,10343334⟩,
  ⟨162,163,11,.progression 17,3887222425,8486481⟩,
  ⟨163,192,11,.progression 17,2791214869,5934997⟩,
  ⟨192,193,11,.progression 17,3545593652,7333703⟩,
  ⟨193,194,11,.progression 17,3390366024,6847641⟩,
  ⟨194,195,11,.progression 17,3672156682,7277906⟩,
  ⟨195,196,11,.progression 17,2320322635,4488515⟩,
  ⟨196,197,11,.progression 17,5153489090,9772419⟩,
  ⟨197,198,11,.progression 17,3160732822,5894182⟩,
  ⟨198,199,11,.progression 17,4367210428,8033681⟩,
  ⟨199,200,11,.progression 17,3194969922,5802356⟩,
  ⟨200,201,11,.progression 17,3063388590,5515977⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 1811 835 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 835 1811 56987577690 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨201,202,11,.progression 17,3215865091,5749440⟩,
  ⟨202,256,11,.progression 17,3076857785,5476993⟩,
  ⟨256,257,11,.progression 16,4011281320,7029742⟩,
  ⟨257,258,11,.progression 16,2822396706,4865183⟩,
  ⟨258,260,11,.progression 16,3664942080,6210065⟩,
  ⟨260,261,11,.progression 16,3970047712,6636751⟩,
  ⟨261,262,11,.progression 16,2904951188,4803403⟩,
  ⟨262,264,11,.progression 16,2988488537,4897625⟩,
  ⟨264,265,11,.progression 16,4705307549,7664842⟩,
  ⟨265,266,10,.progression 16,2925857177,4753371⟩,
  ⟨266,267,10,.progression 16,3354765303,5452197⟩,
  ⟨267,269,10,.progression 16,2668751127,4350103⟩,
  ⟨269,270,10,.progression 16,3582920975,5868906⟩,
  ⟨270,271,10,.progression 16,3578280311,5909366⟩,
  ⟨271,273,10,.progression 16,3431107023,5719905⟩,
  ⟨273,274,10,.progression 16,3571597299,6031734⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 3942 1811 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 1811 3942 54564836809 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨274,275,9,.progression 16,3272837701,5609628⟩,
  ⟨275,277,9,.progression 16,3268925570,5699108⟩,
  ⟨277,278,9,.progression 16,3251694629,5784401⟩,
  ⟨278,279,9,.progression 16,3235006261,5879421⟩,
  ⟨279,281,9,.progression 16,3562096213,6635834⟩,
  ⟨281,282,8,.progression 16,2957379927,5647404⟩,
  ⟨282,283,8,.progression 16,3475425396,6828920⟩,
  ⟨283,284,8,.progression 16,3222960544,6516665⟩,
  ⟨284,286,8,.progression 16,3287889141,6845929⟩,
  ⟨286,287,8,.progression 16,3614624253,7782479⟩,
  ⟨287,288,8,.progression 16,3089315917,6885511⟩,
  ⟨288,290,7,.progression 16,3478604919,8025689⟩,
  ⟨290,291,7,.progression 16,2746552472,6567682⟩,
  ⟨291,320,7,.progression 16,3661281401,9089696⟩,
  ⟨320,322,7,.progression 16,3041351028,7854795⟩,
  ⟨322,323,7,.progression 16,3060271801,8207087⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 8595 3942 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 3942 8595 52336077422 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨323,325,7,.progression 16,3624454556,10117977⟩,
  ⟨325,326,7,.progression 16,3525819257,10275553⟩,
  ⟨326,327,7,.progression 16,3312517623,10055572⟩,
  ⟨327,328,6,.progression 16,3109723495,9843438⟩,
  ⟨328,330,6,.progression 16,3151833389,10409005⟩,
  ⟨330,331,6,.progression 16,3180544150,10978965⟩,
  ⟨331,332,6,.progression 16,3094426501,11169097⟩,
  ⟨332,334,6,.progression 16,3525614058,13290689⟩,
  ⟨334,335,6,.progression 16,3277970538,12914128⟩,
  ⟨335,336,5,.progression 16,3181445018,13120851⟩,
  ⟨336,340,5,.progression 16,3085454430,13332900⟩,
  ⟨340,341,5,.progression 16,3510100462,15871841⟩,
  ⟨341,345,5,.progression 16,3358064376,15903829⟩,
  ⟨345,349,5,.progression 15,3015039569,14934423⟩,
  ⟨349,352,5,.progression 15,3263329228,16877214⟩,
  ⟨352,384,5,.progression 15,3306195355,17858010⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 18749 8595 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 8595 18749 52729485497 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨384,389,5,.progression 15,3022049692,17099720⟩,
  ⟨389,394,5,.progression 15,3328196880,19651517⟩,
  ⟨394,398,5,.geometry,3373202437,18952531⟩,
  ⟨398,402,4,.geometry,3381426947,17998805⟩,
  ⟨402,407,4,.geometry,3319608002,16739486⟩,
  ⟨407,411,4,.geometry,3070602214,14702796⟩,
  ⟨411,418,4,.geometry,3281019255,14875899⟩,
  ⟨418,452,4,.geometry,3119465760,13419440⟩,
  ⟨452,458,4,.geometry,3446675407,14034189⟩,
  ⟨458,463,4,.geometry,3114663858,12005955⟩,
  ⟨463,470,4,.geometry,3185771132,11630920⟩,
  ⟨470,475,4,.geometry,3584618169,12375709⟩,
  ⟨475,482,4,.geometry,3231753766,10556217⟩,
  ⟨482,516,3,.geometry,3293338608,10169334⟩,
  ⟨516,522,3,.geometry,3209869895,9402320⟩,
  ⟨522,528,3,.geometry,3235274473,8984921⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 40917 18749 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 18749 40917 52420136254 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨528,533,3,.geometry,3559428213,9357129⟩,
  ⟨533,540,3,.geometry,3128521773,7789658⟩,
  ⟨540,546,3,.geometry,3203131759,7556470⟩,
  ⟨546,581,3,.geometry,3356023522,7494521⟩,
  ⟨581,589,3,.geometry,3361328811,7104430⟩,
  ⟨589,596,3,.geometry,3291301224,6580400⟩,
  ⟨596,604,3,.geometry,3422291550,6471187⟩,
  ⟨604,611,2,.geometry,3369685693,6039681⟩,
  ⟨611,647,2,.geometry,3234210685,5491272⟩,
  ⟨647,654,2,.geometry,3294880129,5304611⟩,
  ⟨654,662,2,.geometry,3245258960,4954381⟩,
  ⟨662,674,2,.geometry,3449302205,4987382⟩,
  ⟨674,716,2,.geometry,3323104872,4549497⟩,
  ⟨716,728,2,.geometry,3408442852,4416968⟩,
  ⟨728,769,1,.geometry,3349163395,4113305⟩,
  ⟨769,782,1,.geometry,3305033096,3842955⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 89305 40917 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 40917 89305 53397162586 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨782,795,1,.geometry,3450609281,3799666⟩,
  ⟨795,837,1,.geometry,3348497040,3492148⟩,
  ⟨837,852,1,.geometry,3367538581,3323788⟩,
  ⟨852,866,1,.geometry,3379287786,3154624⟩,
  ⟨866,910,1,.geometry,3371510971,2976826⟩,
  ⟨910,924,1,.geometry,3366873208,2810953⟩,
  ⟨924,968,1,.geometry,3486075522,2751846⟩,
  ⟨968,981,1,.geometry,3429127229,2557056⟩,
  ⟨981,1024,1,.geometry,3489795951,2457522⟩,
  ⟨1024,1037,0,.geometry,3378833521,2254950⟩,
  ⟨1037,1051,0,.geometry,3551490727,2244019⟩,
  ⟨1051,1097,0,.geometry,3407578977,2039242⟩,
  ⟨1097,1155,0,.geometry,3390151805,1921174⟩,
  ⟨1155,1182,0,.geometry,3511517583,1882324⟩,
  ⟨1182,1238,0,.geometry,3485845524,1768137⟩,
  ⟨1238,1291,0,.geometry,3517878905,1688620⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 194929 89305 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 89305 194929 54973735506 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨1291,1345,0,.geometry,3466357808,1573167⟩,
  ⟨1345,1372,0,.geometry,3583082422,1537086⟩,
  ⟨1372,1377,0,.geometry,3514626839,1423907⟩,
  ⟨1377,1410,0,.geometry,3504940457,1342477⟩,
  ⟨1410,1415,0,.geometry,3603776889,1302551⟩,
  ⟨1415,1420,0,.geometry,3528588054,1204464⟩,
  ⟨1420,1425,0,.geometry,3639854416,1172211⟩,
  ⟨1425,1429,18,.geometry,3569133259,1085823⟩,
  ⟨1429,1433,18,.geometry,3564094194,1026741⟩,
  ⟨1433,1439,18,.geometry,3684838401,1004972⟩,
  ⟨1439,1443,18,.geometry,3700377435,955313⟩,
  ⟨1443,1476,18,.geometry,3657711092,893174⟩,
  ⟨1476,1480,18,.geometry,3651949261,843610⟩,
  ⟨1480,1485,18,.geometry,3617612089,790034⟩,
  ⟨1485,1490,18,.geometry,3652620709,754595⟩,
  ⟨1490,1495,18,.geometry,3731510331,728169⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 425493 194929 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 194929 425493 57688711950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1495,1499,18,.geometry,3741815152,689840⟩,
  ⟨1499,1539,18,.geometry,3680676593,640682⟩,
  ⟨1539,1544,18,.geometry,3770175996,619783⟩,
  ⟨1544,1549,18,.geometry,3788736559,587650⟩,
  ⟨1549,1554,18,.geometry,3804221760,556627⟩,
  ⟨1554,1600,18,.geometry,3792892738,523076⟩,
  ⟨1600,1602,18,.geometry,1248761108,165482⟩,
  ⟨1602,1605,18,.off,2623465348,0⟩,
  ⟨1605,1610,18,.off,3859014116,0⟩,
  ⟨1610,1615,18,.off,3882593657,0⟩,
  ⟨1615,1666,18,.off,3943707340,0⟩,
  ⟨1666,1671,18,.off,3989311366,0⟩,
  ⟨1671,1676,18,.off,3985052943,0⟩,
  ⟨1676,1729,18,.off,4073637132,0⟩,
  ⟨1729,1734,18,.off,4087798099,0⟩,
  ⟨1734,1739,18,.off,4143715180,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 884559 425493 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 425493 884559 58419358227 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private def rowsL13 : List IndexedBlock := [
  ⟨1739,1795,18,.off,4175681998,0⟩,
  ⟨1795,1800,18,.off,4216746930,0⟩,
  ⟨1800,1856,17,.off,4274708603,0⟩,
  ⟨1856,1861,17,.off,4269151056,0⟩,
  ⟨1861,1920,17,.off,4360905537,0⟩,
  ⟨1920,1925,17,.off,4405907463,0⟩,
  ⟨1925,1985,17,.off,4352020652,0⟩,
  ⟨1985,1991,17,.off,4441568134,0⟩,
  ⟨1991,2051,17,.off,4444948994,0⟩,
  ⟨2051,2058,17,.off,4519847232,0⟩,
  ⟨2058,2122,17,.off,4579203287,0⟩,
  ⟨2122,2180,17,.off,4538033343,0⟩,
  ⟨2180,2184,17,.off,4645561427,0⟩,
  ⟨2184,2244,17,.off,4680618330,0⟩,
  ⟨2244,2306,17,.off,4725968145,0⟩,
  ⟨2306,2369,17,.off,4834461040,0⟩]
private theorem checkedL13 : indexedCheck Publication.point pick params 1930871 884559 rowsL13 = true := by decide +kernel
private theorem L13 (atoms : Atoms) : Paid params 884559 1930871 71465332171 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL13).2⟩

private def rowsL14 : List IndexedBlock := [
  ⟨2369,3525,17,.off,53353179,0⟩]
private theorem checkedL14 : indexedCheck Publication.point pick params 1931873 1930871 rowsL14 = true := by decide +kernel
private theorem L14 (atoms : Atoms) : Paid params 1930871 1931873 53353179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL14).2⟩

private theorem M89_388 (atoms : Atoms) : Paid params 89 388 140698103201 [] :=
  Paid.append (o := params) (a := 89) (b := 182) (c := 388)
    (x := 76055821050) (y := 64642282151) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M47_388 (atoms : Atoms) : Paid params 47 388 214262656958 [] :=
  Paid.append (o := params) (a := 47) (b := 89) (c := 388)
    (x := 73564553757) (y := 140698103201) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M89_388 atoms)

private theorem M388_1811 (atoms : Atoms) : Paid params 388 1811 119235960435 [] :=
  Paid.append (o := params) (a := 388) (b := 835) (c := 1811)
    (x := 62248382745) (y := 56987577690) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (L04 atoms)

private theorem M1811_8595 (atoms : Atoms) : Paid params 1811 8595 106900914231 [] :=
  Paid.append (o := params) (a := 1811) (b := 3942) (c := 8595)
    (x := 54564836809) (y := 52336077422) (xs := []) (ys := [])
    (by decide) (by decide) (L05 atoms) (L06 atoms)

private theorem M388_8595 (atoms : Atoms) : Paid params 388 8595 226136874666 [] :=
  Paid.append (o := params) (a := 388) (b := 1811) (c := 8595)
    (x := 119235960435) (y := 106900914231) (xs := []) (ys := [])
    (by decide) (by decide) (M388_1811 atoms) (M1811_8595 atoms)

private theorem M47_8595 (atoms : Atoms) : Paid params 47 8595 440399531624 [] :=
  Paid.append (o := params) (a := 47) (b := 388) (c := 8595)
    (x := 214262656958) (y := 226136874666) (xs := []) (ys := [])
    (by decide) (by decide) (M47_388 atoms) (M388_8595 atoms)

private theorem M8595_40917 (atoms : Atoms) : Paid params 8595 40917 105149621751 [] :=
  Paid.append (o := params) (a := 8595) (b := 18749) (c := 40917)
    (x := 52729485497) (y := 52420136254) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M40917_194929 (atoms : Atoms) : Paid params 40917 194929 108370898092 [] :=
  Paid.append (o := params) (a := 40917) (b := 89305) (c := 194929)
    (x := 53397162586) (y := 54973735506) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M8595_194929 (atoms : Atoms) : Paid params 8595 194929 213520519843 [] :=
  Paid.append (o := params) (a := 8595) (b := 40917) (c := 194929)
    (x := 105149621751) (y := 108370898092) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_40917 atoms) (M40917_194929 atoms)

private theorem M194929_884559 (atoms : Atoms) : Paid params 194929 884559 116108070177 [] :=
  Paid.append (o := params) (a := 194929) (b := 425493) (c := 884559)
    (x := 57688711950) (y := 58419358227) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M884559_1931873 (atoms : Atoms) : Paid params 884559 1931873 71518685350 [] :=
  Paid.append (o := params) (a := 884559) (b := 1930871) (c := 1931873)
    (x := 71465332171) (y := 53353179) (xs := []) (ys := [])
    (by decide) (by decide) (L13 atoms) (L14 atoms)

private theorem M194929_1931873 (atoms : Atoms) : Paid params 194929 1931873 187626755527 [] :=
  Paid.append (o := params) (a := 194929) (b := 884559) (c := 1931873)
    (x := 116108070177) (y := 71518685350) (xs := []) (ys := [])
    (by decide) (by decide) (M194929_884559 atoms) (M884559_1931873 atoms)

private theorem M8595_1931873 (atoms : Atoms) : Paid params 8595 1931873 401147275370 [] :=
  Paid.append (o := params) (a := 8595) (b := 194929) (c := 1931873)
    (x := 213520519843) (y := 187626755527) (xs := []) (ys := [])
    (by decide) (by decide) (M8595_194929 atoms) (M194929_1931873 atoms)

private theorem M47_1931873 (atoms : Atoms) : Paid params 47 1931873 841546806994 [] :=
  Paid.append (o := params) (a := 47) (b := 8595) (c := 1931873)
    (x := 440399531624) (y := 401147275370) (xs := []) (ys := [])
    (by decide) (by decide) (M47_8595 atoms) (M8595_1931873 atoms)

private theorem budget : ticks 157921197630 ≤ params.sharpMainLo - ticks 841546806994 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 157921197630 :=
  groupBudget_of_paid (o := params) (cash := 841546806994) (amount := 157921197630)
    valid logRange (M47_1931873 atoms) budget

def cell0741 : CellData := ⟨185479421021215784,189930927125724962,47,1931873,157921197630,1000000000000,150582703406,1000000000000⟩
theorem ordinary0741 (atoms : Atoms) : OrdinaryBoundFor cell0741 :=
  (available atoms).ordinary (d := cell0741) (by decide) (by exact le_rfl)

def cell0742 : CellData := ⟨189930927125724962,194382433230234141,47,1931873,157921197630,1000000000000,151431491375,1000000000000⟩
theorem ordinary0742 (atoms : Atoms) : OrdinaryBoundFor cell0742 :=
  (available atoms).ordinary (d := cell0742) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G582
