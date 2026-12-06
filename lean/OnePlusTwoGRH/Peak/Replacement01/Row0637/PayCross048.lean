import OnePlusTwoGRH.Peak.Replacement01.Row0637.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0637

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 426, 501, 863⟩,
  ⟨cross049, 416, 486, 845⟩,
  ⟨cross050, 405, 470, 825⟩,
  ⟨cross051, 394, 457, 804⟩,
  ⟨cross052, 384, 442, 784⟩,
  ⟨cross053, 369, 431, 763⟩,
  ⟨cross054, 360, 422, 740⟩,
  ⟨cross055, 352, 410, 719⟩,
  ⟨cross056, 342, 399, 699⟩,
  ⟨cross057, 329, 388, 683⟩,
  ⟨cross058, 320, 375, 664⟩,
  ⟨cross059, 312, 363, 648⟩,
  ⟨cross060, 303, 354, 634⟩,
  ⟨cross061, 295, 348, 616⟩,
  ⟨cross062, 283, 335, 602⟩,
  ⟨cross063, 279, 325, 584⟩,
  ⟨cross064, 269, 315, 570⟩,
  ⟨cross065, 264, 308, 557⟩,
  ⟨cross066, 257, 298, 541⟩,
  ⟨cross067, 250, 289, 524⟩,
  ⟨cross068, 243, 282, 511⟩,
  ⟨cross069, 234, 273, 498⟩,
  ⟨cross070, 227, 267, 482⟩,
  ⟨cross071, 220, 260, 465⟩,
  ⟨cross072, 211, 252, 453⟩,
  ⟨cross073, 206, 247, 440⟩,
  ⟨cross074, 203, 238, 428⟩,
  ⟨cross075, 194, 230, 418⟩,
  ⟨cross076, 190, 222, 408⟩,
  ⟨cross077, 184, 215, 397⟩,
  ⟨cross078, 179, 209, 385⟩,
  ⟨cross079, 175, 205, 371⟩,
  ⟨cross080, 168, 198, 362⟩,
  ⟨cross081, 163, 192, 353⟩,
  ⟨cross082, 157, 185, 345⟩,
  ⟨cross083, 153, 181, 332⟩,
  ⟨cross084, 148, 177, 321⟩,
  ⟨cross085, 144, 171, 312⟩,
  ⟨cross086, 141, 165, 305⟩,
  ⟨cross087, 135, 160, 295⟩,
  ⟨cross088, 132, 155, 285⟩,
  ⟨cross089, 127, 150, 280⟩,
  ⟨cross090, 125, 145, 270⟩,
  ⟨cross091, 120, 142, 265⟩,
  ⟨cross092, 116, 138, 258⟩,
  ⟨cross093, 113, 134, 251⟩,
  ⟨cross094, 110, 129, 245⟩,
  ⟨cross095, 107, 125, 235⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0637
