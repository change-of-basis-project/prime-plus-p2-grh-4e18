import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1775, 1893, 2665⟩,
  ⟨cross005, 1754, 1871, 2650⟩,
  ⟨cross006, 1735, 1847, 2632⟩,
  ⟨cross007, 1710, 1826, 2614⟩,
  ⟨cross008, 1693, 1808, 2595⟩,
  ⟨cross009, 1665, 1785, 2579⟩,
  ⟨cross010, 1650, 1764, 2557⟩,
  ⟨cross011, 1634, 1744, 2538⟩,
  ⟨cross012, 1616, 1722, 2516⟩,
  ⟨cross013, 1600, 1699, 2495⟩,
  ⟨cross014, 1582, 1679, 2468⟩,
  ⟨cross015, 1563, 1659, 2443⟩,
  ⟨cross016, 1551, 1641, 2417⟩,
  ⟨cross017, 1533, 1624, 2393⟩,
  ⟨cross018, 1518, 1607, 2368⟩,
  ⟨cross019, 1499, 1591, 2341⟩,
  ⟨cross020, 1487, 1570, 2315⟩,
  ⟨cross021, 1470, 1557, 2284⟩,
  ⟨cross022, 1453, 1539, 2258⟩,
  ⟨cross023, 1441, 1525, 2238⟩,
  ⟨cross024, 1421, 1509, 2216⟩,
  ⟨cross025, 1405, 1493, 2191⟩,
  ⟨cross026, 1392, 1477, 2169⟩,
  ⟨cross027, 1377, 1461, 2149⟩,
  ⟨cross028, 1362, 1447, 2128⟩,
  ⟨cross029, 1345, 1430, 2106⟩,
  ⟨cross030, 1326, 1411, 2089⟩,
  ⟨cross031, 1308, 1396, 2067⟩,
  ⟨cross032, 1294, 1384, 2045⟩,
  ⟨cross033, 1281, 1369, 2023⟩,
  ⟨cross034, 1265, 1355, 2001⟩,
  ⟨cross035, 1249, 1332, 1981⟩,
  ⟨cross036, 1237, 1314, 1957⟩,
  ⟨cross037, 1225, 1304, 1936⟩,
  ⟨cross038, 1209, 1286, 1915⟩,
  ⟨cross039, 1193, 1271, 1893⟩,
  ⟨cross040, 1178, 1255, 1872⟩,
  ⟨cross041, 1167, 1241, 1847⟩,
  ⟨cross042, 1154, 1231, 1826⟩,
  ⟨cross043, 1140, 1218, 1808⟩,
  ⟨cross044, 1129, 1197, 1785⟩,
  ⟨cross045, 1120, 1185, 1764⟩,
  ⟨cross046, 1108, 1173, 1745⟩,
  ⟨cross047, 1093, 1159, 1722⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921
