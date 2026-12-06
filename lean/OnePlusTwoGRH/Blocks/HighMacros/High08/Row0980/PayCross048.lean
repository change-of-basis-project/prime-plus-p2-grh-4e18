import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1176, 1244, 1905⟩,
  ⟨cross049, 1161, 1229, 1885⟩,
  ⟨cross050, 1148, 1215, 1862⟩,
  ⟨cross051, 1132, 1202, 1839⟩,
  ⟨cross052, 1121, 1191, 1812⟩,
  ⟨cross053, 1108, 1178, 1794⟩,
  ⟨cross054, 1096, 1164, 1773⟩,
  ⟨cross055, 1084, 1151, 1748⟩,
  ⟨cross056, 1070, 1136, 1727⟩,
  ⟨cross057, 1057, 1124, 1710⟩,
  ⟨cross058, 1045, 1111, 1689⟩,
  ⟨cross059, 1034, 1097, 1666⟩,
  ⟨cross060, 1023, 1086, 1644⟩,
  ⟨cross061, 1008, 1071, 1621⟩,
  ⟨cross062, 997, 1060, 1604⟩,
  ⟨cross063, 983, 1046, 1585⟩,
  ⟨cross064, 974, 1036, 1565⟩,
  ⟨cross065, 963, 1024, 1543⟩,
  ⟨cross066, 950, 1012, 1523⟩,
  ⟨cross067, 939, 998, 1507⟩,
  ⟨cross068, 926, 985, 1486⟩,
  ⟨cross069, 914, 976, 1471⟩,
  ⟨cross070, 904, 966, 1453⟩,
  ⟨cross071, 893, 952, 1433⟩,
  ⟨cross072, 884, 942, 1416⟩,
  ⟨cross073, 875, 928, 1399⟩,
  ⟨cross074, 863, 915, 1386⟩,
  ⟨cross075, 853, 907, 1371⟩,
  ⟨cross076, 843, 895, 1352⟩,
  ⟨cross077, 831, 885, 1333⟩,
  ⟨cross078, 822, 876, 1319⟩,
  ⟨cross079, 811, 865, 1303⟩,
  ⟨cross080, 800, 855, 1288⟩,
  ⟨cross081, 790, 844, 1274⟩,
  ⟨cross082, 778, 833, 1257⟩,
  ⟨cross083, 768, 826, 1244⟩,
  ⟨cross084, 759, 813, 1229⟩,
  ⟨cross085, 748, 801, 1215⟩,
  ⟨cross086, 735, 792, 1202⟩,
  ⟨cross087, 725, 780, 1191⟩,
  ⟨cross088, 716, 769, 1178⟩,
  ⟨cross089, 709, 760, 1164⟩,
  ⟨cross090, 697, 749, 1151⟩,
  ⟨cross091, 690, 737, 1136⟩,
  ⟨cross092, 681, 727, 1124⟩,
  ⟨cross093, 671, 717, 1111⟩,
  ⟨cross094, 665, 711, 1098⟩,
  ⟨cross095, 656, 700, 1086⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0980
