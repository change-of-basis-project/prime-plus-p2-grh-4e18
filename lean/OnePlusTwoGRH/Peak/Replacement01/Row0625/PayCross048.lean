import OnePlusTwoGRH.Peak.Replacement01.Row0625.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0625

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 337, 397, 698⟩,
  ⟨cross049, 327, 386, 679⟩,
  ⟨cross050, 316, 373, 661⟩,
  ⟨cross051, 309, 362, 646⟩,
  ⟨cross052, 298, 353, 631⟩,
  ⟨cross053, 291, 345, 613⟩,
  ⟨cross054, 282, 334, 599⟩,
  ⟨cross055, 276, 323, 582⟩,
  ⟨cross056, 267, 312, 568⟩,
  ⟨cross057, 262, 306, 554⟩,
  ⟨cross058, 254, 296, 537⟩,
  ⟨cross059, 247, 286, 522⟩,
  ⟨cross060, 238, 280, 510⟩,
  ⟨cross061, 230, 271, 496⟩,
  ⟨cross062, 224, 266, 479⟩,
  ⟨cross063, 216, 259, 463⟩,
  ⟨cross064, 209, 251, 452⟩,
  ⟨cross065, 205, 246, 439⟩,
  ⟨cross066, 200, 236, 426⟩,
  ⟨cross067, 193, 229, 417⟩,
  ⟨cross068, 187, 221, 405⟩,
  ⟨cross069, 181, 212, 395⟩,
  ⟨cross070, 177, 208, 384⟩,
  ⟨cross071, 172, 205, 369⟩,
  ⟨cross072, 167, 197, 361⟩,
  ⟨cross073, 160, 191, 352⟩,
  ⟨cross074, 155, 185, 343⟩,
  ⟨cross075, 150, 180, 330⟩,
  ⟨cross076, 146, 176, 320⟩,
  ⟨cross077, 142, 170, 312⟩,
  ⟨cross078, 138, 165, 304⟩,
  ⟨cross079, 134, 159, 295⟩,
  ⟨cross080, 129, 154, 284⟩,
  ⟨cross081, 126, 150, 279⟩,
  ⟨cross082, 123, 145, 269⟩,
  ⟨cross083, 118, 142, 264⟩,
  ⟨cross084, 115, 138, 257⟩,
  ⟨cross085, 112, 133, 251⟩,
  ⟨cross086, 109, 127, 243⟩,
  ⟨cross087, 105, 125, 234⟩,
  ⟨cross088, 102, 121, 228⟩,
  ⟨cross089, 98, 117, 220⟩,
  ⟨cross090, 94, 114, 211⟩,
  ⟨cross091, 91, 112, 206⟩,
  ⟨cross092, 88, 109, 204⟩,
  ⟨cross093, 87, 103, 194⟩,
  ⟨cross094, 85, 101, 190⟩,
  ⟨cross095, 82, 96, 184⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0625
