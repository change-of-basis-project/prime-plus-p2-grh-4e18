import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1887, 2018, 2804⟩,
  ⟨cross005, 1864, 1996, 2794⟩,
  ⟨cross006, 1844, 1973, 2781⟩,
  ⟨cross007, 1820, 1951, 2768⟩,
  ⟨cross008, 1793, 1925, 2753⟩,
  ⟨cross009, 1771, 1904, 2737⟩,
  ⟨cross010, 1751, 1881, 2720⟩,
  ⟨cross011, 1729, 1858, 2702⟩,
  ⟨cross012, 1701, 1834, 2683⟩,
  ⟨cross013, 1677, 1810, 2661⟩,
  ⟨cross014, 1656, 1785, 2637⟩,
  ⟨cross015, 1635, 1765, 2614⟩,
  ⟨cross016, 1613, 1744, 2591⟩,
  ⟨cross017, 1588, 1718, 2565⟩,
  ⟨cross018, 1566, 1692, 2538⟩,
  ⟨cross019, 1547, 1669, 2510⟩,
  ⟨cross020, 1524, 1647, 2483⟩,
  ⟨cross021, 1500, 1627, 2460⟩,
  ⟨cross022, 1478, 1603, 2433⟩,
  ⟨cross023, 1453, 1582, 2407⟩,
  ⟨cross024, 1435, 1558, 2384⟩,
  ⟨cross025, 1411, 1540, 2361⟩,
  ⟨cross026, 1388, 1515, 2335⟩,
  ⟨cross027, 1370, 1494, 2310⟩,
  ⟨cross028, 1351, 1471, 2285⟩,
  ⟨cross029, 1335, 1449, 2261⟩,
  ⟨cross030, 1316, 1426, 2235⟩,
  ⟨cross031, 1298, 1403, 2212⟩,
  ⟨cross032, 1280, 1383, 2187⟩,
  ⟨cross033, 1260, 1362, 2167⟩,
  ⟨cross034, 1243, 1348, 2141⟩,
  ⟨cross035, 1225, 1329, 2117⟩,
  ⟨cross036, 1209, 1308, 2090⟩,
  ⟨cross037, 1192, 1293, 2069⟩,
  ⟨cross038, 1174, 1272, 2042⟩,
  ⟨cross039, 1154, 1254, 2018⟩,
  ⟨cross040, 1136, 1238, 1996⟩,
  ⟨cross041, 1118, 1220, 1973⟩,
  ⟨cross042, 1100, 1201, 1952⟩,
  ⟨cross043, 1088, 1184, 1926⟩,
  ⟨cross044, 1074, 1167, 1905⟩,
  ⟨cross045, 1057, 1148, 1881⟩,
  ⟨cross046, 1040, 1130, 1858⟩,
  ⟨cross047, 1022, 1112, 1834⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850
