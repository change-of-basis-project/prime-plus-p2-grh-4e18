import OnePlusTwoGRH.Peak.Replacement02.Row0663.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0663

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1376, 1521, 1878⟩,
  ⟨cross005, 1351, 1498, 1874⟩,
  ⟨cross006, 1326, 1469, 1868⟩,
  ⟨cross007, 1302, 1445, 1861⟩,
  ⟨cross008, 1279, 1420, 1853⟩,
  ⟨cross009, 1257, 1396, 1843⟩,
  ⟨cross010, 1234, 1369, 1833⟩,
  ⟨cross011, 1203, 1346, 1822⟩,
  ⟨cross012, 1177, 1323, 1808⟩,
  ⟨cross013, 1154, 1296, 1795⟩,
  ⟨cross014, 1133, 1274, 1779⟩,
  ⟨cross015, 1110, 1251, 1763⟩,
  ⟨cross016, 1087, 1226, 1744⟩,
  ⟨cross017, 1061, 1197, 1726⟩,
  ⟨cross018, 1039, 1171, 1706⟩,
  ⟨cross019, 1017, 1149, 1687⟩,
  ⟨cross020, 995, 1128, 1665⟩,
  ⟨cross021, 975, 1103, 1643⟩,
  ⟨cross022, 949, 1081, 1618⟩,
  ⟨cross023, 930, 1053, 1594⟩,
  ⟨cross024, 909, 1034, 1570⟩,
  ⟨cross025, 889, 1013, 1544⟩,
  ⟨cross026, 869, 989, 1521⟩,
  ⟨cross027, 850, 970, 1498⟩,
  ⟨cross028, 828, 945, 1469⟩,
  ⟨cross029, 810, 926, 1446⟩,
  ⟨cross030, 794, 903, 1420⟩,
  ⟨cross031, 778, 883, 1396⟩,
  ⟨cross032, 757, 865, 1370⟩,
  ⟨cross033, 739, 846, 1346⟩,
  ⟨cross034, 718, 823, 1323⟩,
  ⟨cross035, 699, 808, 1297⟩,
  ⟨cross036, 684, 790, 1274⟩,
  ⟨cross037, 666, 772, 1252⟩,
  ⟨cross038, 648, 754, 1226⟩,
  ⟨cross039, 630, 736, 1197⟩,
  ⟨cross040, 614, 712, 1171⟩,
  ⟨cross041, 599, 695, 1149⟩,
  ⟨cross042, 583, 679, 1128⟩,
  ⟨cross043, 569, 660, 1103⟩,
  ⟨cross044, 554, 643, 1081⟩,
  ⟨cross045, 544, 627, 1054⟩,
  ⟨cross046, 533, 611, 1034⟩,
  ⟨cross047, 519, 596, 1014⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0663
