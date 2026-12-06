import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 933, 1002, 1487⟩,
  ⟨cross049, 921, 989, 1470⟩,
  ⟨cross050, 910, 974, 1454⟩,
  ⟨cross051, 898, 962, 1441⟩,
  ⟨cross052, 889, 948, 1423⟩,
  ⟨cross053, 878, 937, 1406⟩,
  ⟨cross054, 869, 926, 1392⟩,
  ⟨cross055, 860, 914, 1379⟩,
  ⟨cross056, 851, 902, 1363⟩,
  ⟨cross057, 838, 893, 1347⟩,
  ⟨cross058, 829, 882, 1327⟩,
  ⟨cross059, 818, 873, 1309⟩,
  ⟨cross060, 807, 863, 1296⟩,
  ⟨cross061, 799, 855, 1282⟩,
  ⟨cross062, 792, 843, 1267⟩,
  ⟨cross063, 779, 832, 1250⟩,
  ⟨cross064, 769, 823, 1237⟩,
  ⟨cross065, 762, 810, 1226⟩,
  ⟨cross066, 752, 801, 1211⟩,
  ⟨cross067, 741, 795, 1193⟩,
  ⟨cross068, 731, 784, 1179⟩,
  ⟨cross069, 721, 772, 1168⟩,
  ⟨cross070, 710, 764, 1155⟩,
  ⟨cross071, 704, 754, 1141⟩,
  ⟨cross072, 697, 744, 1130⟩,
  ⟨cross073, 691, 734, 1120⟩,
  ⟨cross074, 683, 726, 1108⟩,
  ⟨cross075, 675, 714, 1095⟩,
  ⟨cross076, 667, 706, 1082⟩,
  ⟨cross077, 658, 700, 1071⟩,
  ⟨cross078, 649, 693, 1058⟩,
  ⟨cross079, 639, 687, 1048⟩,
  ⟨cross080, 630, 678, 1038⟩,
  ⟨cross081, 621, 670, 1024⟩,
  ⟨cross082, 616, 661, 1015⟩,
  ⟨cross083, 607, 652, 1002⟩,
  ⟨cross084, 600, 643, 989⟩,
  ⟨cross085, 592, 633, 974⟩,
  ⟨cross086, 582, 625, 962⟩,
  ⟨cross087, 574, 619, 948⟩,
  ⟨cross088, 567, 611, 937⟩,
  ⟨cross089, 561, 603, 926⟩,
  ⟨cross090, 554, 595, 914⟩,
  ⟨cross091, 545, 587, 902⟩,
  ⟨cross092, 537, 576, 893⟩,
  ⟨cross093, 530, 569, 882⟩,
  ⟨cross094, 523, 563, 873⟩,
  ⟨cross095, 515, 557, 863⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0890
