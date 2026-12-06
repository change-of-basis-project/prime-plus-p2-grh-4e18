import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1026, 1091, 1610⟩,
  ⟨cross049, 1016, 1078, 1593⟩,
  ⟨cross050, 1004, 1066, 1574⟩,
  ⟨cross051, 990, 1054, 1559⟩,
  ⟨cross052, 976, 1045, 1543⟩,
  ⟨cross053, 963, 1032, 1528⟩,
  ⟨cross054, 950, 1020, 1511⟩,
  ⟨cross055, 940, 1008, 1495⟩,
  ⟨cross056, 929, 996, 1480⟩,
  ⟨cross057, 915, 981, 1465⟩,
  ⟨cross058, 903, 970, 1448⟩,
  ⟨cross059, 894, 956, 1435⟩,
  ⟨cross060, 884, 944, 1417⟩,
  ⟨cross061, 874, 933, 1401⟩,
  ⟨cross062, 864, 921, 1388⟩,
  ⟨cross063, 856, 910, 1371⟩,
  ⟨cross064, 844, 898, 1358⟩,
  ⟨cross065, 834, 889, 1338⟩,
  ⟨cross066, 824, 878, 1320⟩,
  ⟨cross067, 814, 869, 1306⟩,
  ⟨cross068, 803, 860, 1289⟩,
  ⟨cross069, 796, 850, 1275⟩,
  ⟨cross070, 786, 838, 1259⟩,
  ⟨cross071, 774, 829, 1243⟩,
  ⟨cross072, 766, 818, 1232⟩,
  ⟨cross073, 755, 807, 1220⟩,
  ⟨cross074, 746, 799, 1202⟩,
  ⟨cross075, 735, 792, 1189⟩,
  ⟨cross076, 727, 779, 1176⟩,
  ⟨cross077, 715, 769, 1162⟩,
  ⟨cross078, 708, 761, 1149⟩,
  ⟨cross079, 701, 751, 1137⟩,
  ⟨cross080, 694, 741, 1126⟩,
  ⟨cross081, 688, 731, 1116⟩,
  ⟨cross082, 679, 720, 1102⟩,
  ⟨cross083, 671, 710, 1091⟩,
  ⟨cross084, 663, 704, 1078⟩,
  ⟨cross085, 654, 697, 1066⟩,
  ⟨cross086, 645, 691, 1054⟩,
  ⟨cross087, 634, 683, 1045⟩,
  ⟨cross088, 626, 675, 1032⟩,
  ⟨cross089, 619, 667, 1020⟩,
  ⟨cross090, 613, 658, 1008⟩,
  ⟨cross091, 604, 649, 996⟩,
  ⟨cross092, 596, 639, 982⟩,
  ⟨cross093, 590, 630, 970⟩,
  ⟨cross094, 578, 621, 956⟩,
  ⟨cross095, 570, 616, 944⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0909
