import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1226, 1304, 1993⟩,
  ⟨cross049, 1212, 1288, 1972⟩,
  ⟨cross050, 1198, 1275, 1946⟩,
  ⟨cross051, 1189, 1257, 1922⟩,
  ⟨cross052, 1176, 1245, 1905⟩,
  ⟨cross053, 1162, 1229, 1887⟩,
  ⟨cross054, 1148, 1215, 1863⟩,
  ⟨cross055, 1133, 1202, 1841⟩,
  ⟨cross056, 1122, 1192, 1812⟩,
  ⟨cross057, 1109, 1178, 1794⟩,
  ⟨cross058, 1096, 1164, 1773⟩,
  ⟨cross059, 1084, 1151, 1748⟩,
  ⟨cross060, 1070, 1136, 1728⟩,
  ⟨cross061, 1057, 1125, 1711⟩,
  ⟨cross062, 1045, 1111, 1690⟩,
  ⟨cross063, 1035, 1098, 1667⟩,
  ⟨cross064, 1023, 1086, 1644⟩,
  ⟨cross065, 1008, 1072, 1622⟩,
  ⟨cross066, 997, 1060, 1605⟩,
  ⟨cross067, 983, 1046, 1585⟩,
  ⟨cross068, 975, 1036, 1566⟩,
  ⟨cross069, 964, 1024, 1544⟩,
  ⟨cross070, 951, 1012, 1525⟩,
  ⟨cross071, 939, 998, 1508⟩,
  ⟨cross072, 926, 985, 1487⟩,
  ⟨cross073, 914, 976, 1472⟩,
  ⟨cross074, 904, 966, 1454⟩,
  ⟨cross075, 893, 953, 1433⟩,
  ⟨cross076, 884, 942, 1417⟩,
  ⟨cross077, 875, 928, 1401⟩,
  ⟨cross078, 864, 916, 1386⟩,
  ⟨cross079, 853, 907, 1372⟩,
  ⟨cross080, 843, 895, 1352⟩,
  ⟨cross081, 831, 885, 1334⟩,
  ⟨cross082, 823, 876, 1319⟩,
  ⟨cross083, 811, 865, 1304⟩,
  ⟨cross084, 800, 855, 1288⟩,
  ⟨cross085, 790, 845, 1275⟩,
  ⟨cross086, 778, 833, 1258⟩,
  ⟨cross087, 768, 826, 1245⟩,
  ⟨cross088, 759, 814, 1230⟩,
  ⟨cross089, 748, 801, 1215⟩,
  ⟨cross090, 736, 792, 1202⟩,
  ⟨cross091, 726, 780, 1192⟩,
  ⟨cross092, 716, 770, 1178⟩,
  ⟨cross093, 709, 761, 1164⟩,
  ⟨cross094, 697, 750, 1151⟩,
  ⟨cross095, 690, 738, 1136⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1000
