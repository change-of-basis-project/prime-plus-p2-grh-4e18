import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 949, 1060, 1810⟩,
  ⟨cross049, 931, 1039, 1780⟩,
  ⟨cross050, 912, 1021, 1749⟩,
  ⟨cross051, 891, 997, 1719⟩,
  ⟨cross052, 877, 981, 1691⟩,
  ⟨cross053, 861, 963, 1664⟩,
  ⟨cross054, 843, 945, 1640⟩,
  ⟨cross055, 828, 928, 1614⟩,
  ⟨cross056, 812, 908, 1581⟩,
  ⟨cross057, 800, 890, 1554⟩,
  ⟨cross058, 782, 874, 1522⟩,
  ⟨cross059, 765, 858, 1496⟩,
  ⟨cross060, 750, 841, 1471⟩,
  ⟨cross061, 737, 826, 1445⟩,
  ⟨cross062, 722, 809, 1421⟩,
  ⟨cross063, 709, 799, 1395⟩,
  ⟨cross064, 695, 778, 1366⟩,
  ⟨cross065, 680, 763, 1338⟩,
  ⟨cross066, 668, 749, 1314⟩,
  ⟨cross067, 654, 734, 1291⟩,
  ⟨cross068, 639, 719, 1268⟩,
  ⟨cross069, 628, 705, 1245⟩,
  ⟨cross070, 615, 692, 1221⟩,
  ⟨cross071, 603, 677, 1197⟩,
  ⟨cross072, 590, 666, 1178⟩,
  ⟨cross073, 579, 652, 1151⟩,
  ⟨cross074, 569, 636, 1132⟩,
  ⟨cross075, 556, 626, 1109⟩,
  ⟨cross076, 548, 614, 1088⟩,
  ⟨cross077, 534, 601, 1065⟩,
  ⟨cross078, 523, 589, 1046⟩,
  ⟨cross079, 513, 577, 1026⟩,
  ⟨cross080, 503, 567, 1002⟩,
  ⟨cross081, 493, 556, 985⟩,
  ⟨cross082, 481, 546, 966⟩,
  ⟨cross083, 471, 533, 950⟩,
  ⟨cross084, 461, 523, 931⟩,
  ⟨cross085, 450, 512, 913⟩,
  ⟨cross086, 442, 502, 893⟩,
  ⟨cross087, 431, 491, 879⟩,
  ⟨cross088, 425, 479, 862⟩,
  ⟨cross089, 416, 467, 844⟩,
  ⟨cross090, 408, 461, 828⟩,
  ⟨cross091, 401, 447, 813⟩,
  ⟨cross092, 393, 440, 801⟩,
  ⟨cross093, 385, 431, 783⟩,
  ⟨cross094, 373, 424, 767⟩,
  ⟨cross095, 365, 414, 751⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0761
