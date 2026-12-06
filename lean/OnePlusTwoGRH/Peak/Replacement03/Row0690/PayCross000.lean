import OnePlusTwoGRH.Peak.Replacement03.Row0690.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0690

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1655, 1808, 2174⟩,
  ⟨cross005, 1628, 1783, 2170⟩,
  ⟨cross006, 1601, 1755, 2165⟩,
  ⟨cross007, 1574, 1728, 2158⟩,
  ⟨cross008, 1546, 1701, 2150⟩,
  ⟨cross009, 1517, 1674, 2141⟩,
  ⟨cross010, 1490, 1650, 2130⟩,
  ⟨cross011, 1458, 1623, 2118⟩,
  ⟨cross012, 1430, 1595, 2105⟩,
  ⟨cross013, 1403, 1567, 2092⟩,
  ⟨cross014, 1380, 1539, 2075⟩,
  ⟨cross015, 1350, 1511, 2059⟩,
  ⟨cross016, 1321, 1483, 2041⟩,
  ⟨cross017, 1290, 1453, 2023⟩,
  ⟨cross018, 1257, 1425, 2004⟩,
  ⟨cross019, 1232, 1397, 1985⟩,
  ⟨cross020, 1207, 1373, 1965⟩,
  ⟨cross021, 1182, 1345, 1945⟩,
  ⟨cross022, 1158, 1314, 1922⟩,
  ⟨cross023, 1134, 1282, 1899⟩,
  ⟨cross024, 1111, 1252, 1876⟩,
  ⟨cross025, 1088, 1225, 1850⟩,
  ⟨cross026, 1062, 1201, 1825⟩,
  ⟨cross027, 1039, 1174, 1802⟩,
  ⟨cross028, 1017, 1152, 1776⟩,
  ⟨cross029, 993, 1129, 1746⟩,
  ⟨cross030, 971, 1105, 1722⟩,
  ⟨cross031, 949, 1079, 1694⟩,
  ⟨cross032, 928, 1055, 1668⟩,
  ⟨cross033, 905, 1033, 1643⟩,
  ⟨cross034, 878, 1009, 1614⟩,
  ⟨cross035, 862, 987, 1587⟩,
  ⟨cross036, 840, 966, 1558⟩,
  ⟨cross037, 816, 943, 1532⟩,
  ⟨cross038, 796, 922, 1504⟩,
  ⟨cross039, 779, 898, 1473⟩,
  ⟨cross040, 759, 874, 1445⟩,
  ⟨cross041, 737, 853, 1416⟩,
  ⟨cross042, 721, 833, 1390⟩,
  ⟨cross043, 699, 812, 1363⟩,
  ⟨cross044, 683, 791, 1335⟩,
  ⟨cross045, 664, 775, 1304⟩,
  ⟨cross046, 648, 754, 1271⟩,
  ⟨cross047, 634, 733, 1246⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0690
