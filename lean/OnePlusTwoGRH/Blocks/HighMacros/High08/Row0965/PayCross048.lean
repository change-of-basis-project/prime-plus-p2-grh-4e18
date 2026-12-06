import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1132, 1201, 1838⟩,
  ⟨cross049, 1121, 1190, 1812⟩,
  ⟨cross050, 1107, 1178, 1792⟩,
  ⟨cross051, 1096, 1164, 1772⟩,
  ⟨cross052, 1083, 1150, 1747⟩,
  ⟨cross053, 1069, 1135, 1726⟩,
  ⟨cross054, 1057, 1124, 1709⟩,
  ⟨cross055, 1045, 1110, 1688⟩,
  ⟨cross056, 1034, 1097, 1665⟩,
  ⟨cross057, 1022, 1086, 1643⟩,
  ⟨cross058, 1007, 1071, 1621⟩,
  ⟨cross059, 997, 1059, 1604⟩,
  ⟨cross060, 983, 1046, 1585⟩,
  ⟨cross061, 973, 1036, 1564⟩,
  ⟨cross062, 963, 1024, 1542⟩,
  ⟨cross063, 950, 1011, 1523⟩,
  ⟨cross064, 938, 998, 1507⟩,
  ⟨cross065, 925, 984, 1486⟩,
  ⟨cross066, 914, 976, 1470⟩,
  ⟨cross067, 904, 965, 1452⟩,
  ⟨cross068, 893, 952, 1433⟩,
  ⟨cross069, 884, 941, 1416⟩,
  ⟨cross070, 874, 928, 1399⟩,
  ⟨cross071, 863, 915, 1386⟩,
  ⟨cross072, 852, 906, 1370⟩,
  ⟨cross073, 842, 895, 1352⟩,
  ⟨cross074, 831, 885, 1332⟩,
  ⟨cross075, 822, 876, 1319⟩,
  ⟨cross076, 811, 865, 1302⟩,
  ⟨cross077, 800, 855, 1288⟩,
  ⟨cross078, 789, 844, 1273⟩,
  ⟨cross079, 778, 833, 1257⟩,
  ⟨cross080, 768, 826, 1243⟩,
  ⟨cross081, 759, 813, 1228⟩,
  ⟨cross082, 748, 801, 1214⟩,
  ⟨cross083, 735, 792, 1201⟩,
  ⟨cross084, 725, 779, 1190⟩,
  ⟨cross085, 716, 769, 1178⟩,
  ⟨cross086, 709, 760, 1164⟩,
  ⟨cross087, 697, 749, 1150⟩,
  ⟨cross088, 690, 737, 1135⟩,
  ⟨cross089, 680, 727, 1124⟩,
  ⟨cross090, 671, 717, 1110⟩,
  ⟨cross091, 665, 711, 1097⟩,
  ⟨cross092, 656, 699, 1086⟩,
  ⟨cross093, 647, 692, 1071⟩,
  ⟨cross094, 638, 682, 1059⟩,
  ⟨cross095, 631, 672, 1046⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0965
