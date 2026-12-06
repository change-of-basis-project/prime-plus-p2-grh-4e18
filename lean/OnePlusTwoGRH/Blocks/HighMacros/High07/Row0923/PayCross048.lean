import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1092, 1156, 1717⟩,
  ⟨cross049, 1079, 1142, 1695⟩,
  ⟨cross050, 1068, 1132, 1671⟩,
  ⟨cross051, 1055, 1121, 1653⟩,
  ⟨cross052, 1046, 1110, 1637⟩,
  ⟨cross053, 1034, 1096, 1621⟩,
  ⟨cross054, 1022, 1083, 1604⟩,
  ⟨cross055, 1010, 1072, 1586⟩,
  ⟨cross056, 998, 1059, 1566⟩,
  ⟨cross057, 985, 1049, 1553⟩,
  ⟨cross058, 971, 1040, 1537⟩,
  ⟨cross059, 957, 1025, 1521⟩,
  ⟨cross060, 945, 1016, 1503⟩,
  ⟨cross061, 935, 1003, 1489⟩,
  ⟨cross062, 922, 990, 1472⟩,
  ⟨cross063, 912, 975, 1455⟩,
  ⟨cross064, 899, 963, 1443⟩,
  ⟨cross065, 891, 950, 1424⟩,
  ⟨cross066, 880, 940, 1407⟩,
  ⟨cross067, 871, 928, 1394⟩,
  ⟨cross068, 861, 915, 1380⟩,
  ⟨cross069, 852, 903, 1364⟩,
  ⟨cross070, 839, 894, 1350⟩,
  ⟨cross071, 830, 884, 1329⟩,
  ⟨cross072, 821, 874, 1312⟩,
  ⟨cross073, 808, 864, 1298⟩,
  ⟨cross074, 800, 856, 1283⟩,
  ⟨cross075, 793, 844, 1269⟩,
  ⟨cross076, 781, 834, 1251⟩,
  ⟨cross077, 771, 824, 1238⟩,
  ⟨cross078, 763, 813, 1228⟩,
  ⟨cross079, 753, 803, 1212⟩,
  ⟨cross080, 742, 796, 1195⟩,
  ⟨cross081, 733, 786, 1180⟩,
  ⟨cross082, 723, 773, 1169⟩,
  ⟨cross083, 711, 766, 1156⟩,
  ⟨cross084, 705, 755, 1142⟩,
  ⟨cross085, 698, 746, 1132⟩,
  ⟨cross086, 692, 735, 1122⟩,
  ⟨cross087, 684, 727, 1110⟩,
  ⟨cross088, 676, 715, 1096⟩,
  ⟨cross089, 668, 707, 1083⟩,
  ⟨cross090, 659, 701, 1072⟩,
  ⟨cross091, 650, 694, 1059⟩,
  ⟨cross092, 641, 688, 1049⟩,
  ⟨cross093, 631, 679, 1040⟩,
  ⟨cross094, 623, 671, 1025⟩,
  ⟨cross095, 617, 663, 1016⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0923
