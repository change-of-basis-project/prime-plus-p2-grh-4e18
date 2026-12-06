import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1139, 1212, 1802⟩,
  ⟨cross049, 1127, 1194, 1779⟩,
  ⟨cross050, 1117, 1180, 1758⟩,
  ⟨cross051, 1105, 1169, 1738⟩,
  ⟨cross052, 1092, 1156, 1717⟩,
  ⟨cross053, 1079, 1142, 1695⟩,
  ⟨cross054, 1068, 1131, 1670⟩,
  ⟨cross055, 1055, 1121, 1652⟩,
  ⟨cross056, 1046, 1110, 1637⟩,
  ⟨cross057, 1034, 1096, 1620⟩,
  ⟨cross058, 1022, 1083, 1603⟩,
  ⟨cross059, 1010, 1072, 1586⟩,
  ⟨cross060, 998, 1059, 1565⟩,
  ⟨cross061, 985, 1049, 1553⟩,
  ⟨cross062, 971, 1040, 1537⟩,
  ⟨cross063, 957, 1025, 1520⟩,
  ⟨cross064, 945, 1016, 1503⟩,
  ⟨cross065, 935, 1003, 1489⟩,
  ⟨cross066, 922, 990, 1472⟩,
  ⟨cross067, 912, 975, 1455⟩,
  ⟨cross068, 899, 963, 1443⟩,
  ⟨cross069, 891, 949, 1424⟩,
  ⟨cross070, 880, 939, 1407⟩,
  ⟨cross071, 871, 927, 1394⟩,
  ⟨cross072, 861, 915, 1380⟩,
  ⟨cross073, 852, 903, 1364⟩,
  ⟨cross074, 839, 894, 1350⟩,
  ⟨cross075, 830, 884, 1328⟩,
  ⟨cross076, 821, 874, 1312⟩,
  ⟨cross077, 808, 864, 1298⟩,
  ⟨cross078, 800, 856, 1283⟩,
  ⟨cross079, 793, 844, 1269⟩,
  ⟨cross080, 781, 833, 1251⟩,
  ⟨cross081, 771, 824, 1238⟩,
  ⟨cross082, 763, 813, 1227⟩,
  ⟨cross083, 753, 802, 1212⟩,
  ⟨cross084, 742, 796, 1195⟩,
  ⟨cross085, 733, 785, 1180⟩,
  ⟨cross086, 723, 773, 1169⟩,
  ⟨cross087, 711, 765, 1156⟩,
  ⟨cross088, 705, 755, 1142⟩,
  ⟨cross089, 698, 746, 1132⟩,
  ⟨cross090, 692, 735, 1121⟩,
  ⟨cross091, 683, 727, 1110⟩,
  ⟨cross092, 676, 715, 1096⟩,
  ⟨cross093, 668, 707, 1083⟩,
  ⟨cross094, 659, 701, 1072⟩,
  ⟨cross095, 650, 694, 1059⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0933
