import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 972, 1040, 1537⟩,
  ⟨cross049, 959, 1026, 1522⟩,
  ⟨cross050, 946, 1016, 1504⟩,
  ⟨cross051, 935, 1004, 1489⟩,
  ⟨cross052, 923, 991, 1473⟩,
  ⟨cross053, 913, 976, 1456⟩,
  ⟨cross054, 900, 963, 1444⟩,
  ⟨cross055, 891, 950, 1426⟩,
  ⟨cross056, 881, 940, 1407⟩,
  ⟨cross057, 871, 929, 1394⟩,
  ⟨cross058, 861, 915, 1381⟩,
  ⟨cross059, 853, 903, 1366⟩,
  ⟨cross060, 840, 894, 1350⟩,
  ⟨cross061, 831, 884, 1329⟩,
  ⟨cross062, 821, 874, 1312⟩,
  ⟨cross063, 808, 864, 1300⟩,
  ⟨cross064, 800, 856, 1283⟩,
  ⟨cross065, 793, 844, 1269⟩,
  ⟨cross066, 782, 834, 1252⟩,
  ⟨cross067, 771, 824, 1238⟩,
  ⟨cross068, 763, 814, 1228⟩,
  ⟨cross069, 753, 803, 1214⟩,
  ⟨cross070, 742, 796, 1195⟩,
  ⟨cross071, 733, 786, 1182⟩,
  ⟨cross072, 724, 775, 1170⟩,
  ⟨cross073, 712, 766, 1157⟩,
  ⟨cross074, 705, 755, 1143⟩,
  ⟨cross075, 699, 746, 1133⟩,
  ⟨cross076, 692, 735, 1122⟩,
  ⟨cross077, 685, 727, 1111⟩,
  ⟨cross078, 676, 715, 1097⟩,
  ⟨cross079, 669, 708, 1084⟩,
  ⟨cross080, 660, 701, 1072⟩,
  ⟨cross081, 651, 694, 1059⟩,
  ⟨cross082, 641, 688, 1050⟩,
  ⟨cross083, 631, 679, 1040⟩,
  ⟨cross084, 623, 672, 1026⟩,
  ⟨cross085, 617, 663, 1016⟩,
  ⟨cross086, 609, 654, 1004⟩,
  ⟨cross087, 602, 645, 991⟩,
  ⟨cross088, 594, 634, 976⟩,
  ⟨cross089, 585, 626, 964⟩,
  ⟨cross090, 574, 619, 950⟩,
  ⟨cross091, 568, 613, 940⟩,
  ⟨cross092, 562, 604, 929⟩,
  ⟨cross093, 555, 596, 915⟩,
  ⟨cross094, 546, 590, 904⟩,
  ⟨cross095, 538, 578, 894⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0898
