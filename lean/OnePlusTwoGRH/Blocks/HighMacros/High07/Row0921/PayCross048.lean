import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1082, 1146, 1699⟩,
  ⟨cross049, 1070, 1135, 1679⟩,
  ⟨cross050, 1058, 1124, 1659⟩,
  ⟨cross051, 1048, 1113, 1642⟩,
  ⟨cross052, 1036, 1099, 1624⟩,
  ⟨cross053, 1023, 1088, 1607⟩,
  ⟨cross054, 1013, 1076, 1591⟩,
  ⟨cross055, 1000, 1063, 1571⟩,
  ⟨cross056, 987, 1053, 1557⟩,
  ⟨cross057, 973, 1042, 1539⟩,
  ⟨cross058, 961, 1029, 1525⟩,
  ⟨cross059, 947, 1019, 1509⟩,
  ⟨cross060, 936, 1006, 1493⟩,
  ⟨cross061, 925, 993, 1477⟩,
  ⟨cross062, 914, 979, 1461⟩,
  ⟨cross063, 901, 968, 1447⟩,
  ⟨cross064, 892, 953, 1430⟩,
  ⟨cross065, 882, 942, 1411⟩,
  ⟨cross066, 872, 931, 1397⟩,
  ⟨cross067, 862, 917, 1385⟩,
  ⟨cross068, 854, 907, 1369⟩,
  ⟨cross069, 842, 897, 1355⟩,
  ⟨cross070, 832, 887, 1332⟩,
  ⟨cross071, 822, 875, 1315⟩,
  ⟨cross072, 810, 867, 1304⟩,
  ⟨cross073, 801, 859, 1286⟩,
  ⟨cross074, 794, 847, 1271⟩,
  ⟨cross075, 783, 836, 1255⟩,
  ⟨cross076, 772, 827, 1241⟩,
  ⟨cross077, 764, 816, 1231⟩,
  ⟨cross078, 754, 805, 1218⟩,
  ⟨cross079, 744, 797, 1197⟩,
  ⟨cross080, 734, 789, 1185⟩,
  ⟨cross081, 725, 777, 1173⟩,
  ⟨cross082, 714, 768, 1159⟩,
  ⟨cross083, 706, 759, 1147⟩,
  ⟨cross084, 700, 749, 1135⟩,
  ⟨cross085, 693, 737, 1124⟩,
  ⟨cross086, 686, 729, 1113⟩,
  ⟨cross087, 677, 718, 1099⟩,
  ⟨cross088, 670, 709, 1088⟩,
  ⟨cross089, 661, 703, 1076⟩,
  ⟨cross090, 652, 696, 1063⟩,
  ⟨cross091, 643, 690, 1053⟩,
  ⟨cross092, 632, 682, 1042⟩,
  ⟨cross093, 624, 673, 1029⟩,
  ⟨cross094, 619, 665, 1019⟩,
  ⟨cross095, 610, 657, 1006⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921
