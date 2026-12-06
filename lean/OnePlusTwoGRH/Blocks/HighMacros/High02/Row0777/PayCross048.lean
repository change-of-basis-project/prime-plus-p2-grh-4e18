import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 955, 1066, 1803⟩,
  ⟨cross049, 939, 1049, 1772⟩,
  ⟨cross050, 922, 1031, 1745⟩,
  ⟨cross051, 900, 1008, 1717⟩,
  ⟨cross052, 887, 991, 1690⟩,
  ⟨cross053, 870, 971, 1666⟩,
  ⟨cross054, 854, 954, 1640⟩,
  ⟨cross055, 836, 937, 1612⟩,
  ⟨cross056, 821, 919, 1583⟩,
  ⟨cross057, 806, 898, 1557⟩,
  ⟨cross058, 795, 884, 1525⟩,
  ⟨cross059, 776, 869, 1500⟩,
  ⟨cross060, 760, 851, 1476⟩,
  ⟨cross061, 747, 834, 1449⟩,
  ⟨cross062, 732, 819, 1424⟩,
  ⟨cross063, 719, 805, 1401⟩,
  ⟨cross064, 704, 792, 1373⟩,
  ⟨cross065, 689, 774, 1344⟩,
  ⟨cross066, 676, 758, 1323⟩,
  ⟨cross067, 666, 746, 1299⟩,
  ⟨cross068, 653, 730, 1280⟩,
  ⟨cross069, 639, 716, 1260⟩,
  ⟨cross070, 626, 702, 1238⟩,
  ⟨cross071, 615, 687, 1218⟩,
  ⟨cross072, 603, 675, 1196⟩,
  ⟨cross073, 592, 664, 1179⟩,
  ⟨cross074, 579, 651, 1156⟩,
  ⟨cross075, 568, 637, 1137⟩,
  ⟨cross076, 558, 626, 1116⟩,
  ⟨cross077, 548, 615, 1096⟩,
  ⟨cross078, 538, 601, 1076⟩,
  ⟨cross079, 529, 591, 1057⟩,
  ⟨cross080, 517, 578, 1041⟩,
  ⟨cross081, 508, 567, 1017⟩,
  ⟨cross082, 497, 556, 1001⟩,
  ⟨cross083, 487, 546, 981⟩,
  ⟨cross084, 475, 538, 961⟩,
  ⟨cross085, 465, 528, 946⟩,
  ⟨cross086, 460, 516, 929⟩,
  ⟨cross087, 448, 507, 910⟩,
  ⟨cross088, 441, 496, 892⟩,
  ⟨cross089, 431, 485, 875⟩,
  ⟨cross090, 425, 473, 862⟩,
  ⟨cross091, 417, 464, 843⟩,
  ⟨cross092, 409, 459, 826⟩,
  ⟨cross093, 401, 447, 813⟩,
  ⟨cross094, 394, 439, 799⟩,
  ⟨cross095, 386, 431, 781⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777
