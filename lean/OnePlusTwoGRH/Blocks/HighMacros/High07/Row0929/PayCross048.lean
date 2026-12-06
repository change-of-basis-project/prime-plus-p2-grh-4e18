import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1121, 1188, 1767⟩,
  ⟨cross049, 1109, 1174, 1747⟩,
  ⟨cross050, 1096, 1161, 1727⟩,
  ⟨cross051, 1083, 1149, 1703⟩,
  ⟨cross052, 1072, 1136, 1683⟩,
  ⟨cross053, 1059, 1125, 1661⟩,
  ⟨cross054, 1049, 1116, 1644⟩,
  ⟨cross055, 1039, 1102, 1628⟩,
  ⟨cross056, 1025, 1090, 1610⟩,
  ⟨cross057, 1016, 1078, 1593⟩,
  ⟨cross058, 1003, 1065, 1574⟩,
  ⟨cross059, 990, 1054, 1559⟩,
  ⟨cross060, 975, 1044, 1543⟩,
  ⟨cross061, 963, 1032, 1527⟩,
  ⟨cross062, 949, 1020, 1511⟩,
  ⟨cross063, 939, 1007, 1494⟩,
  ⟨cross064, 927, 996, 1478⟩,
  ⟨cross065, 915, 981, 1464⟩,
  ⟨cross066, 903, 969, 1448⟩,
  ⟨cross067, 894, 955, 1433⟩,
  ⟨cross068, 883, 943, 1414⟩,
  ⟨cross069, 874, 933, 1400⟩,
  ⟨cross070, 864, 920, 1387⟩,
  ⟨cross071, 856, 909, 1371⟩,
  ⟨cross072, 844, 898, 1358⟩,
  ⟨cross073, 833, 889, 1336⟩,
  ⟨cross074, 824, 878, 1318⟩,
  ⟨cross075, 813, 869, 1306⟩,
  ⟨cross076, 802, 860, 1289⟩,
  ⟨cross077, 796, 850, 1275⟩,
  ⟨cross078, 785, 838, 1257⟩,
  ⟨cross079, 773, 829, 1242⟩,
  ⟨cross080, 765, 818, 1232⟩,
  ⟨cross081, 755, 806, 1220⟩,
  ⟨cross082, 746, 799, 1200⟩,
  ⟨cross083, 735, 791, 1189⟩,
  ⟨cross084, 727, 779, 1175⟩,
  ⟨cross085, 715, 769, 1161⟩,
  ⟨cross086, 707, 761, 1149⟩,
  ⟨cross087, 701, 751, 1136⟩,
  ⟨cross088, 694, 739, 1125⟩,
  ⟨cross089, 688, 730, 1116⟩,
  ⟨cross090, 679, 720, 1102⟩,
  ⟨cross091, 671, 710, 1090⟩,
  ⟨cross092, 662, 704, 1078⟩,
  ⟨cross093, 653, 697, 1065⟩,
  ⟨cross094, 644, 691, 1054⟩,
  ⟨cross095, 634, 683, 1044⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929
