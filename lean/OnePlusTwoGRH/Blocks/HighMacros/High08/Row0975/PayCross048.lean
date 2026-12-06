import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1161, 1229, 1884⟩,
  ⟨cross049, 1147, 1215, 1862⟩,
  ⟨cross050, 1132, 1201, 1839⟩,
  ⟨cross051, 1121, 1191, 1812⟩,
  ⟨cross052, 1107, 1178, 1792⟩,
  ⟨cross053, 1096, 1164, 1773⟩,
  ⟨cross054, 1084, 1151, 1748⟩,
  ⟨cross055, 1069, 1135, 1726⟩,
  ⟨cross056, 1057, 1124, 1710⟩,
  ⟨cross057, 1045, 1111, 1688⟩,
  ⟨cross058, 1034, 1097, 1665⟩,
  ⟨cross059, 1022, 1086, 1643⟩,
  ⟨cross060, 1008, 1071, 1621⟩,
  ⟨cross061, 997, 1060, 1604⟩,
  ⟨cross062, 983, 1046, 1585⟩,
  ⟨cross063, 974, 1036, 1564⟩,
  ⟨cross064, 963, 1024, 1542⟩,
  ⟨cross065, 950, 1011, 1523⟩,
  ⟨cross066, 938, 998, 1507⟩,
  ⟨cross067, 926, 985, 1486⟩,
  ⟨cross068, 914, 976, 1471⟩,
  ⟨cross069, 904, 965, 1453⟩,
  ⟨cross070, 893, 952, 1433⟩,
  ⟨cross071, 884, 941, 1416⟩,
  ⟨cross072, 875, 928, 1399⟩,
  ⟨cross073, 863, 915, 1386⟩,
  ⟨cross074, 853, 907, 1370⟩,
  ⟨cross075, 843, 895, 1352⟩,
  ⟨cross076, 831, 885, 1332⟩,
  ⟨cross077, 822, 876, 1319⟩,
  ⟨cross078, 811, 865, 1302⟩,
  ⟨cross079, 800, 855, 1288⟩,
  ⟨cross080, 790, 844, 1273⟩,
  ⟨cross081, 778, 833, 1257⟩,
  ⟨cross082, 768, 826, 1243⟩,
  ⟨cross083, 759, 813, 1229⟩,
  ⟨cross084, 748, 801, 1215⟩,
  ⟨cross085, 735, 792, 1201⟩,
  ⟨cross086, 725, 780, 1191⟩,
  ⟨cross087, 716, 769, 1178⟩,
  ⟨cross088, 709, 760, 1164⟩,
  ⟨cross089, 697, 749, 1151⟩,
  ⟨cross090, 690, 737, 1135⟩,
  ⟨cross091, 681, 727, 1124⟩,
  ⟨cross092, 671, 717, 1111⟩,
  ⟨cross093, 665, 711, 1097⟩,
  ⟨cross094, 656, 699, 1086⟩,
  ⟨cross095, 647, 692, 1071⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0975
