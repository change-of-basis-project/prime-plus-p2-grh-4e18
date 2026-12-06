import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1842, 1961, 2710⟩,
  ⟨cross005, 1823, 1938, 2696⟩,
  ⟨cross006, 1801, 1917, 2681⟩,
  ⟨cross007, 1778, 1896, 2666⟩,
  ⟨cross008, 1758, 1875, 2651⟩,
  ⟨cross009, 1737, 1852, 2635⟩,
  ⟨cross010, 1716, 1830, 2616⟩,
  ⟨cross011, 1695, 1811, 2597⟩,
  ⟨cross012, 1670, 1790, 2582⟩,
  ⟨cross013, 1651, 1767, 2560⟩,
  ⟨cross014, 1637, 1747, 2541⟩,
  ⟨cross015, 1620, 1727, 2519⟩,
  ⟨cross016, 1603, 1703, 2496⟩,
  ⟨cross017, 1585, 1683, 2473⟩,
  ⟨cross018, 1565, 1661, 2448⟩,
  ⟨cross019, 1553, 1644, 2421⟩,
  ⟨cross020, 1536, 1627, 2397⟩,
  ⟨cross021, 1520, 1609, 2372⟩,
  ⟨cross022, 1502, 1593, 2345⟩,
  ⟨cross023, 1488, 1574, 2321⟩,
  ⟨cross024, 1471, 1559, 2289⟩,
  ⟨cross025, 1455, 1543, 2262⟩,
  ⟨cross026, 1443, 1527, 2240⟩,
  ⟨cross027, 1424, 1511, 2220⟩,
  ⟨cross028, 1407, 1494, 2196⟩,
  ⟨cross029, 1394, 1478, 2173⟩,
  ⟨cross030, 1380, 1464, 2152⟩,
  ⟨cross031, 1364, 1448, 2130⟩,
  ⟨cross032, 1349, 1433, 2110⟩,
  ⟨cross033, 1328, 1414, 2091⟩,
  ⟨cross034, 1311, 1399, 2070⟩,
  ⟨cross035, 1298, 1387, 2048⟩,
  ⟨cross036, 1283, 1370, 2026⟩,
  ⟨cross037, 1268, 1358, 2005⟩,
  ⟨cross038, 1251, 1336, 1985⟩,
  ⟨cross039, 1238, 1318, 1961⟩,
  ⟨cross040, 1227, 1306, 1938⟩,
  ⟨cross041, 1212, 1288, 1917⟩,
  ⟨cross042, 1194, 1275, 1896⟩,
  ⟨cross043, 1180, 1257, 1875⟩,
  ⟨cross044, 1169, 1242, 1852⟩,
  ⟨cross045, 1156, 1232, 1830⟩,
  ⟨cross046, 1142, 1220, 1811⟩,
  ⟨cross047, 1131, 1200, 1791⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0929
