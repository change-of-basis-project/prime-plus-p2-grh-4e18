import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1904, 2031, 2810⟩,
  ⟨cross005, 1881, 2011, 2801⟩,
  ⟨cross006, 1858, 1986, 2789⟩,
  ⟨cross007, 1834, 1967, 2777⟩,
  ⟨cross008, 1810, 1942, 2762⟩,
  ⟨cross009, 1785, 1920, 2748⟩,
  ⟨cross010, 1765, 1892, 2730⟩,
  ⟨cross011, 1744, 1872, 2715⟩,
  ⟨cross012, 1718, 1850, 2695⟩,
  ⟨cross013, 1692, 1827, 2676⟩,
  ⟨cross014, 1669, 1800, 2652⟩,
  ⟨cross015, 1647, 1778, 2629⟩,
  ⟨cross016, 1627, 1760, 2606⟩,
  ⟨cross017, 1603, 1736, 2582⟩,
  ⟨cross018, 1582, 1709, 2555⟩,
  ⟨cross019, 1557, 1683, 2528⟩,
  ⟨cross020, 1540, 1662, 2501⟩,
  ⟨cross021, 1515, 1639, 2475⟩,
  ⟨cross022, 1494, 1621, 2450⟩,
  ⟨cross023, 1471, 1596, 2423⟩,
  ⟨cross024, 1449, 1576, 2398⟩,
  ⟨cross025, 1426, 1550, 2376⟩,
  ⟨cross026, 1403, 1533, 2351⟩,
  ⟨cross027, 1383, 1506, 2325⟩,
  ⟨cross028, 1362, 1486, 2301⟩,
  ⟨cross029, 1348, 1462, 2276⟩,
  ⟨cross030, 1329, 1440, 2252⟩,
  ⟨cross031, 1308, 1418, 2228⟩,
  ⟨cross032, 1293, 1395, 2203⟩,
  ⟨cross033, 1272, 1376, 2179⟩,
  ⟨cross034, 1254, 1356, 2157⟩,
  ⟨cross035, 1238, 1340, 2131⟩,
  ⟨cross036, 1219, 1322, 2108⟩,
  ⟨cross037, 1201, 1303, 2082⟩,
  ⟨cross038, 1184, 1287, 2059⟩,
  ⟨cross039, 1167, 1264, 2031⟩,
  ⟨cross040, 1148, 1246, 2011⟩,
  ⟨cross041, 1130, 1231, 1986⟩,
  ⟨cross042, 1112, 1212, 1968⟩,
  ⟨cross043, 1097, 1197, 1942⟩,
  ⟨cross044, 1083, 1180, 1920⟩,
  ⟨cross045, 1068, 1161, 1892⟩,
  ⟨cross046, 1050, 1141, 1872⟩,
  ⟨cross047, 1035, 1123, 1850⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0851
