import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1104, 1210, 1915⟩,
  ⟨cross049, 1089, 1193, 1893⟩,
  ⟨cross050, 1076, 1174, 1869⟩,
  ⟨cross051, 1058, 1157, 1842⟩,
  ⟨cross052, 1042, 1140, 1818⟩,
  ⟨cross053, 1025, 1122, 1795⟩,
  ⟨cross054, 1006, 1104, 1774⟩,
  ⟨cross055, 991, 1089, 1752⟩,
  ⟨cross056, 973, 1075, 1727⟩,
  ⟨cross057, 956, 1057, 1700⟩,
  ⟨cross058, 945, 1041, 1682⟩,
  ⟨cross059, 929, 1024, 1659⟩,
  ⟨cross060, 915, 1005, 1636⟩,
  ⟨cross061, 901, 990, 1616⟩,
  ⟨cross062, 887, 972, 1593⟩,
  ⟨cross063, 871, 956, 1573⟩,
  ⟨cross064, 861, 944, 1551⟩,
  ⟨cross065, 849, 928, 1533⟩,
  ⟨cross066, 837, 915, 1516⟩,
  ⟨cross067, 821, 900, 1495⟩,
  ⟨cross068, 806, 887, 1473⟩,
  ⟨cross069, 794, 871, 1453⟩,
  ⟨cross070, 783, 861, 1429⟩,
  ⟨cross071, 769, 847, 1408⟩,
  ⟨cross072, 754, 835, 1390⟩,
  ⟨cross073, 742, 820, 1373⟩,
  ⟨cross074, 730, 806, 1353⟩,
  ⟨cross075, 718, 793, 1334⟩,
  ⟨cross076, 705, 782, 1316⟩,
  ⟨cross077, 692, 769, 1297⟩,
  ⟨cross078, 683, 753, 1275⟩,
  ⟨cross079, 668, 741, 1257⟩,
  ⟨cross080, 658, 730, 1236⟩,
  ⟨cross081, 649, 716, 1216⟩,
  ⟨cross082, 639, 705, 1200⟩,
  ⟨cross083, 626, 692, 1181⟩,
  ⟨cross084, 616, 683, 1163⟩,
  ⟨cross085, 606, 668, 1146⟩,
  ⟨cross086, 597, 658, 1130⟩,
  ⟨cross087, 586, 649, 1111⟩,
  ⟨cross088, 577, 638, 1094⟩,
  ⟨cross089, 568, 626, 1082⟩,
  ⟨cross090, 559, 616, 1064⟩,
  ⟨cross091, 549, 606, 1047⟩,
  ⟨cross092, 542, 596, 1029⟩,
  ⟨cross093, 532, 586, 1011⟩,
  ⟨cross094, 523, 576, 994⟩,
  ⟨cross095, 513, 568, 979⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818
