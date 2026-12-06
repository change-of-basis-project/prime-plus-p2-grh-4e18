import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 867, 968, 1663⟩,
  ⟨cross049, 850, 953, 1635⟩,
  ⟨cross050, 834, 936, 1608⟩,
  ⟨cross051, 818, 916, 1579⟩,
  ⟨cross052, 805, 895, 1551⟩,
  ⟨cross053, 791, 883, 1520⟩,
  ⟨cross054, 773, 865, 1496⟩,
  ⟨cross055, 757, 847, 1470⟩,
  ⟨cross056, 745, 831, 1443⟩,
  ⟨cross057, 729, 817, 1420⟩,
  ⟨cross058, 716, 804, 1396⟩,
  ⟨cross059, 702, 788, 1368⟩,
  ⟨cross060, 687, 769, 1339⟩,
  ⟨cross061, 674, 756, 1319⟩,
  ⟨cross062, 663, 743, 1297⟩,
  ⟨cross063, 651, 727, 1276⟩,
  ⟨cross064, 636, 713, 1257⟩,
  ⟨cross065, 626, 701, 1234⟩,
  ⟨cross066, 614, 684, 1215⟩,
  ⟨cross067, 601, 673, 1193⟩,
  ⟨cross068, 590, 661, 1176⟩,
  ⟨cross069, 577, 649, 1152⟩,
  ⟨cross070, 567, 634, 1133⟩,
  ⟨cross071, 556, 625, 1112⟩,
  ⟨cross072, 545, 612, 1092⟩,
  ⟨cross073, 538, 600, 1073⟩,
  ⟨cross074, 527, 587, 1054⟩,
  ⟨cross075, 516, 576, 1038⟩,
  ⟨cross076, 505, 567, 1013⟩,
  ⟨cross077, 496, 553, 996⟩,
  ⟨cross078, 485, 545, 977⟩,
  ⟨cross079, 473, 536, 958⟩,
  ⟨cross080, 464, 526, 942⟩,
  ⟨cross081, 459, 513, 925⟩,
  ⟨cross082, 447, 504, 905⟩,
  ⟨cross083, 439, 494, 889⟩,
  ⟨cross084, 431, 484, 873⟩,
  ⟨cross085, 424, 471, 858⟩,
  ⟨cross086, 415, 463, 839⟩,
  ⟨cross087, 408, 457, 824⟩,
  ⟨cross088, 401, 447, 810⟩,
  ⟨cross089, 393, 437, 797⟩,
  ⟨cross090, 384, 430, 778⟩,
  ⟨cross091, 373, 422, 763⟩,
  ⟨cross092, 365, 414, 748⟩,
  ⟨cross093, 360, 407, 735⟩,
  ⟨cross094, 352, 400, 722⟩,
  ⟨cross095, 347, 391, 707⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771
