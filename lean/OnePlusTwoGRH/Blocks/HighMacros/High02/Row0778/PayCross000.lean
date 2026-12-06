import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 2059, 2229, 2925⟩,
  ⟨cross005, 2025, 2202, 2908⟩,
  ⟨cross006, 1995, 2177, 2890⟩,
  ⟨cross007, 1966, 2144, 2871⟩,
  ⟨cross008, 1938, 2114, 2852⟩,
  ⟨cross009, 1907, 2082, 2831⟩,
  ⟨cross010, 1875, 2056, 2810⟩,
  ⟨cross011, 1845, 2022, 2788⟩,
  ⟨cross012, 1820, 1991, 2766⟩,
  ⟨cross013, 1788, 1962, 2744⟩,
  ⟨cross014, 1759, 1934, 2724⟩,
  ⟨cross015, 1730, 1903, 2702⟩,
  ⟨cross016, 1702, 1873, 2681⟩,
  ⟨cross017, 1679, 1841, 2659⟩,
  ⟨cross018, 1654, 1816, 2638⟩,
  ⟨cross019, 1626, 1783, 2616⟩,
  ⟨cross020, 1599, 1755, 2594⟩,
  ⟨cross021, 1569, 1728, 2573⟩,
  ⟨cross022, 1541, 1698, 2551⟩,
  ⟨cross023, 1510, 1676, 2528⟩,
  ⟨cross024, 1489, 1651, 2506⟩,
  ⟨cross025, 1463, 1622, 2482⟩,
  ⟨cross026, 1436, 1595, 2458⟩,
  ⟨cross027, 1413, 1565, 2431⟩,
  ⟨cross028, 1386, 1535, 2409⟩,
  ⟨cross029, 1360, 1507, 2383⟩,
  ⟨cross030, 1333, 1485, 2357⟩,
  ⟨cross031, 1312, 1460, 2329⟩,
  ⟨cross032, 1290, 1432, 2301⟩,
  ⟨cross033, 1269, 1409, 2273⟩,
  ⟨cross034, 1249, 1384, 2243⟩,
  ⟨cross035, 1229, 1356, 2214⟩,
  ⟨cross036, 1208, 1330, 2187⟩,
  ⟨cross037, 1188, 1310, 2159⟩,
  ⟨cross038, 1167, 1287, 2128⟩,
  ⟨cross039, 1146, 1267, 2095⟩,
  ⟨cross040, 1126, 1247, 2069⟩,
  ⟨cross041, 1104, 1226, 2037⟩,
  ⟨cross042, 1086, 1206, 2005⟩,
  ⟨cross043, 1066, 1185, 1976⟩,
  ⟨cross044, 1049, 1164, 1947⟩,
  ⟨cross045, 1031, 1144, 1918⟩,
  ⟨cross046, 1008, 1122, 1887⟩,
  ⟨cross047, 991, 1103, 1857⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778
