import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1848, 2019, 2779⟩,
  ⟨cross005, 1825, 1990, 2757⟩,
  ⟨cross006, 1793, 1960, 2735⟩,
  ⟨cross007, 1767, 1932, 2713⟩,
  ⟨cross008, 1735, 1902, 2691⟩,
  ⟨cross009, 1705, 1875, 2666⟩,
  ⟨cross010, 1677, 1844, 2643⟩,
  ⟨cross011, 1652, 1819, 2619⟩,
  ⟨cross012, 1628, 1789, 2594⟩,
  ⟨cross013, 1597, 1760, 2568⟩,
  ⟨cross014, 1570, 1729, 2543⟩,
  ⟨cross015, 1538, 1702, 2516⟩,
  ⟨cross016, 1509, 1672, 2490⟩,
  ⟨cross017, 1485, 1648, 2463⟩,
  ⟨cross018, 1458, 1622, 2440⟩,
  ⟨cross019, 1433, 1591, 2415⟩,
  ⟨cross020, 1409, 1565, 2388⟩,
  ⟨cross021, 1382, 1532, 2361⟩,
  ⟨cross022, 1352, 1505, 2335⟩,
  ⟨cross023, 1326, 1480, 2309⟩,
  ⟨cross024, 1301, 1454, 2283⟩,
  ⟨cross025, 1280, 1428, 2255⟩,
  ⟨cross026, 1255, 1403, 2227⟩,
  ⟨cross027, 1234, 1376, 2202⟩,
  ⟨cross028, 1211, 1348, 2176⟩,
  ⟨cross029, 1189, 1324, 2150⟩,
  ⟨cross030, 1164, 1299, 2120⟩,
  ⟨cross031, 1142, 1275, 2087⟩,
  ⟨cross032, 1119, 1253, 2059⟩,
  ⟨cross033, 1099, 1229, 2027⟩,
  ⟨cross034, 1076, 1207, 1996⟩,
  ⟨cross035, 1055, 1183, 1965⟩,
  ⟨cross036, 1036, 1161, 1938⟩,
  ⟨cross037, 1012, 1138, 1908⟩,
  ⟨cross038, 994, 1115, 1880⟩,
  ⟨cross039, 976, 1096, 1849⟩,
  ⟨cross040, 956, 1072, 1826⟩,
  ⟨cross041, 940, 1051, 1795⟩,
  ⟨cross042, 922, 1032, 1767⟩,
  ⟨cross043, 902, 1007, 1736⟩,
  ⟨cross044, 887, 991, 1706⟩,
  ⟨cross045, 870, 973, 1679⟩,
  ⟨cross046, 853, 953, 1653⟩,
  ⟨cross047, 836, 936, 1630⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752
