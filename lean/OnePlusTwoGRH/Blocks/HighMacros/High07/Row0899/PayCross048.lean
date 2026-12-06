import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 976, 1045, 1544⟩,
  ⟨cross049, 963, 1032, 1528⟩,
  ⟨cross050, 950, 1020, 1511⟩,
  ⟨cross051, 940, 1008, 1495⟩,
  ⟨cross052, 929, 996, 1480⟩,
  ⟨cross053, 915, 982, 1465⟩,
  ⟨cross054, 903, 970, 1448⟩,
  ⟨cross055, 894, 956, 1435⟩,
  ⟨cross056, 884, 944, 1418⟩,
  ⟨cross057, 874, 933, 1401⟩,
  ⟨cross058, 864, 921, 1388⟩,
  ⟨cross059, 856, 910, 1371⟩,
  ⟨cross060, 844, 898, 1358⟩,
  ⟨cross061, 834, 889, 1338⟩,
  ⟨cross062, 824, 878, 1320⟩,
  ⟨cross063, 814, 869, 1306⟩,
  ⟨cross064, 803, 860, 1289⟩,
  ⟨cross065, 796, 851, 1275⟩,
  ⟨cross066, 786, 838, 1260⟩,
  ⟨cross067, 775, 829, 1243⟩,
  ⟨cross068, 766, 818, 1232⟩,
  ⟨cross069, 755, 807, 1221⟩,
  ⟨cross070, 746, 799, 1203⟩,
  ⟨cross071, 735, 792, 1189⟩,
  ⟨cross072, 727, 779, 1176⟩,
  ⟨cross073, 715, 769, 1162⟩,
  ⟨cross074, 708, 762, 1150⟩,
  ⟨cross075, 701, 752, 1137⟩,
  ⟨cross076, 694, 741, 1126⟩,
  ⟨cross077, 688, 731, 1116⟩,
  ⟨cross078, 679, 721, 1103⟩,
  ⟨cross079, 672, 710, 1091⟩,
  ⟨cross080, 663, 704, 1078⟩,
  ⟨cross081, 654, 697, 1066⟩,
  ⟨cross082, 645, 691, 1054⟩,
  ⟨cross083, 634, 683, 1045⟩,
  ⟨cross084, 626, 675, 1032⟩,
  ⟨cross085, 619, 667, 1020⟩,
  ⟨cross086, 613, 658, 1008⟩,
  ⟨cross087, 604, 649, 997⟩,
  ⟨cross088, 596, 639, 982⟩,
  ⟨cross089, 590, 630, 970⟩,
  ⟨cross090, 578, 621, 956⟩,
  ⟨cross091, 571, 616, 944⟩,
  ⟨cross092, 564, 607, 933⟩,
  ⟨cross093, 559, 600, 921⟩,
  ⟨cross094, 548, 592, 910⟩,
  ⟨cross095, 541, 582, 898⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0899
