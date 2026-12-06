import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1201, 1308, 2145⟩,
  ⟨cross049, 1184, 1288, 2117⟩,
  ⟨cross050, 1169, 1268, 2089⟩,
  ⟨cross051, 1152, 1249, 2065⟩,
  ⟨cross052, 1138, 1231, 2036⟩,
  ⟨cross053, 1116, 1213, 2009⟩,
  ⟨cross054, 1102, 1195, 1977⟩,
  ⟨cross055, 1084, 1179, 1952⟩,
  ⟨cross056, 1069, 1163, 1922⟩,
  ⟨cross057, 1047, 1147, 1894⟩,
  ⟨cross058, 1031, 1128, 1870⟩,
  ⟨cross059, 1016, 1110, 1843⟩,
  ⟨cross060, 1002, 1094, 1818⟩,
  ⟨cross061, 984, 1078, 1791⟩,
  ⟨cross062, 969, 1061, 1766⟩,
  ⟨cross063, 956, 1041, 1745⟩,
  ⟨cross064, 941, 1025, 1723⟩,
  ⟨cross065, 925, 1010, 1695⟩,
  ⟨cross066, 913, 996, 1674⟩,
  ⟨cross067, 900, 978, 1652⟩,
  ⟨cross068, 883, 963, 1630⟩,
  ⟨cross069, 870, 950, 1606⟩,
  ⟨cross070, 860, 935, 1582⟩,
  ⟨cross071, 847, 922, 1563⟩,
  ⟨cross072, 834, 908, 1541⟩,
  ⟨cross073, 821, 894, 1519⟩,
  ⟨cross074, 808, 876, 1500⟩,
  ⟨cross075, 795, 866, 1476⟩,
  ⟨cross076, 784, 854, 1455⟩,
  ⟨cross077, 769, 843, 1439⟩,
  ⟨cross078, 755, 830, 1419⟩,
  ⟨cross079, 742, 816, 1393⟩,
  ⟨cross080, 732, 802, 1373⟩,
  ⟨cross081, 719, 790, 1352⟩,
  ⟨cross082, 707, 779, 1330⟩,
  ⟨cross083, 696, 762, 1308⟩,
  ⟨cross084, 684, 749, 1288⟩,
  ⟨cross085, 668, 737, 1268⟩,
  ⟨cross086, 661, 729, 1249⟩,
  ⟨cross087, 650, 713, 1231⟩,
  ⟨cross088, 640, 703, 1213⟩,
  ⟨cross089, 628, 690, 1195⟩,
  ⟨cross090, 617, 679, 1179⟩,
  ⟨cross091, 607, 666, 1163⟩,
  ⟨cross092, 600, 657, 1147⟩,
  ⟨cross093, 588, 647, 1129⟩,
  ⟨cross094, 578, 637, 1110⟩,
  ⟨cross095, 568, 622, 1094⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0865
