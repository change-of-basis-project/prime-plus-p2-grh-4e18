import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1735, 1847, 2632⟩,
  ⟨cross005, 1712, 1826, 2614⟩,
  ⟨cross006, 1694, 1808, 2595⟩,
  ⟨cross007, 1666, 1785, 2578⟩,
  ⟨cross008, 1650, 1764, 2557⟩,
  ⟨cross009, 1634, 1744, 2538⟩,
  ⟨cross010, 1617, 1722, 2515⟩,
  ⟨cross011, 1601, 1699, 2494⟩,
  ⟨cross012, 1583, 1679, 2467⟩,
  ⟨cross013, 1563, 1659, 2443⟩,
  ⟨cross014, 1552, 1641, 2416⟩,
  ⟨cross015, 1533, 1624, 2393⟩,
  ⟨cross016, 1518, 1607, 2368⟩,
  ⟨cross017, 1500, 1591, 2341⟩,
  ⟨cross018, 1487, 1570, 2315⟩,
  ⟨cross019, 1470, 1556, 2284⟩,
  ⟨cross020, 1453, 1539, 2258⟩,
  ⟨cross021, 1441, 1524, 2238⟩,
  ⟨cross022, 1422, 1508, 2216⟩,
  ⟨cross023, 1405, 1492, 2191⟩,
  ⟨cross024, 1392, 1476, 2169⟩,
  ⟨cross025, 1378, 1461, 2149⟩,
  ⟨cross026, 1362, 1447, 2128⟩,
  ⟨cross027, 1346, 1430, 2106⟩,
  ⟨cross028, 1326, 1411, 2089⟩,
  ⟨cross029, 1309, 1396, 2066⟩,
  ⟨cross030, 1294, 1384, 2045⟩,
  ⟨cross031, 1282, 1369, 2023⟩,
  ⟨cross032, 1265, 1355, 2001⟩,
  ⟨cross033, 1249, 1331, 1981⟩,
  ⟨cross034, 1237, 1314, 1957⟩,
  ⟨cross035, 1225, 1304, 1936⟩,
  ⟨cross036, 1211, 1286, 1914⟩,
  ⟨cross037, 1193, 1271, 1893⟩,
  ⟨cross038, 1178, 1255, 1871⟩,
  ⟨cross039, 1167, 1241, 1847⟩,
  ⟨cross040, 1155, 1231, 1826⟩,
  ⟨cross041, 1140, 1217, 1808⟩,
  ⟨cross042, 1129, 1197, 1785⟩,
  ⟨cross043, 1120, 1185, 1764⟩,
  ⟨cross044, 1108, 1173, 1744⟩,
  ⟨cross045, 1094, 1159, 1722⟩,
  ⟨cross046, 1082, 1146, 1699⟩,
  ⟨cross047, 1070, 1135, 1679⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916
