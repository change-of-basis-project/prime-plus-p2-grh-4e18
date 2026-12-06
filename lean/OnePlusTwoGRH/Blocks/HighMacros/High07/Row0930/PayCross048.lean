import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1125, 1193, 1775⟩,
  ⟨cross049, 1116, 1178, 1754⟩,
  ⟨cross050, 1102, 1167, 1735⟩,
  ⟨cross051, 1090, 1154, 1710⟩,
  ⟨cross052, 1078, 1140, 1693⟩,
  ⟨cross053, 1065, 1129, 1665⟩,
  ⟨cross054, 1054, 1120, 1650⟩,
  ⟨cross055, 1044, 1108, 1633⟩,
  ⟨cross056, 1032, 1093, 1616⟩,
  ⟨cross057, 1020, 1082, 1600⟩,
  ⟨cross058, 1007, 1070, 1582⟩,
  ⟨cross059, 996, 1058, 1563⟩,
  ⟨cross060, 981, 1048, 1551⟩,
  ⟨cross061, 969, 1036, 1533⟩,
  ⟨cross062, 955, 1023, 1518⟩,
  ⟨cross063, 943, 1013, 1499⟩,
  ⟨cross064, 933, 1000, 1487⟩,
  ⟨cross065, 920, 987, 1470⟩,
  ⟨cross066, 909, 973, 1453⟩,
  ⟨cross067, 898, 961, 1441⟩,
  ⟨cross068, 889, 947, 1421⟩,
  ⟨cross069, 878, 936, 1405⟩,
  ⟨cross070, 869, 925, 1392⟩,
  ⟨cross071, 860, 914, 1377⟩,
  ⟨cross072, 849, 901, 1362⟩,
  ⟨cross073, 838, 892, 1345⟩,
  ⟨cross074, 829, 882, 1326⟩,
  ⟨cross075, 818, 872, 1308⟩,
  ⟨cross076, 806, 862, 1293⟩,
  ⟨cross077, 799, 854, 1281⟩,
  ⟨cross078, 791, 841, 1265⟩,
  ⟨cross079, 779, 832, 1249⟩,
  ⟨cross080, 769, 822, 1237⟩,
  ⟨cross081, 761, 810, 1225⟩,
  ⟨cross082, 751, 801, 1209⟩,
  ⟨cross083, 739, 794, 1193⟩,
  ⟨cross084, 730, 783, 1178⟩,
  ⟨cross085, 720, 772, 1167⟩,
  ⟨cross086, 710, 764, 1154⟩,
  ⟨cross087, 704, 754, 1140⟩,
  ⟨cross088, 697, 744, 1129⟩,
  ⟨cross089, 691, 734, 1120⟩,
  ⟨cross090, 683, 725, 1108⟩,
  ⟨cross091, 675, 714, 1093⟩,
  ⟨cross092, 666, 706, 1082⟩,
  ⟨cross093, 657, 700, 1070⟩,
  ⟨cross094, 649, 693, 1058⟩,
  ⟨cross095, 638, 686, 1048⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930
