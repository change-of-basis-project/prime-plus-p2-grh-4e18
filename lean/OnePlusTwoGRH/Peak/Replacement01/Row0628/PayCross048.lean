import OnePlusTwoGRH.Peak.Replacement01.Row0628.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0628

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 359, 421, 740⟩,
  ⟨cross049, 350, 410, 718⟩,
  ⟨cross050, 339, 399, 698⟩,
  ⟨cross051, 327, 387, 682⟩,
  ⟨cross052, 316, 375, 663⟩,
  ⟨cross053, 310, 363, 647⟩,
  ⟨cross054, 301, 354, 633⟩,
  ⟨cross055, 292, 347, 615⟩,
  ⟨cross056, 283, 335, 601⟩,
  ⟨cross057, 276, 324, 584⟩,
  ⟨cross058, 268, 314, 569⟩,
  ⟨cross059, 262, 308, 557⟩,
  ⟨cross060, 254, 297, 540⟩,
  ⟨cross061, 247, 288, 523⟩,
  ⟨cross062, 239, 282, 511⟩,
  ⟨cross063, 231, 272, 498⟩,
  ⟨cross064, 226, 266, 481⟩,
  ⟨cross065, 216, 260, 464⟩,
  ⟨cross066, 209, 251, 453⟩,
  ⟨cross067, 205, 246, 439⟩,
  ⟨cross068, 202, 237, 427⟩,
  ⟨cross069, 193, 229, 417⟩,
  ⟨cross070, 187, 221, 407⟩,
  ⟨cross071, 182, 214, 397⟩,
  ⟨cross072, 177, 209, 385⟩,
  ⟨cross073, 173, 205, 370⟩,
  ⟨cross074, 168, 198, 361⟩,
  ⟨cross075, 162, 192, 353⟩,
  ⟨cross076, 156, 185, 344⟩,
  ⟨cross077, 151, 180, 332⟩,
  ⟨cross078, 146, 177, 320⟩,
  ⟨cross079, 142, 171, 312⟩,
  ⟨cross080, 138, 165, 305⟩,
  ⟨cross081, 134, 160, 295⟩,
  ⟨cross082, 129, 154, 285⟩,
  ⟨cross083, 126, 150, 280⟩,
  ⟨cross084, 123, 145, 270⟩,
  ⟨cross085, 119, 142, 265⟩,
  ⟨cross086, 115, 138, 257⟩,
  ⟨cross087, 113, 133, 251⟩,
  ⟨cross088, 109, 128, 244⟩,
  ⟨cross089, 106, 125, 235⟩,
  ⟨cross090, 102, 122, 228⟩,
  ⟨cross091, 98, 118, 220⟩,
  ⟨cross092, 94, 114, 211⟩,
  ⟨cross093, 91, 112, 207⟩,
  ⟨cross094, 89, 109, 204⟩,
  ⟨cross095, 87, 104, 195⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0628
