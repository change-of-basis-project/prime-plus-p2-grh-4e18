import OnePlusTwoGRH.Blocks.Group
import OnePlusTwoGRH.Blocks.PublicationBank

namespace OnePlusTwoGRH.Blocks.ReleaseGroups.G244

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

def params : OrdinaryParams := ⟨1115607835569225,1127879521760486,29,183021⟩
def heads : Array DesignQuote := #[
  ⟨1,4,13548582831832894637,4520769483958298679,6501587727380585250942659⟩,
  ⟨1,5,26248551534066288169,7160851400443131897,6039465070287357377713891⟩,
  ⟨2,5,33784282192057456676,8098228800004038973,5927918222023474787624189⟩,
  ⟨2,6,61565056491663511274,12723563326160192001,5578338367196485599039496⟩,
  ⟨2,7,99289302724868932325,18668197214514805224,5297479338532066934706495⟩,
  ⟨2,8,148618362585338139838,26042358604328672880,5089415493312584635983982⟩,
  ⟨3,8,224226897607255719619,33959593024392561642,5021796252637468579951520⟩,
  ⟨4,8,331810259487993230799,43803044514507361149,5005687451159966596060725⟩,
  ⟨5,8,450174249005423137122,53339295461565064384,5000934034330539781142130⟩]
abbrev Atoms := CatalogSound params heads
private abbrev pick := choose params heads

theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)
theorem logRange : params.hi < 2^200 := by decide

private def rowsL00 : List IndexedBlock := [
  ⟨9,10,8,.progression 5,17922815577,658862422⟩,
  ⟨10,11,9,.geometry,0,0⟩,
  ⟨11,12,8,.progression 5,16732503631,579698543⟩,
  ⟨12,13,9,.geometry,0,0⟩,
  ⟨13,14,9,.geometry,0,0⟩,
  ⟨14,15,9,.geometry,0,0⟩,
  ⟨15,16,9,.geometry,0,0⟩,
  ⟨16,17,9,.geometry,0,0⟩,
  ⟨17,18,7,.progression 5,13953245952,415496237⟩,
  ⟨18,19,9,.geometry,0,0⟩,
  ⟨19,20,9,.geometry,0,0⟩,
  ⟨20,22,7,.progression 5,12563260879,344293890⟩,
  ⟨22,24,7,.progression 5,11967568610,316026114⟩,
  ⟨24,25,9,.geometry,0,0⟩,
  ⟨25,27,7,.progression 4,10931609458,269175400⟩,
  ⟨27,28,9,.geometry,0,0⟩]
private theorem checkedL00 : indexedCheck Publication.point pick params 50 29 rowsL00 = true := by decide +kernel
private theorem L00 (atoms : Atoms) : Paid params 29 50 86654556713 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL00).2⟩

private def rowsL01 : List IndexedBlock := [
  ⟨28,29,9,.geometry,0,0⟩,
  ⟨29,31,7,.progression 4,9676560476,216826941⟩,
  ⟨31,32,9,.geometry,0,0⟩,
  ⟨32,33,9,.geometry,0,0⟩,
  ⟨33,35,7,.progression 3,8681230174,179457568⟩,
  ⟨35,66,7,.progression 3,8396023221,169070367⟩,
  ⟨66,67,9,.geometry,0,0⟩,
  ⟨67,70,7,.progression 3,7637440426,143011683⟩,
  ⟨70,72,7,.progression 3,7202568631,129166785⟩,
  ⟨72,75,7,.progression 2,7005402156,123128088⟩,
  ⟨75,76,9,.geometry,0,0⟩,
  ⟨76,79,7,.progression 2,6470681278,106658651⟩,
  ⟨79,80,7,.progression 2,6158639605,97668893⟩,
  ⟨80,81,9,.geometry,0,0⟩,
  ⟨81,82,7,.progression 1,5740908023,86130794⟩,
  ⟨82,83,9,.geometry,0,0⟩]
private theorem checkedL01 : indexedCheck Publication.point pick params 97 50 rowsL01 = true := by decide +kernel
private theorem L01 (atoms : Atoms) : Paid params 50 97 68220573760 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL01).2⟩

