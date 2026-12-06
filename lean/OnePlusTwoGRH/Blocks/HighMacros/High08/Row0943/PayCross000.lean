import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1820, 1931, 2862⟩,
  ⟨cross005, 1799, 1911, 2831⟩,
  ⟨cross006, 1779, 1893, 2797⟩,
  ⟨cross007, 1752, 1873, 2773⟩,
  ⟨cross008, 1732, 1852, 2735⟩,
  ⟨cross009, 1714, 1826, 2703⟩,
  ⟨cross010, 1695, 1800, 2671⟩,
  ⟨cross011, 1674, 1783, 2640⟩,
  ⟨cross012, 1649, 1757, 2612⟩,
  ⟨cross013, 1628, 1736, 2585⟩,
  ⟨cross014, 1610, 1717, 2557⟩,
  ⟨cross015, 1589, 1699, 2523⟩,
  ⟨cross016, 1571, 1680, 2495⟩,
  ⟨cross017, 1550, 1655, 2467⟩,
  ⟨cross018, 1530, 1632, 2444⟩,
  ⟨cross019, 1513, 1613, 2420⟩,
  ⟨cross020, 1493, 1592, 2393⟩,
  ⟨cross021, 1476, 1574, 2363⟩,
  ⟨cross022, 1458, 1556, 2341⟩,
  ⟨cross023, 1437, 1533, 2318⟩,
  ⟨cross024, 1423, 1516, 2293⟩,
  ⟨cross025, 1404, 1497, 2271⟩,
  ⟨cross026, 1390, 1478, 2246⟩,
  ⟨cross027, 1376, 1464, 2219⟩,
  ⟨cross028, 1357, 1439, 2199⟩,
  ⟨cross029, 1340, 1428, 2175⟩,
  ⟨cross030, 1323, 1407, 2146⟩,
  ⟨cross031, 1310, 1391, 2121⟩,
  ⟨cross032, 1291, 1380, 2098⟩,
  ⟨cross033, 1278, 1360, 2076⟩,
  ⟨cross034, 1261, 1343, 2053⟩,
  ⟨cross035, 1249, 1325, 2028⟩,
  ⟨cross036, 1234, 1312, 2001⟩,
  ⟨cross037, 1218, 1296, 1980⟩,
  ⟨cross038, 1205, 1281, 1956⟩,
  ⟨cross039, 1194, 1264, 1932⟩,
  ⟨cross040, 1182, 1251, 1911⟩,
  ⟨cross041, 1168, 1238, 1893⟩,
  ⟨cross042, 1154, 1220, 1873⟩,
  ⟨cross043, 1139, 1207, 1852⟩,
  ⟨cross044, 1128, 1195, 1826⟩,
  ⟨cross045, 1116, 1185, 1800⟩,
  ⟨cross046, 1101, 1171, 1783⟩,
  ⟨cross047, 1090, 1156, 1757⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943
