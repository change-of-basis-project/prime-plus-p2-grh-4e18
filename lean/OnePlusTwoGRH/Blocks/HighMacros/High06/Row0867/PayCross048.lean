import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1223, 1335, 2175⟩,
  ⟨cross049, 1203, 1313, 2150⟩,
  ⟨cross050, 1188, 1293, 2120⟩,
  ⟨cross051, 1172, 1271, 2096⟩,
  ⟨cross052, 1153, 1253, 2068⟩,
  ⟨cross053, 1141, 1234, 2041⟩,
  ⟨cross054, 1121, 1216, 2015⟩,
  ⟨cross055, 1106, 1197, 1983⟩,
  ⟨cross056, 1086, 1182, 1958⟩,
  ⟨cross057, 1070, 1166, 1928⟩,
  ⟨cross058, 1051, 1150, 1899⟩,
  ⟨cross059, 1035, 1131, 1874⟩,
  ⟨cross060, 1019, 1113, 1850⟩,
  ⟨cross061, 1004, 1097, 1822⟩,
  ⟨cross062, 987, 1081, 1795⟩,
  ⟨cross063, 970, 1065, 1770⟩,
  ⟨cross064, 958, 1045, 1748⟩,
  ⟨cross065, 944, 1028, 1726⟩,
  ⟨cross066, 929, 1013, 1700⟩,
  ⟨cross067, 915, 999, 1677⟩,
  ⟨cross068, 904, 981, 1655⟩,
  ⟨cross069, 886, 966, 1634⟩,
  ⟨cross070, 872, 953, 1611⟩,
  ⟨cross071, 862, 939, 1586⟩,
  ⟨cross072, 849, 924, 1568⟩,
  ⟨cross073, 838, 910, 1545⟩,
  ⟨cross074, 824, 897, 1525⟩,
  ⟨cross075, 812, 879, 1503⟩,
  ⟨cross076, 798, 869, 1480⟩,
  ⟨cross077, 786, 856, 1460⟩,
  ⟨cross078, 772, 845, 1441⟩,
  ⟨cross079, 756, 832, 1422⟩,
  ⟨cross080, 745, 820, 1397⟩,
  ⟨cross081, 734, 805, 1377⟩,
  ⟨cross082, 722, 792, 1355⟩,
  ⟨cross083, 709, 782, 1335⟩,
  ⟨cross084, 696, 765, 1313⟩,
  ⟨cross085, 686, 753, 1293⟩,
  ⟨cross086, 671, 739, 1271⟩,
  ⟨cross087, 662, 731, 1254⟩,
  ⟨cross088, 652, 715, 1234⟩,
  ⟨cross089, 643, 705, 1216⟩,
  ⟨cross090, 630, 693, 1197⟩,
  ⟨cross091, 619, 680, 1182⟩,
  ⟨cross092, 611, 668, 1166⟩,
  ⟨cross093, 601, 659, 1150⟩,
  ⟨cross094, 591, 648, 1131⟩,
  ⟨cross095, 581, 638, 1113⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0867
