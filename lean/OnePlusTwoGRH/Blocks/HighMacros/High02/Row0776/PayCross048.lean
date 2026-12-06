import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 942, 1052, 1777⟩,
  ⟨cross049, 924, 1034, 1749⟩,
  ⟨cross050, 904, 1010, 1720⟩,
  ⟨cross051, 889, 994, 1694⟩,
  ⟨cross052, 872, 974, 1670⟩,
  ⟨cross053, 857, 955, 1644⟩,
  ⟨cross054, 838, 939, 1616⟩,
  ⟨cross055, 823, 922, 1587⟩,
  ⟨cross056, 808, 900, 1561⟩,
  ⟨cross057, 797, 887, 1528⟩,
  ⟨cross058, 778, 870, 1502⟩,
  ⟨cross059, 762, 854, 1478⟩,
  ⟨cross060, 747, 836, 1452⟩,
  ⟨cross061, 735, 821, 1426⟩,
  ⟨cross062, 721, 806, 1404⟩,
  ⟨cross063, 707, 795, 1376⟩,
  ⟨cross064, 692, 776, 1348⟩,
  ⟨cross065, 678, 760, 1324⟩,
  ⟨cross066, 667, 747, 1303⟩,
  ⟨cross067, 655, 732, 1282⟩,
  ⟨cross068, 641, 719, 1262⟩,
  ⟨cross069, 628, 704, 1242⟩,
  ⟨cross070, 617, 690, 1221⟩,
  ⟨cross071, 606, 676, 1199⟩,
  ⟨cross072, 594, 666, 1181⟩,
  ⟨cross073, 581, 653, 1159⟩,
  ⟨cross074, 570, 639, 1140⟩,
  ⟨cross075, 560, 626, 1118⟩,
  ⟨cross076, 549, 615, 1099⟩,
  ⟨cross077, 540, 603, 1078⟩,
  ⟨cross078, 530, 592, 1060⟩,
  ⟨cross079, 519, 579, 1044⟩,
  ⟨cross080, 509, 568, 1019⟩,
  ⟨cross081, 499, 558, 1003⟩,
  ⟨cross082, 489, 548, 984⟩,
  ⟨cross083, 478, 538, 964⟩,
  ⟨cross084, 468, 529, 948⟩,
  ⟨cross085, 460, 517, 932⟩,
  ⟨cross086, 450, 508, 912⟩,
  ⟨cross087, 442, 497, 893⟩,
  ⟨cross088, 432, 487, 878⟩,
  ⟨cross089, 427, 475, 863⟩,
  ⟨cross090, 418, 465, 844⟩,
  ⟨cross091, 410, 460, 828⟩,
  ⟨cross092, 403, 448, 814⟩,
  ⟨cross093, 395, 441, 800⟩,
  ⟨cross094, 387, 431, 784⟩,
  ⟨cross095, 377, 425, 768⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0776
