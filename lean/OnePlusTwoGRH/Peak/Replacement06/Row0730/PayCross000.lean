import OnePlusTwoGRH.Peak.Replacement06.Row0730.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement06.Row0730

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1357, 1492, 1945⟩,
  ⟨cross005, 1327, 1470, 1930⟩,
  ⟨cross006, 1301, 1446, 1915⟩,
  ⟨cross007, 1280, 1426, 1900⟩,
  ⟨cross008, 1259, 1404, 1884⟩,
  ⟨cross009, 1234, 1381, 1868⟩,
  ⟨cross010, 1213, 1353, 1852⟩,
  ⟨cross011, 1190, 1324, 1836⟩,
  ⟨cross012, 1168, 1298, 1821⟩,
  ⟨cross013, 1150, 1276, 1805⟩,
  ⟨cross014, 1130, 1256, 1790⟩,
  ⟨cross015, 1107, 1231, 1773⟩,
  ⟨cross016, 1089, 1211, 1757⟩,
  ⟨cross017, 1068, 1186, 1742⟩,
  ⟨cross018, 1049, 1167, 1726⟩,
  ⟨cross019, 1030, 1148, 1708⟩,
  ⟨cross020, 1010, 1128, 1690⟩,
  ⟨cross021, 988, 1105, 1672⟩,
  ⟨cross022, 970, 1086, 1653⟩,
  ⟨cross023, 954, 1064, 1633⟩,
  ⟨cross024, 940, 1048, 1614⟩,
  ⟨cross025, 921, 1027, 1593⟩,
  ⟨cross026, 906, 1007, 1575⟩,
  ⟨cross027, 891, 986, 1552⟩,
  ⟨cross028, 873, 968, 1535⟩,
  ⟨cross029, 856, 953, 1515⟩,
  ⟨cross030, 834, 937, 1492⟩,
  ⟨cross031, 819, 919, 1471⟩,
  ⟨cross032, 804, 904, 1447⟩,
  ⟨cross033, 788, 887, 1427⟩,
  ⟨cross034, 774, 871, 1405⟩,
  ⟨cross035, 759, 854, 1382⟩,
  ⟨cross036, 746, 831, 1354⟩,
  ⟨cross037, 730, 818, 1325⟩,
  ⟨cross038, 716, 802, 1299⟩,
  ⟨cross039, 702, 786, 1277⟩,
  ⟨cross040, 687, 772, 1257⟩,
  ⟨cross041, 672, 757, 1232⟩,
  ⟨cross042, 663, 744, 1211⟩,
  ⟨cross043, 646, 728, 1187⟩,
  ⟨cross044, 635, 713, 1167⟩,
  ⟨cross045, 623, 700, 1148⟩,
  ⟨cross046, 607, 685, 1128⟩,
  ⟨cross047, 596, 671, 1105⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement06.Row0730
