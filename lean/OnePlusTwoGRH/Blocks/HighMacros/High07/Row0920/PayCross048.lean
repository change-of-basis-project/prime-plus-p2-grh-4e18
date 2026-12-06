import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1078, 1140, 1693⟩,
  ⟨cross049, 1065, 1129, 1665⟩,
  ⟨cross050, 1054, 1120, 1650⟩,
  ⟨cross051, 1044, 1108, 1634⟩,
  ⟨cross052, 1032, 1093, 1616⟩,
  ⟨cross053, 1020, 1082, 1600⟩,
  ⟨cross054, 1007, 1070, 1583⟩,
  ⟨cross055, 996, 1058, 1563⟩,
  ⟨cross056, 981, 1048, 1552⟩,
  ⟨cross057, 970, 1036, 1533⟩,
  ⟨cross058, 955, 1023, 1518⟩,
  ⟨cross059, 943, 1013, 1499⟩,
  ⟨cross060, 933, 1000, 1487⟩,
  ⟨cross061, 921, 987, 1470⟩,
  ⟨cross062, 909, 973, 1453⟩,
  ⟨cross063, 898, 961, 1441⟩,
  ⟨cross064, 889, 947, 1422⟩,
  ⟨cross065, 878, 936, 1405⟩,
  ⟨cross066, 869, 925, 1392⟩,
  ⟨cross067, 860, 914, 1377⟩,
  ⟨cross068, 850, 901, 1362⟩,
  ⟨cross069, 838, 892, 1345⟩,
  ⟨cross070, 829, 882, 1326⟩,
  ⟨cross071, 818, 872, 1309⟩,
  ⟨cross072, 806, 862, 1294⟩,
  ⟨cross073, 799, 854, 1281⟩,
  ⟨cross074, 791, 842, 1265⟩,
  ⟨cross075, 779, 832, 1249⟩,
  ⟨cross076, 769, 822, 1237⟩,
  ⟨cross077, 761, 810, 1225⟩,
  ⟨cross078, 751, 801, 1210⟩,
  ⟨cross079, 740, 794, 1193⟩,
  ⟨cross080, 731, 783, 1178⟩,
  ⟨cross081, 720, 772, 1167⟩,
  ⟨cross082, 710, 764, 1155⟩,
  ⟨cross083, 704, 754, 1140⟩,
  ⟨cross084, 697, 744, 1129⟩,
  ⟨cross085, 691, 734, 1120⟩,
  ⟨cross086, 683, 725, 1108⟩,
  ⟨cross087, 675, 714, 1094⟩,
  ⟨cross088, 666, 706, 1082⟩,
  ⟨cross089, 658, 700, 1070⟩,
  ⟨cross090, 649, 693, 1058⟩,
  ⟨cross091, 638, 686, 1048⟩,
  ⟨cross092, 630, 677, 1036⟩,
  ⟨cross093, 621, 670, 1023⟩,
  ⟨cross094, 616, 661, 1013⟩,
  ⟨cross095, 606, 652, 1001⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920
