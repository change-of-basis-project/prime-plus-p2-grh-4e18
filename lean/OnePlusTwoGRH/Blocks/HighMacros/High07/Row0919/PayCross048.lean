import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1072, 1136, 1684⟩,
  ⟨cross049, 1059, 1125, 1662⟩,
  ⟨cross050, 1049, 1116, 1644⟩,
  ⟨cross051, 1040, 1102, 1629⟩,
  ⟨cross052, 1026, 1090, 1610⟩,
  ⟨cross053, 1016, 1078, 1593⟩,
  ⟨cross054, 1003, 1065, 1574⟩,
  ⟨cross055, 990, 1054, 1559⟩,
  ⟨cross056, 976, 1044, 1543⟩,
  ⟨cross057, 963, 1032, 1527⟩,
  ⟨cross058, 950, 1020, 1511⟩,
  ⟨cross059, 940, 1007, 1495⟩,
  ⟨cross060, 928, 996, 1478⟩,
  ⟨cross061, 915, 981, 1464⟩,
  ⟨cross062, 903, 970, 1448⟩,
  ⟨cross063, 894, 955, 1434⟩,
  ⟨cross064, 884, 943, 1415⟩,
  ⟨cross065, 874, 933, 1400⟩,
  ⟨cross066, 864, 921, 1387⟩,
  ⟨cross067, 856, 910, 1371⟩,
  ⟨cross068, 844, 898, 1358⟩,
  ⟨cross069, 834, 889, 1337⟩,
  ⟨cross070, 824, 878, 1318⟩,
  ⟨cross071, 814, 869, 1306⟩,
  ⟨cross072, 803, 860, 1289⟩,
  ⟨cross073, 796, 850, 1275⟩,
  ⟨cross074, 786, 838, 1258⟩,
  ⟨cross075, 774, 829, 1242⟩,
  ⟨cross076, 766, 818, 1232⟩,
  ⟨cross077, 755, 806, 1220⟩,
  ⟨cross078, 746, 799, 1201⟩,
  ⟨cross079, 735, 791, 1189⟩,
  ⟨cross080, 727, 779, 1176⟩,
  ⟨cross081, 715, 769, 1162⟩,
  ⟨cross082, 707, 761, 1149⟩,
  ⟨cross083, 701, 751, 1136⟩,
  ⟨cross084, 694, 740, 1125⟩,
  ⟨cross085, 688, 731, 1116⟩,
  ⟨cross086, 679, 720, 1102⟩,
  ⟨cross087, 671, 710, 1090⟩,
  ⟨cross088, 663, 704, 1078⟩,
  ⟨cross089, 654, 697, 1065⟩,
  ⟨cross090, 645, 691, 1054⟩,
  ⟨cross091, 634, 683, 1044⟩,
  ⟨cross092, 626, 675, 1032⟩,
  ⟨cross093, 619, 666, 1020⟩,
  ⟨cross094, 612, 658, 1007⟩,
  ⟨cross095, 604, 649, 996⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919
