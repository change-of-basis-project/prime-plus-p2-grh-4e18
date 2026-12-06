import OnePlusTwoGRH.Peak.Replacement04.Row0694.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0694

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 489, 566, 988⟩,
  ⟨cross049, 477, 552, 964⟩,
  ⟨cross050, 464, 540, 943⟩,
  ⟨cross051, 453, 524, 922⟩,
  ⟨cross052, 444, 512, 903⟩,
  ⟨cross053, 430, 499, 878⟩,
  ⟨cross054, 422, 488, 861⟩,
  ⟨cross055, 412, 475, 844⟩,
  ⟨cross056, 401, 462, 823⟩,
  ⟨cross057, 392, 452, 801⟩,
  ⟨cross058, 382, 440, 786⟩,
  ⟨cross059, 368, 429, 765⟩,
  ⟨cross060, 361, 420, 747⟩,
  ⟨cross061, 353, 410, 732⟩,
  ⟨cross062, 346, 400, 714⟩,
  ⟨cross063, 335, 390, 698⟩,
  ⟨cross064, 325, 380, 682⟩,
  ⟨cross065, 316, 367, 665⟩,
  ⟨cross066, 311, 361, 651⟩,
  ⟨cross067, 302, 353, 633⟩,
  ⟨cross068, 294, 344, 618⟩,
  ⟨cross069, 283, 333, 602⟩,
  ⟨cross070, 280, 324, 585⟩,
  ⟨cross071, 270, 315, 572⟩,
  ⟨cross072, 266, 309, 560⟩,
  ⟨cross073, 259, 298, 547⟩,
  ⟨cross074, 253, 292, 532⟩,
  ⟨cross075, 246, 283, 518⟩,
  ⟨cross076, 239, 278, 506⟩,
  ⟨cross077, 232, 270, 493⟩,
  ⟨cross078, 227, 265, 480⟩,
  ⟨cross079, 219, 258, 467⟩,
  ⟨cross080, 211, 250, 457⟩,
  ⟨cross081, 208, 246, 445⟩,
  ⟨cross082, 204, 237, 434⟩,
  ⟨cross083, 200, 230, 425⟩,
  ⟨cross084, 192, 226, 414⟩,
  ⟨cross085, 188, 219, 405⟩,
  ⟨cross086, 183, 210, 394⟩,
  ⟨cross087, 178, 207, 385⟩,
  ⟨cross088, 175, 204, 371⟩,
  ⟨cross089, 169, 197, 363⟩,
  ⟨cross090, 164, 191, 354⟩,
  ⟨cross091, 159, 186, 348⟩,
  ⟨cross092, 155, 181, 337⟩,
  ⟨cross093, 150, 177, 328⟩,
  ⟨cross094, 147, 174, 317⟩,
  ⟨cross095, 143, 167, 312⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0694
