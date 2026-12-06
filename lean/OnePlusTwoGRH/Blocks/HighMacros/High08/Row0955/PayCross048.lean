import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1107, 1178, 1792⟩,
  ⟨cross049, 1095, 1164, 1770⟩,
  ⟨cross050, 1083, 1150, 1747⟩,
  ⟨cross051, 1069, 1135, 1726⟩,
  ⟨cross052, 1057, 1124, 1708⟩,
  ⟨cross053, 1045, 1110, 1688⟩,
  ⟨cross054, 1034, 1097, 1664⟩,
  ⟨cross055, 1022, 1086, 1643⟩,
  ⟨cross056, 1007, 1071, 1620⟩,
  ⟨cross057, 997, 1058, 1604⟩,
  ⟨cross058, 983, 1046, 1584⟩,
  ⟨cross059, 973, 1036, 1564⟩,
  ⟨cross060, 963, 1024, 1541⟩,
  ⟨cross061, 950, 1010, 1523⟩,
  ⟨cross062, 938, 998, 1507⟩,
  ⟨cross063, 925, 984, 1485⟩,
  ⟨cross064, 914, 976, 1470⟩,
  ⟨cross065, 904, 965, 1452⟩,
  ⟨cross066, 893, 952, 1433⟩,
  ⟨cross067, 884, 941, 1416⟩,
  ⟨cross068, 873, 928, 1399⟩,
  ⟨cross069, 863, 915, 1386⟩,
  ⟨cross070, 852, 906, 1370⟩,
  ⟨cross071, 842, 895, 1352⟩,
  ⟨cross072, 831, 885, 1332⟩,
  ⟨cross073, 821, 876, 1319⟩,
  ⟨cross074, 811, 865, 1302⟩,
  ⟨cross075, 799, 855, 1288⟩,
  ⟨cross076, 789, 844, 1273⟩,
  ⟨cross077, 778, 833, 1257⟩,
  ⟨cross078, 768, 825, 1243⟩,
  ⟨cross079, 758, 813, 1228⟩,
  ⟨cross080, 748, 801, 1214⟩,
  ⟨cross081, 735, 791, 1200⟩,
  ⟨cross082, 725, 779, 1190⟩,
  ⟨cross083, 716, 769, 1178⟩,
  ⟨cross084, 709, 760, 1164⟩,
  ⟨cross085, 697, 749, 1150⟩,
  ⟨cross086, 690, 737, 1135⟩,
  ⟨cross087, 680, 727, 1124⟩,
  ⟨cross088, 671, 717, 1110⟩,
  ⟨cross089, 665, 710, 1097⟩,
  ⟨cross090, 655, 699, 1086⟩,
  ⟨cross091, 647, 691, 1071⟩,
  ⟨cross092, 637, 682, 1058⟩,
  ⟨cross093, 631, 672, 1046⟩,
  ⟨cross094, 622, 666, 1036⟩,
  ⟨cross095, 612, 658, 1024⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0955
