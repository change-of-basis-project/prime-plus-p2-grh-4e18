import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1795, 1927, 2754⟩,
  ⟨cross005, 1773, 1907, 2739⟩,
  ⟨cross006, 1754, 1882, 2721⟩,
  ⟨cross007, 1730, 1859, 2704⟩,
  ⟨cross008, 1705, 1835, 2685⟩,
  ⟨cross009, 1678, 1811, 2663⟩,
  ⟨cross010, 1657, 1787, 2639⟩,
  ⟨cross011, 1636, 1766, 2616⟩,
  ⟨cross012, 1614, 1746, 2593⟩,
  ⟨cross013, 1589, 1719, 2567⟩,
  ⟨cross014, 1568, 1694, 2540⟩,
  ⟨cross015, 1547, 1670, 2512⟩,
  ⟨cross016, 1526, 1649, 2485⟩,
  ⟨cross017, 1502, 1628, 2460⟩,
  ⟨cross018, 1480, 1606, 2434⟩,
  ⟨cross019, 1454, 1583, 2409⟩,
  ⟨cross020, 1435, 1559, 2386⟩,
  ⟨cross021, 1413, 1541, 2363⟩,
  ⟨cross022, 1389, 1517, 2337⟩,
  ⟨cross023, 1371, 1495, 2312⟩,
  ⟨cross024, 1352, 1473, 2287⟩,
  ⟨cross025, 1337, 1450, 2262⟩,
  ⟨cross026, 1317, 1427, 2237⟩,
  ⟨cross027, 1299, 1405, 2214⟩,
  ⟨cross028, 1280, 1385, 2189⟩,
  ⟨cross029, 1261, 1363, 2168⟩,
  ⟨cross030, 1243, 1348, 2143⟩,
  ⟨cross031, 1227, 1331, 2119⟩,
  ⟨cross032, 1210, 1310, 2091⟩,
  ⟨cross033, 1194, 1294, 2069⟩,
  ⟨cross034, 1175, 1274, 2043⟩,
  ⟨cross035, 1156, 1256, 2018⟩,
  ⟨cross036, 1137, 1238, 1997⟩,
  ⟨cross037, 1118, 1220, 1975⟩,
  ⟨cross038, 1103, 1203, 1953⟩,
  ⟨cross039, 1088, 1185, 1928⟩,
  ⟨cross040, 1075, 1169, 1907⟩,
  ⟨cross041, 1058, 1150, 1882⟩,
  ⟨cross042, 1041, 1131, 1859⟩,
  ⟨cross043, 1024, 1114, 1835⟩,
  ⟨cross044, 1008, 1097, 1811⟩,
  ⟨cross045, 989, 1083, 1788⟩,
  ⟨cross046, 975, 1069, 1766⟩,
  ⟨cross047, 963, 1051, 1746⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844
