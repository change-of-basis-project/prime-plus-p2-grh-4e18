import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1164, 1238, 1841⟩,
  ⟨cross049, 1151, 1227, 1823⟩,
  ⟨cross050, 1139, 1212, 1801⟩,
  ⟨cross051, 1127, 1194, 1778⟩,
  ⟨cross052, 1117, 1180, 1758⟩,
  ⟨cross053, 1105, 1169, 1737⟩,
  ⟨cross054, 1092, 1156, 1716⟩,
  ⟨cross055, 1079, 1142, 1695⟩,
  ⟨cross056, 1068, 1131, 1670⟩,
  ⟨cross057, 1055, 1121, 1651⟩,
  ⟨cross058, 1046, 1109, 1637⟩,
  ⟨cross059, 1033, 1096, 1620⟩,
  ⟨cross060, 1022, 1083, 1603⟩,
  ⟨cross061, 1010, 1072, 1585⟩,
  ⟨cross062, 998, 1059, 1565⟩,
  ⟨cross063, 984, 1049, 1553⟩,
  ⟨cross064, 971, 1039, 1536⟩,
  ⟨cross065, 957, 1025, 1520⟩,
  ⟨cross066, 945, 1016, 1502⟩,
  ⟨cross067, 935, 1003, 1488⟩,
  ⟨cross068, 922, 990, 1471⟩,
  ⟨cross069, 911, 975, 1455⟩,
  ⟨cross070, 899, 963, 1443⟩,
  ⟨cross071, 890, 949, 1424⟩,
  ⟨cross072, 879, 938, 1407⟩,
  ⟨cross073, 871, 927, 1394⟩,
  ⟨cross074, 861, 915, 1380⟩,
  ⟨cross075, 852, 903, 1364⟩,
  ⟨cross076, 839, 894, 1349⟩,
  ⟨cross077, 830, 883, 1328⟩,
  ⟨cross078, 820, 874, 1311⟩,
  ⟨cross079, 808, 864, 1298⟩,
  ⟨cross080, 800, 856, 1283⟩,
  ⟨cross081, 793, 844, 1268⟩,
  ⟨cross082, 781, 833, 1251⟩,
  ⟨cross083, 770, 824, 1238⟩,
  ⟨cross084, 763, 812, 1227⟩,
  ⟨cross085, 753, 802, 1212⟩,
  ⟨cross086, 742, 796, 1194⟩,
  ⟨cross087, 732, 785, 1180⟩,
  ⟨cross088, 722, 773, 1169⟩,
  ⟨cross089, 711, 765, 1156⟩,
  ⟨cross090, 705, 755, 1142⟩,
  ⟨cross091, 698, 746, 1131⟩,
  ⟨cross092, 692, 735, 1121⟩,
  ⟨cross093, 683, 727, 1109⟩,
  ⟨cross094, 676, 715, 1096⟩,
  ⟨cross095, 668, 707, 1083⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938
