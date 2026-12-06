import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1213, 1322, 2159⟩,
  ⟨cross049, 1195, 1298, 2132⟩,
  ⟨cross050, 1179, 1280, 2106⟩,
  ⟨cross051, 1163, 1260, 2079⟩,
  ⟨cross052, 1147, 1241, 2053⟩,
  ⟨cross053, 1128, 1223, 2023⟩,
  ⟨cross054, 1110, 1203, 1996⟩,
  ⟨cross055, 1094, 1188, 1967⟩,
  ⟨cross056, 1078, 1172, 1941⟩,
  ⟨cross057, 1061, 1153, 1911⟩,
  ⟨cross058, 1041, 1141, 1883⟩,
  ⟨cross059, 1025, 1121, 1860⟩,
  ⟨cross060, 1010, 1106, 1833⟩,
  ⟨cross061, 996, 1086, 1807⟩,
  ⟨cross062, 978, 1070, 1778⟩,
  ⟨cross063, 963, 1051, 1758⟩,
  ⟨cross064, 950, 1035, 1736⟩,
  ⟨cross065, 935, 1019, 1712⟩,
  ⟨cross066, 922, 1004, 1685⟩,
  ⟨cross067, 908, 987, 1664⟩,
  ⟨cross068, 894, 971, 1643⟩,
  ⟨cross069, 876, 958, 1620⟩,
  ⟨cross070, 866, 944, 1594⟩,
  ⟨cross071, 854, 929, 1576⟩,
  ⟨cross072, 843, 915, 1554⟩,
  ⟨cross073, 830, 904, 1533⟩,
  ⟨cross074, 816, 886, 1510⟩,
  ⟨cross075, 802, 872, 1490⟩,
  ⟨cross076, 790, 862, 1466⟩,
  ⟨cross077, 779, 849, 1448⟩,
  ⟨cross078, 762, 838, 1431⟩,
  ⟨cross079, 749, 824, 1408⟩,
  ⟨cross080, 737, 812, 1384⟩,
  ⟨cross081, 729, 798, 1365⟩,
  ⟨cross082, 713, 786, 1342⟩,
  ⟨cross083, 703, 772, 1322⟩,
  ⟨cross084, 690, 756, 1298⟩,
  ⟨cross085, 679, 745, 1280⟩,
  ⟨cross086, 666, 734, 1260⟩,
  ⟨cross087, 657, 722, 1241⟩,
  ⟨cross088, 647, 709, 1223⟩,
  ⟨cross089, 637, 696, 1203⟩,
  ⟨cross090, 622, 686, 1188⟩,
  ⟨cross091, 615, 671, 1172⟩,
  ⟨cross092, 605, 662, 1153⟩,
  ⟨cross093, 595, 653, 1141⟩,
  ⟨cross094, 585, 643, 1121⟩,
  ⟨cross095, 575, 630, 1106⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0866
