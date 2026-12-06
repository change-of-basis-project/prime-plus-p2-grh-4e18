import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G322

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨2685307669428162,2717531361461299,29,271906⟩
def heads : Array DesignQuote := #[
  ⟨1,4,8732776113140106652,2913876334879758675,6501587576033719544594356⟩,
  ⟨1,5,16918576221342747433,4615549522572006194,6039464929697989478924659⟩,
  ⟨1,6,28990534252801650182,6904204360400793027,5752630183696501851957261⟩,
  ⟨2,5,21775753911340658812,5219739103820040145,5927918084030744290659560⟩,
  ⟨2,6,39681930319710380366,8201013168886486150,5578338237341431245293043⟩,
  ⟨2,7,63997198514949123135,12032645829712625509,5297479215214974610554133⟩,
  ⟨2,8,95792380455338419726,16785684983690614112,5089415374838895517507706⟩,
  ⟨3,8,144526084499294009412,21888763584840639262,5021796135737850375649493⟩,
  ⟨4,8,213869260547244450735,28233391518726902954,5005687334635336274124467⟩,
  ⟨5,8,290161125068699373103,34380012366506995182,5000933917916561621215443⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,9,.progression 7,17900657703,647378362⟩,
  ⟨10,11,10,.geometry,0,0⟩,
  ⟨11,12,9,.progression 6,16710208357,568164430⟩,
  ⟨12,13,10,.geometry,0,0⟩,
  ⟨13,14,10,.geometry,0,0⟩,
  ⟨14,15,10,.geometry,0,0⟩,
  ⟨15,16,10,.geometry,0,0⟩,
  ⟨16,17,10,.geometry,0,0⟩,
  ⟨17,18,9,.progression 6,13932568716,403621460⟩,
  ⟨18,19,10,.geometry,0,0⟩,
  ⟨19,20,10,.geometry,0,0⟩,
  ⟨20,22,9,.progression 6,12543800022,332221596⟩,
  ⟨22,24,9,.progression 6,11948625698,303862654⟩,
  ⟨24,25,10,.geometry,0,0⟩,
  ⟨25,27,9,.progression 6,10913561426,257768107⟩,
  ⟨27,28,10,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86462438531 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,10,.geometry,0,0⟩,
  ⟨29,31,8,.progression 6,9658703143,207447239⟩,
  ⟨31,32,10,.geometry,0,0⟩,
  ⟨32,33,10,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8663196522,170934714⟩,
  ⟨35,66,8,.progression 5,8377933365,161070142⟩,
  ⟨66,67,10,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7619197299,136322498⟩,
  ⟨70,72,8,.progression 4,7184232177,123150282⟩,
  ⟨72,75,8,.progression 4,6987019306,117150584⟩,
  ⟨75,76,10,.geometry,0,0⟩,
  ⟨76,79,8,.progression 4,6452170064,101661749⟩,
  ⟨79,80,8,.progression 4,6140048160,93207994⟩,
  ⟨80,81,10,.geometry,0,0⟩,
  ⟨81,82,8,.progression 2,5722201842,82513511⟩,
  ⟨82,83,10,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67998160591 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,8,.progression 3,5248430210,70588184⟩,
  ⟨84,85,8,.progression 3,9983750190,129146155⟩,
  ⟨85,86,8,.progression 1,9428664759,116622094⟩,
  ⟨86,87,8,.progression 1,4505406193,53802060⟩,
  ⟨87,88,10,.geometry,0,0⟩,
  ⟨88,89,10,.geometry,0,0⟩,
  ⟨89,90,8,.progression 1,7894235738,85553160⟩,
  ⟨90,91,8,.progression 0,3716643189,38648018⟩,
  ⟨91,92,8,.progression 0,3662531143,37633183⟩,
  ⟨92,93,8,.progression 0,6791477919,65787601⟩,
  ⟨93,94,8,.progression 0,3245022417,30373193⟩,
  ⟨94,95,7,.progression 0,3126365459,28477143⟩,
  ⟨95,96,7,.progression 0,5996724716,53032331⟩,
  ⟨96,97,7,.progression 0,5663539530,48163448⟩,
  ⟨97,98,10,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10462367585,84586563⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80567572181 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,10,.geometry,0,0⟩,
  ⟨128,129,7,.progression 13,2417865019,18388414⟩,
  ⟨129,130,7,.progression 13,6767725885,48902422⟩,
  ⟨130,131,7,.progression 13,6447353206,45005904⟩,
  ⟨131,132,7,.progression 13,2035813237,13694714⟩,
  ⟨132,133,7,.progression 13,3932732935,25864227⟩,
  ⟨133,134,7,.progression 13,5635113260,36011141⟩,
  ⟨134,135,7,.progression 13,3628948318,22711243⟩,
  ⟨135,136,7,.progression 13,1746871701,10695476⟩,
  ⟨136,137,7,.progression 13,6570023997,38933651⟩,
  ⟨137,138,7,.progression 13,1549581088,8926929⟩,
  ⟨138,139,7,.progression 13,4471677263,25322339⟩,
  ⟨139,140,7,.progression 13,4284303379,23845085⟩,
  ⟨140,141,7,.progression 12,4076853461,22127643⟩,
  ⟨141,142,7,.progression 12,3901706216,20601520⟩,
  ⟨142,143,7,.progression 12,3712068376,19029254⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61558697303 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,7,.progression 12,4725777470,23610096⟩,
  ⟨144,145,7,.progression 12,5619599813,27359642⟩,
  ⟨145,146,7,.progression 12,3193634792,15154013⟩,
  ⟨146,147,7,.progression 12,3082784782,14407655⟩,
  ⟨147,148,7,.progression 12,2942824897,13505132⟩,
  ⟨148,149,7,.progression 12,2802395024,12646105⟩,
  ⟨149,150,7,.progression 12,4485101855,19995690⟩,
  ⟨150,151,7,.progression 12,5126373725,22577974⟩,
  ⟨151,152,7,.progression 12,4056090563,17685023⟩,
  ⟨152,153,7,.progression 12,3895204066,16885882⟩,
  ⟨153,154,7,.progression 12,2970008948,12819222⟩,
  ⟨154,155,7,.progression 11,4243728412,18135161⟩,
  ⟨155,156,7,.progression 11,2720925402,11456241⟩,
  ⟨156,157,7,.progression 11,4515536599,18681030⟩,
  ⟨157,158,6,.progression 11,3088663876,12633927⟩,
  ⟨158,159,6,.progression 11,3558607928,14428718⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 61299239663 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 11,3388195937,13627433⟩,
  ⟨160,161,6,.progression 11,3770514401,15087378⟩,
  ⟨161,162,6,.progression 11,4622374160,18448975⟩,
  ⟨162,163,6,.progression 11,3914811821,15627767⟩,
  ⟨163,192,6,.progression 11,2812349208,11254872⟩,
  ⟨192,193,6,.progression 11,3574410230,14382146⟩,
  ⟨193,194,6,.progression 11,3419754821,13862271⟩,
  ⟨194,195,6,.progression 11,3705750970,15142821⟩,
  ⟨195,196,6,.progression 11,2343206454,9712557⟩,
  ⟨196,197,6,.progression 11,5207900614,21932657⟩,
  ⟨197,198,6,.progression 11,3196317502,13699910⟩,
  ⟨198,199,6,.progression 11,4419416132,19300402⟩,
  ⟨199,200,6,.progression 11,3235810614,14468057⟩,
  ⟨200,201,6,.progression 11,3104787732,14185485⟩,
  ⟨201,202,6,.progression 11,3262071256,15295491⟩,
  ⟨202,256,6,.progression 11,3123680707,15036560⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 57342417341 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,6,.progression 11,4075967976,20185755⟩,
  ⟨257,258,6,.progression 11,2870387353,14612163⟩,
  ⟨258,260,6,.progression 11,3731258856,19655865⟩,
  ⟨260,261,6,.progression 11,4046104168,22031562⟩,
  ⟨261,262,6,.progression 11,2963769109,16688979⟩,
  ⟨262,264,6,.progression 11,3052551871,17820286⟩,
  ⟨264,265,6,.progression 11,4811636272,29077629⟩,
  ⟨265,266,6,.progression 11,2999885099,18844995⟩,
  ⟨266,267,5,.progression 11,3448328369,22502901⟩,
  ⟨267,269,5,.progression 11,2746568548,18676146⟩,
  ⟨269,270,5,.progression 11,3691701218,26070559⟩,
  ⟨270,271,5,.progression 11,3692076101,27243543⟩,
  ⟨271,273,5,.progression 11,3544785517,27201548⟩,
  ⟨273,274,5,.progression 11,3695498658,29643326⟩,
  ⟨274,275,5,.progression 11,3391858045,28397111⟩,
  ⟨275,277,5,.progression 11,3395597313,29635892⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 56526262733 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,5,.progression 11,3386277791,30890792⟩,
  ⟨278,279,5,.progression 11,3377526476,32160867⟩,
  ⟨279,281,5,.progression 11,3729554270,37166719⟩,
  ⟨281,282,4,.progression 11,3099949732,32268156⟩,
  ⟨282,283,4,.progression 11,3647850837,39803324⟩,
  ⟨283,284,4,.progression 10,3387354300,38582996⟩,
  ⟨284,286,4,.progression 10,3460282073,41075003⟩,
  ⟨286,287,4,.progression 10,3810039348,47326198⟩,
  ⟨287,288,4,.progression 10,3261568954,42389394⟩,
  ⟨288,290,4,.progression 10,3681271943,49939570⟩,
  ⟨290,291,4,.geometry,2914376280,38526467⟩,
  ⟨291,320,4,.geometry,3896106996,48728763⟩,
  ⟨320,322,3,.geometry,3242587613,38340411⟩,
  ⟨322,323,3,.geometry,3263372336,36663370⟩,
  ⟨323,325,3,.geometry,3865797628,41159731⟩,
  ⟨325,326,3,.geometry,3761462109,37829596⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 56418230043 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3534708495,33696184⟩,
  ⟨327,328,3,.geometry,3322280291,30025079⟩,
  ⟨328,330,1,.geometry,3372293644,28892375⟩,
  ⟨330,331,1,.geometry,3405634368,27625997⟩,
  ⟨331,332,1,.geometry,3316098859,25460422⟩,
  ⟨332,334,1,.geometry,3781266823,27519214⟩,
  ⟨334,335,1,.geometry,3518702117,24254613⟩,
  ⟨335,336,1,.geometry,3422134082,22325243⟩,
  ⟨336,340,1,.geometry,3327073507,20524948⟩,
  ⟨340,341,1,.geometry,3794420042,22166378⟩,
  ⟨341,345,1,.geometry,3639687557,20107835⟩,
  ⟨345,349,1,.geometry,3277079313,17098886⟩,
  ⟨349,352,1,.geometry,3556945616,17559299⟩,
  ⟨352,384,1,.geometry,3614253530,16873306⟩,
  ⟨384,389,0,.geometry,3306216854,14573573⟩,
  ⟨389,394,0,.geometry,3640206180,15235584⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 56192940214 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3688367158,14594080⟩,
  ⟨398,402,0,.geometry,3699050399,13859679⟩,
  ⟨402,407,0,.geometry,3637454225,12889963⟩,
  ⟨407,411,0,.geometry,3370161099,11321644⟩,
  ⟨411,418,0,.geometry,3607614792,11454939⟩,
  ⟨418,452,0,.geometry,3436173226,10333418⟩,
  ⟨452,458,0,.geometry,3804038344,10806796⟩,
  ⟨458,463,0,.geometry,3444562446,9244988⟩,
  ⟨463,470,0,.geometry,3530520032,8956199⟩,
  ⟨470,475,0,.geometry,3981317035,9529712⟩,
  ⟨475,482,0,.geometry,3597540739,8128643⟩,
  ⟨482,516,0,.geometry,3675135782,7830731⟩,
  ⟨516,522,13,.geometry,3597099649,7240105⟩,
  ⟨522,528,13,.geometry,3627661442,6918694⟩,
  ⟨528,533,13,.geometry,3993605465,7205308⟩,
  ⟨533,540,13,.geometry,3512383130,5998303⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 58358998165 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,13,.geometry,3598528639,5818741⟩,
  ⟨546,581,13,.geometry,3772934613,5771039⟩,
  ⟨581,589,13,.geometry,3781660747,5470656⟩,
  ⟨589,596,13,.geometry,3705716040,5067136⟩,
  ⟨596,604,13,.geometry,3856278875,4983039⟩,
  ⟨604,611,13,.geometry,3805756040,4650766⟩,
  ⟨611,647,13,.geometry,3666757640,4228473⟩,
  ⟨647,654,13,.geometry,3750113183,4084738⟩,
  ⟨654,662,13,.geometry,3708535974,3815050⟩,
  ⟨662,674,13,.geometry,3958528332,3840464⟩,
  ⟨674,716,13,.geometry,3830612334,3503278⟩,
  ⟨716,728,13,.geometry,3947077265,3401227⟩,
  ⟨728,769,13,.geometry,3899719602,3167396⟩,
  ⟨769,782,13,.geometry,3870954070,2959219⟩,
  ⟨782,795,13,.geometry,4065825177,2925886⟩,
  ⟨795,837,13,.geometry,3969977673,2689088⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 61255352400 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,13,.geometry,4018379008,2559446⟩,
  ⟨852,866,13,.geometry,4059533552,2429184⟩,
  ⟨866,910,13,.geometry,4078184421,2292275⟩,
  ⟨910,924,13,.geometry,4101589499,2164549⟩,
  ⟨924,968,13,.geometry,4277865795,2119036⟩,
  ⟨968,981,13,.geometry,4240008632,1969041⟩,
  ⟨981,1024,13,.geometry,4348793883,1892399⟩,
  ⟨1024,1026,12,.geometry,632210859,265744⟩,
  ⟨1026,1037,12,.off,3595835491,0⟩,
  ⟨1037,1051,12,.off,4463853573,0⟩,
  ⟨1051,1097,12,.off,4301950822,0⟩,
  ⟨1097,1155,12,.off,4299593456,0⟩,
  ⟨1155,1182,12,.off,4475022232,0⟩,
  ⟨1182,1238,12,.off,4464268376,0⟩,
  ⟨1238,1291,12,.off,4528184768,0⟩,
  ⟨1291,1345,12,.off,4485563601,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 64386529642 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,12,.off,4662023319,0⟩,
  ⟨1372,1377,12,.off,4599083354,0⟩,
  ⟨1377,1410,12,.off,4612771080,0⟩,
  ⟨1410,1415,12,.off,4771701420,0⟩,
  ⟨1415,1420,12,.off,4700823251,0⟩,
  ⟨1420,1423,12,.off,4031532526,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 271906 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 271906 27377934950 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148565732772 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67998160591) (y := 80567572181) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235028171303 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86462438531) (y := 148565732772) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 118641657004 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 61299239663) (y := 57342417341) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 180200354307 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61558697303) (y := 118641657004) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 415228525610 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235028171303) (y := 180200354307) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 112611170257 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 56418230043) (y := 56192940214) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 169137432990 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 56526262733) (y := 112611170257) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 119614350565 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 58358998165) (y := 61255352400) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_271906 (atoms : Atoms) : Paid params 98458 271906 91764464592 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 271906)
    (x := 64386529642) (y := 27377934950) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_271906 (atoms : Atoms) : Paid params 20670 271906 211378815157 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 271906)
    (x := 119614350565) (y := 91764464592) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_271906 atoms)

private theorem M1996_271906 (atoms : Atoms) : Paid params 1996 271906 380516248147 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 271906)
    (x := 169137432990) (y := 211378815157) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_271906 atoms)

private theorem M29_271906 (atoms : Atoms) : Paid params 29 271906 795744773757 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 271906)
    (x := 415228525610) (y := 380516248147) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_271906 atoms)

private theorem budget : ticks 204181141075 ≤ params.sharpMainLo - ticks 795744773757 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 204181141075 :=
  groupBudget_of_paid (o := params) (cash := 795744773757) (amount := 204181141075)
    valid logRange (M29_271906 atoms) budget

def cell0420 : CellData := ⟨2685307669428162,2717531361461299,29,271906,204181141075,1000000000000,200106447740,1000000000000⟩
theorem ordinary0420 (atoms : Atoms) : OrdinaryBoundFor cell0420 :=
  (available atoms).ordinary (d := cell0420) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G322
