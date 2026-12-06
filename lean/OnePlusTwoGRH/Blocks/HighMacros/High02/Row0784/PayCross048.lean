import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1071, 1188, 1981⟩,
  ⟨cross049, 1052, 1168, 1952⟩,
  ⟨cross050, 1035, 1146, 1923⟩,
  ⟨cross051, 1011, 1127, 1893⟩,
  ⟨cross052, 996, 1104, 1861⟩,
  ⟨cross053, 974, 1086, 1833⟩,
  ⟨cross054, 956, 1067, 1804⟩,
  ⟨cross055, 940, 1050, 1773⟩,
  ⟨cross056, 922, 1032, 1746⟩,
  ⟨cross057, 902, 1008, 1718⟩,
  ⟨cross058, 887, 991, 1690⟩,
  ⟨cross059, 871, 972, 1667⟩,
  ⟨cross060, 855, 954, 1641⟩,
  ⟨cross061, 837, 937, 1613⟩,
  ⟨cross062, 822, 919, 1584⟩,
  ⟨cross063, 807, 899, 1558⟩,
  ⟨cross064, 795, 884, 1526⟩,
  ⟨cross065, 776, 870, 1500⟩,
  ⟨cross066, 761, 852, 1476⟩,
  ⟨cross067, 747, 834, 1450⟩,
  ⟨cross068, 733, 820, 1424⟩,
  ⟨cross069, 719, 805, 1401⟩,
  ⟨cross070, 705, 792, 1373⟩,
  ⟨cross071, 691, 775, 1345⟩,
  ⟨cross072, 677, 759, 1324⟩,
  ⟨cross073, 666, 746, 1300⟩,
  ⟨cross074, 654, 730, 1281⟩,
  ⟨cross075, 640, 716, 1260⟩,
  ⟨cross076, 627, 702, 1238⟩,
  ⟨cross077, 616, 687, 1219⟩,
  ⟨cross078, 604, 675, 1197⟩,
  ⟨cross079, 592, 664, 1180⟩,
  ⟨cross080, 579, 651, 1157⟩,
  ⟨cross081, 569, 637, 1138⟩,
  ⟨cross082, 559, 626, 1117⟩,
  ⟨cross083, 548, 615, 1097⟩,
  ⟨cross084, 539, 601, 1077⟩,
  ⟨cross085, 529, 592, 1058⟩,
  ⟨cross086, 517, 579, 1041⟩,
  ⟨cross087, 508, 567, 1018⟩,
  ⟨cross088, 498, 556, 1001⟩,
  ⟨cross089, 488, 546, 982⟩,
  ⟨cross090, 476, 538, 961⟩,
  ⟨cross091, 465, 529, 946⟩,
  ⟨cross092, 460, 516, 930⟩,
  ⟨cross093, 449, 507, 910⟩,
  ⟨cross094, 441, 496, 892⟩,
  ⟨cross095, 431, 485, 876⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784
