import OnePlusTwoGRH.Peak.Replacement03.Row0677.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0677

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1381, 1540, 2076⟩,
  ⟨cross005, 1351, 1512, 2060⟩,
  ⟨cross006, 1321, 1484, 2042⟩,
  ⟨cross007, 1290, 1453, 2024⟩,
  ⟨cross008, 1258, 1426, 2005⟩,
  ⟨cross009, 1233, 1398, 1986⟩,
  ⟨cross010, 1207, 1374, 1966⟩,
  ⟨cross011, 1182, 1345, 1946⟩,
  ⟨cross012, 1158, 1314, 1923⟩,
  ⟨cross013, 1134, 1283, 1900⟩,
  ⟨cross014, 1111, 1253, 1877⟩,
  ⟨cross015, 1089, 1226, 1851⟩,
  ⟨cross016, 1062, 1202, 1826⟩,
  ⟨cross017, 1039, 1175, 1803⟩,
  ⟨cross018, 1017, 1153, 1777⟩,
  ⟨cross019, 993, 1130, 1747⟩,
  ⟨cross020, 971, 1105, 1723⟩,
  ⟨cross021, 949, 1080, 1695⟩,
  ⟨cross022, 928, 1055, 1669⟩,
  ⟨cross023, 905, 1034, 1644⟩,
  ⟨cross024, 878, 1010, 1615⟩,
  ⟨cross025, 862, 987, 1588⟩,
  ⟨cross026, 840, 966, 1559⟩,
  ⟨cross027, 817, 944, 1532⟩,
  ⟨cross028, 796, 923, 1505⟩,
  ⟨cross029, 779, 898, 1475⟩,
  ⟨cross030, 759, 875, 1446⟩,
  ⟨cross031, 738, 854, 1418⟩,
  ⟨cross032, 721, 834, 1390⟩,
  ⟨cross033, 699, 813, 1364⟩,
  ⟨cross034, 683, 792, 1337⟩,
  ⟨cross035, 664, 776, 1306⟩,
  ⟨cross036, 648, 754, 1273⟩,
  ⟨cross037, 634, 733, 1247⟩,
  ⟨cross038, 616, 715, 1219⟩,
  ⟨cross039, 603, 695, 1195⟩,
  ⟨cross040, 587, 678, 1169⟩,
  ⟨cross041, 572, 661, 1146⟩,
  ⟨cross042, 559, 645, 1123⟩,
  ⟨cross043, 544, 629, 1101⟩,
  ⟨cross044, 531, 613, 1073⟩,
  ⟨cross045, 519, 600, 1049⟩,
  ⟨cross046, 506, 584, 1027⟩,
  ⟨cross047, 493, 569, 1004⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0677
