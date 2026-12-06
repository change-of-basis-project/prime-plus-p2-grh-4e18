import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1102, 1167, 1735⟩,
  ⟨cross049, 1090, 1154, 1710⟩,
  ⟨cross050, 1078, 1140, 1692⟩,
  ⟨cross051, 1065, 1129, 1665⟩,
  ⟨cross052, 1054, 1120, 1650⟩,
  ⟨cross053, 1044, 1107, 1633⟩,
  ⟨cross054, 1032, 1093, 1616⟩,
  ⟨cross055, 1020, 1082, 1600⟩,
  ⟨cross056, 1007, 1070, 1582⟩,
  ⟨cross057, 996, 1058, 1563⟩,
  ⟨cross058, 981, 1048, 1551⟩,
  ⟨cross059, 970, 1036, 1533⟩,
  ⟨cross060, 956, 1023, 1518⟩,
  ⟨cross061, 943, 1013, 1499⟩,
  ⟨cross062, 933, 1000, 1487⟩,
  ⟨cross063, 921, 987, 1470⟩,
  ⟨cross064, 910, 973, 1453⟩,
  ⟨cross065, 898, 961, 1441⟩,
  ⟨cross066, 889, 947, 1421⟩,
  ⟨cross067, 878, 936, 1405⟩,
  ⟨cross068, 869, 924, 1392⟩,
  ⟨cross069, 860, 914, 1377⟩,
  ⟨cross070, 850, 901, 1362⟩,
  ⟨cross071, 838, 892, 1345⟩,
  ⟨cross072, 829, 882, 1326⟩,
  ⟨cross073, 818, 872, 1308⟩,
  ⟨cross074, 806, 862, 1293⟩,
  ⟨cross075, 799, 854, 1281⟩,
  ⟨cross076, 791, 841, 1265⟩,
  ⟨cross077, 779, 832, 1249⟩,
  ⟨cross078, 769, 822, 1237⟩,
  ⟨cross079, 761, 810, 1225⟩,
  ⟨cross080, 751, 801, 1209⟩,
  ⟨cross081, 740, 794, 1193⟩,
  ⟨cross082, 731, 783, 1178⟩,
  ⟨cross083, 720, 772, 1167⟩,
  ⟨cross084, 710, 764, 1154⟩,
  ⟨cross085, 704, 754, 1140⟩,
  ⟨cross086, 697, 744, 1129⟩,
  ⟨cross087, 691, 734, 1120⟩,
  ⟨cross088, 683, 725, 1108⟩,
  ⟨cross089, 675, 714, 1093⟩,
  ⟨cross090, 666, 706, 1082⟩,
  ⟨cross091, 658, 700, 1070⟩,
  ⟨cross092, 649, 693, 1058⟩,
  ⟨cross093, 638, 686, 1048⟩,
  ⟨cross094, 630, 677, 1036⟩,
  ⟨cross095, 621, 670, 1023⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925
