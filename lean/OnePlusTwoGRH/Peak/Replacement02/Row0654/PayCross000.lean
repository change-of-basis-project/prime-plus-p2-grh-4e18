import OnePlusTwoGRH.Peak.Replacement02.Row0654.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0654

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1213, 1353, 1827⟩,
  ⟨cross005, 1186, 1327, 1814⟩,
  ⟨cross006, 1160, 1304, 1799⟩,
  ⟨cross007, 1140, 1280, 1785⟩,
  ⟨cross008, 1118, 1260, 1769⟩,
  ⟨cross009, 1095, 1238, 1751⟩,
  ⟨cross010, 1070, 1207, 1733⟩,
  ⟨cross011, 1044, 1179, 1714⟩,
  ⟨cross012, 1024, 1155, 1694⟩,
  ⟨cross013, 1002, 1134, 1673⟩,
  ⟨cross014, 983, 1112, 1650⟩,
  ⟨cross015, 959, 1088, 1627⟩,
  ⟨cross016, 935, 1062, 1602⟩,
  ⟨cross017, 916, 1040, 1578⟩,
  ⟨cross018, 895, 1019, 1552⟩,
  ⟨cross019, 876, 997, 1528⟩,
  ⟨cross020, 855, 979, 1507⟩,
  ⟨cross021, 836, 952, 1479⟩,
  ⟨cross022, 816, 931, 1454⟩,
  ⟨cross023, 800, 911, 1426⟩,
  ⟨cross024, 781, 890, 1406⟩,
  ⟨cross025, 764, 870, 1380⟩,
  ⟨cross026, 743, 850, 1353⟩,
  ⟨cross027, 725, 830, 1328⟩,
  ⟨cross028, 704, 812, 1304⟩,
  ⟨cross029, 689, 795, 1281⟩,
  ⟨cross030, 672, 779, 1260⟩,
  ⟨cross031, 654, 758, 1238⟩,
  ⟨cross032, 634, 739, 1207⟩,
  ⟨cross033, 618, 720, 1180⟩,
  ⟨cross034, 604, 700, 1155⟩,
  ⟨cross035, 588, 686, 1134⟩,
  ⟨cross036, 574, 667, 1112⟩,
  ⟨cross037, 558, 650, 1088⟩,
  ⟨cross038, 548, 631, 1062⟩,
  ⟨cross039, 535, 615, 1041⟩,
  ⟨cross040, 523, 601, 1019⟩,
  ⟨cross041, 509, 584, 997⟩,
  ⟨cross042, 498, 569, 979⟩,
  ⟨cross043, 483, 555, 952⟩,
  ⟨cross044, 471, 545, 931⟩,
  ⟨cross045, 456, 534, 911⟩,
  ⟨cross046, 446, 522, 891⟩,
  ⟨cross047, 435, 507, 871⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0654
