import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1292, 1412, 2274⟩,
  ⟨cross049, 1271, 1388, 2248⟩,
  ⟨cross050, 1252, 1367, 2220⟩,
  ⟨cross051, 1233, 1346, 2190⟩,
  ⟨cross052, 1216, 1325, 2164⟩,
  ⟨cross053, 1197, 1302, 2137⟩,
  ⟨cross054, 1182, 1282, 2110⟩,
  ⟨cross055, 1165, 1264, 2083⟩,
  ⟨cross056, 1149, 1245, 2056⟩,
  ⟨cross057, 1131, 1228, 2028⟩,
  ⟨cross058, 1112, 1206, 2001⟩,
  ⟨cross059, 1097, 1190, 1972⟩,
  ⟨cross060, 1080, 1174, 1945⟩,
  ⟨cross061, 1064, 1157, 1915⟩,
  ⟨cross062, 1044, 1143, 1887⟩,
  ⟨cross063, 1027, 1123, 1866⟩,
  ⟨cross064, 1012, 1108, 1837⟩,
  ⟨cross065, 998, 1090, 1812⟩,
  ⟨cross066, 981, 1073, 1783⟩,
  ⟨cross067, 965, 1056, 1761⟩,
  ⟨cross068, 953, 1038, 1740⟩,
  ⟨cross069, 938, 1021, 1716⟩,
  ⟨cross070, 924, 1007, 1687⟩,
  ⟨cross071, 910, 991, 1667⟩,
  ⟨cross072, 896, 974, 1646⟩,
  ⟨cross073, 878, 960, 1624⟩,
  ⟨cross074, 867, 946, 1599⟩,
  ⟨cross075, 855, 930, 1579⟩,
  ⟨cross076, 845, 918, 1559⟩,
  ⟨cross077, 832, 906, 1537⟩,
  ⟨cross078, 818, 890, 1513⟩,
  ⟨cross079, 804, 874, 1494⟩,
  ⟨cross080, 791, 863, 1470⟩,
  ⟨cross081, 782, 851, 1451⟩,
  ⟨cross082, 765, 840, 1433⟩,
  ⟨cross083, 752, 827, 1412⟩,
  ⟨cross084, 738, 814, 1388⟩,
  ⟨cross085, 731, 800, 1367⟩,
  ⟨cross086, 715, 788, 1346⟩,
  ⟨cross087, 704, 775, 1325⟩,
  ⟨cross088, 693, 760, 1302⟩,
  ⟨cross089, 680, 746, 1282⟩,
  ⟨cross090, 668, 735, 1264⟩,
  ⟨cross091, 659, 725, 1245⟩,
  ⟨cross092, 647, 712, 1228⟩,
  ⟨cross093, 638, 697, 1206⟩,
  ⟨cross094, 625, 688, 1190⟩,
  ⟨cross095, 615, 675, 1174⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0873
