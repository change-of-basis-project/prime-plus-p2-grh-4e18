import OnePlusTwoGRH.Peak.Replacement05.Row0717.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement05.Row0717

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1391, 1524, 1914⟩,
  ⟨cross005, 1371, 1504, 1901⟩,
  ⟨cross006, 1347, 1481, 1887⟩,
  ⟨cross007, 1325, 1458, 1873⟩,
  ⟨cross008, 1304, 1431, 1859⟩,
  ⟨cross009, 1281, 1410, 1844⟩,
  ⟨cross010, 1262, 1388, 1830⟩,
  ⟨cross011, 1241, 1367, 1816⟩,
  ⟨cross012, 1218, 1345, 1802⟩,
  ⟨cross013, 1195, 1322, 1788⟩,
  ⟨cross014, 1174, 1301, 1774⟩,
  ⟨cross015, 1153, 1278, 1760⟩,
  ⟨cross016, 1137, 1259, 1746⟩,
  ⟨cross017, 1119, 1238, 1731⟩,
  ⟨cross018, 1098, 1215, 1716⟩,
  ⟨cross019, 1081, 1192, 1701⟩,
  ⟨cross020, 1063, 1170, 1687⟩,
  ⟨cross021, 1043, 1150, 1670⟩,
  ⟨cross022, 1023, 1133, 1653⟩,
  ⟨cross023, 1008, 1116, 1638⟩,
  ⟨cross024, 989, 1095, 1618⟩,
  ⟨cross025, 972, 1077, 1601⟩,
  ⟨cross026, 952, 1059, 1580⟩,
  ⟨cross027, 936, 1040, 1563⟩,
  ⟨cross028, 918, 1020, 1544⟩,
  ⟨cross029, 902, 1004, 1526⟩,
  ⟨cross030, 883, 986, 1506⟩,
  ⟨cross031, 866, 969, 1484⟩,
  ⟨cross032, 851, 949, 1460⟩,
  ⟨cross033, 831, 935, 1434⟩,
  ⟨cross034, 818, 916, 1413⟩,
  ⟨cross035, 802, 899, 1390⟩,
  ⟨cross036, 783, 880, 1370⟩,
  ⟨cross037, 768, 864, 1347⟩,
  ⟨cross038, 755, 849, 1324⟩,
  ⟨cross039, 738, 829, 1303⟩,
  ⟨cross040, 722, 815, 1280⟩,
  ⟨cross041, 705, 799, 1261⟩,
  ⟨cross042, 692, 781, 1240⟩,
  ⟨cross043, 678, 765, 1217⟩,
  ⟨cross044, 664, 752, 1194⟩,
  ⟨cross045, 648, 736, 1173⟩,
  ⟨cross046, 634, 719, 1152⟩,
  ⟨cross047, 621, 704, 1136⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement05.Row0717
