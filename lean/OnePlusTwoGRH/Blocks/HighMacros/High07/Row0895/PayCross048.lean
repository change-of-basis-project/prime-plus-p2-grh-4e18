import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 956, 1024, 1519⟩,
  ⟨cross049, 944, 1014, 1501⟩,
  ⟨cross050, 933, 1001, 1487⟩,
  ⟨cross051, 921, 988, 1470⟩,
  ⟨cross052, 910, 974, 1454⟩,
  ⟨cross053, 898, 961, 1441⟩,
  ⟨cross054, 889, 948, 1423⟩,
  ⟨cross055, 878, 937, 1405⟩,
  ⟨cross056, 869, 926, 1392⟩,
  ⟨cross057, 860, 914, 1379⟩,
  ⟨cross058, 851, 902, 1363⟩,
  ⟨cross059, 838, 892, 1346⟩,
  ⟨cross060, 829, 882, 1327⟩,
  ⟨cross061, 818, 873, 1309⟩,
  ⟨cross062, 807, 863, 1295⟩,
  ⟨cross063, 799, 854, 1282⟩,
  ⟨cross064, 792, 843, 1266⟩,
  ⟨cross065, 779, 832, 1250⟩,
  ⟨cross066, 769, 823, 1237⟩,
  ⟨cross067, 762, 810, 1226⟩,
  ⟨cross068, 752, 801, 1211⟩,
  ⟨cross069, 741, 795, 1193⟩,
  ⟨cross070, 731, 783, 1179⟩,
  ⟨cross071, 721, 772, 1168⟩,
  ⟨cross072, 710, 764, 1155⟩,
  ⟨cross073, 704, 754, 1141⟩,
  ⟨cross074, 697, 744, 1129⟩,
  ⟨cross075, 691, 734, 1120⟩,
  ⟨cross076, 683, 726, 1108⟩,
  ⟨cross077, 675, 714, 1094⟩,
  ⟨cross078, 667, 706, 1082⟩,
  ⟨cross079, 658, 700, 1071⟩,
  ⟨cross080, 649, 693, 1058⟩,
  ⟨cross081, 640, 687, 1048⟩,
  ⟨cross082, 630, 678, 1038⟩,
  ⟨cross083, 621, 670, 1024⟩,
  ⟨cross084, 616, 661, 1015⟩,
  ⟨cross085, 607, 652, 1002⟩,
  ⟨cross086, 600, 643, 988⟩,
  ⟨cross087, 592, 632, 974⟩,
  ⟨cross088, 582, 625, 962⟩,
  ⟨cross089, 574, 619, 948⟩,
  ⟨cross090, 567, 610, 937⟩,
  ⟨cross091, 561, 603, 926⟩,
  ⟨cross092, 554, 595, 914⟩,
  ⟨cross093, 545, 587, 902⟩,
  ⟨cross094, 537, 576, 892⟩,
  ⟨cross095, 530, 569, 882⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0895
