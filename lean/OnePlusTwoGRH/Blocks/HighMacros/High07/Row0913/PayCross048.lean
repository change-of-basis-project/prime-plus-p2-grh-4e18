import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1046, 1110, 1637⟩,
  ⟨cross049, 1034, 1097, 1621⟩,
  ⟨cross050, 1022, 1083, 1604⟩,
  ⟨cross051, 1011, 1072, 1586⟩,
  ⟨cross052, 998, 1059, 1567⟩,
  ⟨cross053, 985, 1049, 1553⟩,
  ⟨cross054, 971, 1040, 1537⟩,
  ⟨cross055, 958, 1025, 1521⟩,
  ⟨cross056, 945, 1016, 1503⟩,
  ⟨cross057, 935, 1003, 1489⟩,
  ⟨cross058, 923, 990, 1472⟩,
  ⟨cross059, 913, 976, 1455⟩,
  ⟨cross060, 900, 963, 1443⟩,
  ⟨cross061, 891, 950, 1425⟩,
  ⟨cross062, 881, 940, 1407⟩,
  ⟨cross063, 871, 928, 1394⟩,
  ⟨cross064, 861, 915, 1380⟩,
  ⟨cross065, 853, 903, 1364⟩,
  ⟨cross066, 839, 894, 1350⟩,
  ⟨cross067, 831, 884, 1329⟩,
  ⟨cross068, 821, 874, 1312⟩,
  ⟨cross069, 808, 864, 1298⟩,
  ⟨cross070, 800, 856, 1283⟩,
  ⟨cross071, 793, 844, 1269⟩,
  ⟨cross072, 781, 834, 1251⟩,
  ⟨cross073, 771, 824, 1238⟩,
  ⟨cross074, 763, 814, 1228⟩,
  ⟨cross075, 753, 803, 1213⟩,
  ⟨cross076, 742, 796, 1195⟩,
  ⟨cross077, 733, 786, 1180⟩,
  ⟨cross078, 723, 774, 1169⟩,
  ⟨cross079, 711, 766, 1156⟩,
  ⟨cross080, 705, 755, 1143⟩,
  ⟨cross081, 699, 746, 1132⟩,
  ⟨cross082, 692, 735, 1122⟩,
  ⟨cross083, 685, 727, 1110⟩,
  ⟨cross084, 676, 715, 1097⟩,
  ⟨cross085, 669, 707, 1083⟩,
  ⟨cross086, 660, 701, 1072⟩,
  ⟨cross087, 650, 694, 1059⟩,
  ⟨cross088, 641, 688, 1049⟩,
  ⟨cross089, 631, 679, 1040⟩,
  ⟨cross090, 623, 671, 1026⟩,
  ⟨cross091, 617, 663, 1016⟩,
  ⟨cross092, 609, 654, 1003⟩,
  ⟨cross093, 601, 645, 990⟩,
  ⟨cross094, 594, 634, 976⟩,
  ⟨cross095, 585, 626, 963⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0913
