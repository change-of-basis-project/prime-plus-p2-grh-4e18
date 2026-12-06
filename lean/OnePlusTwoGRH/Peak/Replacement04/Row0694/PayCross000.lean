import OnePlusTwoGRH.Peak.Replacement04.Row0694.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0694

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1354, 1529, 2129⟩,
  ⟨cross005, 1326, 1500, 2109⟩,
  ⟨cross006, 1299, 1464, 2088⟩,
  ⟨cross007, 1271, 1432, 2067⟩,
  ⟨cross008, 1247, 1406, 2045⟩,
  ⟨cross009, 1221, 1381, 2024⟩,
  ⟨cross010, 1199, 1349, 2002⟩,
  ⟨cross011, 1174, 1322, 1980⟩,
  ⟨cross012, 1151, 1294, 1959⟩,
  ⟨cross013, 1130, 1267, 1936⟩,
  ⟨cross014, 1102, 1241, 1911⟩,
  ⟨cross015, 1076, 1218, 1885⟩,
  ⟨cross016, 1055, 1194, 1859⟩,
  ⟨cross017, 1032, 1170, 1834⟩,
  ⟨cross018, 1009, 1147, 1805⟩,
  ⟨cross019, 981, 1125, 1777⟩,
  ⟨cross020, 960, 1099, 1750⟩,
  ⟨cross021, 938, 1073, 1723⟩,
  ⟨cross022, 917, 1051, 1695⟩,
  ⟨cross023, 897, 1026, 1665⟩,
  ⟨cross024, 874, 1005, 1634⟩,
  ⟨cross025, 857, 976, 1604⟩,
  ⟨cross026, 840, 955, 1572⟩,
  ⟨cross027, 816, 935, 1541⟩,
  ⟨cross028, 797, 913, 1512⟩,
  ⟨cross029, 781, 892, 1480⟩,
  ⟨cross030, 760, 870, 1447⟩,
  ⟨cross031, 741, 853, 1416⟩,
  ⟨cross032, 728, 835, 1393⟩,
  ⟨cross033, 709, 813, 1362⟩,
  ⟨cross034, 694, 795, 1334⟩,
  ⟨cross035, 676, 779, 1305⟩,
  ⟨cross036, 662, 757, 1276⟩,
  ⟨cross037, 645, 739, 1253⟩,
  ⟨cross038, 627, 725, 1227⟩,
  ⟨cross039, 612, 705, 1204⟩,
  ⟨cross040, 596, 692, 1180⟩,
  ⟨cross041, 582, 674, 1157⟩,
  ⟨cross042, 569, 659, 1136⟩,
  ⟨cross043, 556, 642, 1108⟩,
  ⟨cross044, 543, 623, 1083⟩,
  ⟨cross045, 528, 610, 1060⟩,
  ⟨cross046, 514, 593, 1039⟩,
  ⟨cross047, 503, 580, 1015⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0694
