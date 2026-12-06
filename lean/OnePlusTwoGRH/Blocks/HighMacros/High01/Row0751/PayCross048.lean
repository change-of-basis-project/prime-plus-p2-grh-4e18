import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 807, 902, 1575⟩,
  ⟨cross049, 797, 887, 1546⟩,
  ⟨cross050, 777, 870, 1515⟩,
  ⟨cross051, 761, 853, 1489⟩,
  ⟨cross052, 748, 836, 1464⟩,
  ⟨cross053, 732, 819, 1439⟩,
  ⟨cross054, 718, 805, 1415⟩,
  ⟨cross055, 705, 794, 1389⟩,
  ⟨cross056, 689, 774, 1358⟩,
  ⟨cross057, 677, 757, 1332⟩,
  ⟨cross058, 664, 746, 1309⟩,
  ⟨cross059, 651, 729, 1284⟩,
  ⟨cross060, 635, 715, 1263⟩,
  ⟨cross061, 625, 702, 1239⟩,
  ⟨cross062, 613, 686, 1216⟩,
  ⟨cross063, 599, 674, 1193⟩,
  ⟨cross064, 587, 662, 1172⟩,
  ⟨cross065, 576, 649, 1144⟩,
  ⟨cross066, 566, 632, 1124⟩,
  ⟨cross067, 555, 621, 1104⟩,
  ⟨cross068, 544, 611, 1082⟩,
  ⟨cross069, 533, 598, 1059⟩,
  ⟨cross070, 521, 585, 1039⟩,
  ⟨cross071, 510, 574, 1019⟩,
  ⟨cross072, 501, 563, 996⟩,
  ⟨cross073, 489, 553, 981⟩,
  ⟨cross074, 478, 543, 962⟩,
  ⟨cross075, 466, 532, 944⟩,
  ⟨cross076, 459, 520, 928⟩,
  ⟨cross077, 447, 509, 908⟩,
  ⟨cross078, 439, 498, 890⟩,
  ⟨cross079, 430, 487, 873⟩,
  ⟨cross080, 423, 475, 858⟩,
  ⟨cross081, 414, 466, 840⟩,
  ⟨cross082, 407, 457, 825⟩,
  ⟨cross083, 399, 447, 808⟩,
  ⟨cross084, 390, 437, 798⟩,
  ⟨cross085, 383, 430, 777⟩,
  ⟨cross086, 369, 422, 762⟩,
  ⟨cross087, 364, 414, 749⟩,
  ⟨cross088, 356, 405, 733⟩,
  ⟨cross089, 351, 397, 718⟩,
  ⟨cross090, 344, 389, 705⟩,
  ⟨cross091, 336, 380, 691⟩,
  ⟨cross092, 328, 368, 677⟩,
  ⟨cross093, 320, 362, 664⟩,
  ⟨cross094, 313, 355, 652⟩,
  ⟨cross095, 310, 350, 635⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0751
