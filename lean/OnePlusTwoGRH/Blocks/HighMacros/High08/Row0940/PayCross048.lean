import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1069, 1134, 1725⟩,
  ⟨cross049, 1056, 1124, 1707⟩,
  ⟨cross050, 1045, 1110, 1688⟩,
  ⟨cross051, 1032, 1097, 1663⟩,
  ⟨cross052, 1021, 1085, 1643⟩,
  ⟨cross053, 1006, 1071, 1620⟩,
  ⟨cross054, 997, 1058, 1604⟩,
  ⟨cross055, 983, 1046, 1582⟩,
  ⟨cross056, 973, 1036, 1563⟩,
  ⟨cross057, 963, 1024, 1540⟩,
  ⟨cross058, 949, 1009, 1522⟩,
  ⟨cross059, 938, 998, 1507⟩,
  ⟨cross060, 924, 984, 1485⟩,
  ⟨cross061, 914, 976, 1469⟩,
  ⟨cross062, 903, 965, 1451⟩,
  ⟨cross063, 892, 952, 1433⟩,
  ⟨cross064, 884, 940, 1415⟩,
  ⟨cross065, 873, 927, 1399⟩,
  ⟨cross066, 863, 915, 1385⟩,
  ⟨cross067, 851, 906, 1369⟩,
  ⟨cross068, 841, 894, 1352⟩,
  ⟨cross069, 831, 885, 1332⟩,
  ⟨cross070, 821, 876, 1319⟩,
  ⟨cross071, 810, 865, 1302⟩,
  ⟨cross072, 799, 854, 1287⟩,
  ⟨cross073, 788, 844, 1273⟩,
  ⟨cross074, 778, 832, 1257⟩,
  ⟨cross075, 768, 824, 1243⟩,
  ⟨cross076, 758, 812, 1227⟩,
  ⟨cross077, 748, 801, 1213⟩,
  ⟨cross078, 735, 791, 1200⟩,
  ⟨cross079, 725, 779, 1190⟩,
  ⟨cross080, 716, 769, 1177⟩,
  ⟨cross081, 708, 760, 1164⟩,
  ⟨cross082, 697, 749, 1150⟩,
  ⟨cross083, 689, 737, 1134⟩,
  ⟨cross084, 680, 727, 1124⟩,
  ⟨cross085, 671, 717, 1110⟩,
  ⟨cross086, 665, 710, 1097⟩,
  ⟨cross087, 655, 698, 1086⟩,
  ⟨cross088, 646, 691, 1071⟩,
  ⟨cross089, 637, 682, 1058⟩,
  ⟨cross090, 630, 672, 1046⟩,
  ⟨cross091, 621, 666, 1036⟩,
  ⟨cross092, 611, 657, 1024⟩,
  ⟨cross093, 603, 648, 1009⟩,
  ⟨cross094, 595, 639, 998⟩,
  ⟨cross095, 588, 633, 984⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0940
