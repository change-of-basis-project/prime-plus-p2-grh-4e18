import OnePlusTwoGRH.Peak.Replacement01.Row0623.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0623

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1054, 1178, 1591⟩,
  ⟨cross005, 1029, 1157, 1573⟩,
  ⟨cross006, 1002, 1139, 1558⟩,
  ⟨cross007, 976, 1113, 1542⟩,
  ⟨cross008, 953, 1090, 1524⟩,
  ⟨cross009, 930, 1068, 1509⟩,
  ⟨cross010, 907, 1045, 1490⟩,
  ⟨cross011, 884, 1020, 1470⟩,
  ⟨cross012, 863, 993, 1450⟩,
  ⟨cross013, 845, 972, 1433⟩,
  ⟨cross014, 825, 946, 1416⟩,
  ⟨cross015, 804, 924, 1401⟩,
  ⟨cross016, 784, 901, 1380⟩,
  ⟨cross017, 763, 880, 1363⟩,
  ⟨cross018, 740, 855, 1342⟩,
  ⟨cross019, 719, 839, 1317⟩,
  ⟨cross020, 699, 820, 1293⟩,
  ⟨cross021, 683, 798, 1273⟩,
  ⟨cross022, 664, 775, 1250⟩,
  ⟨cross023, 648, 756, 1224⟩,
  ⟨cross024, 634, 734, 1198⟩,
  ⟨cross025, 616, 715, 1172⟩,
  ⟨cross026, 602, 695, 1151⟩,
  ⟨cross027, 584, 677, 1131⟩,
  ⟨cross028, 570, 660, 1107⟩,
  ⟨cross029, 557, 644, 1085⟩,
  ⟨cross030, 541, 630, 1062⟩,
  ⟨cross031, 524, 612, 1039⟩,
  ⟨cross032, 511, 597, 1015⟩,
  ⟨cross033, 498, 580, 988⟩,
  ⟨cross034, 483, 567, 966⟩,
  ⟨cross035, 465, 551, 939⟩,
  ⟨cross036, 453, 536, 919⟩,
  ⟨cross037, 440, 522, 896⟩,
  ⟨cross038, 428, 507, 874⟩,
  ⟨cross039, 418, 494, 852⟩,
  ⟨cross040, 408, 478, 834⟩,
  ⟨cross041, 397, 463, 814⟩,
  ⟨cross042, 385, 449, 794⟩,
  ⟨cross043, 371, 436, 772⟩,
  ⟨cross044, 362, 426, 751⟩,
  ⟨cross045, 353, 414, 727⟩,
  ⟨cross046, 345, 404, 711⟩,
  ⟨cross047, 332, 393, 690⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0623
