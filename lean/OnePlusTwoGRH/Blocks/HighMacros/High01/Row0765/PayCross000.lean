import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2169, 2326, 2927⟩,
  ⟨cross005, 2141, 2297, 2918⟩,
  ⟨cross006, 2111, 2269, 2909⟩,
  ⟨cross007, 2080, 2242, 2899⟩,
  ⟨cross008, 2052, 2216, 2888⟩,
  ⟨cross009, 2016, 2191, 2875⟩,
  ⟨cross010, 1986, 2165, 2860⟩,
  ⟨cross011, 1957, 2136, 2845⟩,
  ⟨cross012, 1930, 2107, 2829⟩,
  ⟨cross013, 1900, 2076, 2812⟩,
  ⟨cross014, 1872, 2048, 2794⟩,
  ⟨cross015, 1843, 2012, 2773⟩,
  ⟨cross016, 1816, 1980, 2752⟩,
  ⟨cross017, 1786, 1953, 2730⟩,
  ⟨cross018, 1758, 1925, 2709⟩,
  ⟨cross019, 1727, 1895, 2685⟩,
  ⟨cross020, 1699, 1866, 2660⟩,
  ⟨cross021, 1670, 1839, 2637⟩,
  ⟨cross022, 1646, 1812, 2613⟩,
  ⟨cross023, 1620, 1782, 2588⟩,
  ⟨cross024, 1589, 1752, 2563⟩,
  ⟨cross025, 1563, 1722, 2537⟩,
  ⟨cross026, 1530, 1694, 2510⟩,
  ⟨cross027, 1503, 1667, 2484⟩,
  ⟨cross028, 1478, 1642, 2458⟩,
  ⟨cross029, 1452, 1615, 2434⟩,
  ⟨cross030, 1428, 1584, 2408⟩,
  ⟨cross031, 1400, 1558, 2381⟩,
  ⟨cross032, 1374, 1526, 2355⟩,
  ⟨cross033, 1346, 1499, 2331⟩,
  ⟨cross034, 1323, 1474, 2303⟩,
  ⟨cross035, 1297, 1447, 2276⟩,
  ⟨cross036, 1274, 1423, 2247⟩,
  ⟨cross037, 1252, 1397, 2221⟩,
  ⟨cross038, 1228, 1369, 2196⟩,
  ⟨cross039, 1205, 1340, 2170⟩,
  ⟨cross040, 1183, 1317, 2143⟩,
  ⟨cross041, 1158, 1292, 2113⟩,
  ⟨cross042, 1136, 1270, 2082⟩,
  ⟨cross043, 1114, 1248, 2054⟩,
  ⟨cross044, 1093, 1224, 2018⟩,
  ⟨cross045, 1071, 1200, 1989⟩,
  ⟨cross046, 1050, 1180, 1959⟩,
  ⟨cross047, 1030, 1153, 1932⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765
