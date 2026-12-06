import OnePlusTwoGRH.Peak.Replacement03.Row0678.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0678

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1398, 1560, 2088⟩,
  ⟨cross005, 1374, 1533, 2072⟩,
  ⟨cross006, 1345, 1506, 2056⟩,
  ⟨cross007, 1314, 1476, 2037⟩,
  ⟨cross008, 1283, 1447, 2019⟩,
  ⟨cross009, 1253, 1419, 2000⟩,
  ⟨cross010, 1226, 1392, 1980⟩,
  ⟨cross011, 1202, 1365, 1960⟩,
  ⟨cross012, 1175, 1338, 1940⟩,
  ⟨cross013, 1152, 1307, 1916⟩,
  ⟨cross014, 1130, 1274, 1893⟩,
  ⟨cross015, 1105, 1248, 1870⟩,
  ⟨cross016, 1080, 1220, 1844⟩,
  ⟨cross017, 1055, 1196, 1818⟩,
  ⟨cross018, 1034, 1170, 1796⟩,
  ⟨cross019, 1010, 1147, 1769⟩,
  ⟨cross020, 987, 1124, 1740⟩,
  ⟨cross021, 966, 1102, 1715⟩,
  ⟨cross022, 943, 1073, 1689⟩,
  ⟨cross023, 923, 1051, 1664⟩,
  ⟨cross024, 898, 1028, 1636⟩,
  ⟨cross025, 875, 1006, 1609⟩,
  ⟨cross026, 854, 982, 1581⟩,
  ⟨cross027, 834, 961, 1554⟩,
  ⟨cross028, 813, 937, 1526⟩,
  ⟨cross029, 792, 917, 1499⟩,
  ⟨cross030, 776, 894, 1466⟩,
  ⟨cross031, 754, 871, 1438⟩,
  ⟨cross032, 733, 849, 1410⟩,
  ⟨cross033, 715, 827, 1386⟩,
  ⟨cross034, 695, 809, 1357⟩,
  ⟨cross035, 678, 786, 1329⟩,
  ⟨cross036, 661, 769, 1299⟩,
  ⟨cross037, 645, 751, 1266⟩,
  ⟨cross038, 629, 731, 1239⟩,
  ⟨cross039, 613, 709, 1213⟩,
  ⟨cross040, 600, 692, 1189⟩,
  ⟨cross041, 584, 674, 1163⟩,
  ⟨cross042, 569, 656, 1140⟩,
  ⟨cross043, 558, 642, 1117⟩,
  ⟨cross044, 543, 625, 1096⟩,
  ⟨cross045, 528, 611, 1066⟩,
  ⟨cross046, 516, 597, 1043⟩,
  ⟨cross047, 503, 581, 1023⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0678
