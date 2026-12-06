import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1146, 1214, 1862⟩,
  ⟨cross049, 1132, 1201, 1839⟩,
  ⟨cross050, 1121, 1190, 1812⟩,
  ⟨cross051, 1107, 1178, 1792⟩,
  ⟨cross052, 1096, 1164, 1772⟩,
  ⟨cross053, 1084, 1150, 1747⟩,
  ⟨cross054, 1069, 1135, 1726⟩,
  ⟨cross055, 1057, 1124, 1709⟩,
  ⟨cross056, 1045, 1110, 1688⟩,
  ⟨cross057, 1034, 1097, 1665⟩,
  ⟨cross058, 1022, 1086, 1643⟩,
  ⟨cross059, 1007, 1071, 1621⟩,
  ⟨cross060, 997, 1059, 1604⟩,
  ⟨cross061, 983, 1046, 1585⟩,
  ⟨cross062, 974, 1036, 1564⟩,
  ⟨cross063, 963, 1024, 1542⟩,
  ⟨cross064, 950, 1011, 1523⟩,
  ⟨cross065, 938, 998, 1507⟩,
  ⟨cross066, 925, 985, 1486⟩,
  ⟨cross067, 914, 976, 1471⟩,
  ⟨cross068, 904, 965, 1452⟩,
  ⟨cross069, 893, 952, 1433⟩,
  ⟨cross070, 884, 941, 1416⟩,
  ⟨cross071, 874, 928, 1399⟩,
  ⟨cross072, 863, 915, 1386⟩,
  ⟨cross073, 853, 907, 1370⟩,
  ⟨cross074, 842, 895, 1352⟩,
  ⟨cross075, 831, 885, 1332⟩,
  ⟨cross076, 822, 876, 1319⟩,
  ⟨cross077, 811, 865, 1302⟩,
  ⟨cross078, 800, 855, 1288⟩,
  ⟨cross079, 789, 844, 1273⟩,
  ⟨cross080, 778, 833, 1257⟩,
  ⟨cross081, 768, 826, 1243⟩,
  ⟨cross082, 759, 813, 1228⟩,
  ⟨cross083, 748, 801, 1215⟩,
  ⟨cross084, 735, 792, 1201⟩,
  ⟨cross085, 725, 779, 1191⟩,
  ⟨cross086, 716, 769, 1178⟩,
  ⟨cross087, 709, 760, 1164⟩,
  ⟨cross088, 697, 749, 1151⟩,
  ⟨cross089, 690, 737, 1135⟩,
  ⟨cross090, 680, 727, 1124⟩,
  ⟨cross091, 671, 717, 1111⟩,
  ⟨cross092, 665, 711, 1097⟩,
  ⟨cross093, 656, 699, 1086⟩,
  ⟨cross094, 647, 692, 1071⟩,
  ⟨cross095, 638, 682, 1059⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0970
