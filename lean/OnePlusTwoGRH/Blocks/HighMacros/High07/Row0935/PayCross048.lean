import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1149, 1225, 1820⟩,
  ⟨cross049, 1136, 1208, 1797⟩,
  ⟨cross050, 1125, 1193, 1774⟩,
  ⟨cross051, 1115, 1178, 1753⟩,
  ⟨cross052, 1101, 1167, 1735⟩,
  ⟨cross053, 1090, 1154, 1710⟩,
  ⟨cross054, 1078, 1140, 1692⟩,
  ⟨cross055, 1065, 1129, 1665⟩,
  ⟨cross056, 1054, 1120, 1650⟩,
  ⟨cross057, 1044, 1107, 1633⟩,
  ⟨cross058, 1031, 1093, 1615⟩,
  ⟨cross059, 1020, 1082, 1600⟩,
  ⟨cross060, 1007, 1070, 1581⟩,
  ⟨cross061, 996, 1058, 1563⟩,
  ⟨cross062, 981, 1048, 1551⟩,
  ⟨cross063, 969, 1036, 1533⟩,
  ⟨cross064, 955, 1023, 1517⟩,
  ⟨cross065, 943, 1013, 1499⟩,
  ⟨cross066, 932, 1000, 1486⟩,
  ⟨cross067, 919, 987, 1470⟩,
  ⟨cross068, 909, 973, 1453⟩,
  ⟨cross069, 898, 960, 1441⟩,
  ⟨cross070, 889, 947, 1421⟩,
  ⟨cross071, 877, 936, 1405⟩,
  ⟨cross072, 869, 924, 1392⟩,
  ⟨cross073, 860, 914, 1377⟩,
  ⟨cross074, 849, 901, 1361⟩,
  ⟨cross075, 837, 892, 1345⟩,
  ⟨cross076, 829, 882, 1325⟩,
  ⟨cross077, 818, 872, 1308⟩,
  ⟨cross078, 806, 862, 1293⟩,
  ⟨cross079, 798, 854, 1281⟩,
  ⟨cross080, 791, 841, 1265⟩,
  ⟨cross081, 779, 832, 1249⟩,
  ⟨cross082, 769, 822, 1236⟩,
  ⟨cross083, 760, 809, 1225⟩,
  ⟨cross084, 751, 801, 1209⟩,
  ⟨cross085, 739, 794, 1193⟩,
  ⟨cross086, 730, 783, 1178⟩,
  ⟨cross087, 719, 772, 1167⟩,
  ⟨cross088, 710, 764, 1154⟩,
  ⟨cross089, 704, 754, 1140⟩,
  ⟨cross090, 697, 744, 1129⟩,
  ⟨cross091, 691, 734, 1120⟩,
  ⟨cross092, 683, 725, 1107⟩,
  ⟨cross093, 675, 714, 1093⟩,
  ⟨cross094, 666, 706, 1082⟩,
  ⟨cross095, 657, 700, 1070⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935