private def rowsL02 : List IndexedBlock := [
  ⟨83,84,7,.progression 1,5267275232,74000404⟩,
  ⟨84,85,7,.progression 1,10021602132,135781907⟩,
  ⟨85,86,6,.progression 1,9466169908,123233200⟩,
  ⟨86,87,6,.progression 0,4523512759,57030718⟩,
  ⟨87,88,9,.geometry,0,0⟩,
  ⟨88,89,9,.geometry,0,0⟩,
  ⟨89,90,6,.progression 0,7927009766,90299080⟩,
  ⟨90,91,6,.progression 0,3732323143,40705040⟩,
  ⟨91,92,6,.progression 0,3678045913,39695086⟩,
  ⟨92,93,6,.progression 0,6820877389,69960708⟩,
  ⟨93,94,6,.progression 0,3259263502,32474595⟩,
  ⟨94,95,6,.progression 12,3140446723,30449677⟩,
  ⟨95,96,6,.progression 12,6024991643,56564385⟩,
  ⟨96,97,6,.progression 12,5691947175,51181717⟩,
  ⟨97,98,9,.geometry,0,0⟩,
  ⟨98,99,6,.progression 12,10519579358,89379276⟩]
private theorem checkedL02 : indexedCheck Publication.point pick params 200 97 rowsL02 = true := by decide +kernel
private theorem L02 (atoms : Atoms) : Paid params 97 200 80963800436 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL02).2⟩

private def rowsL03 : List IndexedBlock := [
  ⟨99,128,9,.geometry,0,0⟩,
  ⟨128,129,6,.progression 12,2432265778,19599762⟩,
  ⟨129,130,6,.progression 12,6811185051,52576610⟩,
  ⟨130,131,6,.progression 12,6490992518,48708167⟩,
  ⟨131,132,6,.progression 12,2050426735,14939263⟩,
  ⟨132,133,6,.progression 12,3962046763,28366815⟩,
  ⟨133,134,6,.progression 12,5679254774,39791641⟩,
  ⟨134,135,6,.progression 12,3658462230,25244987⟩,
  ⟨135,136,6,.progression 12,1761675879,11969700⟩,
  ⟨136,137,6,.progression 11,6629546697,43586253⟩,
  ⟨137,138,6,.progression 11,1564533986,9923272⟩,
  ⟨138,139,6,.progression 11,4516681268,28008623⟩,
  ⟨139,140,6,.progression 11,4329467526,26223721⟩,
  ⟨140,141,6,.progression 11,4122203034,24342889⟩,
  ⟨141,142,6,.progression 11,3947220234,22832176⟩,
  ⟨142,143,6,.progression 11,3757768826,21277400⟩]
private theorem checkedL03 : indexedCheck Publication.point pick params 427 200 rowsL03 = true := by decide +kernel
private theorem L03 (atoms : Atoms) : Paid params 200 427 62131122578 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL03).2⟩

private def rowsL04 : List IndexedBlock := [
  ⟨143,144,6,.progression 11,4786942504,26629299⟩,
  ⟨144,145,6,.progression 11,5696367939,31162912⟩,
  ⟨145,146,6,.progression 11,3239898974,17455070⟩,
  ⟨146,147,6,.progression 11,3129182448,16721216⟩,
  ⟨147,148,6,.progression 11,2989397408,15835108⟩,
  ⟨148,149,5,.progression 11,2848077312,14993392⟩,
  ⟨149,150,5,.progression 11,4558822042,23931783⟩,
  ⟨150,151,5,.progression 10,5211511828,27008446⟩,
  ⟨151,152,5,.progression 10,4124236565,20983764⟩,
  ⟨152,153,5,.progression 10,3961265557,19905206⟩,
  ⟨153,154,5,.progression 10,3020967942,14992452⟩,
  ⟨154,155,5,.progression 10,4317440158,21213671⟩,
  ⟨155,156,5,.progression 10,2768672715,13521007⟩,
  ⟨156,157,5,.progression 10,4595932030,22324027⟩,
  ⟨157,158,5,.progression 10,3146283231,15253163⟩,
  ⟨158,159,5,.progression 10,3627987292,17591096⟩]
private theorem checkedL04 : indexedCheck Publication.point pick params 919 427 rowsL04 = true := by decide +kernel
private theorem L04 (atoms : Atoms) : Paid params 427 919 62342507557 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL04).2⟩

private def rowsL05 : List IndexedBlock := [
  ⟨159,160,5,.progression 10,3457860369,16813124⟩,
  ⟨160,161,5,.progression 10,3852110520,18830263⟩,
  ⟨161,162,5,.progression 10,4727700026,23295326⟩,
  ⟨162,163,5,.progression 10,4008811816,19966473⟩,
  ⟨163,192,5,.progression 10,2883101591,14529542⟩,
  ⟨192,193,5,.progression 10,3669121892,18779066⟩,
  ⟨193,194,5,.progression 10,3514813876,18287609⟩,
  ⟨194,195,5,.progression 10,3813024038,20148444⟩,
  ⟨195,196,5,.progression 10,2415035058,13075281⟩,
  ⟨196,197,5,.progression 10,5376174791,29834185⟩,
  ⟨197,198,5,.progression 10,3304907894,18813360⟩,
  ⟨198,199,5,.progression 10,4576835372,26732857⟩,
  ⟨199,200,5,.progression 10,3357395794,20225730⟩,
  ⟨200,201,5,.progression 10,3226788026,19977134⟩,
  ⟨201,202,5,.progression 10,3396780156,21707945⟩,
  ⟨202,256,5,.progression 10,3258872188,21488523⟩]
