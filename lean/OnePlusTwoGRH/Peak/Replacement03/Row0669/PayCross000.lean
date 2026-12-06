import OnePlusTwoGRH.Peak.Replacement03.Row0669.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0669

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1205, 1370, 1962⟩,
  ⟨cross005, 1177, 1340, 1942⟩,
  ⟨cross006, 1155, 1311, 1918⟩,
  ⟨cross007, 1130, 1279, 1896⟩,
  ⟨cross008, 1108, 1250, 1873⟩,
  ⟨cross009, 1083, 1223, 1847⟩,
  ⟨cross010, 1058, 1198, 1821⟩,
  ⟨cross011, 1037, 1173, 1799⟩,
  ⟨cross012, 1013, 1149, 1771⟩,
  ⟨cross013, 990, 1127, 1743⟩,
  ⟨cross014, 967, 1103, 1718⟩,
  ⟨cross015, 945, 1077, 1692⟩,
  ⟨cross016, 925, 1052, 1666⟩,
  ⟨cross017, 901, 1030, 1639⟩,
  ⟨cross018, 876, 1008, 1611⟩,
  ⟨cross019, 857, 984, 1585⟩,
  ⟨cross020, 836, 963, 1555⟩,
  ⟨cross021, 814, 941, 1529⟩,
  ⟨cross022, 793, 919, 1500⟩,
  ⟨cross023, 778, 895, 1470⟩,
  ⟨cross024, 755, 872, 1441⟩,
  ⟨cross025, 735, 851, 1413⟩,
  ⟨cross026, 716, 830, 1388⟩,
  ⟨cross027, 697, 810, 1360⟩,
  ⟨cross028, 680, 788, 1331⟩,
  ⟨cross029, 662, 772, 1302⟩,
  ⟨cross030, 645, 753, 1268⟩,
  ⟨cross031, 631, 731, 1242⟩,
  ⟨cross032, 613, 711, 1216⟩,
  ⟨cross033, 601, 693, 1191⟩,
  ⟨cross034, 585, 676, 1167⟩,
  ⟨cross035, 569, 658, 1141⟩,
  ⟨cross036, 559, 643, 1119⟩,
  ⟨cross037, 543, 627, 1099⟩,
  ⟨cross038, 528, 612, 1069⟩,
  ⟨cross039, 518, 599, 1045⟩,
  ⟨cross040, 504, 581, 1025⟩,
  ⟨cross041, 491, 567, 1001⟩,
  ⟨cross042, 477, 555, 979⟩,
  ⟨cross043, 464, 540, 958⟩,
  ⟨cross044, 452, 526, 932⟩,
  ⟨cross045, 440, 514, 914⟩,
  ⟨cross046, 428, 501, 889⟩,
  ⟨cross047, 418, 487, 869⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0669
