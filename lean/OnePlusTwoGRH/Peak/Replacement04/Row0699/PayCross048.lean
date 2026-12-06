import OnePlusTwoGRH.Peak.Replacement04.Row0699.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement04.Row0699

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 541, 623, 1082⟩,
  ⟨cross049, 527, 609, 1059⟩,
  ⟨cross050, 514, 592, 1038⟩,
  ⟨cross051, 502, 579, 1013⟩,
  ⟨cross052, 489, 566, 987⟩,
  ⟨cross053, 477, 551, 964⟩,
  ⟨cross054, 463, 540, 942⟩,
  ⟨cross055, 453, 524, 921⟩,
  ⟨cross056, 443, 512, 903⟩,
  ⟨cross057, 429, 499, 877⟩,
  ⟨cross058, 422, 488, 861⟩,
  ⟨cross059, 412, 474, 843⟩,
  ⟨cross060, 401, 462, 821⟩,
  ⟨cross061, 392, 452, 800⟩,
  ⟨cross062, 381, 440, 785⟩,
  ⟨cross063, 368, 429, 764⟩,
  ⟨cross064, 361, 420, 747⟩,
  ⟨cross065, 353, 409, 731⟩,
  ⟨cross066, 346, 399, 714⟩,
  ⟨cross067, 335, 390, 697⟩,
  ⟨cross068, 325, 379, 682⟩,
  ⟨cross069, 316, 366, 665⟩,
  ⟨cross070, 311, 360, 650⟩,
  ⟨cross071, 302, 353, 632⟩,
  ⟨cross072, 294, 343, 618⟩,
  ⟨cross073, 283, 331, 601⟩,
  ⟨cross074, 280, 323, 585⟩,
  ⟨cross075, 270, 314, 571⟩,
  ⟨cross076, 266, 308, 559⟩,
  ⟨cross077, 259, 298, 546⟩,
  ⟨cross078, 253, 292, 532⟩,
  ⟨cross079, 246, 283, 517⟩,
  ⟨cross080, 239, 278, 506⟩,
  ⟨cross081, 232, 269, 492⟩,
  ⟨cross082, 226, 265, 480⟩,
  ⟨cross083, 219, 257, 467⟩,
  ⟨cross084, 211, 250, 457⟩,
  ⟨cross085, 208, 246, 445⟩,
  ⟨cross086, 204, 237, 433⟩,
  ⟨cross087, 200, 230, 425⟩,
  ⟨cross088, 192, 226, 414⟩,
  ⟨cross089, 187, 218, 404⟩,
  ⟨cross090, 182, 210, 393⟩,
  ⟨cross091, 178, 207, 384⟩,
  ⟨cross092, 175, 204, 371⟩,
  ⟨cross093, 169, 197, 362⟩,
  ⟨cross094, 164, 191, 354⟩,
  ⟨cross095, 159, 186, 348⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement04.Row0699
