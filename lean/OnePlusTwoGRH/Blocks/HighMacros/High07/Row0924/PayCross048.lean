import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1096, 1162, 1728⟩,
  ⟨cross049, 1083, 1149, 1703⟩,
  ⟨cross050, 1072, 1136, 1684⟩,
  ⟨cross051, 1059, 1125, 1662⟩,
  ⟨cross052, 1049, 1116, 1644⟩,
  ⟨cross053, 1040, 1102, 1629⟩,
  ⟨cross054, 1025, 1090, 1610⟩,
  ⟨cross055, 1016, 1078, 1593⟩,
  ⟨cross056, 1003, 1065, 1574⟩,
  ⟨cross057, 990, 1054, 1559⟩,
  ⟨cross058, 975, 1044, 1543⟩,
  ⟨cross059, 963, 1032, 1527⟩,
  ⟨cross060, 950, 1020, 1511⟩,
  ⟨cross061, 940, 1007, 1495⟩,
  ⟨cross062, 928, 996, 1478⟩,
  ⟨cross063, 915, 981, 1464⟩,
  ⟨cross064, 903, 970, 1448⟩,
  ⟨cross065, 894, 956, 1434⟩,
  ⟨cross066, 884, 943, 1415⟩,
  ⟨cross067, 874, 933, 1400⟩,
  ⟨cross068, 864, 921, 1387⟩,
  ⟨cross069, 856, 910, 1371⟩,
  ⟨cross070, 844, 898, 1358⟩,
  ⟨cross071, 834, 889, 1337⟩,
  ⟨cross072, 824, 878, 1318⟩,
  ⟨cross073, 813, 869, 1306⟩,
  ⟨cross074, 803, 860, 1289⟩,
  ⟨cross075, 796, 850, 1275⟩,
  ⟨cross076, 786, 838, 1259⟩,
  ⟨cross077, 773, 829, 1243⟩,
  ⟨cross078, 766, 818, 1232⟩,
  ⟨cross079, 755, 806, 1220⟩,
  ⟨cross080, 746, 799, 1201⟩,
  ⟨cross081, 735, 791, 1189⟩,
  ⟨cross082, 727, 779, 1176⟩,
  ⟨cross083, 715, 769, 1162⟩,
  ⟨cross084, 707, 761, 1149⟩,
  ⟨cross085, 701, 751, 1137⟩,
  ⟨cross086, 694, 740, 1125⟩,
  ⟨cross087, 688, 731, 1116⟩,
  ⟨cross088, 679, 720, 1102⟩,
  ⟨cross089, 671, 710, 1090⟩,
  ⟨cross090, 663, 704, 1078⟩,
  ⟨cross091, 654, 697, 1065⟩,
  ⟨cross092, 644, 691, 1054⟩,
  ⟨cross093, 634, 683, 1045⟩,
  ⟨cross094, 626, 675, 1032⟩,
  ⟨cross095, 619, 666, 1020⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0924
