import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1173, 1271, 2097⟩,
  ⟨cross049, 1154, 1255, 2069⟩,
  ⟨cross050, 1141, 1235, 2043⟩,
  ⟨cross051, 1122, 1217, 2016⟩,
  ⟨cross052, 1106, 1198, 1985⟩,
  ⟨cross053, 1087, 1182, 1959⟩,
  ⟨cross054, 1070, 1166, 1929⟩,
  ⟨cross055, 1052, 1150, 1900⟩,
  ⟨cross056, 1035, 1132, 1875⟩,
  ⟨cross057, 1019, 1114, 1850⟩,
  ⟨cross058, 1005, 1098, 1823⟩,
  ⟨cross059, 987, 1081, 1795⟩,
  ⟨cross060, 971, 1065, 1771⟩,
  ⟨cross061, 958, 1045, 1749⟩,
  ⟨cross062, 944, 1028, 1727⟩,
  ⟨cross063, 929, 1013, 1701⟩,
  ⟨cross064, 916, 999, 1678⟩,
  ⟨cross065, 904, 981, 1656⟩,
  ⟨cross066, 887, 967, 1635⟩,
  ⟨cross067, 872, 953, 1612⟩,
  ⟨cross068, 862, 940, 1586⟩,
  ⟨cross069, 850, 925, 1569⟩,
  ⟨cross070, 838, 910, 1546⟩,
  ⟨cross071, 824, 897, 1526⟩,
  ⟨cross072, 812, 879, 1503⟩,
  ⟨cross073, 799, 869, 1481⟩,
  ⟨cross074, 786, 857, 1461⟩,
  ⟨cross075, 773, 846, 1442⟩,
  ⟨cross076, 757, 832, 1423⟩,
  ⟨cross077, 745, 820, 1398⟩,
  ⟨cross078, 734, 806, 1378⟩,
  ⟨cross079, 722, 792, 1356⟩,
  ⟨cross080, 709, 782, 1336⟩,
  ⟨cross081, 696, 766, 1314⟩,
  ⟨cross082, 687, 753, 1293⟩,
  ⟨cross083, 672, 739, 1272⟩,
  ⟨cross084, 662, 731, 1255⟩,
  ⟨cross085, 653, 716, 1235⟩,
  ⟨cross086, 643, 705, 1217⟩,
  ⟨cross087, 630, 694, 1198⟩,
  ⟨cross088, 619, 680, 1182⟩,
  ⟨cross089, 611, 668, 1166⟩,
  ⟨cross090, 601, 659, 1150⟩,
  ⟨cross091, 591, 648, 1132⟩,
  ⟨cross092, 582, 638, 1114⟩,
  ⟨cross093, 570, 626, 1098⟩,
  ⟨cross094, 561, 615, 1081⟩,
  ⟨cross095, 552, 607, 1065⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0862
