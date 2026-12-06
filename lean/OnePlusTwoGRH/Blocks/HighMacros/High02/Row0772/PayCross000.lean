import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1900, 2078, 2828⟩,
  ⟨cross005, 1871, 2048, 2806⟩,
  ⟨cross006, 1841, 2016, 2784⟩,
  ⟨cross007, 1814, 1986, 2762⟩,
  ⟨cross008, 1782, 1957, 2740⟩,
  ⟨cross009, 1755, 1929, 2720⟩,
  ⟨cross010, 1727, 1895, 2698⟩,
  ⟨cross011, 1698, 1866, 2677⟩,
  ⟨cross012, 1676, 1839, 2655⟩,
  ⟨cross013, 1649, 1809, 2634⟩,
  ⟨cross014, 1621, 1779, 2611⟩,
  ⟨cross015, 1594, 1751, 2591⟩,
  ⟨cross016, 1565, 1722, 2569⟩,
  ⟨cross017, 1534, 1695, 2547⟩,
  ⟨cross018, 1506, 1671, 2524⟩,
  ⟨cross019, 1484, 1645, 2501⟩,
  ⟨cross020, 1459, 1619, 2479⟩,
  ⟨cross021, 1431, 1590, 2451⟩,
  ⟨cross022, 1408, 1563, 2427⟩,
  ⟨cross023, 1382, 1531, 2405⟩,
  ⟨cross024, 1355, 1503, 2379⟩,
  ⟨cross025, 1329, 1478, 2352⟩,
  ⟨cross026, 1309, 1454, 2324⟩,
  ⟨cross027, 1287, 1427, 2297⟩,
  ⟨cross028, 1266, 1405, 2265⟩,
  ⟨cross029, 1247, 1377, 2235⟩,
  ⟨cross030, 1225, 1350, 2210⟩,
  ⟨cross031, 1205, 1326, 2184⟩,
  ⟨cross032, 1184, 1305, 2153⟩,
  ⟨cross033, 1164, 1283, 2123⟩,
  ⟨cross034, 1144, 1263, 2091⟩,
  ⟨cross035, 1122, 1243, 2064⟩,
  ⟨cross036, 1103, 1223, 2031⟩,
  ⟨cross037, 1082, 1201, 1998⟩,
  ⟨cross038, 1063, 1182, 1970⟩,
  ⟨cross039, 1046, 1161, 1942⟩,
  ⟨cross040, 1026, 1142, 1913⟩,
  ⟨cross041, 1005, 1119, 1881⟩,
  ⟨cross042, 989, 1100, 1850⟩,
  ⟨cross043, 968, 1080, 1824⟩,
  ⟨cross044, 953, 1060, 1793⟩,
  ⟨cross045, 936, 1044, 1764⟩,
  ⟨cross046, 916, 1022, 1735⟩,
  ⟨cross047, 895, 1003, 1707⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0772
