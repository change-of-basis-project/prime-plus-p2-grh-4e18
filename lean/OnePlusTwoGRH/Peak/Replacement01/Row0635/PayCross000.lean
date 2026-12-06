import OnePlusTwoGRH.Peak.Replacement01.Row0635.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0635

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1249, 1375, 1677⟩,
  ⟨cross005, 1223, 1355, 1671⟩,
  ⟨cross006, 1197, 1334, 1665⟩,
  ⟨cross007, 1172, 1310, 1657⟩,
  ⟨cross008, 1151, 1287, 1647⟩,
  ⟨cross009, 1130, 1264, 1637⟩,
  ⟨cross010, 1106, 1243, 1625⟩,
  ⟨cross011, 1085, 1216, 1613⟩,
  ⟨cross012, 1062, 1189, 1598⟩,
  ⟨cross013, 1038, 1165, 1582⟩,
  ⟨cross014, 1014, 1145, 1565⟩,
  ⟨cross015, 987, 1123, 1548⟩,
  ⟨cross016, 966, 1098, 1531⟩,
  ⟨cross017, 939, 1077, 1516⟩,
  ⟨cross018, 919, 1057, 1498⟩,
  ⟨cross019, 894, 1030, 1478⟩,
  ⟨cross020, 873, 1005, 1459⟩,
  ⟨cross021, 851, 981, 1440⟩,
  ⟨cross022, 833, 956, 1423⟩,
  ⟨cross023, 814, 934, 1407⟩,
  ⟨cross024, 793, 912, 1390⟩,
  ⟨cross025, 771, 887, 1369⟩,
  ⟨cross026, 750, 868, 1350⟩,
  ⟨cross027, 726, 847, 1327⟩,
  ⟨cross028, 709, 826, 1304⟩,
  ⟨cross029, 690, 807, 1283⟩,
  ⟨cross030, 672, 786, 1259⟩,
  ⟨cross031, 655, 765, 1238⟩,
  ⟨cross032, 640, 743, 1208⟩,
  ⟨cross033, 624, 721, 1183⟩,
  ⟨cross034, 608, 702, 1159⟩,
  ⟨cross035, 591, 683, 1140⟩,
  ⟨cross036, 575, 667, 1117⟩,
  ⟨cross037, 563, 649, 1093⟩,
  ⟨cross038, 545, 636, 1072⟩,
  ⟨cross039, 531, 618, 1050⟩,
  ⟨cross040, 518, 603, 1026⟩,
  ⟨cross041, 503, 587, 998⟩,
  ⟨cross042, 489, 571, 975⟩,
  ⟨cross043, 473, 560, 950⟩,
  ⟨cross044, 458, 544, 928⟩,
  ⟨cross045, 446, 527, 904⟩,
  ⟨cross046, 433, 514, 881⟩,
  ⟨cross047, 422, 499, 859⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0635
