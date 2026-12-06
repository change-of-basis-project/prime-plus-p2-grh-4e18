import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1920, 2050, 2816⟩,
  ⟨cross005, 1892, 2024, 2808⟩,
  ⟨cross006, 1872, 2003, 2797⟩,
  ⟨cross007, 1850, 1980, 2786⟩,
  ⟨cross008, 1827, 1958, 2772⟩,
  ⟨cross009, 1800, 1933, 2758⟩,
  ⟨cross010, 1778, 1912, 2742⟩,
  ⟨cross011, 1760, 1887, 2725⟩,
  ⟨cross012, 1736, 1864, 2708⟩,
  ⟨cross013, 1709, 1843, 2690⟩,
  ⟨cross014, 1683, 1819, 2668⟩,
  ⟨cross015, 1662, 1792, 2645⟩,
  ⟨cross016, 1639, 1771, 2621⟩,
  ⟨cross017, 1621, 1751, 2599⟩,
  ⟨cross018, 1596, 1728, 2573⟩,
  ⟨cross019, 1576, 1700, 2546⟩,
  ⟨cross020, 1550, 1676, 2519⟩,
  ⟨cross021, 1533, 1654, 2492⟩,
  ⟨cross022, 1506, 1635, 2467⟩,
  ⟨cross023, 1486, 1612, 2441⟩,
  ⟨cross024, 1461, 1588, 2416⟩,
  ⟨cross025, 1440, 1565, 2391⟩,
  ⟨cross026, 1418, 1546, 2368⟩,
  ⟨cross027, 1395, 1523, 2344⟩,
  ⟨cross028, 1376, 1500, 2316⟩,
  ⟨cross029, 1356, 1477, 2293⟩,
  ⟨cross030, 1340, 1452, 2269⟩,
  ⟨cross031, 1322, 1433, 2244⟩,
  ⟨cross032, 1303, 1411, 2220⟩,
  ⟨cross033, 1287, 1388, 2194⟩,
  ⟨cross034, 1264, 1369, 2172⟩,
  ⟨cross035, 1246, 1351, 2148⟩,
  ⟨cross036, 1231, 1334, 2124⟩,
  ⟨cross037, 1212, 1316, 2099⟩,
  ⟨cross038, 1197, 1298, 2076⟩,
  ⟨cross039, 1179, 1279, 2050⟩,
  ⟨cross040, 1161, 1259, 2024⟩,
  ⟨cross041, 1141, 1243, 2003⟩,
  ⟨cross042, 1123, 1225, 1980⟩,
  ⟨cross043, 1106, 1209, 1959⟩,
  ⟨cross044, 1092, 1191, 1934⟩,
  ⟨cross045, 1079, 1173, 1912⟩,
  ⟨cross046, 1062, 1154, 1887⟩,
  ⟨cross047, 1046, 1135, 1864⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852
