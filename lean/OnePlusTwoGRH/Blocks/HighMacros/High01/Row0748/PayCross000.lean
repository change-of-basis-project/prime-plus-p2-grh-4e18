import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1756, 1922, 2708⟩,
  ⟨cross005, 1725, 1895, 2684⟩,
  ⟨cross006, 1697, 1865, 2659⟩,
  ⟨cross007, 1669, 1837, 2636⟩,
  ⟨cross008, 1645, 1810, 2612⟩,
  ⟨cross009, 1618, 1781, 2587⟩,
  ⟨cross010, 1587, 1750, 2562⟩,
  ⟨cross011, 1561, 1720, 2536⟩,
  ⟨cross012, 1529, 1691, 2509⟩,
  ⟨cross013, 1501, 1665, 2483⟩,
  ⟨cross014, 1478, 1640, 2457⟩,
  ⟨cross015, 1451, 1614, 2433⟩,
  ⟨cross016, 1426, 1582, 2407⟩,
  ⟨cross017, 1400, 1555, 2380⟩,
  ⟨cross018, 1373, 1523, 2354⟩,
  ⟨cross019, 1343, 1498, 2330⟩,
  ⟨cross020, 1321, 1472, 2302⟩,
  ⟨cross021, 1296, 1445, 2273⟩,
  ⟨cross022, 1273, 1421, 2246⟩,
  ⟨cross023, 1250, 1395, 2220⟩,
  ⟨cross024, 1227, 1366, 2195⟩,
  ⟨cross025, 1204, 1339, 2169⟩,
  ⟨cross026, 1181, 1315, 2141⟩,
  ⟨cross027, 1156, 1291, 2111⟩,
  ⟨cross028, 1136, 1268, 2080⟩,
  ⟨cross029, 1113, 1245, 2052⟩,
  ⟨cross030, 1092, 1222, 2016⟩,
  ⟨cross031, 1070, 1197, 1985⟩,
  ⟨cross032, 1049, 1179, 1957⟩,
  ⟨cross033, 1028, 1152, 1930⟩,
  ⟨cross034, 1005, 1132, 1900⟩,
  ⟨cross035, 990, 1109, 1871⟩,
  ⟨cross036, 971, 1088, 1843⟩,
  ⟨cross037, 951, 1066, 1816⟩,
  ⟨cross038, 934, 1047, 1786⟩,
  ⟨cross039, 916, 1027, 1758⟩,
  ⟨cross040, 895, 1002, 1727⟩,
  ⟨cross041, 881, 985, 1699⟩,
  ⟨cross042, 865, 967, 1670⟩,
  ⟨cross043, 846, 950, 1646⟩,
  ⟨cross044, 831, 931, 1620⟩,
  ⟨cross045, 816, 913, 1589⟩,
  ⟨cross046, 802, 893, 1563⟩,
  ⟨cross047, 786, 880, 1530⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748
