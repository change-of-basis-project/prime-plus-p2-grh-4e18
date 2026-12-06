import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 984, 1080, 1779⟩,
  ⟨cross049, 971, 1062, 1760⟩,
  ⟨cross050, 956, 1046, 1737⟩,
  ⟨cross051, 944, 1030, 1710⟩,
  ⟨cross052, 931, 1011, 1685⟩,
  ⟨cross053, 915, 996, 1663⟩,
  ⟨cross054, 903, 978, 1640⟩,
  ⟨cross055, 890, 967, 1623⟩,
  ⟨cross056, 876, 950, 1597⟩,
  ⟨cross057, 866, 939, 1577⟩,
  ⟨cross058, 857, 926, 1551⟩,
  ⟨cross059, 846, 912, 1534⟩,
  ⟨cross060, 835, 899, 1507⟩,
  ⟨cross061, 821, 886, 1486⟩,
  ⟨cross062, 810, 872, 1462⟩,
  ⟨cross063, 798, 863, 1440⟩,
  ⟨cross064, 786, 851, 1418⟩,
  ⟨cross065, 777, 844, 1396⟩,
  ⟨cross066, 761, 831, 1378⟩,
  ⟨cross067, 748, 820, 1357⟩,
  ⟨cross068, 739, 806, 1342⟩,
  ⟨cross069, 729, 793, 1323⟩,
  ⟨cross070, 718, 783, 1303⟩,
  ⟨cross071, 708, 771, 1288⟩,
  ⟨cross072, 697, 755, 1265⟩,
  ⟨cross073, 684, 745, 1247⟩,
  ⟨cross074, 674, 737, 1232⟩,
  ⟨cross075, 665, 725, 1213⟩,
  ⟨cross076, 658, 715, 1198⟩,
  ⟨cross077, 647, 705, 1180⟩,
  ⟨cross078, 634, 694, 1162⟩,
  ⟨cross079, 625, 680, 1142⟩,
  ⟨cross080, 616, 671, 1125⟩,
  ⟨cross081, 606, 664, 1107⟩,
  ⟨cross082, 596, 654, 1093⟩,
  ⟨cross083, 586, 642, 1080⟩,
  ⟨cross084, 577, 632, 1062⟩,
  ⟨cross085, 571, 621, 1046⟩,
  ⟨cross086, 563, 612, 1030⟩,
  ⟨cross087, 554, 604, 1011⟩,
  ⟨cross088, 543, 592, 996⟩,
  ⟨cross089, 537, 583, 978⟩,
  ⟨cross090, 527, 574, 967⟩,
  ⟨cross091, 518, 570, 950⟩,
  ⟨cross092, 511, 559, 939⟩,
  ⟨cross093, 503, 552, 926⟩,
  ⟨cross094, 493, 542, 912⟩,
  ⟨cross095, 486, 534, 899⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0848
