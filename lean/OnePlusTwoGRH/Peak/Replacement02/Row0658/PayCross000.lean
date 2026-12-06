import OnePlusTwoGRH.Peak.Replacement02.Row0658.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0658

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross000 : List Cut := [⟨cross000, 0, 0, 0⟩,
  ⟨cross001, 0, 0, 0⟩,
  ⟨cross002, 0, 0, 0⟩,
  ⟨cross003, 0, 0, 0⟩,
  ⟨cross004, 1285, 1425, 1856⟩,
  ⟨cross005, 1265, 1403, 1847⟩,
  ⟨cross006, 1240, 1378, 1836⟩,
  ⟨cross007, 1213, 1352, 1826⟩,
  ⟨cross008, 1184, 1326, 1813⟩,
  ⟨cross009, 1159, 1302, 1798⟩,
  ⟨cross010, 1140, 1279, 1784⟩,
  ⟨cross011, 1117, 1258, 1768⟩,
  ⟨cross012, 1095, 1235, 1750⟩,
  ⟨cross013, 1069, 1205, 1732⟩,
  ⟨cross014, 1044, 1178, 1713⟩,
  ⟨cross015, 1024, 1155, 1694⟩,
  ⟨cross016, 1002, 1134, 1672⟩,
  ⟨cross017, 983, 1111, 1649⟩,
  ⟨cross018, 958, 1088, 1626⟩,
  ⟨cross019, 934, 1062, 1601⟩,
  ⟨cross020, 915, 1040, 1577⟩,
  ⟨cross021, 894, 1019, 1551⟩,
  ⟨cross022, 875, 996, 1527⟩,
  ⟨cross023, 854, 977, 1506⟩,
  ⟨cross024, 835, 951, 1478⟩,
  ⟨cross025, 816, 931, 1452⟩,
  ⟨cross026, 799, 910, 1425⟩,
  ⟨cross027, 781, 889, 1404⟩,
  ⟨cross028, 763, 869, 1379⟩,
  ⟨cross029, 743, 850, 1352⟩,
  ⟨cross030, 724, 830, 1327⟩,
  ⟨cross031, 703, 811, 1303⟩,
  ⟨cross032, 688, 794, 1280⟩,
  ⟨cross033, 671, 778, 1259⟩,
  ⟨cross034, 653, 758, 1236⟩,
  ⟨cross035, 634, 739, 1206⟩,
  ⟨cross036, 618, 719, 1179⟩,
  ⟨cross037, 604, 699, 1155⟩,
  ⟨cross038, 587, 684, 1134⟩,
  ⟨cross039, 573, 667, 1111⟩,
  ⟨cross040, 558, 648, 1088⟩,
  ⟨cross041, 547, 631, 1062⟩,
  ⟨cross042, 535, 615, 1040⟩,
  ⟨cross043, 523, 599, 1019⟩,
  ⟨cross044, 509, 584, 996⟩,
  ⟨cross045, 498, 569, 977⟩,
  ⟨cross046, 483, 555, 951⟩,
  ⟨cross047, 471, 545, 931⟩]

noncomputable def spanPayCross000 := cutsPayCross000.map Cut.band

theorem paidPayCross000 : ∀ b ∈ spanPayCross000, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0658
