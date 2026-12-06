import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1032, 1145, 1891⟩,
  ⟨cross049, 1013, 1127, 1862⟩,
  ⟨cross050, 997, 1106, 1831⟩,
  ⟨cross051, 981, 1087, 1810⟩,
  ⟨cross052, 962, 1067, 1784⟩,
  ⟨cross053, 948, 1047, 1758⟩,
  ⟨cross054, 932, 1030, 1731⟩,
  ⟨cross055, 913, 1011, 1704⟩,
  ⟨cross056, 893, 994, 1677⟩,
  ⟨cross057, 883, 980, 1655⟩,
  ⟨cross058, 865, 961, 1633⟩,
  ⟨cross059, 847, 946, 1609⟩,
  ⟨cross060, 833, 930, 1583⟩,
  ⟨cross061, 818, 911, 1558⟩,
  ⟨cross062, 806, 892, 1534⟩,
  ⟨cross063, 793, 880, 1507⟩,
  ⟨cross064, 776, 865, 1486⟩,
  ⟨cross065, 760, 847, 1462⟩,
  ⟨cross066, 746, 831, 1437⟩,
  ⟨cross067, 731, 817, 1416⟩,
  ⟨cross068, 718, 806, 1396⟩,
  ⟨cross069, 707, 790, 1374⟩,
  ⟨cross070, 692, 773, 1350⟩,
  ⟨cross071, 680, 758, 1330⟩,
  ⟨cross072, 669, 745, 1304⟩,
  ⟨cross073, 659, 730, 1282⟩,
  ⟨cross074, 646, 717, 1263⟩,
  ⟨cross075, 630, 706, 1243⟩,
  ⟨cross076, 621, 692, 1224⟩,
  ⟨cross077, 610, 679, 1203⟩,
  ⟨cross078, 598, 667, 1182⟩,
  ⟨cross079, 588, 657, 1163⟩,
  ⟨cross080, 577, 644, 1144⟩,
  ⟨cross081, 568, 629, 1123⟩,
  ⟨cross082, 553, 618, 1104⟩,
  ⟨cross083, 545, 609, 1083⟩,
  ⟨cross084, 536, 596, 1064⟩,
  ⟨cross085, 526, 587, 1045⟩,
  ⟨cross086, 515, 575, 1027⟩,
  ⟨cross087, 505, 567, 1008⟩,
  ⟨cross088, 495, 552, 992⟩,
  ⟨cross089, 485, 544, 976⟩,
  ⟨cross090, 476, 535, 958⟩,
  ⟨cross091, 466, 525, 943⟩,
  ⟨cross092, 458, 513, 927⟩,
  ⟨cross093, 449, 504, 907⟩,
  ⟨cross094, 441, 494, 891⟩,
  ⟨cross095, 433, 484, 877⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796
