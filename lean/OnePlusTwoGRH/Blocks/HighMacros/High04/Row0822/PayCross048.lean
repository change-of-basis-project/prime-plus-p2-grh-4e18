import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1170, 1284, 2012⟩,
  ⟨cross049, 1153, 1264, 1985⟩,
  ⟨cross050, 1136, 1246, 1958⟩,
  ⟨cross051, 1120, 1223, 1933⟩,
  ⟨cross052, 1102, 1208, 1911⟩,
  ⟨cross053, 1087, 1189, 1887⟩,
  ⟨cross054, 1071, 1169, 1864⟩,
  ⟨cross055, 1054, 1152, 1836⟩,
  ⟨cross056, 1037, 1136, 1813⟩,
  ⟨cross057, 1020, 1119, 1792⟩,
  ⟨cross058, 1001, 1101, 1769⟩,
  ⟨cross059, 986, 1087, 1746⟩,
  ⟨cross060, 969, 1071, 1720⟩,
  ⟨cross061, 954, 1054, 1695⟩,
  ⟨cross062, 940, 1036, 1676⟩,
  ⟨cross063, 925, 1019, 1653⟩,
  ⟨cross064, 913, 1000, 1633⟩,
  ⟨cross065, 898, 985, 1611⟩,
  ⟨cross066, 883, 968, 1590⟩,
  ⟨cross067, 869, 954, 1568⟩,
  ⟨cross068, 859, 940, 1547⟩,
  ⟨cross069, 846, 925, 1529⟩,
  ⟨cross070, 832, 912, 1509⟩,
  ⟨cross071, 817, 898, 1489⟩,
  ⟨cross072, 804, 883, 1467⟩,
  ⟨cross073, 791, 868, 1448⟩,
  ⟨cross074, 780, 858, 1424⟩,
  ⟨cross075, 766, 845, 1405⟩,
  ⟨cross076, 750, 832, 1386⟩,
  ⟨cross077, 738, 816, 1369⟩,
  ⟨cross078, 728, 804, 1348⟩,
  ⟨cross079, 714, 791, 1330⟩,
  ⟨cross080, 702, 779, 1311⟩,
  ⟨cross081, 690, 765, 1292⟩,
  ⟨cross082, 679, 750, 1269⟩,
  ⟨cross083, 668, 738, 1253⟩,
  ⟨cross084, 657, 728, 1231⟩,
  ⟨cross085, 647, 713, 1214⟩,
  ⟨cross086, 637, 701, 1195⟩,
  ⟨cross087, 622, 690, 1175⟩,
  ⟨cross088, 615, 679, 1160⟩,
  ⟨cross089, 604, 667, 1142⟩,
  ⟨cross090, 593, 657, 1125⟩,
  ⟨cross091, 585, 647, 1107⟩,
  ⟨cross092, 573, 637, 1090⟩,
  ⟨cross093, 565, 622, 1078⟩,
  ⟨cross094, 556, 615, 1060⟩,
  ⟨cross095, 548, 603, 1044⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0822
