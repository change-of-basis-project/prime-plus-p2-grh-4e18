import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1212, 1288, 1971⟩,
  ⟨cross049, 1198, 1274, 1946⟩,
  ⟨cross050, 1189, 1257, 1922⟩,
  ⟨cross051, 1176, 1245, 1905⟩,
  ⟨cross052, 1162, 1229, 1886⟩,
  ⟨cross053, 1148, 1215, 1863⟩,
  ⟨cross054, 1133, 1202, 1841⟩,
  ⟨cross055, 1122, 1191, 1812⟩,
  ⟨cross056, 1109, 1178, 1794⟩,
  ⟨cross057, 1096, 1164, 1773⟩,
  ⟨cross058, 1084, 1151, 1748⟩,
  ⟨cross059, 1070, 1136, 1728⟩,
  ⟨cross060, 1057, 1125, 1710⟩,
  ⟨cross061, 1045, 1111, 1690⟩,
  ⟨cross062, 1035, 1098, 1667⟩,
  ⟨cross063, 1023, 1086, 1644⟩,
  ⟨cross064, 1008, 1072, 1622⟩,
  ⟨cross065, 997, 1060, 1605⟩,
  ⟨cross066, 983, 1046, 1585⟩,
  ⟨cross067, 975, 1036, 1566⟩,
  ⟨cross068, 964, 1024, 1544⟩,
  ⟨cross069, 950, 1012, 1524⟩,
  ⟨cross070, 939, 998, 1507⟩,
  ⟨cross071, 926, 985, 1487⟩,
  ⟨cross072, 914, 976, 1472⟩,
  ⟨cross073, 904, 966, 1454⟩,
  ⟨cross074, 893, 953, 1433⟩,
  ⟨cross075, 884, 942, 1417⟩,
  ⟨cross076, 875, 928, 1401⟩,
  ⟨cross077, 864, 916, 1386⟩,
  ⟨cross078, 853, 907, 1372⟩,
  ⟨cross079, 843, 895, 1352⟩,
  ⟨cross080, 831, 885, 1333⟩,
  ⟨cross081, 823, 876, 1319⟩,
  ⟨cross082, 811, 865, 1304⟩,
  ⟨cross083, 800, 855, 1288⟩,
  ⟨cross084, 790, 845, 1275⟩,
  ⟨cross085, 778, 833, 1257⟩,
  ⟨cross086, 768, 826, 1245⟩,
  ⟨cross087, 759, 814, 1229⟩,
  ⟨cross088, 748, 801, 1215⟩,
  ⟨cross089, 736, 792, 1202⟩,
  ⟨cross090, 726, 780, 1192⟩,
  ⟨cross091, 716, 770, 1178⟩,
  ⟨cross092, 709, 760, 1164⟩,
  ⟨cross093, 697, 749, 1151⟩,
  ⟨cross094, 690, 738, 1136⟩,
  ⟨cross095, 681, 727, 1125⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0995
