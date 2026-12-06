import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G436

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨6194463601310208,6231630382918069,29,421806⟩
def heads : Array DesignQuote := #[
  ⟨1,4,5749728141227747604,1918519822474587674,6501587482285051725974040⟩,
  ⟨1,5,11139323230927124456,3038915256859353441,6039464842612829912118042⟩,
  ⟨2,5,14337327827370821544,3436718579629674770,5927917998554017750152801⟩,
  ⟨2,6,26126895509626525898,5399613614533546705,5578338156905418921136734⟩,
  ⟨2,7,42136259285765564984,7922391648811154118,5297479138828766870474252⟩,
  ⟨2,8,63070456557682955971,11051831194597816009,5089415301452833146289087⟩,
  ⟨3,8,95157115433821762432,14411739552670332934,5021796063326813490205991⟩,
  ⟨4,8,140813216129817281913,18589094065516903426,5005687262456577832346427⟩,
  ⟨5,8,191044389982559250307,22636079106214684779,5000933845806344359535409⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 6,17886932475,637495905⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 6,16696398019,559226763⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,8,.progression 5,13918534000,396265880⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,8,.progression 5,12529635652,324743668⟩,
  ⟨22,24,8,.progression 5,11934401574,296328255⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,8,.progression 5,10899226035,250128402⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86329316628 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,8,.progression 5,9645099671,199665600⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,8,.progression 5,8650475310,163968861⟩,
  ⟨35,66,8,.progression 5,8365462932,154488208⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,8,.progression 5,7607392531,130702781⟩,
  ⟨70,72,8,.progression 4,7172807066,117508783⟩,
  ⟨72,75,7,.progression 4,6975632438,111811931⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 4,6440703684,97105098⟩,
  ⟨79,80,7,.progression 4,6128532081,89078330⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 3,5710614693,78658454⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 67839708452 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 3,5236757058,67432964⟩,
  ⟨84,85,7,.progression 3,9960303603,123555131⟩,
  ⟨85,86,7,.progression 3,9405105097,111936433⟩,
  ⟨86,87,7,.progression 2,4493581283,51552053⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,7,.progression 1,7870322077,81344148⟩,
  ⟨90,91,7,.progression 1,3704627086,36529354⟩,
  ⟨91,92,7,.progression 1,3650499715,35587661⟩,
  ⟨92,93,7,.progression 1,6767266061,62380484⟩,
  ⟨93,94,7,.progression 1,3232871353,28851865⟩,
  ⟨94,95,7,.progression 1,3114376826,27093108⟩,
  ⟨95,96,7,.progression 0,5973540732,50396878⟩,
  ⟨96,97,7,.progression 0,5641386684,45504987⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,7,.progression 0,10420729627,79205134⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80272737402 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,7,.progression 0,2408063625,17304399⟩,
  ⟨129,130,7,.progression 0,6739811539,46250067⟩,
  ⟨130,131,6,.progression 12,6420321754,42712614⟩,
  ⟨131,132,6,.progression 12,2026761215,12923804⟩,
  ⟨132,133,6,.progression 12,3914575102,24314050⟩,
  ⟨133,134,6,.progression 12,5607770730,33669389⟩,
  ⟨134,135,6,.progression 12,3610666547,21141768⟩,
  ⟨135,136,6,.progression 12,1737701565,9906185⟩,
  ⟨136,137,6,.progression 12,6533153916,35746845⟩,
  ⟨137,138,6,.progression 12,1540318830,8123233⟩,
  ⟨138,139,6,.progression 12,4443800482,22897218⟩,
  ⟨139,140,6,.progression 12,4256327401,21404482⟩,
  ⟨140,141,6,.progression 12,4048762625,19830957⟩,
  ⟨141,142,6,.progression 12,3873513517,18566566⟩,
  ⟨142,143,6,.progression 12,3683760196,17264717⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 61197365338 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 12,4687890078,21561464⟩,
  ⟨144,145,6,.progression 11,5572047415,25003786⟩,
  ⟨145,146,6,.progression 11,3164977420,13728672⟩,
  ⟨146,147,6,.progression 11,3054044726,12974567⟩,
  ⟨147,148,6,.progression 11,2913976536,12061877⟩,
  ⟨148,149,6,.progression 11,2773432480,11192127⟩,
  ⟨149,150,6,.progression 11,4436672857,17557559⟩,
  ⟨150,151,6,.progression 11,5068031111,19630813⟩,
  ⟨151,152,6,.progression 11,4007269151,15210017⟩,
  ⟨152,153,6,.progression 11,3846224053,14395984⟩,
  ⟨153,154,6,.progression 11,2930674202,10813136⟩,
  ⟨154,155,6,.progression 11,4184497185,15256052⟩,
  ⟨155,156,6,.progression 11,2681314990,9700656⟩,
  ⟨156,157,6,.progression 11,4445925452,15963382⟩,
  ⟨157,158,6,.progression 11,3040694555,10877532⟩,
  ⟨158,159,6,.progression 10,3502953432,12469849⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 60549023116 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,6,.progression 10,3334739339,11654123⟩,
  ⟨160,161,6,.progression 10,3710496952,12768926⟩,
  ⟨161,162,6,.progression 10,4548107194,15447004⟩,
  ⟨162,163,6,.progression 10,3851286210,12940247⟩,
  ⟨163,192,6,.progression 10,2766290656,9226446⟩,
  ⟨192,193,6,.progression 10,3515241915,11658566⟩,
  ⟨193,194,5,.progression 10,3360872494,11121088⟩,
  ⟨194,195,5,.progression 10,3639302929,12042191⟩,
  ⟨195,196,5,.progression 10,2298713739,7629589⟩,
  ⟨196,197,5,.progression 10,5103666722,17038220⟩,
  ⟨197,198,5,.progression 10,3129053472,10532490⟩,
  ⟨198,199,5,.progression 10,4321906100,14696523⟩,
  ⟨199,200,5,.progression 10,3160497237,10901587⟩,
  ⟨200,201,5,.progression 10,3029217220,10597968⟩,
  ⟨201,202,5,.progression 10,3178628665,11323431⟩,
  ⟨202,256,5,.progression 10,3039939193,11040027⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 56178578463 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,5,.progression 10,3961359142,14701886⟩,
  ⟨257,258,5,.progression 10,2786059225,10567599⟩,
  ⟨258,260,5,.progression 10,3615810095,14103215⟩,
  ⟨260,261,5,.progression 10,3914782975,15699308⟩,
  ⟨261,262,5,.progression 10,2862987991,11817264⟩,
  ⟨262,264,5,.progression 10,2943615506,12540825⟩,
  ⟨264,265,5,.progression 10,4632051634,20353633⟩,
  ⟨265,266,5,.progression 10,2882323706,13119307⟩,
  ⟨266,267,5,.progression 10,3308419907,15590860⟩,
  ⟨267,269,5,.progression 10,2634929688,12880953⟩,
  ⟨269,270,5,.progression 10,3541387248,17912716⟩,
  ⟨270,271,5,.progression 10,3541436300,18643765⟩,
  ⟨271,273,5,.progression 10,3399879692,18554618⟩,
  ⟨273,274,5,.progression 10,3544094628,20152662⟩,
  ⟨274,275,5,.progression 10,3252583399,19248990⟩,
  ⟨275,277,5,.progression 10,3255854822,20036704⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 54333500263 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,4,.progression 10,3245305143,20832876⟩,
  ⟨278,279,4,.progression 10,3230398405,21641587⟩,
  ⟨279,281,4,.progression 10,3559160094,24956946⟩,
  ⟨281,282,4,.progression 10,2958432705,21629502⟩,
  ⟨282,283,4,.progression 10,3482129428,26634390⟩,
  ⟨283,284,4,.progression 10,3234207498,25825646⟩,
  ⟨284,286,4,.progression 10,3304606664,27526596⟩,
  ⟨286,287,4,.progression 10,3639589807,31753171⟩,
  ⟨287,288,4,.progression 10,3116506488,28470533⟩,
  ⟨288,290,4,.progression 9,3518483455,33538960⟩,
  ⟨290,291,4,.progression 9,2786273256,27667701⟩,
  ⟨291,320,3,.progression 9,3718607747,38583182⟩,
  ⟨320,322,3,.progression 9,3091436217,33580642⟩,
  ⟨322,323,3,.progression 9,3113094589,35302896⟩,
  ⟨323,325,3,.geometry,3690158296,42120914⟩,
  ⟨325,326,3,.geometry,3593115817,38713011⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 53760284162 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,3,.geometry,3378847993,34483074⟩,
  ⟨327,328,3,.geometry,3178055169,30726240⟩,
  ⟨328,330,3,.geometry,3228445984,29567084⟩,
  ⟨330,331,3,.geometry,3265874628,28271132⟩,
  ⟨331,332,2,.geometry,3182220986,26054986⟩,
  ⟨332,334,2,.geometry,3624660584,28161855⟩,
  ⟨334,335,2,.geometry,3369105271,24821018⟩,
  ⟨335,336,2,.geometry,3272694502,22846593⟩,
  ⟨336,340,2,.geometry,3177749016,21004256⟩,
  ⟨340,341,2,.geometry,3619478503,22684017⟩,
  ⟨341,345,2,.geometry,3467166616,20577402⟩,
  ⟨345,349,1,.geometry,3114611015,17498186⟩,
  ⟨349,352,1,.geometry,3372721999,17969351⟩,
  ⟨352,384,1,.geometry,3418747761,17267338⟩,
  ⟨384,389,1,.geometry,3126687817,14913900⟩,
  ⟨389,394,1,.geometry,3445289053,15591371⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 53614794700 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,1,.geometry,3493997365,14934886⟩,
  ⟨398,402,1,.geometry,3507270247,14183335⟩,
  ⟨402,407,1,.geometry,3452146924,13190973⟩,
  ⟨407,411,1,.geometry,3201479154,11586030⟩,
  ⟨411,418,1,.geometry,3430558427,11722437⟩,
  ⟨418,452,1,.geometry,3270856597,10574726⟩,
  ⟨452,458,0,.geometry,3616764141,11059158⟩,
  ⟨458,463,0,.geometry,3267184422,9460878⟩,
  ⟨463,470,0,.geometry,3340539890,9165346⟩,
  ⟨470,475,0,.geometry,3757295159,9752251⟩,
  ⟨475,482,0,.geometry,3386085427,8318463⟩,
  ⟨482,516,0,.geometry,3449471725,8013594⟩,
  ⟨516,522,0,.geometry,3368666693,7409175⟩,
  ⟨522,528,0,.geometry,3402335170,7080258⟩,
  ⟨528,533,0,.geometry,3751480625,7373565⟩,
  ⟨533,540,0,.geometry,3304778298,6138373⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 55160873712 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,0,.geometry,3391460300,5954618⟩,
  ⟨546,581,0,.geometry,3562031723,5905801⟩,
  ⟨581,589,0,.geometry,3576710886,5598404⟩,
  ⟨589,596,0,.geometry,3511460098,5185460⟩,
  ⟨596,604,12,.geometry,3659552325,5099399⟩,
  ⟨604,611,12,.geometry,3602927115,4759366⟩,
  ⟨611,647,12,.geometry,3462389450,4327211⟩,
  ⟨647,654,12,.geometry,3531832498,4180120⟩,
  ⟨654,662,12,.geometry,3483242224,3904133⟩,
  ⟨662,674,12,.geometry,3707446705,3930140⟩,
  ⟨674,716,12,.geometry,3577037031,3585079⟩,
  ⟨716,728,12,.geometry,3674500184,3480645⟩,
  ⟨728,769,12,.geometry,3619059521,3241354⟩,
  ⟨769,782,12,.geometry,3580560231,3028315⟩,
  ⟨782,795,12,.geometry,3748174082,2994203⟩,
  ⟨795,837,12,.geometry,3647203382,2751874⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 57403513877 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,12,.geometry,3678445832,2619204⟩,
  ⟨852,866,12,.geometry,3702318767,2485900⟩,
  ⟨866,910,12,.geometry,3705191384,2345794⟩,
  ⟨910,924,12,.geometry,3711908003,2215084⟩,
  ⟨924,968,12,.geometry,3855977860,2168507⟩,
  ⟨968,981,12,.geometry,3806036490,2015009⟩,
  ⟨981,1024,12,.geometry,3887139528,1936576⟩,
  ⟨1024,1037,12,.geometry,3788728448,1776947⟩,
  ⟨1037,1051,12,.geometry,4011610114,1768333⟩,
  ⟨1051,1097,12,.geometry,3877989172,1606966⟩,
  ⟨1097,1155,12,.geometry,3888086636,1513927⟩,
  ⟨1155,1182,12,.geometry,4060025034,1483314⟩,
  ⟨1182,1233,12,.geometry,3322117334,1145271⟩,
  ⟨1233,1238,12,.off,741133978,0⟩,
  ⟨1238,1291,12,.off,4135924312,0⟩,
  ⟨1291,1345,12,.off,4111368794,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 204675 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 204675 58309082518 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private def rowsL12 : List IndexedBlock := [
  ⟨1345,1372,11,.off,4261319835,0⟩,
  ⟨1372,1377,11,.off,4187912063,0⟩,
  ⟨1377,1410,11,.off,4184456110,0⟩,
  ⟨1410,1415,11,.off,4311313915,0⟩,
  ⟨1415,1420,11,.off,4230178170,0⟩,
  ⟨1420,1425,11,.off,4373087165,0⟩,
  ⟨1425,1429,11,.off,4303341602,0⟩,
  ⟨1429,1433,11,.off,4326484231,0⟩,
  ⟨1433,1439,11,.off,4504487669,0⟩,
  ⟨1439,1443,11,.off,4556254351,0⟩,
  ⟨1443,1476,11,.off,4537721446,0⟩,
  ⟨1476,1480,11,.off,4565590927,0⟩,
  ⟨1480,1485,11,.off,4558929522,0⟩,
  ⟨1485,1490,11,.off,4640415164,0⟩,
  ⟨1490,1493,11,.off,3914124847,0⟩]
