import OnePlusTwoGRH.Peak.Replacement04.Row0713.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0713

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 710, 811, 1359⟩,
  ⟨cross049, 695, 792, 1329⟩,
  ⟨cross050, 678, 776, 1303⟩,
  ⟨cross051, 664, 754, 1273⟩,
  ⟨cross052, 647, 738, 1251⟩,
  ⟨cross053, 629, 722, 1223⟩,
  ⟨cross054, 614, 703, 1203⟩,
  ⟨cross055, 599, 690, 1178⟩,
  ⟨cross056, 585, 672, 1154⟩,
  ⟨cross057, 570, 657, 1134⟩,
  ⟨cross058, 557, 641, 1105⟩,
  ⟨cross059, 545, 622, 1080⟩,
  ⟨cross060, 529, 608, 1058⟩,
  ⟨cross061, 514, 592, 1036⟩,
  ⟨cross062, 503, 578, 1012⟩,
  ⟨cross063, 491, 565, 984⟩,
  ⟨cross064, 477, 550, 963⟩,
  ⟨cross065, 466, 539, 941⟩,
  ⟨cross066, 455, 524, 920⟩,
  ⟨cross067, 444, 511, 900⟩,
  ⟨cross068, 432, 499, 876⟩,
  ⟨cross069, 423, 486, 860⟩,
  ⟨cross070, 412, 473, 842⟩,
  ⟨cross071, 403, 461, 819⟩,
  ⟨cross072, 392, 451, 799⟩,
  ⟨cross073, 383, 440, 783⟩,
  ⟨cross074, 368, 429, 763⟩,
  ⟨cross075, 362, 419, 746⟩,
  ⟨cross076, 354, 409, 730⟩,
  ⟨cross077, 346, 399, 712⟩,
  ⟨cross078, 336, 388, 696⟩,
  ⟨cross079, 326, 377, 679⟩,
  ⟨cross080, 317, 366, 664⟩,
  ⟨cross081, 311, 359, 649⟩,
  ⟨cross082, 302, 352, 631⟩,
  ⟨cross083, 294, 343, 616⟩,
  ⟨cross084, 284, 331, 600⟩,
  ⟨cross085, 280, 321, 585⟩,
  ⟨cross086, 271, 313, 571⟩,
  ⟨cross087, 266, 307, 558⟩,
  ⟨cross088, 260, 298, 545⟩,
  ⟨cross089, 253, 291, 532⟩,
  ⟨cross090, 246, 283, 515⟩,
  ⟨cross091, 240, 277, 504⟩,
  ⟨cross092, 233, 269, 491⟩,
  ⟨cross093, 227, 265, 478⟩,
  ⟨cross094, 220, 257, 467⟩,
  ⟨cross095, 212, 250, 456⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0713