private theorem checkedL05 : indexedCheck Publication.point pick params 1996 919 rowsL05 = true := by decide +kernel
private theorem L05 (atoms : Atoms) : Paid params 919 1996 59161838269 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL05).2⟩

private def rowsL06 : List IndexedBlock := [
  ⟨256,257,4,.progression 10,4255642656,29038857⟩,
  ⟨257,258,4,.progression 10,2997356696,21141665⟩,
  ⟨258,260,4,.progression 10,3897016479,28620006⟩,
  ⟨260,261,4,.progression 10,4226595517,32254288⟩,
  ⟨261,262,4,.progression 10,3096539495,24553827⟩,
  ⟨262,264,4,.progression 10,3189928702,26343392⟩,
  ⟨264,265,4,.progression 10,5029145628,43161558⟩,
  ⟨265,266,4,.progression 10,3136183691,28088485⟩,
  ⟨266,267,4,.progression 10,3607533247,33661628⟩,
  ⟨267,269,4,.progression 10,2879735931,28031845⟩,
  ⟨269,270,3,.progression 10,3876095050,39240496⟩,
  ⟨270,271,3,.progression 10,3875956267,41126937⟩,
  ⟨271,273,3,.progression 10,3720862021,41161062⟩,
  ⟨273,274,3,.progression 10,3878493990,44964957⟩,
  ⟨274,275,3,.progression 10,3559299856,43165745⟩,
  ⟨275,277,3,.progression 10,3562704858,45132723⟩]
private theorem checkedL06 : indexedCheck Publication.point pick params 4345 1996 rowsL06 = true := by decide +kernel
private theorem L06 (atoms : Atoms) : Paid params 1996 4345 59338777555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL06).2⟩

private def rowsL07 : List IndexedBlock := [
  ⟨277,278,3,.progression 9,3552359591,47108224⟩,
  ⟨278,279,3,.progression 9,3542612952,48983906⟩,
  ⟨279,281,3,.progression 9,3911161506,56541216⟩,
  ⟨281,282,3,.progression 9,3257341304,49041736⟩,
  ⟨282,283,2,.progression 9,3832656761,60437649⟩,
  ⟨283,284,2,.geometry,3557113506,57330820⟩,
  ⟨284,286,2,.geometry,3631773919,55624302⟩,
  ⟨286,287,2,.geometry,3996458678,57877996⟩,
  ⟨287,288,2,.geometry,3419021477,46824788⟩,
  ⟨288,290,2,.geometry,3856624934,50091078⟩,
  ⟨290,291,1,.geometry,3049749436,37573148⟩,
  ⟨291,320,1,.geometry,4070672721,47522994⟩,
  ⟨320,322,1,.geometry,3386093419,37391697⟩,
  ⟨322,323,1,.geometry,3411755994,35756154⟩,
  ⟨323,325,1,.geometry,4046695309,40141255⟩,
  ⟨325,326,1,.geometry,3942981865,36893522⟩]
private theorem checkedL07 : indexedCheck Publication.point pick params 9475 4345 rowsL07 = true := by decide +kernel
private theorem L07 (atoms : Atoms) : Paid params 4345 9475 59230213857 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL07).2⟩

private def rowsL08 : List IndexedBlock := [
  ⟨326,327,1,.geometry,3710335481,32862390⟩,
  ⟨327,328,1,.geometry,3492262850,29282125⟩,
  ⟨328,330,1,.geometry,3550188140,28177449⟩,
  ⟨330,331,1,.geometry,3594129758,26942407⟩,
  ⟨331,332,1,.geometry,3508632599,24830419⟩,
  ⟨332,334,0,.geometry,4009284256,26838267⟩,
  ⟨334,335,0,.geometry,3728260619,23654447⟩,
  ⟨335,336,0,.geometry,3623263784,21772819⟩,
  ⟨336,340,0,.geometry,3519883884,20017072⟩,
  ⟨340,341,0,.geometry,4011177204,21617886⟩,
  ⟨341,345,0,.geometry,3844425918,19610281⟩,
  ⟨345,349,0,.geometry,3458398356,16675786⟩,
  ⟨349,352,0,.geometry,3750475609,17124807⟩,
  ⟨352,384,0,.geometry,3807451825,16455790⟩,
  ⟨384,389,0,.geometry,3488079076,14212961⟩,
  ⟨389,394,0,.geometry,3849692334,14858592⟩]
