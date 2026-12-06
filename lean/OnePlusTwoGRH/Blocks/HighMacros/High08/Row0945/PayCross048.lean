import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1082, 1150, 1746⟩,
  ⟨cross049, 1069, 1134, 1725⟩,
  ⟨cross050, 1057, 1124, 1708⟩,
  ⟨cross051, 1045, 1110, 1688⟩,
  ⟨cross052, 1033, 1097, 1663⟩,
  ⟨cross053, 1022, 1086, 1643⟩,
  ⟨cross054, 1007, 1071, 1620⟩,
  ⟨cross055, 997, 1058, 1604⟩,
  ⟨cross056, 983, 1046, 1582⟩,
  ⟨cross057, 973, 1036, 1563⟩,
  ⟨cross058, 963, 1024, 1540⟩,
  ⟨cross059, 950, 1009, 1522⟩,
  ⟨cross060, 938, 998, 1507⟩,
  ⟨cross061, 924, 984, 1485⟩,
  ⟨cross062, 914, 976, 1469⟩,
  ⟨cross063, 903, 965, 1452⟩,
  ⟨cross064, 892, 952, 1433⟩,
  ⟨cross065, 884, 940, 1415⟩,
  ⟨cross066, 873, 928, 1399⟩,
  ⟨cross067, 863, 915, 1385⟩,
  ⟨cross068, 851, 906, 1369⟩,
  ⟨cross069, 841, 894, 1352⟩,
  ⟨cross070, 831, 885, 1332⟩,
  ⟨cross071, 821, 876, 1319⟩,
  ⟨cross072, 810, 865, 1302⟩,
  ⟨cross073, 799, 855, 1287⟩,
  ⟨cross074, 789, 844, 1273⟩,
  ⟨cross075, 778, 832, 1257⟩,
  ⟨cross076, 768, 824, 1243⟩,
  ⟨cross077, 758, 812, 1227⟩,
  ⟨cross078, 748, 801, 1213⟩,
  ⟨cross079, 735, 791, 1200⟩,
  ⟨cross080, 725, 779, 1190⟩,
  ⟨cross081, 716, 769, 1177⟩,
  ⟨cross082, 708, 760, 1164⟩,
  ⟨cross083, 697, 749, 1150⟩,
  ⟨cross084, 690, 737, 1135⟩,
  ⟨cross085, 680, 727, 1124⟩,
  ⟨cross086, 671, 717, 1110⟩,
  ⟨cross087, 665, 710, 1097⟩,
  ⟨cross088, 655, 699, 1086⟩,
  ⟨cross089, 646, 691, 1071⟩,
  ⟨cross090, 637, 682, 1058⟩,
  ⟨cross091, 631, 672, 1046⟩,
  ⟨cross092, 621, 666, 1036⟩,
  ⟨cross093, 612, 657, 1024⟩,
  ⟨cross094, 604, 648, 1010⟩,
  ⟨cross095, 595, 639, 998⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0945
