import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 733, 820, 1439⟩,
  ⟨cross049, 718, 805, 1416⟩,
  ⟨cross050, 705, 795, 1389⟩,
  ⟨cross051, 690, 775, 1359⟩,
  ⟨cross052, 677, 758, 1333⟩,
  ⟨cross053, 664, 747, 1309⟩,
  ⟨cross054, 652, 729, 1285⟩,
  ⟨cross055, 635, 716, 1263⟩,
  ⟨cross056, 625, 703, 1239⟩,
  ⟨cross057, 613, 687, 1217⟩,
  ⟨cross058, 600, 674, 1194⟩,
  ⟨cross059, 587, 662, 1172⟩,
  ⟨cross060, 577, 650, 1145⟩,
  ⟨cross061, 566, 633, 1125⟩,
  ⟨cross062, 555, 622, 1104⟩,
  ⟨cross063, 545, 611, 1083⟩,
  ⟨cross064, 533, 599, 1060⟩,
  ⟨cross065, 522, 586, 1039⟩,
  ⟨cross066, 511, 574, 1020⟩,
  ⟨cross067, 501, 564, 997⟩,
  ⟨cross068, 490, 554, 981⟩,
  ⟨cross069, 478, 544, 963⟩,
  ⟨cross070, 467, 532, 945⟩,
  ⟨cross071, 459, 520, 928⟩,
  ⟨cross072, 447, 509, 908⟩,
  ⟨cross073, 439, 498, 890⟩,
  ⟨cross074, 431, 487, 874⟩,
  ⟨cross075, 423, 476, 858⟩,
  ⟨cross076, 414, 466, 841⟩,
  ⟨cross077, 407, 457, 826⟩,
  ⟨cross078, 399, 447, 809⟩,
  ⟨cross079, 390, 437, 799⟩,
  ⟨cross080, 383, 430, 778⟩,
  ⟨cross081, 370, 422, 763⟩,
  ⟨cross082, 364, 414, 749⟩,
  ⟨cross083, 356, 406, 734⟩,
  ⟨cross084, 352, 397, 719⟩,
  ⟨cross085, 345, 389, 705⟩,
  ⟨cross086, 336, 381, 692⟩,
  ⟨cross087, 328, 369, 677⟩,
  ⟨cross088, 321, 362, 665⟩,
  ⟨cross089, 313, 355, 652⟩,
  ⟨cross090, 310, 350, 636⟩,
  ⟨cross091, 302, 343, 626⟩,
  ⟨cross092, 295, 335, 613⟩,
  ⟨cross093, 289, 327, 601⟩,
  ⟨cross094, 283, 319, 589⟩,
  ⟨cross095, 277, 313, 577⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0745
