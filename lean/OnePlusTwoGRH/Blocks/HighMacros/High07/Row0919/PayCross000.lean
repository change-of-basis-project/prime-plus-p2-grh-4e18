import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1758, 1875, 2652⟩,
  ⟨cross005, 1739, 1852, 2636⟩,
  ⟨cross006, 1717, 1830, 2616⟩,
  ⟨cross007, 1695, 1811, 2598⟩,
  ⟨cross008, 1671, 1791, 2582⟩,
  ⟨cross009, 1654, 1767, 2561⟩,
  ⟨cross010, 1637, 1747, 2541⟩,
  ⟨cross011, 1621, 1728, 2520⟩,
  ⟨cross012, 1604, 1703, 2496⟩,
  ⟨cross013, 1586, 1684, 2473⟩,
  ⟨cross014, 1567, 1662, 2449⟩,
  ⟨cross015, 1553, 1644, 2421⟩,
  ⟨cross016, 1537, 1629, 2397⟩,
  ⟨cross017, 1521, 1610, 2372⟩,
  ⟨cross018, 1503, 1593, 2346⟩,
  ⟨cross019, 1489, 1574, 2322⟩,
  ⟨cross020, 1472, 1559, 2289⟩,
  ⟨cross021, 1455, 1543, 2262⟩,
  ⟨cross022, 1443, 1527, 2241⟩,
  ⟨cross023, 1424, 1511, 2220⟩,
  ⟨cross024, 1407, 1494, 2197⟩,
  ⟨cross025, 1394, 1478, 2174⟩,
  ⟨cross026, 1380, 1464, 2152⟩,
  ⟨cross027, 1364, 1448, 2130⟩,
  ⟨cross028, 1350, 1433, 2110⟩,
  ⟨cross029, 1329, 1415, 2091⟩,
  ⟨cross030, 1312, 1400, 2070⟩,
  ⟨cross031, 1298, 1387, 2048⟩,
  ⟨cross032, 1283, 1371, 2027⟩,
  ⟨cross033, 1269, 1358, 2005⟩,
  ⟨cross034, 1251, 1336, 1986⟩,
  ⟨cross035, 1238, 1318, 1962⟩,
  ⟨cross036, 1228, 1306, 1939⟩,
  ⟨cross037, 1213, 1289, 1917⟩,
  ⟨cross038, 1195, 1275, 1896⟩,
  ⟨cross039, 1180, 1258, 1875⟩,
  ⟨cross040, 1169, 1242, 1853⟩,
  ⟨cross041, 1156, 1232, 1831⟩,
  ⟨cross042, 1143, 1220, 1812⟩,
  ⟨cross043, 1132, 1201, 1791⟩,
  ⟨cross044, 1122, 1189, 1767⟩,
  ⟨cross045, 1110, 1175, 1747⟩,
  ⟨cross046, 1097, 1162, 1728⟩,
  ⟨cross047, 1083, 1149, 1703⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0919
