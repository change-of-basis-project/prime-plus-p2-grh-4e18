import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1036, 1099, 1624⟩,
  ⟨cross049, 1023, 1088, 1607⟩,
  ⟨cross050, 1014, 1076, 1591⟩,
  ⟨cross051, 1001, 1063, 1571⟩,
  ⟨cross052, 987, 1053, 1557⟩,
  ⟨cross053, 973, 1042, 1539⟩,
  ⟨cross054, 961, 1029, 1525⟩,
  ⟨cross055, 947, 1019, 1509⟩,
  ⟨cross056, 936, 1006, 1493⟩,
  ⟨cross057, 925, 993, 1477⟩,
  ⟨cross058, 914, 979, 1461⟩,
  ⟨cross059, 901, 968, 1447⟩,
  ⟨cross060, 892, 953, 1430⟩,
  ⟨cross061, 882, 942, 1411⟩,
  ⟨cross062, 872, 931, 1397⟩,
  ⟨cross063, 863, 917, 1386⟩,
  ⟨cross064, 854, 907, 1369⟩,
  ⟨cross065, 842, 897, 1355⟩,
  ⟨cross066, 832, 887, 1333⟩,
  ⟨cross067, 822, 875, 1316⟩,
  ⟨cross068, 810, 867, 1304⟩,
  ⟨cross069, 801, 859, 1286⟩,
  ⟨cross070, 794, 847, 1271⟩,
  ⟨cross071, 783, 836, 1255⟩,
  ⟨cross072, 772, 827, 1241⟩,
  ⟨cross073, 764, 816, 1231⟩,
  ⟨cross074, 754, 805, 1218⟩,
  ⟨cross075, 744, 797, 1198⟩,
  ⟨cross076, 734, 789, 1185⟩,
  ⟨cross077, 725, 777, 1173⟩,
  ⟨cross078, 714, 768, 1159⟩,
  ⟨cross079, 706, 759, 1147⟩,
  ⟨cross080, 700, 749, 1135⟩,
  ⟨cross081, 693, 738, 1124⟩,
  ⟨cross082, 686, 729, 1114⟩,
  ⟨cross083, 677, 718, 1099⟩,
  ⟨cross084, 670, 709, 1088⟩,
  ⟨cross085, 661, 703, 1076⟩,
  ⟨cross086, 652, 696, 1063⟩,
  ⟨cross087, 643, 690, 1053⟩,
  ⟨cross088, 632, 682, 1042⟩,
  ⟨cross089, 625, 673, 1029⟩,
  ⟨cross090, 619, 665, 1019⟩,
  ⟨cross091, 610, 657, 1006⟩,
  ⟨cross092, 603, 648, 993⟩,
  ⟨cross093, 595, 636, 979⟩,
  ⟨cross094, 586, 629, 968⟩,
  ⟨cross095, 575, 620, 953⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911