private theorem checkedL08 : indexedCheck Publication.point pick params 20670 9475 rowsL08 = true := by decide +kernel
private theorem L08 (atoms : Atoms) : Paid params 9475 20670 59300875191 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL08).2⟩

private def rowsL09 : List IndexedBlock := [
  ⟨394,398,0,.geometry,3911164346,14232962⟩,
  ⟨398,402,0,.geometry,3933134618,13516735⟩,
  ⟨402,407,0,.geometry,3878723316,12571013⟩,
  ⟨407,411,0,.geometry,3603879805,11041502⟩,
  ⟨411,418,12,.geometry,3860082226,11171499⟩,
  ⟨418,452,12,.geometry,3671633394,10077729⟩,
  ⟨452,458,12,.geometry,4058716623,10539395⟩,
  ⟨458,463,12,.geometry,3669591551,9016233⟩,
  ⟨463,470,12,.geometry,3755319592,8734591⟩,
  ⟨470,475,12,.geometry,4227832206,9293914⟩,
  ⟨475,482,12,.geometry,3813851476,7927513⟩,
  ⟨482,516,12,.geometry,3889234624,7636973⟩,
  ⟨516,522,12,.geometry,3802078573,7060963⟩,
  ⟨522,528,12,.geometry,3844254816,6747505⟩,
  ⟨528,533,12,.geometry,4243662089,7027029⟩,
  ⟨533,540,12,.geometry,3742784196,5849889⟩]
private theorem checkedL09 : indexedCheck Publication.point pick params 45110 20670 rowsL09 = true := by decide +kernel
private theorem L09 (atoms : Atoms) : Paid params 20670 45110 62058388896 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL09).2⟩

private def rowsL10 : List IndexedBlock := [
  ⟨540,546,12,.geometry,3845624371,5674771⟩,
  ⟨546,581,12,.geometry,4044186886,5628251⟩,
  ⟨581,589,12,.geometry,4066205205,5335302⟩,
  ⟨589,596,12,.geometry,3997494527,4941767⟩,
  ⟨596,604,12,.geometry,4173872227,4859752⟩,
  ⟨604,611,12,.geometry,4133201005,4535701⟩,
  ⟨611,647,12,.geometry,3996687580,4123858⟩,
  ⟨647,654,12,.geometry,4102503311,3983681⟩,
  ⟨654,662,12,.geometry,4072247923,3720666⟩,
  ⟨662,674,12,.geometry,4363871969,3745453⟩,
  ⟨674,716,12,.geometry,4239981736,3416611⟩,
  ⟨716,728,12,.geometry,4387122946,3317087⟩,
  ⟨728,769,12,.geometry,4352814396,3089043⟩,
  ⟨769,782,12,.geometry,4339762942,2886017⟩,
  ⟨782,795,11,.geometry,4566388529,2853512⟩,
  ⟨795,837,11,.geometry,4446555957,2622573⟩]
private theorem checkedL10 : indexedCheck Publication.point pick params 98458 45110 rowsL10 = true := by decide +kernel
private theorem L10 (atoms : Atoms) : Paid params 45110 98458 67193255555 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL10).2⟩

private def rowsL11 : List IndexedBlock := [
  ⟨837,852,11,.geometry,4488001914,2496140⟩,
  ⟨852,854,11,.geometry,650353280,349179⟩,
  ⟨854,866,11,.off,3869774617,0⟩,
  ⟨866,910,11,.off,4527799864,0⟩,
  ⟨910,924,11,.off,4539776789,0⟩,
  ⟨924,968,11,.off,4720012171,0⟩,
  ⟨968,981,11,.off,4663036970,0⟩,
  ⟨981,1024,11,.off,4766782613,0⟩,
  ⟨1024,1037,11,.off,4650442908,0⟩,
  ⟨1037,1051,11,.off,4928845031,0⟩,
  ⟨1051,1097,11,.off,4769423273,0⟩,
  ⟨1097,1155,11,.off,4786734384,0⟩,
  ⟨1155,1182,11,.off,5003740762,0⟩,
  ⟨1182,1229,11,.off,3539762714,0⟩]
private theorem checkedL11 : indexedCheck Publication.point pick params 183021 98458 rowsL11 = true := by decide +kernel
private theorem L11 (atoms : Atoms) : Paid params 98458 183021 59907332609 [] :=
  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange checkedL11).2⟩

