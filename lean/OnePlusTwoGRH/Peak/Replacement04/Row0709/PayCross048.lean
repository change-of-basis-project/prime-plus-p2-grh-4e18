import OnePlusTwoGRH.Peak.Replacement04.Row0709.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0709

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 660, 754, 1273⟩,
  ⟨cross049, 644, 737, 1251⟩,
  ⟨cross050, 625, 722, 1223⟩,
  ⟨cross051, 610, 703, 1203⟩,
  ⟨cross052, 593, 690, 1178⟩,
  ⟨cross053, 581, 672, 1154⟩,
  ⟨cross054, 568, 657, 1133⟩,
  ⟨cross055, 554, 641, 1104⟩,
  ⟨cross056, 541, 622, 1080⟩,
  ⟨cross057, 525, 608, 1058⟩,
  ⟨cross058, 513, 592, 1036⟩,
  ⟨cross059, 501, 578, 1012⟩,
  ⟨cross060, 489, 565, 984⟩,
  ⟨cross061, 476, 550, 962⟩,
  ⟨cross062, 463, 538, 941⟩,
  ⟨cross063, 453, 524, 920⟩,
  ⟨cross064, 441, 511, 900⟩,
  ⟨cross065, 429, 499, 876⟩,
  ⟨cross066, 421, 486, 860⟩,
  ⟨cross067, 412, 473, 842⟩,
  ⟨cross068, 401, 461, 819⟩,
  ⟨cross069, 392, 451, 799⟩,
  ⟨cross070, 381, 440, 783⟩,
  ⟨cross071, 367, 428, 763⟩,
  ⟨cross072, 361, 419, 745⟩,
  ⟨cross073, 353, 408, 730⟩,
  ⟨cross074, 345, 399, 711⟩,
  ⟨cross075, 334, 388, 696⟩,
  ⟨cross076, 324, 377, 679⟩,
  ⟨cross077, 316, 366, 664⟩,
  ⟨cross078, 310, 359, 648⟩,
  ⟨cross079, 300, 352, 631⟩,
  ⟨cross080, 292, 343, 616⟩,
  ⟨cross081, 283, 331, 600⟩,
  ⟨cross082, 279, 321, 585⟩,
  ⟨cross083, 270, 313, 571⟩,
  ⟨cross084, 265, 307, 558⟩,
  ⟨cross085, 259, 298, 545⟩,
  ⟨cross086, 251, 291, 531⟩,
  ⟨cross087, 246, 283, 515⟩,
  ⟨cross088, 238, 277, 504⟩,
  ⟨cross089, 231, 269, 491⟩,
  ⟨cross090, 226, 264, 478⟩,
  ⟨cross091, 219, 257, 467⟩,
  ⟨cross092, 210, 250, 456⟩,
  ⟨cross093, 207, 245, 445⟩,
  ⟨cross094, 204, 237, 432⟩,
  ⟨cross095, 198, 229, 424⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0709
