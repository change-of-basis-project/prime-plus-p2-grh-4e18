import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1210, 1317, 2171⟩,
  ⟨cross049, 1189, 1295, 2141⟩,
  ⟨cross050, 1170, 1275, 2109⟩,
  ⟨cross051, 1148, 1256, 2079⟩,
  ⟨cross052, 1128, 1233, 2049⟩,
  ⟨cross053, 1105, 1213, 2018⟩,
  ⟨cross054, 1088, 1192, 1987⟩,
  ⟨cross055, 1068, 1174, 1958⟩,
  ⟨cross056, 1050, 1150, 1930⟩,
  ⟨cross057, 1033, 1131, 1897⟩,
  ⟨cross058, 1009, 1109, 1867⟩,
  ⟨cross059, 993, 1090, 1839⟩,
  ⟨cross060, 973, 1072, 1810⟩,
  ⟨cross061, 955, 1052, 1780⟩,
  ⟨cross062, 938, 1036, 1752⟩,
  ⟨cross063, 920, 1011, 1723⟩,
  ⟨cross064, 899, 996, 1695⟩,
  ⟨cross065, 885, 975, 1672⟩,
  ⟨cross066, 870, 957, 1645⟩,
  ⟨cross067, 853, 941, 1620⟩,
  ⟨cross068, 834, 923, 1591⟩,
  ⟨cross069, 820, 903, 1563⟩,
  ⟨cross070, 805, 888, 1532⟩,
  ⟨cross071, 793, 872, 1504⟩,
  ⟨cross072, 775, 857, 1480⟩,
  ⟨cross073, 759, 838, 1455⟩,
  ⟨cross074, 746, 823, 1428⟩,
  ⟨cross075, 731, 807, 1405⟩,
  ⟨cross076, 717, 796, 1378⟩,
  ⟨cross077, 703, 777, 1351⟩,
  ⟨cross078, 688, 761, 1326⟩,
  ⟨cross079, 676, 747, 1306⟩,
  ⟨cross080, 665, 733, 1283⟩,
  ⟨cross081, 651, 720, 1264⟩,
  ⟨cross082, 638, 706, 1243⟩,
  ⟨cross083, 626, 692, 1224⟩,
  ⟨cross084, 615, 677, 1202⟩,
  ⟨cross085, 601, 667, 1182⟩,
  ⟨cross086, 592, 654, 1162⟩,
  ⟨cross087, 579, 641, 1142⟩,
  ⟨cross088, 568, 627, 1120⟩,
  ⟨cross089, 558, 616, 1101⟩,
  ⟨cross090, 547, 605, 1080⟩,
  ⟨cross091, 538, 592, 1061⟩,
  ⟨cross092, 529, 580, 1045⟩,
  ⟨cross093, 517, 570, 1022⟩,
  ⟨cross094, 507, 560, 1003⟩,
  ⟨cross095, 497, 548, 987⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0792
