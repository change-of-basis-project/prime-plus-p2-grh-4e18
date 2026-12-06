import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1191, 1260, 1926⟩,
  ⟨cross049, 1178, 1248, 1907⟩,
  ⟨cross050, 1164, 1233, 1889⟩,
  ⟨cross051, 1151, 1217, 1866⟩,
  ⟨cross052, 1136, 1204, 1843⟩,
  ⟨cross053, 1124, 1193, 1818⟩,
  ⟨cross054, 1111, 1181, 1798⟩,
  ⟨cross055, 1098, 1166, 1777⟩,
  ⟨cross056, 1086, 1153, 1750⟩,
  ⟨cross057, 1072, 1138, 1730⟩,
  ⟨cross058, 1060, 1127, 1712⟩,
  ⟨cross059, 1046, 1115, 1692⟩,
  ⟨cross060, 1036, 1099, 1672⟩,
  ⟨cross061, 1024, 1088, 1647⟩,
  ⟨cross062, 1012, 1075, 1626⟩,
  ⟨cross063, 998, 1062, 1609⟩,
  ⟨cross064, 985, 1049, 1587⟩,
  ⟨cross065, 976, 1037, 1569⟩,
  ⟨cross066, 966, 1026, 1549⟩,
  ⟨cross067, 953, 1013, 1529⟩,
  ⟨cross068, 942, 999, 1512⟩,
  ⟨cross069, 928, 989, 1491⟩,
  ⟨cross070, 915, 977, 1474⟩,
  ⟨cross071, 907, 968, 1457⟩,
  ⟨cross072, 895, 956, 1436⟩,
  ⟨cross073, 885, 943, 1421⟩,
  ⟨cross074, 876, 930, 1402⟩,
  ⟨cross075, 865, 918, 1388⟩,
  ⟨cross076, 855, 909, 1374⟩,
  ⟨cross077, 844, 898, 1355⟩,
  ⟨cross078, 833, 886, 1338⟩,
  ⟨cross079, 826, 877, 1321⟩,
  ⟨cross080, 813, 866, 1308⟩,
  ⟨cross081, 801, 857, 1290⟩,
  ⟨cross082, 792, 846, 1277⟩,
  ⟨cross083, 780, 835, 1260⟩,
  ⟨cross084, 769, 827, 1248⟩,
  ⟨cross085, 760, 816, 1233⟩,
  ⟨cross086, 749, 803, 1217⟩,
  ⟨cross087, 737, 794, 1204⟩,
  ⟨cross088, 727, 781, 1193⟩,
  ⟨cross089, 718, 772, 1181⟩,
  ⟨cross090, 711, 763, 1166⟩,
  ⟨cross091, 700, 753, 1153⟩,
  ⟨cross092, 692, 740, 1138⟩,
  ⟨cross093, 682, 728, 1127⟩,
  ⟨cross094, 673, 718, 1115⟩,
  ⟨cross095, 666, 712, 1099⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0986
