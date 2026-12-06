import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1008, 1070, 1584⟩,
  ⟨cross049, 996, 1058, 1564⟩,
  ⟨cross050, 981, 1048, 1552⟩,
  ⟨cross051, 970, 1037, 1533⟩,
  ⟨cross052, 956, 1024, 1519⟩,
  ⟨cross053, 944, 1014, 1501⟩,
  ⟨cross054, 933, 1001, 1487⟩,
  ⟨cross055, 921, 988, 1470⟩,
  ⟨cross056, 910, 973, 1454⟩,
  ⟨cross057, 898, 961, 1441⟩,
  ⟨cross058, 889, 948, 1423⟩,
  ⟨cross059, 878, 936, 1405⟩,
  ⟨cross060, 869, 926, 1392⟩,
  ⟨cross061, 860, 914, 1378⟩,
  ⟨cross062, 850, 901, 1363⟩,
  ⟨cross063, 838, 892, 1346⟩,
  ⟨cross064, 829, 882, 1327⟩,
  ⟨cross065, 818, 872, 1309⟩,
  ⟨cross066, 807, 863, 1295⟩,
  ⟨cross067, 799, 854, 1282⟩,
  ⟨cross068, 791, 843, 1265⟩,
  ⟨cross069, 779, 832, 1250⟩,
  ⟨cross070, 769, 822, 1237⟩,
  ⟨cross071, 761, 810, 1226⟩,
  ⟨cross072, 751, 801, 1211⟩,
  ⟨cross073, 741, 795, 1193⟩,
  ⟨cross074, 731, 783, 1179⟩,
  ⟨cross075, 720, 772, 1167⟩,
  ⟨cross076, 710, 764, 1155⟩,
  ⟨cross077, 704, 754, 1141⟩,
  ⟨cross078, 697, 744, 1129⟩,
  ⟨cross079, 691, 734, 1120⟩,
  ⟨cross080, 683, 726, 1108⟩,
  ⟨cross081, 675, 714, 1094⟩,
  ⟨cross082, 667, 706, 1082⟩,
  ⟨cross083, 658, 700, 1070⟩,
  ⟨cross084, 649, 693, 1058⟩,
  ⟨cross085, 639, 687, 1048⟩,
  ⟨cross086, 630, 677, 1038⟩,
  ⟨cross087, 621, 670, 1024⟩,
  ⟨cross088, 616, 661, 1014⟩,
  ⟨cross089, 607, 652, 1001⟩,
  ⟨cross090, 600, 643, 988⟩,
  ⟨cross091, 592, 632, 974⟩,
  ⟨cross092, 582, 625, 961⟩,
  ⟨cross093, 573, 619, 948⟩,
  ⟨cross094, 567, 610, 936⟩,
  ⟨cross095, 561, 603, 926⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905
