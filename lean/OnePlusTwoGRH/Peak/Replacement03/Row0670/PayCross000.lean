import OnePlusTwoGRH.Peak.Replacement03.Row0670.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0670

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1222, 1389, 1977⟩,
  ⟨cross005, 1198, 1361, 1958⟩,
  ⟨cross006, 1173, 1333, 1938⟩,
  ⟨cross007, 1149, 1303, 1914⟩,
  ⟨cross008, 1127, 1270, 1891⟩,
  ⟨cross009, 1103, 1244, 1866⟩,
  ⟨cross010, 1077, 1217, 1841⟩,
  ⟨cross011, 1052, 1193, 1816⟩,
  ⟨cross012, 1030, 1167, 1793⟩,
  ⟨cross013, 1008, 1143, 1766⟩,
  ⟨cross014, 984, 1120, 1737⟩,
  ⟨cross015, 962, 1100, 1712⟩,
  ⟨cross016, 941, 1070, 1685⟩,
  ⟨cross017, 919, 1047, 1659⟩,
  ⟨cross018, 895, 1026, 1631⟩,
  ⟨cross019, 872, 1003, 1604⟩,
  ⟨cross020, 851, 979, 1578⟩,
  ⟨cross021, 830, 959, 1550⟩,
  ⟨cross022, 810, 933, 1522⟩,
  ⟨cross023, 787, 914, 1495⟩,
  ⟨cross024, 772, 890, 1463⟩,
  ⟨cross025, 752, 869, 1433⟩,
  ⟨cross026, 731, 847, 1408⟩,
  ⟨cross027, 711, 826, 1383⟩,
  ⟨cross028, 693, 806, 1353⟩,
  ⟨cross029, 676, 785, 1326⟩,
  ⟨cross030, 658, 766, 1295⟩,
  ⟨cross031, 643, 747, 1261⟩,
  ⟨cross032, 627, 729, 1237⟩,
  ⟨cross033, 612, 708, 1210⟩,
  ⟨cross034, 599, 691, 1186⟩,
  ⟨cross035, 581, 671, 1159⟩,
  ⟨cross036, 567, 654, 1138⟩,
  ⟨cross037, 555, 639, 1115⟩,
  ⟨cross038, 540, 622, 1092⟩,
  ⟨cross039, 526, 607, 1062⟩,
  ⟨cross040, 514, 593, 1041⟩,
  ⟨cross041, 501, 577, 1020⟩,
  ⟨cross042, 487, 564, 996⟩,
  ⟨cross043, 474, 551, 973⟩,
  ⟨cross044, 459, 537, 952⟩,
  ⟨cross045, 450, 523, 929⟩,
  ⟨cross046, 436, 511, 908⟩,
  ⟨cross047, 425, 498, 882⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0670
