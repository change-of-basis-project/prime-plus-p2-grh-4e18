import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1966, 2098, 2828⟩,
  ⟨cross005, 1940, 2075, 2823⟩,
  ⟨cross006, 1919, 2048, 2815⟩,
  ⟨cross007, 1892, 2024, 2807⟩,
  ⟨cross008, 1871, 2002, 2796⟩,
  ⟨cross009, 1850, 1979, 2785⟩,
  ⟨cross010, 1827, 1958, 2771⟩,
  ⟨cross011, 1799, 1933, 2757⟩,
  ⟨cross012, 1777, 1911, 2741⟩,
  ⟨cross013, 1759, 1886, 2724⟩,
  ⟨cross014, 1735, 1864, 2707⟩,
  ⟨cross015, 1708, 1842, 2689⟩,
  ⟨cross016, 1683, 1817, 2667⟩,
  ⟨cross017, 1661, 1791, 2644⟩,
  ⟨cross018, 1639, 1770, 2620⟩,
  ⟨cross019, 1620, 1751, 2598⟩,
  ⟨cross020, 1594, 1727, 2572⟩,
  ⟨cross021, 1575, 1698, 2545⟩,
  ⟨cross022, 1550, 1675, 2518⟩,
  ⟨cross023, 1531, 1653, 2491⟩,
  ⟨cross024, 1506, 1633, 2466⟩,
  ⟨cross025, 1484, 1612, 2440⟩,
  ⟨cross026, 1460, 1587, 2415⟩,
  ⟨cross027, 1439, 1563, 2390⟩,
  ⟨cross028, 1417, 1545, 2367⟩,
  ⟨cross029, 1394, 1522, 2343⟩,
  ⟨cross030, 1376, 1499, 2316⟩,
  ⟨cross031, 1356, 1477, 2293⟩,
  ⟨cross032, 1340, 1452, 2268⟩,
  ⟨cross033, 1321, 1433, 2243⟩,
  ⟨cross034, 1302, 1411, 2220⟩,
  ⟨cross035, 1286, 1388, 2194⟩,
  ⟨cross036, 1264, 1368, 2172⟩,
  ⟨cross037, 1246, 1351, 2148⟩,
  ⟨cross038, 1231, 1334, 2123⟩,
  ⟨cross039, 1212, 1315, 2098⟩,
  ⟨cross040, 1196, 1297, 2076⟩,
  ⟨cross041, 1178, 1278, 2049⟩,
  ⟨cross042, 1160, 1258, 2024⟩,
  ⟨cross043, 1140, 1242, 2002⟩,
  ⟨cross044, 1123, 1224, 1979⟩,
  ⟨cross045, 1106, 1208, 1958⟩,
  ⟨cross046, 1092, 1190, 1933⟩,
  ⟨cross047, 1078, 1173, 1911⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855
