import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1142, 1220, 1811⟩,
  ⟨cross049, 1131, 1200, 1789⟩,
  ⟨cross050, 1121, 1188, 1766⟩,
  ⟨cross051, 1110, 1174, 1747⟩,
  ⟨cross052, 1096, 1161, 1727⟩,
  ⟨cross053, 1083, 1149, 1702⟩,
  ⟨cross054, 1072, 1136, 1683⟩,
  ⟨cross055, 1059, 1125, 1661⟩,
  ⟨cross056, 1049, 1115, 1644⟩,
  ⟨cross057, 1040, 1102, 1627⟩,
  ⟨cross058, 1025, 1090, 1609⟩,
  ⟨cross059, 1016, 1078, 1593⟩,
  ⟨cross060, 1003, 1065, 1573⟩,
  ⟨cross061, 990, 1054, 1558⟩,
  ⟨cross062, 975, 1044, 1543⟩,
  ⟨cross063, 963, 1031, 1527⟩,
  ⟨cross064, 949, 1020, 1511⟩,
  ⟨cross065, 939, 1007, 1494⟩,
  ⟨cross066, 927, 996, 1478⟩,
  ⟨cross067, 915, 981, 1464⟩,
  ⟨cross068, 903, 969, 1448⟩,
  ⟨cross069, 894, 955, 1433⟩,
  ⟨cross070, 884, 943, 1414⟩,
  ⟨cross071, 874, 932, 1399⟩,
  ⟨cross072, 864, 920, 1387⟩,
  ⟨cross073, 856, 909, 1370⟩,
  ⟨cross074, 844, 898, 1357⟩,
  ⟨cross075, 833, 889, 1336⟩,
  ⟨cross076, 824, 877, 1318⟩,
  ⟨cross077, 813, 869, 1305⟩,
  ⟨cross078, 802, 860, 1288⟩,
  ⟨cross079, 796, 849, 1275⟩,
  ⟨cross080, 785, 837, 1257⟩,
  ⟨cross081, 773, 829, 1242⟩,
  ⟨cross082, 765, 818, 1232⟩,
  ⟨cross083, 755, 806, 1220⟩,
  ⟨cross084, 746, 798, 1200⟩,
  ⟨cross085, 735, 791, 1188⟩,
  ⟨cross086, 727, 779, 1174⟩,
  ⟨cross087, 715, 769, 1161⟩,
  ⟨cross088, 707, 760, 1149⟩,
  ⟨cross089, 701, 751, 1136⟩,
  ⟨cross090, 694, 739, 1125⟩,
  ⟨cross091, 688, 730, 1116⟩,
  ⟨cross092, 679, 719, 1102⟩,
  ⟨cross093, 671, 710, 1090⟩,
  ⟨cross094, 662, 704, 1078⟩,
  ⟨cross095, 654, 697, 1065⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934
