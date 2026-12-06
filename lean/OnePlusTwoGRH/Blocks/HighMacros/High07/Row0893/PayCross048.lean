import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 946, 1016, 1505⟩,
  ⟨cross049, 935, 1004, 1490⟩,
  ⟨cross050, 923, 991, 1473⟩,
  ⟨cross051, 913, 976, 1456⟩,
  ⟨cross052, 900, 964, 1444⟩,
  ⟨cross053, 891, 951, 1427⟩,
  ⟨cross054, 881, 940, 1408⟩,
  ⟨cross055, 871, 929, 1394⟩,
  ⟨cross056, 861, 915, 1381⟩,
  ⟨cross057, 853, 904, 1366⟩,
  ⟨cross058, 839, 895, 1351⟩,
  ⟨cross059, 831, 884, 1329⟩,
  ⟨cross060, 821, 874, 1312⟩,
  ⟨cross061, 808, 864, 1300⟩,
  ⟨cross062, 800, 856, 1284⟩,
  ⟨cross063, 793, 844, 1269⟩,
  ⟨cross064, 782, 834, 1252⟩,
  ⟨cross065, 771, 824, 1239⟩,
  ⟨cross066, 763, 814, 1228⟩,
  ⟨cross067, 753, 803, 1215⟩,
  ⟨cross068, 742, 796, 1195⟩,
  ⟨cross069, 733, 786, 1182⟩,
  ⟨cross070, 724, 775, 1170⟩,
  ⟨cross071, 712, 766, 1157⟩,
  ⟨cross072, 705, 756, 1144⟩,
  ⟨cross073, 699, 746, 1133⟩,
  ⟨cross074, 692, 735, 1122⟩,
  ⟨cross075, 685, 727, 1111⟩,
  ⟨cross076, 676, 716, 1097⟩,
  ⟨cross077, 669, 708, 1085⟩,
  ⟨cross078, 660, 701, 1072⟩,
  ⟨cross079, 651, 694, 1060⟩,
  ⟨cross080, 641, 688, 1051⟩,
  ⟨cross081, 631, 680, 1040⟩,
  ⟨cross082, 623, 672, 1026⟩,
  ⟨cross083, 617, 663, 1016⟩,
  ⟨cross084, 609, 654, 1004⟩,
  ⟨cross085, 602, 645, 991⟩,
  ⟨cross086, 594, 635, 976⟩,
  ⟨cross087, 585, 626, 964⟩,
  ⟨cross088, 574, 619, 951⟩,
  ⟨cross089, 568, 613, 940⟩,
  ⟨cross090, 562, 604, 929⟩,
  ⟨cross091, 555, 596, 915⟩,
  ⟨cross092, 546, 590, 904⟩,
  ⟨cross093, 538, 578, 895⟩,
  ⟨cross094, 531, 571, 884⟩,
  ⟨cross095, 524, 564, 874⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0893
