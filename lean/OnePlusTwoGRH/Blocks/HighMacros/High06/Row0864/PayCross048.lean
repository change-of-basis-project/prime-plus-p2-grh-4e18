import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1192, 1295, 2127⟩,
  ⟨cross049, 1175, 1277, 2102⟩,
  ⟨cross050, 1158, 1257, 2074⟩,
  ⟨cross051, 1143, 1238, 2047⟩,
  ⟨cross052, 1124, 1220, 2021⟩,
  ⟨cross053, 1108, 1201, 1989⟩,
  ⟨cross054, 1091, 1184, 1963⟩,
  ⟨cross055, 1074, 1169, 1934⟩,
  ⟨cross056, 1057, 1152, 1905⟩,
  ⟨cross057, 1038, 1138, 1878⟩,
  ⟨cross058, 1022, 1116, 1856⟩,
  ⟨cross059, 1008, 1102, 1828⟩,
  ⟨cross060, 992, 1084, 1802⟩,
  ⟨cross061, 975, 1069, 1775⟩,
  ⟨cross062, 961, 1047, 1753⟩,
  ⟨cross063, 946, 1031, 1731⟩,
  ⟨cross064, 931, 1016, 1707⟩,
  ⟨cross065, 918, 1002, 1681⟩,
  ⟨cross066, 907, 984, 1660⟩,
  ⟨cross067, 892, 969, 1640⟩,
  ⟨cross068, 874, 956, 1616⟩,
  ⟨cross069, 863, 941, 1589⟩,
  ⟨cross070, 852, 926, 1573⟩,
  ⟨cross071, 841, 913, 1551⟩,
  ⟨cross072, 828, 900, 1529⟩,
  ⟨cross073, 815, 883, 1506⟩,
  ⟨cross074, 801, 870, 1486⟩,
  ⟨cross075, 788, 860, 1464⟩,
  ⟨cross076, 775, 847, 1445⟩,
  ⟨cross077, 760, 834, 1427⟩,
  ⟨cross078, 747, 821, 1402⟩,
  ⟨cross079, 735, 808, 1380⟩,
  ⟨cross080, 726, 795, 1360⟩,
  ⟨cross081, 713, 784, 1339⟩,
  ⟨cross082, 698, 769, 1318⟩,
  ⟨cross083, 689, 755, 1295⟩,
  ⟨cross084, 676, 742, 1277⟩,
  ⟨cross085, 664, 732, 1257⟩,
  ⟨cross086, 655, 719, 1238⟩,
  ⟨cross087, 646, 707, 1220⟩,
  ⟨cross088, 633, 696, 1201⟩,
  ⟨cross089, 621, 684, 1185⟩,
  ⟨cross090, 613, 668, 1169⟩,
  ⟨cross091, 602, 661, 1152⟩,
  ⟨cross092, 592, 650, 1138⟩,
  ⟨cross093, 583, 640, 1116⟩,
  ⟨cross094, 572, 628, 1102⟩,
  ⟨cross095, 563, 617, 1084⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0864
