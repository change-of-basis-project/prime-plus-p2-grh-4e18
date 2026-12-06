import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 982, 1048, 1552⟩,
  ⟨cross049, 970, 1038, 1534⟩,
  ⟨cross050, 956, 1024, 1519⟩,
  ⟨cross051, 944, 1015, 1501⟩,
  ⟨cross052, 933, 1002, 1487⟩,
  ⟨cross053, 921, 988, 1470⟩,
  ⟨cross054, 910, 974, 1454⟩,
  ⟨cross055, 898, 962, 1441⟩,
  ⟨cross056, 889, 948, 1423⟩,
  ⟨cross057, 878, 937, 1405⟩,
  ⟨cross058, 869, 926, 1392⟩,
  ⟨cross059, 860, 914, 1379⟩,
  ⟨cross060, 851, 902, 1363⟩,
  ⟨cross061, 838, 892, 1346⟩,
  ⟨cross062, 829, 882, 1327⟩,
  ⟨cross063, 818, 873, 1309⟩,
  ⟨cross064, 807, 863, 1295⟩,
  ⟨cross065, 799, 854, 1282⟩,
  ⟨cross066, 792, 843, 1266⟩,
  ⟨cross067, 779, 832, 1250⟩,
  ⟨cross068, 769, 823, 1237⟩,
  ⟨cross069, 762, 810, 1226⟩,
  ⟨cross070, 752, 801, 1211⟩,
  ⟨cross071, 741, 795, 1193⟩,
  ⟨cross072, 731, 783, 1179⟩,
  ⟨cross073, 721, 772, 1168⟩,
  ⟨cross074, 710, 764, 1155⟩,
  ⟨cross075, 704, 754, 1141⟩,
  ⟨cross076, 697, 744, 1129⟩,
  ⟨cross077, 691, 734, 1120⟩,
  ⟨cross078, 683, 726, 1108⟩,
  ⟨cross079, 675, 714, 1095⟩,
  ⟨cross080, 667, 706, 1082⟩,
  ⟨cross081, 658, 700, 1071⟩,
  ⟨cross082, 649, 693, 1058⟩,
  ⟨cross083, 639, 687, 1048⟩,
  ⟨cross084, 630, 678, 1038⟩,
  ⟨cross085, 621, 670, 1024⟩,
  ⟨cross086, 616, 661, 1015⟩,
  ⟨cross087, 607, 652, 1002⟩,
  ⟨cross088, 600, 643, 989⟩,
  ⟨cross089, 592, 632, 974⟩,
  ⟨cross090, 582, 625, 962⟩,
  ⟨cross091, 574, 619, 948⟩,
  ⟨cross092, 567, 611, 937⟩,
  ⟨cross093, 561, 603, 926⟩,
  ⟨cross094, 554, 595, 914⟩,
  ⟨cross095, 545, 587, 902⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0900
