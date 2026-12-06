import OnePlusTwoGRH.Peak.Replacement03.Row0665.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0665

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1130, 1276, 1894⟩,
  ⟨cross005, 1105, 1249, 1871⟩,
  ⟨cross006, 1081, 1220, 1845⟩,
  ⟨cross007, 1056, 1197, 1819⟩,
  ⟨cross008, 1034, 1171, 1797⟩,
  ⟨cross009, 1011, 1148, 1769⟩,
  ⟨cross010, 987, 1126, 1741⟩,
  ⟨cross011, 966, 1102, 1716⟩,
  ⟨cross012, 944, 1075, 1690⟩,
  ⟨cross013, 923, 1051, 1664⟩,
  ⟨cross014, 898, 1028, 1637⟩,
  ⟨cross015, 875, 1007, 1610⟩,
  ⟨cross016, 855, 983, 1582⟩,
  ⟨cross017, 834, 961, 1554⟩,
  ⟨cross018, 813, 939, 1527⟩,
  ⟨cross019, 793, 917, 1499⟩,
  ⟨cross020, 776, 894, 1468⟩,
  ⟨cross021, 754, 871, 1439⟩,
  ⟨cross022, 733, 850, 1411⟩,
  ⟨cross023, 715, 828, 1386⟩,
  ⟨cross024, 695, 810, 1358⟩,
  ⟨cross025, 679, 786, 1330⟩,
  ⟨cross026, 661, 770, 1300⟩,
  ⟨cross027, 645, 751, 1266⟩,
  ⟨cross028, 630, 731, 1240⟩,
  ⟨cross029, 613, 710, 1213⟩,
  ⟨cross030, 601, 692, 1189⟩,
  ⟨cross031, 584, 675, 1164⟩,
  ⟨cross032, 569, 657, 1140⟩,
  ⟨cross033, 558, 643, 1117⟩,
  ⟨cross034, 543, 625, 1097⟩,
  ⟨cross035, 528, 611, 1067⟩,
  ⟨cross036, 516, 597, 1044⟩,
  ⟨cross037, 503, 581, 1024⟩,
  ⟨cross038, 490, 566, 999⟩,
  ⟨cross039, 476, 554, 976⟩,
  ⟨cross040, 462, 539, 956⟩,
  ⟨cross041, 452, 524, 932⟩,
  ⟨cross042, 440, 514, 912⟩,
  ⟨cross043, 425, 500, 887⟩,
  ⟨cross044, 418, 487, 866⟩,
  ⟨cross045, 409, 473, 844⟩,
  ⟨cross046, 398, 458, 823⟩,
  ⟨cross047, 389, 449, 801⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0665
