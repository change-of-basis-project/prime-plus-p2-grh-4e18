import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1173, 1288, 2111⟩,
  ⟨cross049, 1153, 1271, 2079⟩,
  ⟨cross050, 1134, 1249, 2046⟩,
  ⟨cross051, 1112, 1231, 2014⟩,
  ⟨cross052, 1094, 1211, 1982⟩,
  ⟨cross053, 1074, 1189, 1955⟩,
  ⟨cross054, 1055, 1170, 1928⟩,
  ⟨cross055, 1037, 1150, 1900⟩,
  ⟨cross056, 1017, 1133, 1869⟩,
  ⟨cross057, 999, 1110, 1839⟩,
  ⟨cross058, 984, 1093, 1815⟩,
  ⟨cross059, 968, 1072, 1792⟩,
  ⟨cross060, 952, 1052, 1761⟩,
  ⟨cross061, 935, 1034, 1737⟩,
  ⟨cross062, 918, 1015, 1709⟩,
  ⟨cross063, 895, 998, 1684⟩,
  ⟨cross064, 884, 982, 1660⟩,
  ⟨cross065, 870, 965, 1636⟩,
  ⟨cross066, 853, 950, 1613⟩,
  ⟨cross067, 835, 935, 1587⟩,
  ⟨cross068, 822, 916, 1565⟩,
  ⟨cross069, 808, 894, 1540⟩,
  ⟨cross070, 797, 883, 1512⟩,
  ⟨cross071, 778, 867, 1490⟩,
  ⟨cross072, 763, 850, 1471⟩,
  ⟨cross073, 748, 834, 1443⟩,
  ⟨cross074, 736, 820, 1420⟩,
  ⟨cross075, 720, 806, 1400⟩,
  ⟨cross076, 708, 796, 1378⟩,
  ⟨cross077, 696, 776, 1354⟩,
  ⟨cross078, 681, 761, 1334⟩,
  ⟨cross079, 670, 746, 1310⟩,
  ⟨cross080, 659, 733, 1285⟩,
  ⟨cross081, 648, 720, 1268⟩,
  ⟨cross082, 632, 708, 1248⟩,
  ⟨cross083, 624, 695, 1228⟩,
  ⟨cross084, 611, 681, 1207⟩,
  ⟨cross085, 600, 670, 1187⟩,
  ⟨cross086, 590, 659, 1168⟩,
  ⟨cross087, 578, 647, 1147⟩,
  ⟨cross088, 568, 631, 1128⟩,
  ⟨cross089, 557, 622, 1107⟩,
  ⟨cross090, 547, 611, 1088⟩,
  ⟨cross091, 537, 600, 1069⟩,
  ⟨cross092, 527, 588, 1050⟩,
  ⟨cross093, 517, 577, 1031⟩,
  ⟨cross094, 507, 568, 1012⟩,
  ⟨cross095, 498, 556, 996⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804
