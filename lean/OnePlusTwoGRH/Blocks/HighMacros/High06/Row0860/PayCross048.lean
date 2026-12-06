import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1152, 1249, 2065⟩,
  ⟨cross049, 1139, 1231, 2036⟩,
  ⟨cross050, 1117, 1213, 2009⟩,
  ⟨cross051, 1103, 1195, 1977⟩,
  ⟨cross052, 1085, 1179, 1952⟩,
  ⟨cross053, 1069, 1163, 1923⟩,
  ⟨cross054, 1047, 1147, 1895⟩,
  ⟨cross055, 1031, 1129, 1871⟩,
  ⟨cross056, 1016, 1110, 1844⟩,
  ⟨cross057, 1002, 1094, 1818⟩,
  ⟨cross058, 984, 1078, 1791⟩,
  ⟨cross059, 969, 1062, 1766⟩,
  ⟨cross060, 957, 1042, 1745⟩,
  ⟨cross061, 941, 1025, 1723⟩,
  ⟨cross062, 926, 1010, 1696⟩,
  ⟨cross063, 913, 996, 1674⟩,
  ⟨cross064, 901, 978, 1652⟩,
  ⟨cross065, 883, 963, 1630⟩,
  ⟨cross066, 870, 950, 1606⟩,
  ⟨cross067, 861, 936, 1582⟩,
  ⟨cross068, 847, 922, 1563⟩,
  ⟨cross069, 835, 908, 1542⟩,
  ⟨cross070, 822, 894, 1519⟩,
  ⟨cross071, 809, 876, 1501⟩,
  ⟨cross072, 795, 866, 1477⟩,
  ⟨cross073, 784, 854, 1455⟩,
  ⟨cross074, 769, 844, 1439⟩,
  ⟨cross075, 755, 830, 1419⟩,
  ⟨cross076, 742, 816, 1394⟩,
  ⟨cross077, 733, 802, 1373⟩,
  ⟨cross078, 719, 790, 1352⟩,
  ⟨cross079, 708, 780, 1331⟩,
  ⟨cross080, 696, 762, 1308⟩,
  ⟨cross081, 684, 750, 1289⟩,
  ⟨cross082, 669, 738, 1268⟩,
  ⟨cross083, 661, 729, 1249⟩,
  ⟨cross084, 651, 713, 1231⟩,
  ⟨cross085, 640, 703, 1214⟩,
  ⟨cross086, 628, 690, 1195⟩,
  ⟨cross087, 617, 679, 1180⟩,
  ⟨cross088, 607, 666, 1163⟩,
  ⟨cross089, 600, 658, 1147⟩,
  ⟨cross090, 589, 647, 1129⟩,
  ⟨cross091, 578, 637, 1110⟩,
  ⟨cross092, 568, 623, 1094⟩,
  ⟨cross093, 559, 615, 1078⟩,
  ⟨cross094, 550, 605, 1062⟩,
  ⟨cross095, 542, 595, 1042⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0860
