import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1121, 1242, 2062⟩,
  ⟨cross049, 1102, 1222, 2029⟩,
  ⟨cross050, 1080, 1200, 1997⟩,
  ⟨cross051, 1061, 1182, 1969⟩,
  ⟨cross052, 1046, 1159, 1940⟩,
  ⟨cross053, 1024, 1140, 1912⟩,
  ⟨cross054, 1004, 1118, 1878⟩,
  ⟨cross055, 987, 1100, 1848⟩,
  ⟨cross056, 968, 1079, 1823⟩,
  ⟨cross057, 952, 1060, 1792⟩,
  ⟨cross058, 936, 1044, 1762⟩,
  ⟨cross059, 915, 1020, 1733⟩,
  ⟨cross060, 894, 1003, 1706⟩,
  ⟨cross061, 882, 984, 1681⟩,
  ⟨cross062, 865, 964, 1657⟩,
  ⟨cross063, 847, 948, 1629⟩,
  ⟨cross064, 830, 932, 1604⟩,
  ⟨cross065, 817, 912, 1572⟩,
  ⟨cross066, 802, 893, 1545⟩,
  ⟨cross067, 787, 879, 1515⟩,
  ⟨cross068, 769, 863, 1490⟩,
  ⟨cross069, 754, 845, 1466⟩,
  ⟨cross070, 743, 828, 1439⟩,
  ⟨cross071, 725, 815, 1415⟩,
  ⟨cross072, 711, 801, 1389⟩,
  ⟨cross073, 698, 784, 1363⟩,
  ⟨cross074, 683, 768, 1335⟩,
  ⟨cross075, 672, 751, 1315⟩,
  ⟨cross076, 661, 741, 1291⟩,
  ⟨cross077, 648, 725, 1272⟩,
  ⟨cross078, 633, 709, 1252⟩,
  ⟨cross079, 624, 696, 1232⟩,
  ⟨cross080, 612, 680, 1211⟩,
  ⟨cross081, 599, 670, 1190⟩,
  ⟨cross082, 587, 659, 1171⟩,
  ⟨cross083, 575, 648, 1148⟩,
  ⟨cross084, 567, 632, 1129⟩,
  ⟨cross085, 552, 622, 1106⟩,
  ⟨cross086, 544, 611, 1088⟩,
  ⟨cross087, 535, 597, 1069⟩,
  ⟨cross088, 525, 586, 1051⟩,
  ⟨cross089, 513, 574, 1034⟩,
  ⟨cross090, 504, 565, 1009⟩,
  ⟨cross091, 493, 552, 994⟩,
  ⟨cross092, 483, 543, 973⟩,
  ⟨cross093, 471, 532, 955⟩,
  ⟨cross094, 463, 522, 939⟩,
  ⟨cross095, 456, 512, 921⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0787
