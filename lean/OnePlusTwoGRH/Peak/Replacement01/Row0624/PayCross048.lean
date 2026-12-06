import OnePlusTwoGRH.Peak.Replacement01.Row0624.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0624

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 329, 390, 683⟩,
  ⟨cross049, 319, 378, 667⟩,
  ⟨cross050, 311, 365, 649⟩,
  ⟨cross051, 303, 356, 636⟩,
  ⟨cross052, 294, 348, 618⟩,
  ⟨cross053, 283, 337, 603⟩,
  ⟨cross054, 278, 327, 587⟩,
  ⟨cross055, 269, 316, 572⟩,
  ⟨cross056, 263, 309, 560⟩,
  ⟨cross057, 255, 298, 544⟩,
  ⟨cross058, 249, 291, 527⟩,
  ⟨cross059, 241, 282, 514⟩,
  ⟨cross060, 233, 276, 499⟩,
  ⟨cross061, 227, 267, 485⟩,
  ⟨cross062, 219, 262, 467⟩,
  ⟨cross063, 210, 254, 455⟩,
  ⟨cross064, 205, 247, 440⟩,
  ⟨cross065, 202, 238, 429⟩,
  ⟨cross066, 193, 230, 420⟩,
  ⟨cross067, 189, 225, 410⟩,
  ⟨cross068, 183, 216, 398⟩,
  ⟨cross069, 178, 209, 386⟩,
  ⟨cross070, 174, 205, 374⟩,
  ⟨cross071, 168, 200, 362⟩,
  ⟨cross072, 163, 193, 353⟩,
  ⟨cross073, 156, 187, 345⟩,
  ⟨cross074, 152, 181, 334⟩,
  ⟨cross075, 148, 177, 323⟩,
  ⟨cross076, 144, 172, 313⟩,
  ⟨cross077, 140, 167, 307⟩,
  ⟨cross078, 134, 160, 296⟩,
  ⟨cross079, 131, 155, 287⟩,
  ⟨cross080, 126, 150, 280⟩,
  ⟨cross081, 124, 146, 271⟩,
  ⟨cross082, 120, 142, 266⟩,
  ⟨cross083, 116, 138, 259⟩,
  ⟨cross084, 113, 134, 251⟩,
  ⟨cross085, 110, 129, 246⟩,
  ⟨cross086, 106, 126, 236⟩,
  ⟨cross087, 102, 123, 229⟩,
  ⟨cross088, 99, 118, 221⟩,
  ⟨cross089, 95, 115, 213⟩,
  ⟨cross090, 92, 112, 208⟩,
  ⟨cross091, 89, 109, 205⟩,
  ⟨cross092, 87, 105, 198⟩,
  ⟨cross093, 85, 102, 191⟩,
  ⟨cross094, 83, 98, 185⟩,
  ⟨cross095, 80, 94, 180⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0624
