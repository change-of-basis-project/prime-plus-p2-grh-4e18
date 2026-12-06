import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 998, 1059, 1568⟩,
  ⟨cross049, 986, 1050, 1554⟩,
  ⟨cross050, 971, 1040, 1537⟩,
  ⟨cross051, 958, 1026, 1522⟩,
  ⟨cross052, 945, 1016, 1504⟩,
  ⟨cross053, 935, 1004, 1489⟩,
  ⟨cross054, 923, 991, 1473⟩,
  ⟨cross055, 913, 976, 1456⟩,
  ⟨cross056, 900, 964, 1444⟩,
  ⟨cross057, 891, 950, 1426⟩,
  ⟨cross058, 881, 940, 1408⟩,
  ⟨cross059, 871, 929, 1394⟩,
  ⟨cross060, 861, 915, 1381⟩,
  ⟨cross061, 853, 904, 1366⟩,
  ⟨cross062, 839, 894, 1351⟩,
  ⟨cross063, 831, 884, 1329⟩,
  ⟨cross064, 821, 874, 1312⟩,
  ⟨cross065, 808, 864, 1300⟩,
  ⟨cross066, 800, 856, 1284⟩,
  ⟨cross067, 793, 844, 1269⟩,
  ⟨cross068, 782, 834, 1252⟩,
  ⟨cross069, 771, 824, 1238⟩,
  ⟨cross070, 763, 814, 1228⟩,
  ⟨cross071, 753, 803, 1214⟩,
  ⟨cross072, 742, 796, 1195⟩,
  ⟨cross073, 733, 786, 1182⟩,
  ⟨cross074, 724, 775, 1170⟩,
  ⟨cross075, 711, 766, 1157⟩,
  ⟨cross076, 705, 755, 1143⟩,
  ⟨cross077, 699, 746, 1133⟩,
  ⟨cross078, 692, 735, 1122⟩,
  ⟨cross079, 685, 727, 1111⟩,
  ⟨cross080, 676, 716, 1097⟩,
  ⟨cross081, 669, 708, 1085⟩,
  ⟨cross082, 660, 701, 1072⟩,
  ⟨cross083, 650, 694, 1059⟩,
  ⟨cross084, 641, 688, 1051⟩,
  ⟨cross085, 631, 679, 1040⟩,
  ⟨cross086, 623, 672, 1026⟩,
  ⟨cross087, 617, 663, 1016⟩,
  ⟨cross088, 609, 654, 1004⟩,
  ⟨cross089, 602, 645, 991⟩,
  ⟨cross090, 594, 634, 976⟩,
  ⟨cross091, 585, 626, 964⟩,
  ⟨cross092, 574, 619, 950⟩,
  ⟨cross093, 568, 613, 940⟩,
  ⟨cross094, 562, 604, 929⟩,
  ⟨cross095, 555, 596, 915⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0903
