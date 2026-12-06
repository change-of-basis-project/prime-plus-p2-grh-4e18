import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1018, 1136, 1905⟩,
  ⟨cross049, 1003, 1115, 1874⟩,
  ⟨cross050, 984, 1095, 1843⟩,
  ⟨cross051, 963, 1076, 1818⟩,
  ⟨cross052, 948, 1056, 1786⟩,
  ⟨cross053, 932, 1040, 1757⟩,
  ⟨cross054, 911, 1016, 1729⟩,
  ⟨cross055, 892, 1000, 1700⟩,
  ⟨cross056, 878, 981, 1678⟩,
  ⟨cross057, 863, 960, 1653⟩,
  ⟨cross058, 844, 946, 1624⟩,
  ⟨cross059, 828, 929, 1597⟩,
  ⟨cross060, 814, 908, 1567⟩,
  ⟨cross061, 799, 891, 1538⟩,
  ⟨cross062, 783, 875, 1508⟩,
  ⟨cross063, 767, 860, 1487⟩,
  ⟨cross064, 751, 842, 1461⟩,
  ⟨cross065, 741, 826, 1434⟩,
  ⟨cross066, 725, 812, 1411⟩,
  ⟨cross067, 709, 798, 1386⟩,
  ⟨cross068, 695, 781, 1358⟩,
  ⟨cross069, 680, 765, 1332⟩,
  ⟨cross070, 670, 749, 1311⟩,
  ⟨cross071, 659, 739, 1289⟩,
  ⟨cross072, 646, 722, 1268⟩,
  ⟨cross073, 631, 708, 1249⟩,
  ⟨cross074, 621, 694, 1228⟩,
  ⟨cross075, 610, 680, 1207⟩,
  ⟨cross076, 596, 670, 1186⟩,
  ⟨cross077, 584, 659, 1165⟩,
  ⟨cross078, 574, 645, 1145⟩,
  ⟨cross079, 564, 630, 1124⟩,
  ⟨cross080, 552, 617, 1104⟩,
  ⟨cross081, 542, 609, 1085⟩,
  ⟨cross082, 531, 596, 1065⟩,
  ⟨cross083, 521, 584, 1048⟩,
  ⟨cross084, 511, 573, 1029⟩,
  ⟨cross085, 503, 562, 1006⟩,
  ⟨cross086, 492, 551, 990⟩,
  ⟨cross087, 481, 541, 969⟩,
  ⟨cross088, 469, 530, 954⟩,
  ⟨cross089, 462, 520, 937⟩,
  ⟨cross090, 455, 511, 918⟩,
  ⟨cross091, 445, 501, 896⟩,
  ⟨cross092, 435, 491, 883⟩,
  ⟨cross093, 428, 480, 867⟩,
  ⟨cross094, 421, 469, 849⟩,
  ⟨cross095, 414, 461, 833⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781
