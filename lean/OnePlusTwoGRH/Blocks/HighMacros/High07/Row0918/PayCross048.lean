import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1068, 1132, 1671⟩,
  ⟨cross049, 1056, 1122, 1654⟩,
  ⟨cross050, 1046, 1110, 1637⟩,
  ⟨cross051, 1034, 1097, 1622⟩,
  ⟨cross052, 1022, 1083, 1604⟩,
  ⟨cross053, 1011, 1072, 1586⟩,
  ⟨cross054, 998, 1059, 1567⟩,
  ⟨cross055, 985, 1049, 1553⟩,
  ⟨cross056, 971, 1040, 1537⟩,
  ⟨cross057, 958, 1026, 1522⟩,
  ⟨cross058, 945, 1016, 1504⟩,
  ⟨cross059, 935, 1003, 1489⟩,
  ⟨cross060, 923, 990, 1473⟩,
  ⟨cross061, 912, 976, 1455⟩,
  ⟨cross062, 899, 963, 1443⟩,
  ⟨cross063, 891, 950, 1425⟩,
  ⟨cross064, 881, 940, 1407⟩,
  ⟨cross065, 871, 929, 1394⟩,
  ⟨cross066, 861, 915, 1381⟩,
  ⟨cross067, 853, 903, 1364⟩,
  ⟨cross068, 839, 894, 1350⟩,
  ⟨cross069, 830, 884, 1329⟩,
  ⟨cross070, 821, 874, 1312⟩,
  ⟨cross071, 808, 864, 1299⟩,
  ⟨cross072, 800, 856, 1283⟩,
  ⟨cross073, 793, 844, 1269⟩,
  ⟨cross074, 781, 834, 1251⟩,
  ⟨cross075, 771, 824, 1238⟩,
  ⟨cross076, 763, 814, 1228⟩,
  ⟨cross077, 753, 803, 1214⟩,
  ⟨cross078, 742, 796, 1195⟩,
  ⟨cross079, 733, 786, 1181⟩,
  ⟨cross080, 723, 774, 1169⟩,
  ⟨cross081, 711, 766, 1157⟩,
  ⟨cross082, 705, 755, 1143⟩,
  ⟨cross083, 699, 746, 1133⟩,
  ⟨cross084, 692, 735, 1122⟩,
  ⟨cross085, 684, 727, 1110⟩,
  ⟨cross086, 676, 715, 1097⟩,
  ⟨cross087, 668, 707, 1083⟩,
  ⟨cross088, 660, 701, 1072⟩,
  ⟨cross089, 650, 694, 1059⟩,
  ⟨cross090, 641, 688, 1049⟩,
  ⟨cross091, 631, 679, 1040⟩,
  ⟨cross092, 623, 671, 1026⟩,
  ⟨cross093, 617, 663, 1016⟩,
  ⟨cross094, 609, 654, 1004⟩,
  ⟨cross095, 601, 645, 990⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0918
