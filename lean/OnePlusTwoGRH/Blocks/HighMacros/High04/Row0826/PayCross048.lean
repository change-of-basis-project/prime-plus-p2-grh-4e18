import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1243, 1357, 2097⟩,
  ⟨cross049, 1220, 1338, 2073⟩,
  ⟨cross050, 1205, 1319, 2050⟩,
  ⟨cross051, 1185, 1301, 2028⟩,
  ⟨cross052, 1166, 1279, 2004⟩,
  ⟨cross053, 1151, 1260, 1980⟩,
  ⟨cross054, 1133, 1241, 1951⟩,
  ⟨cross055, 1117, 1219, 1927⟩,
  ⟨cross056, 1098, 1203, 1904⟩,
  ⟨cross057, 1085, 1183, 1880⟩,
  ⟨cross058, 1068, 1166, 1856⟩,
  ⟨cross059, 1052, 1149, 1831⟩,
  ⟨cross060, 1034, 1133, 1806⟩,
  ⟨cross061, 1016, 1116, 1786⟩,
  ⟨cross062, 998, 1097, 1764⟩,
  ⟨cross063, 983, 1084, 1740⟩,
  ⟨cross064, 965, 1067, 1713⟩,
  ⟨cross065, 950, 1051, 1691⟩,
  ⟨cross066, 938, 1033, 1669⟩,
  ⟨cross067, 922, 1015, 1647⟩,
  ⟨cross068, 909, 997, 1626⟩,
  ⟨cross069, 896, 983, 1605⟩,
  ⟨cross070, 881, 965, 1585⟩,
  ⟨cross071, 866, 950, 1562⟩,
  ⟨cross072, 856, 937, 1542⟩,
  ⟨cross073, 843, 921, 1526⟩,
  ⟨cross074, 829, 908, 1506⟩,
  ⟨cross075, 814, 895, 1486⟩,
  ⟨cross076, 801, 880, 1462⟩,
  ⟨cross077, 788, 866, 1443⟩,
  ⟨cross078, 778, 856, 1420⟩,
  ⟨cross079, 762, 842, 1399⟩,
  ⟨cross080, 748, 828, 1383⟩,
  ⟨cross081, 735, 813, 1363⟩,
  ⟨cross082, 726, 800, 1343⟩,
  ⟨cross083, 710, 787, 1325⟩,
  ⟨cross084, 699, 777, 1307⟩,
  ⟨cross085, 687, 761, 1287⟩,
  ⟨cross086, 677, 748, 1266⟩,
  ⟨cross087, 665, 735, 1249⟩,
  ⟨cross088, 655, 726, 1226⟩,
  ⟨cross089, 645, 710, 1209⟩,
  ⟨cross090, 635, 698, 1192⟩,
  ⟨cross091, 620, 687, 1172⟩,
  ⟨cross092, 613, 676, 1156⟩,
  ⟨cross093, 602, 664, 1138⟩,
  ⟨cross094, 592, 655, 1120⟩,
  ⟨cross095, 582, 644, 1103⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0826
