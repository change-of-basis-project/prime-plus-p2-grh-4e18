import OnePlusTwoGRH.Peak.Replacement02.Row0661.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0661

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1341, 1484, 1871⟩,
  ⟨cross005, 1315, 1458, 1865⟩,
  ⟨cross006, 1290, 1431, 1857⟩,
  ⟨cross007, 1270, 1410, 1848⟩,
  ⟨cross008, 1246, 1384, 1838⟩,
  ⟨cross009, 1220, 1358, 1828⟩,
  ⟨cross010, 1190, 1333, 1815⟩,
  ⟨cross011, 1166, 1308, 1801⟩,
  ⟨cross012, 1143, 1284, 1787⟩,
  ⟨cross013, 1124, 1264, 1771⟩,
  ⟨cross014, 1099, 1240, 1754⟩,
  ⟨cross015, 1074, 1212, 1736⟩,
  ⟨cross016, 1049, 1183, 1717⟩,
  ⟨cross017, 1030, 1159, 1697⟩,
  ⟨cross018, 1008, 1139, 1677⟩,
  ⟨cross019, 986, 1116, 1653⟩,
  ⟨cross020, 963, 1093, 1631⟩,
  ⟨cross021, 940, 1068, 1606⟩,
  ⟨cross022, 920, 1044, 1583⟩,
  ⟨cross023, 899, 1023, 1557⟩,
  ⟨cross024, 880, 1001, 1532⟩,
  ⟨cross025, 860, 982, 1511⟩,
  ⟨cross026, 840, 956, 1485⟩,
  ⟨cross027, 819, 934, 1459⟩,
  ⟨cross028, 803, 914, 1431⟩,
  ⟨cross029, 786, 894, 1410⟩,
  ⟨cross030, 768, 874, 1385⟩,
  ⟨cross031, 748, 854, 1358⟩,
  ⟨cross032, 730, 835, 1334⟩,
  ⟨cross033, 709, 816, 1308⟩,
  ⟨cross034, 692, 798, 1284⟩,
  ⟨cross035, 675, 781, 1264⟩,
  ⟨cross036, 658, 763, 1240⟩,
  ⟨cross037, 638, 743, 1213⟩,
  ⟨cross038, 623, 724, 1183⟩,
  ⟨cross039, 606, 703, 1159⟩,
  ⟨cross040, 592, 688, 1139⟩,
  ⟨cross041, 576, 670, 1116⟩,
  ⟨cross042, 560, 653, 1094⟩,
  ⟨cross043, 550, 633, 1068⟩,
  ⟨cross044, 538, 618, 1044⟩,
  ⟨cross045, 526, 603, 1024⟩,
  ⟨cross046, 511, 587, 1001⟩,
  ⟨cross047, 500, 573, 982⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0661
