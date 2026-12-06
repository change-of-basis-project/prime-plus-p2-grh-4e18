import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1054, 1120, 1650⟩,
  ⟨cross049, 1045, 1108, 1635⟩,
  ⟨cross050, 1032, 1094, 1617⟩,
  ⟨cross051, 1020, 1082, 1601⟩,
  ⟨cross052, 1008, 1070, 1583⟩,
  ⟨cross053, 996, 1058, 1564⟩,
  ⟨cross054, 981, 1048, 1552⟩,
  ⟨cross055, 970, 1037, 1533⟩,
  ⟨cross056, 956, 1023, 1519⟩,
  ⟨cross057, 944, 1014, 1500⟩,
  ⟨cross058, 933, 1001, 1487⟩,
  ⟨cross059, 921, 988, 1470⟩,
  ⟨cross060, 910, 973, 1453⟩,
  ⟨cross061, 898, 961, 1441⟩,
  ⟨cross062, 889, 947, 1422⟩,
  ⟨cross063, 878, 936, 1405⟩,
  ⟨cross064, 869, 925, 1392⟩,
  ⟨cross065, 860, 914, 1378⟩,
  ⟨cross066, 850, 901, 1363⟩,
  ⟨cross067, 838, 892, 1346⟩,
  ⟨cross068, 829, 882, 1326⟩,
  ⟨cross069, 818, 872, 1309⟩,
  ⟨cross070, 806, 863, 1295⟩,
  ⟨cross071, 799, 854, 1282⟩,
  ⟨cross072, 791, 843, 1265⟩,
  ⟨cross073, 779, 832, 1249⟩,
  ⟨cross074, 769, 822, 1237⟩,
  ⟨cross075, 761, 810, 1225⟩,
  ⟨cross076, 751, 801, 1211⟩,
  ⟨cross077, 740, 794, 1193⟩,
  ⟨cross078, 731, 783, 1178⟩,
  ⟨cross079, 720, 772, 1167⟩,
  ⟨cross080, 710, 764, 1155⟩,
  ⟨cross081, 704, 754, 1140⟩,
  ⟨cross082, 697, 744, 1129⟩,
  ⟨cross083, 691, 734, 1120⟩,
  ⟨cross084, 683, 725, 1108⟩,
  ⟨cross085, 675, 714, 1094⟩,
  ⟨cross086, 666, 706, 1082⟩,
  ⟨cross087, 658, 700, 1070⟩,
  ⟨cross088, 649, 693, 1058⟩,
  ⟨cross089, 638, 686, 1048⟩,
  ⟨cross090, 630, 677, 1037⟩,
  ⟨cross091, 621, 670, 1024⟩,
  ⟨cross092, 616, 661, 1014⟩,
  ⟨cross093, 607, 652, 1001⟩,
  ⟨cross094, 600, 643, 988⟩,
  ⟨cross095, 592, 632, 973⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915
