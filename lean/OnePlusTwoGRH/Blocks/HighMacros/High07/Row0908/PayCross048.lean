import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1022, 1083, 1604⟩,
  ⟨cross049, 1011, 1072, 1587⟩,
  ⟨cross050, 998, 1059, 1567⟩,
  ⟨cross051, 985, 1049, 1553⟩,
  ⟨cross052, 971, 1040, 1537⟩,
  ⟨cross053, 958, 1026, 1522⟩,
  ⟨cross054, 945, 1016, 1504⟩,
  ⟨cross055, 935, 1004, 1489⟩,
  ⟨cross056, 923, 990, 1473⟩,
  ⟨cross057, 913, 976, 1456⟩,
  ⟨cross058, 900, 963, 1444⟩,
  ⟨cross059, 891, 950, 1426⟩,
  ⟨cross060, 881, 940, 1407⟩,
  ⟨cross061, 871, 929, 1394⟩,
  ⟨cross062, 861, 915, 1381⟩,
  ⟨cross063, 853, 903, 1365⟩,
  ⟨cross064, 839, 894, 1350⟩,
  ⟨cross065, 831, 884, 1329⟩,
  ⟨cross066, 821, 874, 1312⟩,
  ⟨cross067, 808, 864, 1299⟩,
  ⟨cross068, 800, 856, 1283⟩,
  ⟨cross069, 793, 844, 1269⟩,
  ⟨cross070, 781, 834, 1252⟩,
  ⟨cross071, 771, 824, 1238⟩,
  ⟨cross072, 763, 814, 1228⟩,
  ⟨cross073, 753, 803, 1214⟩,
  ⟨cross074, 742, 796, 1195⟩,
  ⟨cross075, 733, 786, 1182⟩,
  ⟨cross076, 723, 774, 1170⟩,
  ⟨cross077, 711, 766, 1157⟩,
  ⟨cross078, 705, 755, 1143⟩,
  ⟨cross079, 699, 746, 1133⟩,
  ⟨cross080, 692, 735, 1122⟩,
  ⟨cross081, 685, 727, 1111⟩,
  ⟨cross082, 676, 715, 1097⟩,
  ⟨cross083, 669, 708, 1084⟩,
  ⟨cross084, 660, 701, 1072⟩,
  ⟨cross085, 650, 694, 1059⟩,
  ⟨cross086, 641, 688, 1050⟩,
  ⟨cross087, 631, 679, 1040⟩,
  ⟨cross088, 623, 671, 1026⟩,
  ⟨cross089, 617, 663, 1016⟩,
  ⟨cross090, 609, 654, 1004⟩,
  ⟨cross091, 601, 645, 990⟩,
  ⟨cross092, 594, 634, 976⟩,
  ⟨cross093, 585, 626, 963⟩,
  ⟨cross094, 574, 619, 950⟩,
  ⟨cross095, 568, 613, 940⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0908
