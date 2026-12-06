import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G205

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨703130695028264,712271394063631,29,153488⟩
def heads : Array DesignQuote := #[
  ⟨1,4,17066004028340945557,5694428207102245835,6501587837922823018613666⟩,
  ⟨1,5,33063079827666262246,9019914496026785725,6039465172972426284447499⟩,
  ⟨2,5,42555199818714606984,10200648953667408877,5927918322811985693441872⟩,
  ⟨2,6,77548288547836304960,16026788836819755870,5578338462041319198415310⟩,
  ⟨2,7,125066328313587294230,23514737739072315353,5297479428601638424633286⟩,
  ⟨2,8,187201971274968213434,32803340657421809051,5089415579844582841734804⟩,
  ⟨3,8,282439626376555841949,42776006409088892389,5021796338019781125244515⟩,
  ⟨4,8,417953252965543447004,55174963714798178759,5005687536268391740653267⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,7,.progression 5,17937166318,667192731⟩,
  ⟨10,11,8,.geometry,0,0⟩,
  ⟨11,12,7,.progression 5,16745735892,588122948⟩,
  ⟨12,13,8,.geometry,0,0⟩,
  ⟨13,14,8,.geometry,0,0⟩,
  ⟨14,15,8,.geometry,0,0⟩,
  ⟨15,16,8,.geometry,0,0⟩,
  ⟨16,17,8,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13965852730,424169460⟩,
  ⟨18,19,8,.geometry,0,0⟩,
  ⟨19,20,8,.geometry,0,0⟩,
  ⟨20,22,7,.progression 4,12575993200,352771525⟩,
  ⟨22,24,7,.progression 4,11980358789,323312734⟩,
  ⟨24,25,8,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10944507377,275444744⟩,
  ⟨27,28,8,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86780628448 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,8,.geometry,0,0⟩,
  ⟨29,31,7,.progression 3,9689603300,222766304⟩,
  ⟨31,32,8,.geometry,0,0⟩,
  ⟨32,33,8,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8694401780,183726572⟩,
  ⟨35,66,7,.progression 3,8409235878,173362261⟩,
  ⟨66,67,8,.geometry,0,0⟩,
  ⟨67,70,7,.progression 2,7650765030,146915752⟩,
  ⟨70,72,7,.progression 2,7215961401,132164039⟩,
  ⟨72,75,7,.progression 2,7018828813,125796895⟩,
  ⟨75,76,8,.geometry,0,0⟩,
  ⟨76,79,7,.progression 1,6484201689,109198006⟩,
  ⟨79,80,7,.progression 1,6172218618,100046855⟩,
  ⟨80,81,8,.geometry,0,0⟩,
  ⟨81,82,6,.progression 1,5753820572,88472033⟩,
  ⟨82,83,8,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68371485798 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,6,.progression 1,5278653159,76374222⟩,
  ⟨84,85,6,.progression 0,10042695113,140224702⟩,
  ⟨85,86,6,.progression 0,9485992792,126669175⟩,
  ⟨86,87,6,.progression 0,4533465408,58487262⟩,
  ⟨87,88,8,.geometry,0,0⟩,
  ⟨88,89,8,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7947156254,93275362⟩,
  ⟨90,91,6,.progression 0,3742450571,42207469⟩,
  ⟨91,92,6,.progression 0,3688187351,41201080⟩,
  ⟨92,93,6,.progression 11,6841296473,72333991⟩,
  ⟨93,94,6,.progression 11,3269514304,33388291⟩,
  ⟨94,95,6,.progression 11,3150731542,31298192⟩,
  ⟨95,96,6,.progression 11,6045637534,58273240⟩,
  ⟨96,97,6,.progression 11,5712695846,52906592⟩,
  ⟨97,98,8,.geometry,0,0⟩,
  ⟨98,99,6,.progression 11,10561366286,92873946⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 81219356157 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,8,.geometry,0,0⟩,
  ⟨128,129,6,.progression 11,2442783954,20484519⟩,
  ⟨129,130,6,.progression 11,6842927208,55260201⟩,
  ⟨130,131,6,.progression 11,6522866252,51412263⟩,
  ⟨131,132,6,.progression 11,2061100292,15848270⟩,
  ⟨132,133,6,.progression 11,3983457301,30194681⟩,
  ⟨133,134,6,.progression 10,5711495310,42436228⟩,
  ⟨134,135,6,.progression 10,3680018907,26734729⟩,
  ⟨135,136,6,.progression 10,1772488708,12574824⟩,
  ⟨136,137,6,.progression 10,6673021503,45679011⟩,
  ⟨137,138,6,.progression 10,1575455439,10451410⟩,
  ⟨138,139,6,.progression 10,4549551758,29602964⟩,
  ⟨139,140,6,.progression 10,4362454984,27829015⟩,
  ⟨140,141,6,.progression 10,4155325924,25960884⟩,
  ⟨141,142,6,.progression 10,3980463234,24461426⟩,
  ⟨142,143,6,.progression 10,3791147994,22919424⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62546408617 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,5,.progression 10,4831467303,28834495⟩,
  ⟨144,145,5,.progression 10,5748113574,33940784⟩,
  ⟨145,146,5,.progression 10,3268523431,19135739⟩,
  ⟨146,147,5,.progression 10,3156298245,18411018⟩,
  ⟨147,148,5,.progression 10,3014607604,17536899⟩,
  ⟨148,149,5,.progression 9,2872448998,16406899⟩,
  ⟨149,150,5,.progression 9,4599584470,25901972⟩,
  ⟨150,151,5,.progression 9,5260632740,29191317⟩,
  ⟨151,152,5,.progression 9,4165353825,22817790⟩,
  ⟨152,153,5,.progression 9,4002526229,21750938⟩,
  ⟨153,154,5,.progression 9,3054112779,16480174⟩,
  ⟨154,155,5,.progression 9,4367364581,23462184⟩,
  ⟨155,156,5,.progression 9,2802066817,15029093⟩,
  ⟨156,157,5,.progression 9,4654636583,24984837⟩,
  ⟨157,158,5,.progression 9,3188367852,17166228⟩,
  ⟨158,159,5,.progression 9,3678661310,19900866⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 63015717574 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 9,3508742598,19139921⟩,
  ⟨160,161,5,.progression 9,3911707538,21564028⟩,
  ⟨161,162,5,.progression 9,4804629022,26835052⟩,
  ⟨162,163,5,.progression 9,4077468505,23135420⟩,
  ⟨163,192,5,.progression 9,2934778449,16921328⟩,
  ⟨192,193,5,.progression 9,3738298376,21990532⟩,
  ⟨193,194,5,.progression 9,3584244091,21519832⟩,
  ⟨194,195,5,.progression 9,3891375251,23804503⟩,
  ⟨195,196,5,.progression 9,2467497976,15531380⟩,
  ⟨196,197,5,.progression 9,5499080624,35605383⟩,
  ⟨197,198,5,.progression 9,3384221268,22548173⟩,
  ⟨198,199,4,.progression 9,4690988225,32161449⟩,
  ⟨199,200,4,.progression 9,3438340375,24431078⟩,
  ⟨200,201,4,.progression 9,3302232044,24207298⟩,
  ⟨201,202,4,.progression 9,3473329119,26391538⟩,
  ⟨202,256,4,.progression 9,3329595961,26200973⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 60418517310 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 9,4349694030,35505075⟩,
  ⟨257,258,4,.progression 9,3066565767,25910748⟩,
  ⟨258,260,4,.progression 9,3991777799,35167326⟩,
  ⟨260,261,4,.progression 9,4334396776,39720865⟩,
  ⟨261,262,4,.progression 9,3179279222,30298235⟩,
  ⟨262,264,4,.progression 9,3279373533,32568585⟩,
  ⟨264,265,3,.progression 9,5167600007,53448321⟩,
  ⟨265,266,3,.progression 9,3218582470,34839839⟩,
  ⟨266,267,3,.progression 9,3697828403,41811852⟩,
  ⟨267,269,3,.progression 9,2948001183,34865155⟩,
  ⟨269,270,3,.progression 9,3965887487,48859688⟩,
  ⟨270,271,3,.progression 9,3970400468,51267231⟩,
  ⟨271,273,3,.progression 9,3815637778,51356952⟩,
  ⟨273,274,3,.progression 9,3982291042,56155724⟩,
  ⟨274,275,3,.progression 8,3659143968,53869410⟩,
  ⟨275,277,2,.progression 8,3664545385,56212663⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 60972862987 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,2,.progression 8,3648077199,58587129⟩,
  ⟨278,279,2,.progression 8,3632226538,60991592⟩,
  ⟨279,281,2,.progression 8,4002993217,70481302⟩,
  ⟨281,282,2,.geometry,3328234167,57639735⟩,
  ⟨282,283,2,.geometry,3918559028,64197743⟩,
  ⟨283,284,1,.geometry,3640456394,56570523⟩,
  ⟨284,286,1,.geometry,3717698149,54886636⟩,
  ⟨286,287,1,.geometry,4092057894,57110443⟩,
  ⟨287,288,1,.geometry,3501739719,46203818⟩,
  ⟨288,290,1,.geometry,3950967976,49426792⟩,
  ⟨290,291,1,.geometry,3126757044,37074870⟩,
  ⟨291,320,1,.geometry,4178432759,46892766⟩,
  ⟨320,322,1,.geometry,3480169973,36895826⟩,
  ⟨322,323,1,.geometry,3510901829,35281972⟩,
  ⟨323,325,1,.geometry,4169920881,39608921⟩,
  ⟨325,326,1,.geometry,4069087086,36404258⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 60776534179 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3834528952,32426585⟩,
  ⟨327,328,0,.geometry,3607591166,28893800⟩,
  ⟨328,330,0,.geometry,3660493612,27803774⟩,
  ⟨330,331,0,.geometry,3698265792,26585111⟩,
  ⟨331,332,0,.geometry,3602649954,24501131⟩,
  ⟨332,334,0,.geometry,4109874618,26482353⟩,
  ⟨334,335,0,.geometry,3826316406,23340755⟩,
  ⟨335,336,0,.geometry,3723173219,21484081⟩,
  ⟨336,340,0,.geometry,3621662353,19751618⟩,
  ⟨340,341,0,.geometry,4132591991,21331203⟩,
  ⟨341,345,0,.geometry,3966309979,19350222⟩,
  ⟨345,349,0,.geometry,3573298848,16454643⟩,
  ⟨349,352,0,.geometry,3880786231,16897710⟩,
  ⟨352,384,0,.geometry,3945768618,16237565⟩,
  ⟨384,389,0,.geometry,3620909464,14024480⟩,
  ⟨389,394,0,.geometry,4002698970,14661550⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 61157146754 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,11,.geometry,4055925325,14044217⟩,
  ⟨398,402,11,.geometry,4067222869,13337488⟩,
  ⟨402,407,11,.geometry,3999032911,12404309⟩,
  ⟨407,411,11,.geometry,3704749839,10895080⟩,
  ⟨411,418,11,.geometry,3965293652,11023355⟩,
  ⟨418,452,11,.geometry,3776401147,9944090⟩,
  ⟨452,458,11,.geometry,4180154632,10399635⟩,
  ⟨458,463,11,.geometry,3784643721,8896672⟩,
  ⟨463,470,11,.geometry,3878578692,8618765⟩,
  ⟨470,475,11,.geometry,4373216961,9170672⟩,
  ⟨475,482,11,.geometry,3951117214,7822391⟩,
  ⟨482,516,11,.geometry,4035762891,7535705⟩,
  ⟨516,522,11,.geometry,3951793167,6967333⟩,
  ⟨522,528,11,.geometry,4002452491,6658033⟩,
  ⟨528,533,11,.geometry,4426300994,6933852⟩,
  ⟨533,540,11,.geometry,3911066873,5772322⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 64214137298 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,11,.geometry,4026100669,5599527⟩,
  ⟨546,581,11,.geometry,4242306884,5553625⟩,
  ⟨581,589,11,.geometry,4274033684,5264561⟩,
  ⟨589,596,11,.geometry,4210606670,4876246⟩,
  ⟨596,604,11,.geometry,4405839294,4795320⟩,
  ⟨604,611,11,.geometry,4372363593,4475567⟩,
  ⟨611,647,11,.geometry,4237665168,4069185⟩,
  ⟨647,654,11,.geometry,4359885601,3930868⟩,
  ⟨654,662,11,.geometry,4337899560,3671342⟩,
  ⟨662,674,11,.geometry,4659930982,3695802⟩,
  ⟨674,716,10,.geometry,4512749964,3371321⟩,
  ⟨716,728,10,.geometry,4646465534,3273118⟩,
  ⟨728,769,10,.geometry,4587219896,3048099⟩,
  ⟨769,782,10,.geometry,4549759521,2847767⟩,
  ⟨782,783,8,.geometry,0,0⟩,
  ⟨783,795,10,.off,4774933824,0⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 93770 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 93770 66256233192 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨795,837,10,.off,4658525572,0⟩,
  ⟨837,852,10,.off,4711301874,0⟩,
  ⟨852,866,10,.off,4755372163,0⟩,
  ⟨866,910,10,.off,4772951492,0⟩,
  ⟨910,924,10,.off,4795966405,0⟩,
  ⟨924,968,10,.off,4997449675,0⟩,
  ⟨968,981,10,.off,4948497814,0⟩,
  ⟨981,1024,10,.off,5070533313,0⟩,
  ⟨1024,1037,10,.off,4958566151,0⟩,
  ⟨1037,1051,10,.off,5268470211,0⟩,
  ⟨1051,1053,10,.off,528236676,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 153488 93770 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 93770 153488 49465871346 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149590841955 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68371485798) (y := 81219356157) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 236371470403 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86780628448) (y := 149590841955) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 123434234884 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 63015717574) (y := 60418517310) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 185980643501 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62546408617) (y := 123434234884) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 422352113904 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 236371470403) (y := 185980643501) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 121933680933 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 60776534179) (y := 61157146754) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 182906543920 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 60972862987) (y := 121933680933) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_153488 (atoms : Atoms) : Paid params 45110 153488 115722104538 [] :=
  Paid.append (o := params) (a := 45110) (b := 93770) (c := 153488)
    (x := 66256233192) (y := 49465871346) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_153488 (atoms : Atoms) : Paid params 20670 153488 179936241836 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 153488)
    (x := 64214137298) (y := 115722104538) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_153488 atoms)

private theorem M1996_153488 (atoms : Atoms) : Paid params 1996 153488 362842785756 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 153488)
    (x := 182906543920) (y := 179936241836) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_153488 atoms)

private theorem M29_153488 (atoms : Atoms) : Paid params 29 153488 785194899660 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 153488)
    (x := 422352113904) (y := 362842785756) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_153488 atoms)

private theorem budget : ticks 214660664981 ≤ params.sharpMainLo - ticks 785194899660 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 214660664981 :=
  groupBudget_of_paid (o := params) (cash := 785194899660) (amount := 214660664981)
    valid logRange (M29_153488 atoms) budget

def cell0303 : CellData := ⟨703130695028264,712271394063631,29,153488,214660664981,1000000000000,212614319861,1000000000000⟩
theorem ordinary0303 (atoms : Atoms) : OrdinaryBoundFor cell0303 :=
  (available atoms).ordinary (d := cell0303) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G205
