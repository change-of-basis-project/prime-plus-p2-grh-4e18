import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1058, 1124, 1659⟩,
  ⟨cross049, 1048, 1113, 1641⟩,
  ⟨cross050, 1036, 1099, 1624⟩,
  ⟨cross051, 1023, 1087, 1607⟩,
  ⟨cross052, 1014, 1076, 1591⟩,
  ⟨cross053, 1001, 1063, 1570⟩,
  ⟨cross054, 988, 1053, 1557⟩,
  ⟨cross055, 973, 1042, 1539⟩,
  ⟨cross056, 961, 1029, 1525⟩,
  ⟨cross057, 947, 1019, 1509⟩,
  ⟨cross058, 936, 1006, 1493⟩,
  ⟨cross059, 925, 993, 1477⟩,
  ⟨cross060, 914, 978, 1461⟩,
  ⟨cross061, 901, 968, 1447⟩,
  ⟨cross062, 892, 953, 1430⟩,
  ⟨cross063, 882, 942, 1411⟩,
  ⟨cross064, 872, 931, 1397⟩,
  ⟨cross065, 863, 917, 1384⟩,
  ⟨cross066, 854, 907, 1369⟩,
  ⟨cross067, 843, 897, 1355⟩,
  ⟨cross068, 832, 887, 1332⟩,
  ⟨cross069, 822, 875, 1314⟩,
  ⟨cross070, 810, 867, 1304⟩,
  ⟨cross071, 801, 859, 1286⟩,
  ⟨cross072, 794, 847, 1271⟩,
  ⟨cross073, 783, 836, 1255⟩,
  ⟨cross074, 772, 827, 1241⟩,
  ⟨cross075, 764, 816, 1231⟩,
  ⟨cross076, 754, 805, 1218⟩,
  ⟨cross077, 744, 797, 1197⟩,
  ⟨cross078, 734, 789, 1185⟩,
  ⟨cross079, 725, 777, 1173⟩,
  ⟨cross080, 714, 768, 1159⟩,
  ⟨cross081, 706, 759, 1146⟩,
  ⟨cross082, 700, 749, 1135⟩,
  ⟨cross083, 693, 737, 1124⟩,
  ⟨cross084, 686, 729, 1113⟩,
  ⟨cross085, 677, 718, 1099⟩,
  ⟨cross086, 670, 709, 1088⟩,
  ⟨cross087, 661, 703, 1076⟩,
  ⟨cross088, 652, 696, 1063⟩,
  ⟨cross089, 643, 690, 1053⟩,
  ⟨cross090, 632, 682, 1042⟩,
  ⟨cross091, 625, 673, 1029⟩,
  ⟨cross092, 619, 665, 1019⟩,
  ⟨cross093, 610, 657, 1006⟩,
  ⟨cross094, 603, 648, 993⟩,
  ⟨cross095, 595, 636, 979⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916
