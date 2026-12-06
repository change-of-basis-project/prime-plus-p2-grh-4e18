import OnePlusTwoGRH.Peak.Replacement01.Row0615.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0615

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 276, 323, 582⟩,
  ⟨cross049, 267, 312, 568⟩,
  ⟨cross050, 262, 306, 553⟩,
  ⟨cross051, 254, 296, 537⟩,
  ⟨cross052, 247, 286, 522⟩,
  ⟨cross053, 238, 280, 509⟩,
  ⟨cross054, 230, 271, 495⟩,
  ⟨cross055, 224, 266, 479⟩,
  ⟨cross056, 216, 259, 463⟩,
  ⟨cross057, 209, 251, 451⟩,
  ⟨cross058, 205, 246, 439⟩,
  ⟨cross059, 200, 236, 426⟩,
  ⟨cross060, 193, 229, 416⟩,
  ⟨cross061, 187, 221, 405⟩,
  ⟨cross062, 181, 212, 395⟩,
  ⟨cross063, 177, 208, 384⟩,
  ⟨cross064, 172, 205, 369⟩,
  ⟨cross065, 167, 197, 361⟩,
  ⟨cross066, 160, 191, 352⟩,
  ⟨cross067, 155, 185, 343⟩,
  ⟨cross068, 150, 180, 330⟩,
  ⟨cross069, 146, 176, 320⟩,
  ⟨cross070, 142, 170, 312⟩,
  ⟨cross071, 138, 165, 303⟩,
  ⟨cross072, 134, 159, 295⟩,
  ⟨cross073, 129, 154, 284⟩,
  ⟨cross074, 126, 150, 279⟩,
  ⟨cross075, 123, 145, 269⟩,
  ⟨cross076, 118, 142, 264⟩,
  ⟨cross077, 115, 138, 257⟩,
  ⟨cross078, 112, 133, 251⟩,
  ⟨cross079, 109, 127, 243⟩,
  ⟨cross080, 105, 125, 234⟩,
  ⟨cross081, 102, 121, 227⟩,
  ⟨cross082, 98, 117, 220⟩,
  ⟨cross083, 94, 114, 211⟩,
  ⟨cross084, 91, 112, 206⟩,
  ⟨cross085, 88, 108, 204⟩,
  ⟨cross086, 87, 103, 194⟩,
  ⟨cross087, 85, 101, 190⟩,
  ⟨cross088, 82, 96, 184⟩,
  ⟨cross089, 79, 94, 179⟩,
  ⟨cross090, 77, 90, 175⟩,
  ⟨cross091, 74, 87, 168⟩,
  ⟨cross092, 71, 86, 163⟩,
  ⟨cross093, 68, 84, 157⟩,
  ⟨cross094, 67, 81, 153⟩,
  ⟨cross095, 65, 79, 148⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0615
