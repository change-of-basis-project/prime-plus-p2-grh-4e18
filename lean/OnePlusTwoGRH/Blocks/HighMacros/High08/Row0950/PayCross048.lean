import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1095, 1164, 1769⟩,
  ⟨cross049, 1083, 1150, 1746⟩,
  ⟨cross050, 1069, 1135, 1725⟩,
  ⟨cross051, 1057, 1124, 1708⟩,
  ⟨cross052, 1045, 1110, 1688⟩,
  ⟨cross053, 1033, 1097, 1663⟩,
  ⟨cross054, 1022, 1086, 1643⟩,
  ⟨cross055, 1007, 1071, 1620⟩,
  ⟨cross056, 997, 1058, 1604⟩,
  ⟨cross057, 983, 1046, 1584⟩,
  ⟨cross058, 973, 1036, 1564⟩,
  ⟨cross059, 963, 1024, 1541⟩,
  ⟨cross060, 950, 1010, 1522⟩,
  ⟨cross061, 938, 998, 1507⟩,
  ⟨cross062, 925, 984, 1485⟩,
  ⟨cross063, 914, 976, 1469⟩,
  ⟨cross064, 903, 965, 1452⟩,
  ⟨cross065, 892, 952, 1433⟩,
  ⟨cross066, 884, 941, 1415⟩,
  ⟨cross067, 873, 928, 1399⟩,
  ⟨cross068, 863, 915, 1386⟩,
  ⟨cross069, 851, 906, 1370⟩,
  ⟨cross070, 842, 895, 1352⟩,
  ⟨cross071, 831, 885, 1332⟩,
  ⟨cross072, 821, 876, 1319⟩,
  ⟨cross073, 811, 865, 1302⟩,
  ⟨cross074, 799, 855, 1287⟩,
  ⟨cross075, 789, 844, 1273⟩,
  ⟨cross076, 778, 833, 1257⟩,
  ⟨cross077, 768, 825, 1243⟩,
  ⟨cross078, 758, 813, 1228⟩,
  ⟨cross079, 748, 801, 1214⟩,
  ⟨cross080, 735, 791, 1200⟩,
  ⟨cross081, 725, 779, 1190⟩,
  ⟨cross082, 716, 769, 1178⟩,
  ⟨cross083, 708, 760, 1164⟩,
  ⟨cross084, 697, 749, 1150⟩,
  ⟨cross085, 690, 737, 1135⟩,
  ⟨cross086, 680, 727, 1124⟩,
  ⟨cross087, 671, 717, 1110⟩,
  ⟨cross088, 665, 710, 1097⟩,
  ⟨cross089, 655, 699, 1086⟩,
  ⟨cross090, 646, 691, 1071⟩,
  ⟨cross091, 637, 682, 1058⟩,
  ⟨cross092, 631, 672, 1046⟩,
  ⟨cross093, 622, 666, 1036⟩,
  ⟨cross094, 612, 658, 1024⟩,
  ⟨cross095, 604, 648, 1010⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0950
