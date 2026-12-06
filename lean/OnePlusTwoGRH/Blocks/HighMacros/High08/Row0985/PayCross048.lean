import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1188, 1257, 1921⟩,
  ⟨cross049, 1176, 1244, 1905⟩,
  ⟨cross050, 1161, 1229, 1885⟩,
  ⟨cross051, 1148, 1215, 1862⟩,
  ⟨cross052, 1133, 1202, 1839⟩,
  ⟨cross053, 1121, 1191, 1812⟩,
  ⟨cross054, 1108, 1178, 1794⟩,
  ⟨cross055, 1096, 1164, 1773⟩,
  ⟨cross056, 1084, 1151, 1748⟩,
  ⟨cross057, 1070, 1136, 1727⟩,
  ⟨cross058, 1057, 1124, 1710⟩,
  ⟨cross059, 1045, 1111, 1689⟩,
  ⟨cross060, 1035, 1098, 1666⟩,
  ⟨cross061, 1023, 1086, 1644⟩,
  ⟨cross062, 1008, 1072, 1622⟩,
  ⟨cross063, 997, 1060, 1605⟩,
  ⟨cross064, 983, 1046, 1585⟩,
  ⟨cross065, 974, 1036, 1565⟩,
  ⟨cross066, 963, 1024, 1543⟩,
  ⟨cross067, 950, 1012, 1523⟩,
  ⟨cross068, 939, 998, 1507⟩,
  ⟨cross069, 926, 985, 1486⟩,
  ⟨cross070, 914, 976, 1472⟩,
  ⟨cross071, 904, 966, 1453⟩,
  ⟨cross072, 893, 953, 1433⟩,
  ⟨cross073, 884, 942, 1416⟩,
  ⟨cross074, 875, 928, 1399⟩,
  ⟨cross075, 863, 915, 1386⟩,
  ⟨cross076, 853, 907, 1372⟩,
  ⟨cross077, 843, 895, 1352⟩,
  ⟨cross078, 831, 885, 1333⟩,
  ⟨cross079, 822, 876, 1319⟩,
  ⟨cross080, 811, 865, 1304⟩,
  ⟨cross081, 800, 855, 1288⟩,
  ⟨cross082, 790, 845, 1274⟩,
  ⟨cross083, 778, 833, 1257⟩,
  ⟨cross084, 768, 826, 1245⟩,
  ⟨cross085, 759, 813, 1229⟩,
  ⟨cross086, 748, 801, 1215⟩,
  ⟨cross087, 735, 792, 1202⟩,
  ⟨cross088, 725, 780, 1191⟩,
  ⟨cross089, 716, 769, 1178⟩,
  ⟨cross090, 709, 760, 1164⟩,
  ⟨cross091, 697, 749, 1151⟩,
  ⟨cross092, 690, 737, 1136⟩,
  ⟨cross093, 681, 727, 1124⟩,
  ⟨cross094, 671, 718, 1111⟩,
  ⟨cross095, 665, 711, 1098⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0985
