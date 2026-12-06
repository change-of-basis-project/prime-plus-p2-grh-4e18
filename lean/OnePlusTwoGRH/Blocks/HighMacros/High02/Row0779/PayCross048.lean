import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 989, 1101, 1852⟩,
  ⟨cross049, 968, 1080, 1825⟩,
  ⟨cross050, 953, 1061, 1795⟩,
  ⟨cross051, 936, 1045, 1764⟩,
  ⟨cross052, 917, 1023, 1736⟩,
  ⟨cross053, 896, 1003, 1709⟩,
  ⟨cross054, 883, 987, 1683⟩,
  ⟨cross055, 866, 967, 1660⟩,
  ⟨cross056, 847, 951, 1630⟩,
  ⟨cross057, 831, 935, 1606⟩,
  ⟨cross058, 817, 914, 1575⟩,
  ⟨cross059, 804, 894, 1548⟩,
  ⟨cross060, 789, 881, 1518⟩,
  ⟨cross061, 770, 865, 1493⟩,
  ⟨cross062, 756, 847, 1468⟩,
  ⟨cross063, 743, 830, 1441⟩,
  ⟨cross064, 727, 816, 1418⟩,
  ⟨cross065, 714, 801, 1393⟩,
  ⟨cross066, 702, 786, 1365⟩,
  ⟨cross067, 684, 769, 1337⟩,
  ⟨cross068, 673, 753, 1317⟩,
  ⟨cross069, 661, 743, 1294⟩,
  ⟨cross070, 649, 725, 1274⟩,
  ⟨cross071, 634, 711, 1255⟩,
  ⟨cross072, 625, 698, 1233⟩,
  ⟨cross073, 612, 682, 1213⟩,
  ⟨cross074, 600, 671, 1192⟩,
  ⟨cross075, 588, 660, 1174⟩,
  ⟨cross076, 576, 648, 1150⟩,
  ⟨cross077, 567, 633, 1131⟩,
  ⟨cross078, 553, 623, 1109⟩,
  ⟨cross079, 545, 612, 1090⟩,
  ⟨cross080, 537, 599, 1071⟩,
  ⟨cross081, 527, 587, 1052⟩,
  ⟨cross082, 513, 575, 1036⟩,
  ⟨cross083, 504, 566, 1011⟩,
  ⟨cross084, 495, 552, 996⟩,
  ⟨cross085, 484, 544, 974⟩,
  ⟨cross086, 471, 534, 957⟩,
  ⟨cross087, 463, 524, 941⟩,
  ⟨cross088, 457, 513, 922⟩,
  ⟨cross089, 447, 504, 903⟩,
  ⟨cross090, 438, 493, 888⟩,
  ⟨cross091, 430, 482, 872⟩,
  ⟨cross092, 423, 471, 856⟩,
  ⟨cross093, 414, 463, 838⟩,
  ⟨cross094, 407, 456, 822⟩,
  ⟨cross095, 400, 446, 807⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0779
