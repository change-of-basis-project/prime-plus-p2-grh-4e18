import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1144, 1238, 2048⟩,
  ⟨cross049, 1125, 1220, 2021⟩,
  ⟨cross050, 1108, 1202, 1991⟩,
  ⟨cross051, 1091, 1186, 1963⟩,
  ⟨cross052, 1075, 1169, 1935⟩,
  ⟨cross053, 1058, 1152, 1906⟩,
  ⟨cross054, 1039, 1139, 1879⟩,
  ⟨cross055, 1022, 1117, 1856⟩,
  ⟨cross056, 1008, 1103, 1828⟩,
  ⟨cross057, 992, 1085, 1803⟩,
  ⟨cross058, 975, 1069, 1775⟩,
  ⟨cross059, 961, 1047, 1754⟩,
  ⟨cross060, 947, 1032, 1732⟩,
  ⟨cross061, 932, 1016, 1708⟩,
  ⟨cross062, 919, 1002, 1682⟩,
  ⟨cross063, 907, 984, 1660⟩,
  ⟨cross064, 892, 969, 1640⟩,
  ⟨cross065, 874, 957, 1617⟩,
  ⟨cross066, 864, 941, 1589⟩,
  ⟨cross067, 852, 926, 1574⟩,
  ⟨cross068, 841, 914, 1552⟩,
  ⟨cross069, 828, 901, 1530⟩,
  ⟨cross070, 815, 883, 1507⟩,
  ⟨cross071, 801, 870, 1487⟩,
  ⟨cross072, 789, 861, 1464⟩,
  ⟨cross073, 776, 847, 1446⟩,
  ⟨cross074, 761, 835, 1428⟩,
  ⟨cross075, 747, 822, 1403⟩,
  ⟨cross076, 736, 809, 1381⟩,
  ⟨cross077, 727, 795, 1361⟩,
  ⟨cross078, 713, 784, 1339⟩,
  ⟨cross079, 699, 769, 1319⟩,
  ⟨cross080, 690, 755, 1295⟩,
  ⟨cross081, 676, 742, 1278⟩,
  ⟨cross082, 664, 733, 1257⟩,
  ⟨cross083, 655, 719, 1238⟩,
  ⟨cross084, 646, 708, 1221⟩,
  ⟨cross085, 635, 696, 1202⟩,
  ⟨cross086, 621, 684, 1186⟩,
  ⟨cross087, 614, 669, 1169⟩,
  ⟨cross088, 603, 661, 1152⟩,
  ⟨cross089, 592, 651, 1139⟩,
  ⟨cross090, 583, 640, 1117⟩,
  ⟨cross091, 572, 628, 1103⟩,
  ⟨cross092, 563, 617, 1085⟩,
  ⟨cross093, 555, 607, 1069⟩,
  ⟨cross094, 543, 600, 1048⟩,
  ⟨cross095, 536, 589, 1032⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859
