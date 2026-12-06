import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 957, 1046, 1738⟩,
  ⟨cross049, 944, 1030, 1711⟩,
  ⟨cross050, 931, 1011, 1686⟩,
  ⟨cross051, 916, 997, 1664⟩,
  ⟨cross052, 903, 979, 1641⟩,
  ⟨cross053, 890, 967, 1623⟩,
  ⟨cross054, 877, 950, 1598⟩,
  ⟨cross055, 866, 939, 1578⟩,
  ⟨cross056, 857, 926, 1552⟩,
  ⟨cross057, 846, 912, 1534⟩,
  ⟨cross058, 835, 900, 1508⟩,
  ⟨cross059, 822, 887, 1486⟩,
  ⟨cross060, 811, 873, 1463⟩,
  ⟨cross061, 798, 863, 1441⟩,
  ⟨cross062, 787, 852, 1419⟩,
  ⟨cross063, 777, 844, 1396⟩,
  ⟨cross064, 761, 831, 1378⟩,
  ⟨cross065, 749, 820, 1357⟩,
  ⟨cross066, 739, 807, 1343⟩,
  ⟨cross067, 729, 793, 1323⟩,
  ⟨cross068, 718, 784, 1303⟩,
  ⟨cross069, 709, 772, 1288⟩,
  ⟨cross070, 698, 756, 1266⟩,
  ⟨cross071, 684, 745, 1248⟩,
  ⟨cross072, 674, 737, 1233⟩,
  ⟨cross073, 665, 725, 1213⟩,
  ⟨cross074, 658, 715, 1199⟩,
  ⟨cross075, 647, 705, 1180⟩,
  ⟨cross076, 635, 694, 1163⟩,
  ⟨cross077, 625, 681, 1143⟩,
  ⟨cross078, 616, 672, 1125⟩,
  ⟨cross079, 606, 664, 1107⟩,
  ⟨cross080, 596, 654, 1093⟩,
  ⟨cross081, 587, 643, 1081⟩,
  ⟨cross082, 578, 632, 1062⟩,
  ⟨cross083, 571, 621, 1046⟩,
  ⟨cross084, 563, 612, 1030⟩,
  ⟨cross085, 554, 604, 1011⟩,
  ⟨cross086, 543, 593, 997⟩,
  ⟨cross087, 537, 583, 979⟩,
  ⟨cross088, 528, 574, 967⟩,
  ⟨cross089, 518, 570, 950⟩,
  ⟨cross090, 512, 559, 939⟩,
  ⟨cross091, 503, 552, 926⟩,
  ⟨cross092, 493, 542, 912⟩,
  ⟨cross093, 486, 534, 900⟩,
  ⟨cross094, 481, 525, 887⟩,
  ⟨cross095, 470, 517, 873⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845
