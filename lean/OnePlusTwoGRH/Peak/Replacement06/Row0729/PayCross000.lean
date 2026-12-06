import OnePlusTwoGRH.Peak.Replacement06.Row0729.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0729

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1331, 1472, 1932⟩,
  ⟨cross005, 1304, 1449, 1917⟩,
  ⟨cross006, 1282, 1429, 1902⟩,
  ⟨cross007, 1261, 1407, 1886⟩,
  ⟨cross008, 1237, 1384, 1870⟩,
  ⟨cross009, 1216, 1357, 1854⟩,
  ⟨cross010, 1193, 1327, 1838⟩,
  ⟨cross011, 1171, 1302, 1823⟩,
  ⟨cross012, 1153, 1280, 1807⟩,
  ⟨cross013, 1134, 1259, 1792⟩,
  ⟨cross014, 1111, 1234, 1775⟩,
  ⟨cross015, 1092, 1213, 1759⟩,
  ⟨cross016, 1070, 1190, 1744⟩,
  ⟨cross017, 1050, 1168, 1728⟩,
  ⟨cross018, 1033, 1150, 1710⟩,
  ⟨cross019, 1012, 1130, 1692⟩,
  ⟨cross020, 991, 1107, 1674⟩,
  ⟨cross021, 971, 1089, 1655⟩,
  ⟨cross022, 956, 1068, 1636⟩,
  ⟨cross023, 941, 1049, 1617⟩,
  ⟨cross024, 923, 1031, 1595⟩,
  ⟨cross025, 908, 1010, 1577⟩,
  ⟨cross026, 893, 988, 1556⟩,
  ⟨cross027, 874, 970, 1537⟩,
  ⟨cross028, 856, 954, 1517⟩,
  ⟨cross029, 837, 940, 1494⟩,
  ⟨cross030, 820, 921, 1472⟩,
  ⟨cross031, 806, 906, 1450⟩,
  ⟨cross032, 790, 891, 1430⟩,
  ⟨cross033, 775, 873, 1407⟩,
  ⟨cross034, 760, 856, 1384⟩,
  ⟨cross035, 748, 835, 1357⟩,
  ⟨cross036, 732, 819, 1328⟩,
  ⟨cross037, 718, 804, 1302⟩,
  ⟨cross038, 703, 788, 1280⟩,
  ⟨cross039, 688, 774, 1259⟩,
  ⟨cross040, 675, 759, 1235⟩,
  ⟨cross041, 664, 746, 1213⟩,
  ⟨cross042, 648, 730, 1191⟩,
  ⟨cross043, 636, 716, 1169⟩,
  ⟨cross044, 624, 702, 1150⟩,
  ⟨cross045, 609, 687, 1131⟩,
  ⟨cross046, 598, 672, 1108⟩,
  ⟨cross047, 586, 663, 1090⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0729
