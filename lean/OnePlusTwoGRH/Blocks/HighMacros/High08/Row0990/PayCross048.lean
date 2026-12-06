import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1198, 1274, 1946⟩,
  ⟨cross049, 1188, 1257, 1922⟩,
  ⟨cross050, 1176, 1245, 1905⟩,
  ⟨cross051, 1161, 1229, 1886⟩,
  ⟨cross052, 1148, 1215, 1862⟩,
  ⟨cross053, 1133, 1202, 1839⟩,
  ⟨cross054, 1122, 1191, 1812⟩,
  ⟨cross055, 1109, 1178, 1794⟩,
  ⟨cross056, 1096, 1164, 1773⟩,
  ⟨cross057, 1084, 1151, 1748⟩,
  ⟨cross058, 1070, 1136, 1727⟩,
  ⟨cross059, 1057, 1125, 1710⟩,
  ⟨cross060, 1045, 1111, 1689⟩,
  ⟨cross061, 1035, 1098, 1666⟩,
  ⟨cross062, 1023, 1086, 1644⟩,
  ⟨cross063, 1008, 1072, 1622⟩,
  ⟨cross064, 997, 1060, 1605⟩,
  ⟨cross065, 983, 1046, 1585⟩,
  ⟨cross066, 975, 1036, 1566⟩,
  ⟨cross067, 964, 1024, 1543⟩,
  ⟨cross068, 950, 1012, 1524⟩,
  ⟨cross069, 939, 998, 1507⟩,
  ⟨cross070, 926, 985, 1487⟩,
  ⟨cross071, 914, 976, 1472⟩,
  ⟨cross072, 904, 966, 1454⟩,
  ⟨cross073, 893, 953, 1433⟩,
  ⟨cross074, 884, 942, 1416⟩,
  ⟨cross075, 875, 928, 1400⟩,
  ⟨cross076, 864, 916, 1386⟩,
  ⟨cross077, 853, 907, 1372⟩,
  ⟨cross078, 843, 895, 1352⟩,
  ⟨cross079, 831, 885, 1333⟩,
  ⟨cross080, 823, 876, 1319⟩,
  ⟨cross081, 811, 865, 1304⟩,
  ⟨cross082, 800, 855, 1288⟩,
  ⟨cross083, 790, 845, 1274⟩,
  ⟨cross084, 778, 833, 1257⟩,
  ⟨cross085, 768, 826, 1245⟩,
  ⟨cross086, 759, 814, 1229⟩,
  ⟨cross087, 748, 801, 1215⟩,
  ⟨cross088, 736, 792, 1202⟩,
  ⟨cross089, 726, 780, 1191⟩,
  ⟨cross090, 716, 769, 1178⟩,
  ⟨cross091, 709, 760, 1164⟩,
  ⟨cross092, 697, 749, 1151⟩,
  ⟨cross093, 690, 737, 1136⟩,
  ⟨cross094, 681, 727, 1125⟩,
  ⟨cross095, 671, 718, 1111⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0990
