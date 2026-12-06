import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1032, 1094, 1617⟩,
  ⟨cross049, 1020, 1082, 1601⟩,
  ⟨cross050, 1008, 1070, 1583⟩,
  ⟨cross051, 996, 1058, 1563⟩,
  ⟨cross052, 981, 1048, 1552⟩,
  ⟨cross053, 970, 1036, 1533⟩,
  ⟨cross054, 956, 1023, 1518⟩,
  ⟨cross055, 944, 1014, 1500⟩,
  ⟨cross056, 933, 1001, 1487⟩,
  ⟨cross057, 921, 987, 1470⟩,
  ⟨cross058, 910, 973, 1453⟩,
  ⟨cross059, 898, 961, 1441⟩,
  ⟨cross060, 889, 947, 1422⟩,
  ⟨cross061, 878, 936, 1405⟩,
  ⟨cross062, 869, 925, 1392⟩,
  ⟨cross063, 860, 914, 1378⟩,
  ⟨cross064, 850, 901, 1362⟩,
  ⟨cross065, 838, 892, 1346⟩,
  ⟨cross066, 829, 882, 1326⟩,
  ⟨cross067, 818, 872, 1309⟩,
  ⟨cross068, 807, 863, 1294⟩,
  ⟨cross069, 799, 854, 1282⟩,
  ⟨cross070, 792, 842, 1265⟩,
  ⟨cross071, 779, 832, 1249⟩,
  ⟨cross072, 769, 822, 1237⟩,
  ⟨cross073, 761, 810, 1225⟩,
  ⟨cross074, 751, 801, 1211⟩,
  ⟨cross075, 741, 794, 1193⟩,
  ⟨cross076, 731, 783, 1178⟩,
  ⟨cross077, 720, 772, 1167⟩,
  ⟨cross078, 710, 764, 1155⟩,
  ⟨cross079, 704, 754, 1140⟩,
  ⟨cross080, 697, 744, 1129⟩,
  ⟨cross081, 691, 734, 1120⟩,
  ⟨cross082, 683, 725, 1108⟩,
  ⟨cross083, 675, 714, 1094⟩,
  ⟨cross084, 667, 706, 1082⟩,
  ⟨cross085, 658, 700, 1070⟩,
  ⟨cross086, 649, 693, 1058⟩,
  ⟨cross087, 639, 686, 1048⟩,
  ⟨cross088, 630, 677, 1037⟩,
  ⟨cross089, 621, 670, 1024⟩,
  ⟨cross090, 616, 661, 1014⟩,
  ⟨cross091, 607, 652, 1001⟩,
  ⟨cross092, 600, 643, 988⟩,
  ⟨cross093, 592, 632, 973⟩,
  ⟨cross094, 582, 625, 961⟩,
  ⟨cross095, 574, 619, 947⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910
