import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1116, 1235, 2023⟩,
  ⟨cross049, 1101, 1215, 1991⟩,
  ⟨cross050, 1078, 1193, 1963⟩,
  ⟨cross051, 1059, 1177, 1936⟩,
  ⟨cross052, 1040, 1156, 1908⟩,
  ⟨cross053, 1023, 1139, 1876⟩,
  ⟨cross054, 1004, 1115, 1847⟩,
  ⟨cross055, 988, 1099, 1820⟩,
  ⟨cross056, 972, 1077, 1799⟩,
  ⟨cross057, 955, 1057, 1768⟩,
  ⟨cross058, 939, 1040, 1743⟩,
  ⟨cross059, 921, 1021, 1719⟩,
  ⟨cross060, 902, 1002, 1693⟩,
  ⟨cross061, 888, 987, 1668⟩,
  ⟨cross062, 872, 969, 1643⟩,
  ⟨cross063, 859, 954, 1621⟩,
  ⟨cross064, 841, 937, 1596⟩,
  ⟨cross065, 827, 920, 1573⟩,
  ⟨cross066, 813, 899, 1547⟩,
  ⟨cross067, 800, 886, 1518⟩,
  ⟨cross068, 783, 872, 1495⟩,
  ⟨cross069, 767, 857, 1476⟩,
  ⟨cross070, 750, 838, 1450⟩,
  ⟨cross071, 741, 825, 1425⟩,
  ⟨cross072, 723, 811, 1406⟩,
  ⟨cross073, 711, 799, 1386⟩,
  ⟨cross074, 700, 782, 1362⟩,
  ⟨cross075, 686, 766, 1340⟩,
  ⟨cross076, 674, 750, 1317⟩,
  ⟨cross077, 663, 740, 1289⟩,
  ⟨cross078, 651, 723, 1275⟩,
  ⟨cross079, 637, 709, 1253⟩,
  ⟨cross080, 625, 699, 1233⟩,
  ⟨cross081, 615, 684, 1214⟩,
  ⟨cross082, 603, 673, 1191⟩,
  ⟨cross083, 592, 662, 1174⟩,
  ⟨cross084, 581, 650, 1154⟩,
  ⟨cross085, 572, 636, 1136⟩,
  ⟨cross086, 561, 625, 1113⟩,
  ⟨cross087, 551, 615, 1095⟩,
  ⟨cross088, 540, 601, 1074⟩,
  ⟨cross089, 528, 592, 1056⟩,
  ⟨cross090, 519, 580, 1038⟩,
  ⟨cross091, 509, 571, 1018⟩,
  ⟨cross092, 501, 560, 999⟩,
  ⟨cross093, 490, 549, 985⟩,
  ⟨cross094, 481, 539, 968⟩,
  ⟨cross095, 471, 528, 953⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0801
