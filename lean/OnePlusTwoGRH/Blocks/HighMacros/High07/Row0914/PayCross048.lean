import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1049, 1116, 1644⟩,
  ⟨cross049, 1040, 1102, 1629⟩,
  ⟨cross050, 1025, 1091, 1610⟩,
  ⟨cross051, 1016, 1078, 1593⟩,
  ⟨cross052, 1003, 1066, 1574⟩,
  ⟨cross053, 990, 1054, 1559⟩,
  ⟨cross054, 976, 1045, 1543⟩,
  ⟨cross055, 963, 1032, 1527⟩,
  ⟨cross056, 950, 1020, 1511⟩,
  ⟨cross057, 940, 1008, 1495⟩,
  ⟨cross058, 928, 996, 1478⟩,
  ⟨cross059, 915, 981, 1465⟩,
  ⟨cross060, 903, 970, 1448⟩,
  ⟨cross061, 894, 956, 1434⟩,
  ⟨cross062, 884, 944, 1416⟩,
  ⟨cross063, 874, 933, 1400⟩,
  ⟨cross064, 864, 921, 1388⟩,
  ⟨cross065, 856, 910, 1371⟩,
  ⟨cross066, 844, 898, 1358⟩,
  ⟨cross067, 834, 889, 1337⟩,
  ⟨cross068, 824, 878, 1319⟩,
  ⟨cross069, 814, 869, 1306⟩,
  ⟨cross070, 803, 860, 1289⟩,
  ⟨cross071, 796, 850, 1275⟩,
  ⟨cross072, 786, 838, 1259⟩,
  ⟨cross073, 774, 829, 1243⟩,
  ⟨cross074, 766, 818, 1232⟩,
  ⟨cross075, 755, 806, 1220⟩,
  ⟨cross076, 746, 799, 1201⟩,
  ⟨cross077, 735, 791, 1189⟩,
  ⟨cross078, 727, 779, 1176⟩,
  ⟨cross079, 715, 769, 1162⟩,
  ⟨cross080, 707, 761, 1149⟩,
  ⟨cross081, 701, 751, 1137⟩,
  ⟨cross082, 694, 740, 1126⟩,
  ⟨cross083, 688, 731, 1116⟩,
  ⟨cross084, 679, 720, 1102⟩,
  ⟨cross085, 671, 710, 1091⟩,
  ⟨cross086, 663, 704, 1078⟩,
  ⟨cross087, 654, 697, 1066⟩,
  ⟨cross088, 645, 691, 1054⟩,
  ⟨cross089, 634, 683, 1045⟩,
  ⟨cross090, 626, 675, 1032⟩,
  ⟨cross091, 619, 666, 1020⟩,
  ⟨cross092, 612, 658, 1008⟩,
  ⟨cross093, 604, 649, 996⟩,
  ⟨cross094, 596, 638, 981⟩,
  ⟨cross095, 590, 630, 970⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0914