private theorem M50_200 (atoms : Atoms) : Paid params 50 200 149184374196 [] :=
  Paid.append (o := params) (a := 50) (b := 97) (c := 200)
    (x := 68220573760) (y := 80963800436) (xs := []) (ys := [])
    (by decide) (by decide) (L01 atoms) (L02 atoms)

private theorem M29_200 (atoms : Atoms) : Paid params 29 200 235838930909 [] :=
  Paid.append (o := params) (a := 29) (b := 50) (c := 200)
    (x := 86654556713) (y := 149184374196) (xs := []) (ys := [])
    (by decide) (by decide) (L00 atoms) (M50_200 atoms)

private theorem M427_1996 (atoms : Atoms) : Paid params 427 1996 121504345826 [] :=
  Paid.append (o := params) (a := 427) (b := 919) (c := 1996)
    (x := 62342507557) (y := 59161838269) (xs := []) (ys := [])
    (by decide) (by decide) (L04 atoms) (L05 atoms)

private theorem M200_1996 (atoms : Atoms) : Paid params 200 1996 183635468404 [] :=
  Paid.append (o := params) (a := 200) (b := 427) (c := 1996)
    (x := 62131122578) (y := 121504345826) (xs := []) (ys := [])
    (by decide) (by decide) (L03 atoms) (M427_1996 atoms)

private theorem M29_1996 (atoms : Atoms) : Paid params 29 1996 419474399313 [] :=
  Paid.append (o := params) (a := 29) (b := 200) (c := 1996)
    (x := 235838930909) (y := 183635468404) (xs := []) (ys := [])
    (by decide) (by decide) (M29_200 atoms) (M200_1996 atoms)

private theorem M4345_20670 (atoms : Atoms) : Paid params 4345 20670 118531089048 [] :=
  Paid.append (o := params) (a := 4345) (b := 9475) (c := 20670)
    (x := 59230213857) (y := 59300875191) (xs := []) (ys := [])
    (by decide) (by decide) (L07 atoms) (L08 atoms)

private theorem M1996_20670 (atoms : Atoms) : Paid params 1996 20670 177869866603 [] :=
  Paid.append (o := params) (a := 1996) (b := 4345) (c := 20670)
    (x := 59338777555) (y := 118531089048) (xs := []) (ys := [])
    (by decide) (by decide) (L06 atoms) (M4345_20670 atoms)

private theorem M45110_183021 (atoms : Atoms) : Paid params 45110 183021 127100588164 [] :=
  Paid.append (o := params) (a := 45110) (b := 98458) (c := 183021)
    (x := 67193255555) (y := 59907332609) (xs := []) (ys := [])
    (by decide) (by decide) (L10 atoms) (L11 atoms)

private theorem M20670_183021 (atoms : Atoms) : Paid params 20670 183021 189158977060 [] :=
  Paid.append (o := params) (a := 20670) (b := 45110) (c := 183021)
    (x := 62058388896) (y := 127100588164) (xs := []) (ys := [])
    (by decide) (by decide) (L09 atoms) (M45110_183021 atoms)

private theorem M1996_183021 (atoms : Atoms) : Paid params 1996 183021 367028843663 [] :=
  Paid.append (o := params) (a := 1996) (b := 20670) (c := 183021)
    (x := 177869866603) (y := 189158977060) (xs := []) (ys := [])
    (by decide) (by decide) (M1996_20670 atoms) (M20670_183021 atoms)

private theorem M29_183021 (atoms : Atoms) : Paid params 29 183021 786503242976 [] :=
  Paid.append (o := params) (a := 29) (b := 1996) (c := 183021)
    (x := 419474399313) (y := 367028843663) (xs := []) (ys := [])
    (by decide) (by decide) (M29_1996 atoms) (M1996_183021 atoms)

private theorem budget : ticks 213382002515 ≤ params.sharpMainLo - ticks 786503242976 := by decide +kernel
theorem available (atoms : Atoms) : GroupBudget params 213382002515 :=
  groupBudget_of_paid (o := params) (cash := 786503242976) (amount := 213382002515)
    valid logRange (M29_183021 atoms) budget

def cell0342 : CellData := ⟨1115607835569225,1127879521760486,29,183021,213382002515,1000000000000,208550548491,1000000000000⟩
theorem ordinary0342 (atoms : Atoms) : OrdinaryBoundFor cell0342 :=
  (available atoms).ordinary (d := cell0342) (by decide) (by exact le_rfl)

end OnePlusTwoGRH.Blocks.ReleaseGroups.G244
