import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1118, 1180, 1758⟩,
  ⟨cross049, 1105, 1169, 1737⟩,
  ⟨cross050, 1092, 1156, 1717⟩,
  ⟨cross051, 1079, 1142, 1695⟩,
  ⟨cross052, 1068, 1131, 1670⟩,
  ⟨cross053, 1055, 1121, 1651⟩,
  ⟨cross054, 1046, 1110, 1637⟩,
  ⟨cross055, 1034, 1096, 1620⟩,
  ⟨cross056, 1022, 1083, 1603⟩,
  ⟨cross057, 1011, 1072, 1586⟩,
  ⟨cross058, 998, 1059, 1565⟩,
  ⟨cross059, 985, 1049, 1553⟩,
  ⟨cross060, 971, 1039, 1537⟩,
  ⟨cross061, 957, 1025, 1520⟩,
  ⟨cross062, 945, 1016, 1502⟩,
  ⟨cross063, 935, 1003, 1489⟩,
  ⟨cross064, 922, 990, 1471⟩,
  ⟨cross065, 912, 975, 1455⟩,
  ⟨cross066, 899, 963, 1443⟩,
  ⟨cross067, 891, 949, 1424⟩,
  ⟨cross068, 880, 939, 1407⟩,
  ⟨cross069, 871, 927, 1394⟩,
  ⟨cross070, 861, 915, 1380⟩,
  ⟨cross071, 853, 903, 1364⟩,
  ⟨cross072, 839, 894, 1350⟩,
  ⟨cross073, 830, 883, 1328⟩,
  ⟨cross074, 821, 874, 1312⟩,
  ⟨cross075, 808, 864, 1298⟩,
  ⟨cross076, 800, 856, 1283⟩,
  ⟨cross077, 793, 844, 1269⟩,
  ⟨cross078, 781, 833, 1251⟩,
  ⟨cross079, 771, 824, 1238⟩,
  ⟨cross080, 763, 813, 1227⟩,
  ⟨cross081, 753, 802, 1212⟩,
  ⟨cross082, 742, 796, 1194⟩,
  ⟨cross083, 733, 785, 1180⟩,
  ⟨cross084, 723, 773, 1169⟩,
  ⟨cross085, 711, 765, 1156⟩,
  ⟨cross086, 705, 755, 1142⟩,
  ⟨cross087, 698, 746, 1131⟩,
  ⟨cross088, 692, 735, 1121⟩,
  ⟨cross089, 684, 727, 1110⟩,
  ⟨cross090, 676, 715, 1096⟩,
  ⟨cross091, 668, 707, 1083⟩,
  ⟨cross092, 660, 701, 1072⟩,
  ⟨cross093, 650, 694, 1059⟩,
  ⟨cross094, 641, 688, 1049⟩,
  ⟨cross095, 631, 679, 1040⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0928
