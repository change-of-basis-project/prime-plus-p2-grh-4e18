import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1016, 1106, 1827⟩,
  ⟨cross049, 1002, 1092, 1801⟩,
  ⟨cross050, 984, 1079, 1779⟩,
  ⟨cross051, 971, 1062, 1760⟩,
  ⟨cross052, 955, 1046, 1736⟩,
  ⟨cross053, 942, 1029, 1709⟩,
  ⟨cross054, 930, 1011, 1683⟩,
  ⟨cross055, 915, 996, 1662⟩,
  ⟨cross056, 902, 978, 1639⟩,
  ⟨cross057, 890, 967, 1622⟩,
  ⟨cross058, 875, 949, 1596⟩,
  ⟨cross059, 865, 938, 1576⟩,
  ⟨cross060, 857, 926, 1550⟩,
  ⟨cross061, 846, 912, 1533⟩,
  ⟨cross062, 834, 899, 1507⟩,
  ⟨cross063, 821, 886, 1486⟩,
  ⟨cross064, 810, 872, 1462⟩,
  ⟨cross065, 797, 863, 1440⟩,
  ⟨cross066, 786, 851, 1418⟩,
  ⟨cross067, 776, 843, 1396⟩,
  ⟨cross068, 760, 831, 1377⟩,
  ⟨cross069, 748, 820, 1356⟩,
  ⟨cross070, 739, 806, 1341⟩,
  ⟨cross071, 728, 793, 1322⟩,
  ⟨cross072, 718, 782, 1303⟩,
  ⟨cross073, 707, 771, 1287⟩,
  ⟨cross074, 697, 755, 1264⟩,
  ⟨cross075, 684, 745, 1246⟩,
  ⟨cross076, 674, 737, 1231⟩,
  ⟨cross077, 665, 724, 1212⟩,
  ⟨cross078, 658, 715, 1197⟩,
  ⟨cross079, 646, 705, 1180⟩,
  ⟨cross080, 634, 693, 1161⟩,
  ⟨cross081, 625, 680, 1141⟩,
  ⟨cross082, 616, 671, 1124⟩,
  ⟨cross083, 606, 663, 1107⟩,
  ⟨cross084, 596, 653, 1092⟩,
  ⟨cross085, 586, 642, 1079⟩,
  ⟨cross086, 577, 630, 1062⟩,
  ⟨cross087, 571, 621, 1046⟩,
  ⟨cross088, 562, 611, 1029⟩,
  ⟨cross089, 553, 604, 1011⟩,
  ⟨cross090, 542, 592, 996⟩,
  ⟨cross091, 537, 583, 978⟩,
  ⟨cross092, 527, 574, 967⟩,
  ⟨cross093, 518, 570, 949⟩,
  ⟨cross094, 511, 558, 938⟩,
  ⟨cross095, 503, 552, 926⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851
