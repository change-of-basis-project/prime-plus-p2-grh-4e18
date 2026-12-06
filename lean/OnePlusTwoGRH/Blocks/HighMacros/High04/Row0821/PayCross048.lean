import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1155, 1265, 1986⟩,
  ⟨cross049, 1138, 1247, 1960⟩,
  ⟨cross050, 1120, 1224, 1935⟩,
  ⟨cross051, 1102, 1208, 1912⟩,
  ⟨cross052, 1087, 1189, 1889⟩,
  ⟨cross053, 1073, 1170, 1866⟩,
  ⟨cross054, 1055, 1153, 1837⟩,
  ⟨cross055, 1038, 1137, 1814⟩,
  ⟨cross056, 1021, 1120, 1793⟩,
  ⟨cross057, 1003, 1102, 1770⟩,
  ⟨cross058, 987, 1087, 1747⟩,
  ⟨cross059, 970, 1071, 1722⟩,
  ⟨cross060, 955, 1054, 1696⟩,
  ⟨cross061, 941, 1037, 1678⟩,
  ⟨cross062, 927, 1020, 1655⟩,
  ⟨cross063, 914, 1001, 1634⟩,
  ⟨cross064, 899, 986, 1613⟩,
  ⟨cross065, 884, 969, 1591⟩,
  ⟨cross066, 869, 954, 1569⟩,
  ⟨cross067, 859, 940, 1549⟩,
  ⟨cross068, 846, 926, 1530⟩,
  ⟨cross069, 834, 913, 1511⟩,
  ⟨cross070, 819, 898, 1491⟩,
  ⟨cross071, 805, 883, 1469⟩,
  ⟨cross072, 791, 869, 1449⟩,
  ⟨cross073, 780, 859, 1425⟩,
  ⟨cross074, 767, 846, 1405⟩,
  ⟨cross075, 751, 832, 1386⟩,
  ⟨cross076, 739, 817, 1370⟩,
  ⟨cross077, 729, 804, 1349⟩,
  ⟨cross078, 715, 791, 1332⟩,
  ⟨cross079, 703, 780, 1313⟩,
  ⟨cross080, 691, 766, 1294⟩,
  ⟨cross081, 680, 750, 1271⟩,
  ⟨cross082, 668, 738, 1254⟩,
  ⟨cross083, 657, 728, 1232⟩,
  ⟨cross084, 647, 714, 1215⟩,
  ⟨cross085, 637, 702, 1197⟩,
  ⟨cross086, 623, 690, 1177⟩,
  ⟨cross087, 615, 679, 1160⟩,
  ⟨cross088, 605, 668, 1142⟩,
  ⟨cross089, 593, 657, 1126⟩,
  ⟨cross090, 585, 647, 1108⟩,
  ⟨cross091, 574, 637, 1090⟩,
  ⟨cross092, 566, 622, 1079⟩,
  ⟨cross093, 558, 615, 1061⟩,
  ⟨cross094, 548, 604, 1044⟩,
  ⟨cross095, 539, 593, 1026⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821
