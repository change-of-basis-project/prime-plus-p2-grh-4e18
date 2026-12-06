import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1884, 2005, 2730⟩,
  ⟨cross005, 1863, 1984, 2721⟩,
  ⟨cross006, 1842, 1960, 2709⟩,
  ⟨cross007, 1823, 1938, 2695⟩,
  ⟨cross008, 1802, 1917, 2680⟩,
  ⟨cross009, 1778, 1896, 2666⟩,
  ⟨cross010, 1758, 1874, 2651⟩,
  ⟨cross011, 1737, 1850, 2634⟩,
  ⟨cross012, 1717, 1830, 2615⟩,
  ⟨cross013, 1695, 1811, 2597⟩,
  ⟨cross014, 1670, 1788, 2581⟩,
  ⟨cross015, 1651, 1766, 2559⟩,
  ⟨cross016, 1637, 1747, 2540⟩,
  ⟨cross017, 1620, 1727, 2519⟩,
  ⟨cross018, 1603, 1701, 2496⟩,
  ⟨cross019, 1586, 1682, 2472⟩,
  ⟨cross020, 1565, 1661, 2447⟩,
  ⟨cross021, 1553, 1644, 2420⟩,
  ⟨cross022, 1537, 1626, 2397⟩,
  ⟨cross023, 1520, 1609, 2372⟩,
  ⟨cross024, 1502, 1593, 2344⟩,
  ⟨cross025, 1489, 1573, 2320⟩,
  ⟨cross026, 1471, 1558, 2288⟩,
  ⟨cross027, 1455, 1542, 2261⟩,
  ⟨cross028, 1443, 1527, 2240⟩,
  ⟨cross029, 1424, 1511, 2219⟩,
  ⟨cross030, 1407, 1494, 2195⟩,
  ⟨cross031, 1394, 1478, 2172⟩,
  ⟨cross032, 1380, 1464, 2151⟩,
  ⟨cross033, 1364, 1448, 2130⟩,
  ⟨cross034, 1350, 1432, 2109⟩,
  ⟨cross035, 1328, 1414, 2090⟩,
  ⟨cross036, 1312, 1399, 2070⟩,
  ⟨cross037, 1298, 1387, 2047⟩,
  ⟨cross038, 1283, 1370, 2026⟩,
  ⟨cross039, 1268, 1357, 2005⟩,
  ⟨cross040, 1251, 1336, 1984⟩,
  ⟨cross041, 1238, 1318, 1960⟩,
  ⟨cross042, 1227, 1305, 1938⟩,
  ⟨cross043, 1212, 1288, 1917⟩,
  ⟨cross044, 1194, 1274, 1896⟩,
  ⟨cross045, 1180, 1257, 1875⟩,
  ⟨cross046, 1169, 1242, 1850⟩,
  ⟨cross047, 1156, 1232, 1830⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0934
