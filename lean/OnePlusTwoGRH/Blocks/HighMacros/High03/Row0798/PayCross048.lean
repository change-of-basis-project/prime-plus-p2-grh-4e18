import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 1065, 1181, 1943⟩,
  ⟨cross049, 1047, 1162, 1916⟩,
  ⟨cross050, 1029, 1144, 1886⟩,
  ⟨cross051, 1008, 1122, 1856⟩,
  ⟨cross052, 992, 1104, 1827⟩,
  ⟨cross053, 977, 1083, 1806⟩,
  ⟨cross054, 959, 1062, 1778⟩,
  ⟨cross055, 945, 1044, 1750⟩,
  ⟨cross056, 928, 1027, 1726⟩,
  ⟨cross057, 909, 1007, 1700⟩,
  ⟨cross058, 891, 992, 1673⟩,
  ⟨cross059, 878, 975, 1649⟩,
  ⟨cross060, 863, 957, 1627⟩,
  ⟨cross061, 846, 942, 1603⟩,
  ⟨cross062, 830, 926, 1579⟩,
  ⟨cross063, 817, 906, 1552⟩,
  ⟨cross064, 804, 890, 1527⟩,
  ⟨cross065, 789, 875, 1502⟩,
  ⟨cross066, 771, 862, 1482⟩,
  ⟨cross067, 756, 844, 1459⟩,
  ⟨cross068, 744, 828, 1433⟩,
  ⟨cross069, 728, 815, 1411⟩,
  ⟨cross070, 715, 802, 1391⟩,
  ⟨cross071, 704, 787, 1370⟩,
  ⟨cross072, 691, 769, 1345⟩,
  ⟨cross073, 678, 755, 1325⟩,
  ⟨cross074, 667, 743, 1300⟩,
  ⟨cross075, 655, 726, 1279⟩,
  ⟨cross076, 642, 714, 1259⟩,
  ⟨cross077, 628, 702, 1239⟩,
  ⟨cross078, 617, 688, 1219⟩,
  ⟨cross079, 608, 677, 1198⟩,
  ⟨cross080, 596, 666, 1179⟩,
  ⟨cross081, 585, 654, 1159⟩,
  ⟨cross082, 575, 641, 1142⟩,
  ⟨cross083, 566, 626, 1118⟩,
  ⟨cross084, 552, 617, 1101⟩,
  ⟨cross085, 544, 607, 1080⟩,
  ⟨cross086, 533, 595, 1059⟩,
  ⟨cross087, 524, 585, 1041⟩,
  ⟨cross088, 512, 574, 1024⟩,
  ⟨cross089, 502, 565, 1005⟩,
  ⟨cross090, 494, 552, 989⟩,
  ⟨cross091, 483, 542, 973⟩,
  ⟨cross092, 473, 531, 955⟩,
  ⟨cross093, 463, 522, 940⟩,
  ⟨cross094, 457, 512, 921⟩,
  ⟨cross095, 446, 502, 903⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798
