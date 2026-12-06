import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 950, 1021, 1511⟩,
  ⟨cross049, 940, 1008, 1495⟩,
  ⟨cross050, 929, 997, 1481⟩,
  ⟨cross051, 915, 983, 1465⟩,
  ⟨cross052, 904, 970, 1448⟩,
  ⟨cross053, 895, 956, 1437⟩,
  ⟨cross054, 884, 944, 1418⟩,
  ⟨cross055, 874, 933, 1402⟩,
  ⟨cross056, 864, 921, 1389⟩,
  ⟨cross057, 856, 910, 1373⟩,
  ⟨cross058, 844, 898, 1358⟩,
  ⟨cross059, 834, 889, 1339⟩,
  ⟨cross060, 824, 878, 1320⟩,
  ⟨cross061, 814, 869, 1306⟩,
  ⟨cross062, 803, 860, 1290⟩,
  ⟨cross063, 796, 851, 1276⟩,
  ⟨cross064, 786, 838, 1260⟩,
  ⟨cross065, 775, 829, 1244⟩,
  ⟨cross066, 766, 818, 1233⟩,
  ⟨cross067, 755, 807, 1221⟩,
  ⟨cross068, 746, 799, 1203⟩,
  ⟨cross069, 735, 792, 1189⟩,
  ⟨cross070, 727, 780, 1176⟩,
  ⟨cross071, 716, 769, 1163⟩,
  ⟨cross072, 708, 762, 1150⟩,
  ⟨cross073, 701, 752, 1138⟩,
  ⟨cross074, 694, 741, 1126⟩,
  ⟨cross075, 688, 731, 1116⟩,
  ⟨cross076, 679, 721, 1104⟩,
  ⟨cross077, 672, 710, 1091⟩,
  ⟨cross078, 663, 704, 1078⟩,
  ⟨cross079, 654, 697, 1067⟩,
  ⟨cross080, 645, 691, 1054⟩,
  ⟨cross081, 635, 683, 1045⟩,
  ⟨cross082, 626, 675, 1032⟩,
  ⟨cross083, 619, 667, 1021⟩,
  ⟨cross084, 613, 658, 1009⟩,
  ⟨cross085, 604, 649, 997⟩,
  ⟨cross086, 596, 640, 983⟩,
  ⟨cross087, 590, 630, 970⟩,
  ⟨cross088, 578, 621, 956⟩,
  ⟨cross089, 571, 616, 944⟩,
  ⟨cross090, 564, 607, 934⟩,
  ⟨cross091, 559, 600, 921⟩,
  ⟨cross092, 549, 592, 910⟩,
  ⟨cross093, 541, 582, 898⟩,
  ⟨cross094, 534, 574, 889⟩,
  ⟨cross095, 526, 567, 878⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0894