private theorem checkedL12 : indexedCheck Publication.point pick params 421806 204675 rowsL12 = true := by decide +kernel
private theorem L12 (atoms : Atoms) : Paid params 204675 421806 65455617017 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL12).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 148112445854 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 67839708452) (y := 80272737402) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 234441762482 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86329316628) (y := 148112445854) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 116727601579 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 60549023116) (y := 56178578463) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 177924966917 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 61197365338) (y := 116727601579) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 412366729399 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 234441762482) (y := 177924966917) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 107375078862 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 53760284162) (y := 53614794700) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 161708579125 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 54333500263) (y := 107375078862) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M20670_98458 (atoms : Atoms) : Paid params 20670 98458 112564387589 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 98458)
    (x := 55160873712) (y := 57403513877) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (L10 atoms)

private theorem M98458_421806 (atoms : Atoms) : Paid params 98458 421806 123764699535 [] :=
  Paid.append (o := params) (a := 98458) (b := 204675) (c := 421806)
    (x := 58309082518) (y := 65455617017) (xs := []) (ys := [])
    (by decide) (by decide) (L11 atoms) (L12 atoms)

private theorem M20670_421806 (atoms : Atoms) : Paid params 20670 421806 236329087124 [] :=
  Paid.append (o := params) (a := 20670) (b := 98458) (c := 421806)
    (x := 112564387589) (y := 123764699535) (xs := []) (ys := [])
    (by decide) (by decide) (M20670_98458 atoms) (M98458_421806 atoms)

private theorem M1996_421806 (atoms : Atoms) : Paid params 1996 421806 398037666249 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 421806)
    (x := 161708579125) (y := 236329087124) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_421806 atoms)

private theorem M29_421806 (atoms : Atoms) : Paid params 29 421806 810404395648 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 421806)
    (x := 412366729399) (y := 398037666249) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_421806 atoms)

private theorem budget : ticks 189546762563 ≤ params.sharpMainLo - ticks 810404395648 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 189546762563 :=
  groupBudget_of_paid (o := params) (cash := 810404395648) (amount := 189546762563)
    valid logRange (M29_421806 atoms) budget

def cell0534 : CellData := ⟨6194463601310208,6231630382918069,29,421806,189546762563,1000000000000,182765345035,1000000000000⟩
theorem ordinary0534 (atoms : Atoms) : OrdinaryBoundFor cell0534 :=
  (available atoms).ordinary (d := cell0534) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G436
