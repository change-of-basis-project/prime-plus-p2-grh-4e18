import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 999, 1110, 1839⟩,
  ⟨cross049, 984, 1092, 1815⟩,
  ⟨cross050, 968, 1072, 1792⟩,
  ⟨cross051, 951, 1052, 1761⟩,
  ⟨cross052, 935, 1034, 1736⟩,
  ⟨cross053, 918, 1015, 1709⟩,
  ⟨cross054, 895, 998, 1683⟩,
  ⟨cross055, 884, 982, 1659⟩,
  ⟨cross056, 869, 965, 1636⟩,
  ⟨cross057, 852, 950, 1613⟩,
  ⟨cross058, 835, 935, 1587⟩,
  ⟨cross059, 821, 916, 1564⟩,
  ⟨cross060, 808, 894, 1540⟩,
  ⟨cross061, 797, 883, 1512⟩,
  ⟨cross062, 777, 867, 1490⟩,
  ⟨cross063, 763, 850, 1470⟩,
  ⟨cross064, 748, 834, 1442⟩,
  ⟨cross065, 735, 820, 1419⟩,
  ⟨cross066, 720, 806, 1400⟩,
  ⟨cross067, 708, 796, 1378⟩,
  ⟨cross068, 696, 776, 1354⟩,
  ⟨cross069, 681, 761, 1334⟩,
  ⟨cross070, 670, 746, 1309⟩,
  ⟨cross071, 659, 733, 1285⟩,
  ⟨cross072, 648, 720, 1267⟩,
  ⟨cross073, 632, 708, 1247⟩,
  ⟨cross074, 624, 694, 1227⟩,
  ⟨cross075, 611, 681, 1207⟩,
  ⟨cross076, 600, 670, 1187⟩,
  ⟨cross077, 590, 659, 1168⟩,
  ⟨cross078, 578, 647, 1147⟩,
  ⟨cross079, 568, 631, 1128⟩,
  ⟨cross080, 556, 622, 1107⟩,
  ⟨cross081, 547, 611, 1088⟩,
  ⟨cross082, 536, 599, 1069⟩,
  ⟨cross083, 527, 588, 1049⟩,
  ⟨cross084, 516, 577, 1031⟩,
  ⟨cross085, 506, 568, 1012⟩,
  ⟨cross086, 498, 555, 996⟩,
  ⟨cross087, 488, 546, 980⟩,
  ⟨cross088, 478, 536, 961⟩,
  ⟨cross089, 469, 527, 947⟩,
  ⟨cross090, 460, 516, 931⟩,
  ⟨cross091, 451, 506, 912⟩,
  ⟨cross092, 442, 497, 892⟩,
  ⟨cross093, 434, 486, 881⟩,
  ⟨cross094, 428, 477, 865⟩,
  ⟨cross095, 422, 468, 847⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0794
