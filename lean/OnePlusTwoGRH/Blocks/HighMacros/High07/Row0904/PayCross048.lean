import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1004, 1066, 1574⟩,
  ⟨cross049, 991, 1054, 1559⟩,
  ⟨cross050, 976, 1045, 1543⟩,
  ⟨cross051, 964, 1032, 1528⟩,
  ⟨cross052, 950, 1020, 1511⟩,
  ⟨cross053, 940, 1008, 1495⟩,
  ⟨cross054, 929, 996, 1479⟩,
  ⟨cross055, 915, 981, 1465⟩,
  ⟨cross056, 904, 970, 1448⟩,
  ⟨cross057, 894, 956, 1434⟩,
  ⟨cross058, 884, 944, 1417⟩,
  ⟨cross059, 874, 933, 1400⟩,
  ⟨cross060, 864, 921, 1388⟩,
  ⟨cross061, 856, 910, 1371⟩,
  ⟨cross062, 844, 898, 1358⟩,
  ⟨cross063, 834, 889, 1338⟩,
  ⟨cross064, 824, 878, 1320⟩,
  ⟨cross065, 814, 869, 1306⟩,
  ⟨cross066, 803, 860, 1289⟩,
  ⟨cross067, 796, 850, 1275⟩,
  ⟨cross068, 786, 838, 1259⟩,
  ⟨cross069, 775, 829, 1243⟩,
  ⟨cross070, 766, 818, 1232⟩,
  ⟨cross071, 755, 807, 1220⟩,
  ⟨cross072, 746, 799, 1201⟩,
  ⟨cross073, 735, 791, 1189⟩,
  ⟨cross074, 727, 779, 1176⟩,
  ⟨cross075, 716, 769, 1162⟩,
  ⟨cross076, 708, 761, 1149⟩,
  ⟨cross077, 701, 751, 1137⟩,
  ⟨cross078, 694, 741, 1126⟩,
  ⟨cross079, 688, 731, 1116⟩,
  ⟨cross080, 679, 720, 1102⟩,
  ⟨cross081, 672, 710, 1091⟩,
  ⟨cross082, 663, 704, 1078⟩,
  ⟨cross083, 654, 697, 1066⟩,
  ⟨cross084, 645, 691, 1054⟩,
  ⟨cross085, 634, 683, 1045⟩,
  ⟨cross086, 626, 675, 1032⟩,
  ⟨cross087, 619, 667, 1020⟩,
  ⟨cross088, 613, 658, 1008⟩,
  ⟨cross089, 604, 649, 996⟩,
  ⟨cross090, 596, 639, 982⟩,
  ⟨cross091, 590, 630, 970⟩,
  ⟨cross092, 578, 621, 956⟩,
  ⟨cross093, 571, 616, 944⟩,
  ⟨cross094, 564, 607, 933⟩,
  ⟨cross095, 559, 600, 921⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0904
