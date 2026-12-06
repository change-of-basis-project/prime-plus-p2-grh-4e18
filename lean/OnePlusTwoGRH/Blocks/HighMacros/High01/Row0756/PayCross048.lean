import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 875, 978, 1687⟩,
  ⟨cross049, 860, 959, 1660⟩,
  ⟨cross050, 841, 942, 1638⟩,
  ⟨cross051, 826, 925, 1609⟩,
  ⟨cross052, 809, 905, 1577⟩,
  ⟨cross053, 799, 889, 1549⟩,
  ⟨cross054, 779, 871, 1517⟩,
  ⟨cross055, 763, 856, 1492⟩,
  ⟨cross056, 749, 838, 1468⟩,
  ⟨cross057, 735, 822, 1440⟩,
  ⟨cross058, 720, 807, 1418⟩,
  ⟨cross059, 706, 797, 1391⟩,
  ⟨cross060, 692, 777, 1362⟩,
  ⟨cross061, 678, 760, 1336⟩,
  ⟨cross062, 666, 748, 1310⟩,
  ⟨cross063, 653, 731, 1288⟩,
  ⟨cross064, 637, 717, 1266⟩,
  ⟨cross065, 627, 705, 1242⟩,
  ⟨cross066, 614, 688, 1219⟩,
  ⟨cross067, 602, 675, 1194⟩,
  ⟨cross068, 589, 664, 1174⟩,
  ⟨cross069, 577, 651, 1146⟩,
  ⟨cross070, 567, 634, 1128⟩,
  ⟨cross071, 556, 624, 1105⟩,
  ⟨cross072, 546, 612, 1084⟩,
  ⟨cross073, 533, 599, 1062⟩,
  ⟨cross074, 523, 587, 1042⟩,
  ⟨cross075, 512, 576, 1023⟩,
  ⟨cross076, 502, 566, 999⟩,
  ⟨cross077, 491, 555, 983⟩,
  ⟨cross078, 480, 544, 965⟩,
  ⟨cross079, 468, 533, 948⟩,
  ⟨cross080, 461, 521, 930⟩,
  ⟨cross081, 447, 510, 910⟩,
  ⟨cross082, 440, 500, 891⟩,
  ⟨cross083, 431, 488, 876⟩,
  ⟨cross084, 424, 476, 860⟩,
  ⟨cross085, 415, 466, 842⟩,
  ⟨cross086, 408, 459, 827⟩,
  ⟨cross087, 400, 447, 810⟩,
  ⟨cross088, 391, 438, 799⟩,
  ⟨cross089, 383, 430, 780⟩,
  ⟨cross090, 372, 422, 764⟩,
  ⟨cross091, 364, 414, 749⟩,
  ⟨cross092, 357, 407, 735⟩,
  ⟨cross093, 353, 398, 721⟩,
  ⟨cross094, 346, 390, 707⟩,
  ⟨cross095, 336, 382, 693⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0756
