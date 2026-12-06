import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1139, 1254, 2052⟩,
  ⟨cross049, 1115, 1233, 2020⟩,
  ⟨cross050, 1099, 1215, 1988⟩,
  ⟨cross051, 1077, 1192, 1959⟩,
  ⟨cross052, 1057, 1176, 1933⟩,
  ⟨cross053, 1040, 1154, 1905⟩,
  ⟨cross054, 1021, 1137, 1874⟩,
  ⟨cross055, 1002, 1114, 1843⟩,
  ⟨cross056, 987, 1097, 1818⟩,
  ⟨cross057, 969, 1074, 1798⟩,
  ⟨cross058, 954, 1056, 1766⟩,
  ⟨cross059, 937, 1038, 1741⟩,
  ⟨cross060, 920, 1019, 1715⟩,
  ⟨cross061, 899, 1000, 1689⟩,
  ⟨cross062, 886, 986, 1665⟩,
  ⟨cross063, 872, 968, 1641⟩,
  ⟨cross064, 857, 954, 1619⟩,
  ⟨cross065, 838, 937, 1593⟩,
  ⟨cross066, 825, 919, 1570⟩,
  ⟨cross067, 811, 898, 1545⟩,
  ⟨cross068, 799, 885, 1516⟩,
  ⟨cross069, 782, 870, 1493⟩,
  ⟨cross070, 766, 854, 1474⟩,
  ⟨cross071, 750, 837, 1446⟩,
  ⟨cross072, 740, 823, 1423⟩,
  ⟨cross073, 723, 809, 1403⟩,
  ⟨cross074, 709, 798, 1383⟩,
  ⟨cross075, 699, 780, 1358⟩,
  ⟨cross076, 684, 765, 1338⟩,
  ⟨cross077, 673, 748, 1315⟩,
  ⟨cross078, 661, 738, 1289⟩,
  ⟨cross079, 650, 722, 1272⟩,
  ⟨cross080, 636, 709, 1250⟩,
  ⟨cross081, 625, 697, 1232⟩,
  ⟨cross082, 615, 682, 1211⟩,
  ⟨cross083, 601, 671, 1190⟩,
  ⟨cross084, 592, 661, 1171⟩,
  ⟨cross085, 580, 649, 1151⟩,
  ⟨cross086, 571, 634, 1133⟩,
  ⟨cross087, 560, 624, 1111⟩,
  ⟨cross088, 549, 613, 1093⟩,
  ⟨cross089, 539, 601, 1073⟩,
  ⟨cross090, 528, 592, 1053⟩,
  ⟨cross091, 519, 580, 1035⟩,
  ⟨cross092, 509, 569, 1015⟩,
  ⟨cross093, 500, 558, 999⟩,
  ⟨cross094, 490, 548, 983⟩,
  ⟨cross095, 480, 539, 966⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802
