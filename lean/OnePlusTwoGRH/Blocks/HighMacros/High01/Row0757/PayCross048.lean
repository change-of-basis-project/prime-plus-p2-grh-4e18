import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 889, 994, 1710⟩,
  ⟨cross049, 871, 976, 1683⟩,
  ⟨cross050, 856, 955, 1658⟩,
  ⟨cross051, 838, 939, 1632⟩,
  ⟨cross052, 822, 921, 1605⟩,
  ⟨cross053, 807, 901, 1574⟩,
  ⟨cross054, 797, 886, 1545⟩,
  ⟨cross055, 777, 869, 1514⟩,
  ⟨cross056, 760, 852, 1489⟩,
  ⟨cross057, 748, 835, 1463⟩,
  ⟨cross058, 731, 819, 1437⟩,
  ⟨cross059, 717, 805, 1415⟩,
  ⟨cross060, 705, 792, 1387⟩,
  ⟨cross061, 688, 773, 1356⟩,
  ⟨cross062, 675, 757, 1332⟩,
  ⟨cross063, 664, 745, 1308⟩,
  ⟨cross064, 651, 728, 1284⟩,
  ⟨cross065, 634, 714, 1262⟩,
  ⟨cross066, 624, 702, 1238⟩,
  ⟨cross067, 612, 685, 1215⟩,
  ⟨cross068, 599, 673, 1193⟩,
  ⟨cross069, 587, 662, 1170⟩,
  ⟨cross070, 576, 649, 1144⟩,
  ⟨cross071, 566, 632, 1124⟩,
  ⟨cross072, 555, 620, 1104⟩,
  ⟨cross073, 544, 610, 1080⟩,
  ⟨cross074, 533, 597, 1058⟩,
  ⟨cross075, 521, 585, 1039⟩,
  ⟨cross076, 510, 573, 1018⟩,
  ⟨cross077, 500, 563, 996⟩,
  ⟨cross078, 488, 553, 980⟩,
  ⟨cross079, 476, 542, 961⟩,
  ⟨cross080, 466, 532, 944⟩,
  ⟨cross081, 459, 519, 927⟩,
  ⟨cross082, 447, 509, 907⟩,
  ⟨cross083, 438, 498, 889⟩,
  ⟨cross084, 430, 487, 873⟩,
  ⟨cross085, 422, 475, 857⟩,
  ⟨cross086, 414, 465, 839⟩,
  ⟨cross087, 406, 457, 823⟩,
  ⟨cross088, 398, 447, 807⟩,
  ⟨cross089, 390, 437, 798⟩,
  ⟨cross090, 382, 429, 777⟩,
  ⟨cross091, 369, 421, 762⟩,
  ⟨cross092, 362, 414, 748⟩,
  ⟨cross093, 355, 405, 732⟩,
  ⟨cross094, 351, 397, 718⟩,
  ⟨cross095, 344, 389, 705⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0757
