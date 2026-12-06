import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1993, 2121, 2832⟩,
  ⟨cross005, 1972, 2094, 2827⟩,
  ⟨cross006, 1949, 2072, 2822⟩,
  ⟨cross007, 1922, 2045, 2814⟩,
  ⟨cross008, 1901, 2021, 2806⟩,
  ⟨cross009, 1879, 1999, 2795⟩,
  ⟨cross010, 1857, 1977, 2784⟩,
  ⟨cross011, 1833, 1955, 2770⟩,
  ⟨cross012, 1808, 1931, 2756⟩,
  ⟨cross013, 1783, 1908, 2740⟩,
  ⟨cross014, 1763, 1885, 2723⟩,
  ⟨cross015, 1743, 1861, 2706⟩,
  ⟨cross016, 1716, 1838, 2687⟩,
  ⟨cross017, 1691, 1814, 2666⟩,
  ⟨cross018, 1667, 1789, 2642⟩,
  ⟨cross019, 1645, 1769, 2619⟩,
  ⟨cross020, 1625, 1748, 2596⟩,
  ⟨cross021, 1602, 1722, 2570⟩,
  ⟨cross022, 1582, 1696, 2542⟩,
  ⟨cross023, 1556, 1674, 2515⟩,
  ⟨cross024, 1539, 1651, 2488⟩,
  ⟨cross025, 1513, 1630, 2463⟩,
  ⟨cross026, 1492, 1609, 2437⟩,
  ⟨cross027, 1469, 1585, 2412⟩,
  ⟨cross028, 1447, 1561, 2388⟩,
  ⟨cross029, 1424, 1543, 2365⟩,
  ⟨cross030, 1401, 1520, 2340⟩,
  ⟨cross031, 1382, 1497, 2314⟩,
  ⟨cross032, 1361, 1476, 2290⟩,
  ⟨cross033, 1347, 1452, 2265⟩,
  ⟨cross034, 1327, 1431, 2240⟩,
  ⟨cross035, 1307, 1407, 2218⟩,
  ⟨cross036, 1292, 1388, 2192⟩,
  ⟨cross037, 1270, 1365, 2170⟩,
  ⟨cross038, 1252, 1349, 2146⟩,
  ⟨cross039, 1236, 1332, 2121⟩,
  ⟨cross040, 1218, 1311, 2095⟩,
  ⟨cross041, 1200, 1296, 2073⟩,
  ⟨cross042, 1181, 1276, 2045⟩,
  ⟨cross043, 1166, 1256, 2021⟩,
  ⟨cross044, 1147, 1239, 1999⟩,
  ⟨cross045, 1128, 1221, 1977⟩,
  ⟨cross046, 1110, 1205, 1955⟩,
  ⟨cross047, 1096, 1188, 1931⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857
