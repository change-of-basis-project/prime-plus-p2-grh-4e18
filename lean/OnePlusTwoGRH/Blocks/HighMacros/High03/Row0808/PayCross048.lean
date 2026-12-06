import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1245, 1373, 2221⟩,
  ⟨cross049, 1225, 1349, 2190⟩,
  ⟨cross050, 1204, 1329, 2158⟩,
  ⟨cross051, 1184, 1303, 2128⟩,
  ⟨cross052, 1164, 1282, 2098⟩,
  ⟨cross053, 1145, 1262, 2067⟩,
  ⟨cross054, 1125, 1243, 2031⟩,
  ⟨cross055, 1105, 1223, 2002⟩,
  ⟨cross056, 1085, 1202, 1970⟩,
  ⟨cross057, 1065, 1182, 1943⟩,
  ⟨cross058, 1047, 1162, 1916⟩,
  ⟨cross059, 1029, 1144, 1887⟩,
  ⟨cross060, 1009, 1122, 1856⟩,
  ⟨cross061, 992, 1104, 1827⟩,
  ⟨cross062, 978, 1083, 1806⟩,
  ⟨cross063, 959, 1063, 1779⟩,
  ⟨cross064, 945, 1044, 1751⟩,
  ⟨cross065, 928, 1027, 1726⟩,
  ⟨cross066, 909, 1007, 1700⟩,
  ⟨cross067, 891, 992, 1674⟩,
  ⟨cross068, 878, 975, 1650⟩,
  ⟨cross069, 864, 957, 1628⟩,
  ⟨cross070, 847, 942, 1604⟩,
  ⟨cross071, 830, 926, 1579⟩,
  ⟨cross072, 817, 906, 1552⟩,
  ⟨cross073, 804, 890, 1528⟩,
  ⟨cross074, 789, 876, 1502⟩,
  ⟨cross075, 772, 862, 1482⟩,
  ⟨cross076, 756, 844, 1459⟩,
  ⟨cross077, 745, 828, 1433⟩,
  ⟨cross078, 728, 816, 1411⟩,
  ⟨cross079, 715, 802, 1391⟩,
  ⟨cross080, 704, 787, 1370⟩,
  ⟨cross081, 691, 769, 1346⟩,
  ⟨cross082, 678, 755, 1326⟩,
  ⟨cross083, 667, 743, 1300⟩,
  ⟨cross084, 655, 726, 1280⟩,
  ⟨cross085, 642, 714, 1259⟩,
  ⟨cross086, 628, 702, 1239⟩,
  ⟨cross087, 617, 689, 1219⟩,
  ⟨cross088, 608, 677, 1198⟩,
  ⟨cross089, 596, 666, 1180⟩,
  ⟨cross090, 585, 654, 1160⟩,
  ⟨cross091, 575, 641, 1142⟩,
  ⟨cross092, 566, 627, 1119⟩,
  ⟨cross093, 552, 617, 1102⟩,
  ⟨cross094, 544, 607, 1080⟩,
  ⟨cross095, 533, 595, 1060⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0808
