import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1121, 1190, 1812⟩,
  ⟨cross049, 1107, 1178, 1792⟩,
  ⟨cross050, 1096, 1164, 1770⟩,
  ⟨cross051, 1083, 1150, 1747⟩,
  ⟨cross052, 1069, 1135, 1726⟩,
  ⟨cross053, 1057, 1124, 1708⟩,
  ⟨cross054, 1045, 1110, 1688⟩,
  ⟨cross055, 1034, 1097, 1664⟩,
  ⟨cross056, 1022, 1086, 1643⟩,
  ⟨cross057, 1007, 1071, 1620⟩,
  ⟨cross058, 997, 1058, 1604⟩,
  ⟨cross059, 983, 1046, 1584⟩,
  ⟨cross060, 973, 1036, 1564⟩,
  ⟨cross061, 963, 1024, 1541⟩,
  ⟨cross062, 950, 1010, 1523⟩,
  ⟨cross063, 938, 998, 1507⟩,
  ⟨cross064, 925, 984, 1486⟩,
  ⟨cross065, 914, 976, 1470⟩,
  ⟨cross066, 904, 965, 1452⟩,
  ⟨cross067, 893, 952, 1433⟩,
  ⟨cross068, 884, 941, 1416⟩,
  ⟨cross069, 874, 928, 1399⟩,
  ⟨cross070, 863, 915, 1386⟩,
  ⟨cross071, 852, 906, 1370⟩,
  ⟨cross072, 842, 895, 1352⟩,
  ⟨cross073, 831, 885, 1332⟩,
  ⟨cross074, 822, 876, 1319⟩,
  ⟨cross075, 811, 865, 1302⟩,
  ⟨cross076, 800, 855, 1288⟩,
  ⟨cross077, 789, 844, 1273⟩,
  ⟨cross078, 778, 833, 1257⟩,
  ⟨cross079, 768, 825, 1243⟩,
  ⟨cross080, 759, 813, 1228⟩,
  ⟨cross081, 748, 801, 1214⟩,
  ⟨cross082, 735, 791, 1200⟩,
  ⟨cross083, 725, 779, 1190⟩,
  ⟨cross084, 716, 769, 1178⟩,
  ⟨cross085, 709, 760, 1164⟩,
  ⟨cross086, 697, 749, 1150⟩,
  ⟨cross087, 690, 737, 1135⟩,
  ⟨cross088, 680, 727, 1124⟩,
  ⟨cross089, 671, 717, 1110⟩,
  ⟨cross090, 665, 710, 1097⟩,
  ⟨cross091, 656, 699, 1086⟩,
  ⟨cross092, 647, 691, 1071⟩,
  ⟨cross093, 637, 682, 1058⟩,
  ⟨cross094, 631, 672, 1046⟩,
  ⟨cross095, 622, 666, 1036⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0960
