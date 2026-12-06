import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1872, 2003, 2798⟩,
  ⟨cross005, 1850, 1981, 2787⟩,
  ⟨cross006, 1828, 1960, 2773⟩,
  ⟨cross007, 1802, 1935, 2759⟩,
  ⟨cross008, 1779, 1913, 2743⟩,
  ⟨cross009, 1760, 1887, 2726⟩,
  ⟨cross010, 1737, 1864, 2709⟩,
  ⟨cross011, 1710, 1844, 2691⟩,
  ⟨cross012, 1684, 1820, 2669⟩,
  ⟨cross013, 1663, 1793, 2646⟩,
  ⟨cross014, 1640, 1771, 2622⟩,
  ⟨cross015, 1623, 1751, 2600⟩,
  ⟨cross016, 1597, 1729, 2574⟩,
  ⟨cross017, 1577, 1701, 2547⟩,
  ⟨cross018, 1551, 1677, 2520⟩,
  ⟨cross019, 1533, 1656, 2493⟩,
  ⟨cross020, 1507, 1635, 2468⟩,
  ⟨cross021, 1486, 1613, 2442⟩,
  ⟨cross022, 1462, 1588, 2416⟩,
  ⟨cross023, 1440, 1566, 2392⟩,
  ⟨cross024, 1418, 1547, 2369⟩,
  ⟨cross025, 1396, 1525, 2345⟩,
  ⟨cross026, 1378, 1500, 2317⟩,
  ⟨cross027, 1357, 1478, 2294⟩,
  ⟨cross028, 1342, 1453, 2269⟩,
  ⟨cross029, 1323, 1435, 2245⟩,
  ⟨cross030, 1303, 1411, 2221⟩,
  ⟨cross031, 1287, 1388, 2195⟩,
  ⟨cross032, 1265, 1370, 2172⟩,
  ⟨cross033, 1247, 1351, 2149⟩,
  ⟨cross034, 1232, 1335, 2125⟩,
  ⟨cross035, 1213, 1316, 2101⟩,
  ⟨cross036, 1198, 1298, 2077⟩,
  ⟨cross037, 1180, 1280, 2051⟩,
  ⟨cross038, 1162, 1260, 2025⟩,
  ⟨cross039, 1142, 1243, 2004⟩,
  ⟨cross040, 1125, 1225, 1981⟩,
  ⟨cross041, 1107, 1209, 1960⟩,
  ⟨cross042, 1093, 1192, 1935⟩,
  ⟨cross043, 1080, 1174, 1913⟩,
  ⟨cross044, 1062, 1155, 1887⟩,
  ⟨cross045, 1046, 1136, 1865⟩,
  ⟨cross046, 1030, 1118, 1844⟩,
  ⟨cross047, 1011, 1100, 1820⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849
