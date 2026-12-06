import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1043, 1172, 1949⟩,
  ⟨cross049, 1024, 1144, 1921⟩,
  ⟨cross050, 1000, 1124, 1894⟩,
  ⟨cross051, 984, 1104, 1863⟩,
  ⟨cross052, 965, 1082, 1835⟩,
  ⟨cross053, 948, 1059, 1809⟩,
  ⟨cross054, 931, 1039, 1779⟩,
  ⟨cross055, 911, 1019, 1747⟩,
  ⟨cross056, 891, 997, 1718⟩,
  ⟨cross057, 877, 981, 1689⟩,
  ⟨cross058, 861, 962, 1662⟩,
  ⟨cross059, 842, 944, 1640⟩,
  ⟨cross060, 827, 928, 1612⟩,
  ⟨cross061, 811, 908, 1580⟩,
  ⟨cross062, 799, 890, 1552⟩,
  ⟨cross063, 781, 873, 1520⟩,
  ⟨cross064, 765, 858, 1495⟩,
  ⟨cross065, 749, 840, 1471⟩,
  ⟨cross066, 736, 825, 1443⟩,
  ⟨cross067, 722, 808, 1419⟩,
  ⟨cross068, 708, 798, 1394⟩,
  ⟨cross069, 694, 777, 1365⟩,
  ⟨cross070, 680, 762, 1337⟩,
  ⟨cross071, 667, 749, 1313⟩,
  ⟨cross072, 654, 733, 1291⟩,
  ⟨cross073, 639, 718, 1267⟩,
  ⟨cross074, 627, 705, 1245⟩,
  ⟨cross075, 614, 691, 1220⟩,
  ⟨cross076, 603, 677, 1196⟩,
  ⟨cross077, 590, 664, 1177⟩,
  ⟨cross078, 578, 652, 1149⟩,
  ⟨cross079, 569, 635, 1130⟩,
  ⟨cross080, 556, 625, 1108⟩,
  ⟨cross081, 547, 613, 1087⟩,
  ⟨cross082, 534, 600, 1064⟩,
  ⟨cross083, 523, 588, 1044⟩,
  ⟨cross084, 513, 577, 1025⟩,
  ⟨cross085, 503, 567, 1002⟩,
  ⟨cross086, 492, 555, 984⟩,
  ⟨cross087, 481, 545, 966⟩,
  ⟨cross088, 470, 533, 949⟩,
  ⟨cross089, 461, 522, 931⟩,
  ⟨cross090, 449, 511, 913⟩,
  ⟨cross091, 441, 501, 892⟩,
  ⟨cross092, 431, 490, 878⟩,
  ⟨cross093, 424, 479, 862⟩,
  ⟨cross094, 416, 467, 843⟩,
  ⟨cross095, 408, 460, 828⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0767
