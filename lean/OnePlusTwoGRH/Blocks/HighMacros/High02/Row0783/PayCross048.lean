import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1054, 1172, 1956⟩,
  ⟨cross049, 1037, 1149, 1928⟩,
  ⟨cross050, 1012, 1130, 1894⟩,
  ⟨cross051, 996, 1107, 1865⟩,
  ⟨cross052, 977, 1089, 1838⟩,
  ⟨cross053, 958, 1071, 1808⟩,
  ⟨cross054, 942, 1052, 1778⟩,
  ⟨cross055, 925, 1035, 1750⟩,
  ⟨cross056, 905, 1011, 1721⟩,
  ⟨cross057, 889, 996, 1694⟩,
  ⟨cross058, 872, 974, 1670⟩,
  ⟨cross059, 858, 957, 1645⟩,
  ⟨cross060, 839, 940, 1618⟩,
  ⟨cross061, 824, 922, 1589⟩,
  ⟨cross062, 809, 902, 1562⟩,
  ⟨cross063, 797, 887, 1531⟩,
  ⟨cross064, 778, 871, 1503⟩,
  ⟨cross065, 762, 855, 1478⟩,
  ⟨cross066, 748, 837, 1453⟩,
  ⟨cross067, 735, 822, 1427⟩,
  ⟨cross068, 721, 807, 1405⟩,
  ⟨cross069, 707, 795, 1377⟩,
  ⟨cross070, 692, 776, 1349⟩,
  ⟨cross071, 678, 761, 1325⟩,
  ⟨cross072, 667, 747, 1304⟩,
  ⟨cross073, 656, 733, 1283⟩,
  ⟨cross074, 642, 719, 1263⟩,
  ⟨cross075, 628, 705, 1242⟩,
  ⟨cross076, 617, 691, 1223⟩,
  ⟨cross077, 607, 677, 1200⟩,
  ⟨cross078, 594, 666, 1182⟩,
  ⟨cross079, 582, 654, 1160⟩,
  ⟨cross080, 571, 641, 1141⟩,
  ⟨cross081, 561, 627, 1119⟩,
  ⟨cross082, 550, 616, 1100⟩,
  ⟨cross083, 540, 604, 1079⟩,
  ⟨cross084, 530, 592, 1060⟩,
  ⟨cross085, 519, 579, 1044⟩,
  ⟨cross086, 509, 569, 1021⟩,
  ⟨cross087, 500, 559, 1003⟩,
  ⟨cross088, 489, 548, 985⟩,
  ⟨cross089, 478, 539, 965⟩,
  ⟨cross090, 468, 529, 949⟩,
  ⟨cross091, 460, 517, 933⟩,
  ⟨cross092, 450, 508, 912⟩,
  ⟨cross093, 442, 498, 893⟩,
  ⟨cross094, 432, 488, 879⟩,
  ⟨cross095, 427, 476, 864⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0783
