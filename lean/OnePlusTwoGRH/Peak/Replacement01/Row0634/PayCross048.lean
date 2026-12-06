import OnePlusTwoGRH.Peak.Replacement01.Row0634.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0634

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 404, 473, 827⟩,
  ⟨cross049, 393, 458, 809⟩,
  ⟨cross050, 382, 446, 786⟩,
  ⟨cross051, 367, 433, 766⟩,
  ⟨cross052, 360, 422, 743⟩,
  ⟨cross053, 352, 411, 722⟩,
  ⟨cross054, 342, 401, 703⟩,
  ⟨cross055, 329, 390, 684⟩,
  ⟨cross056, 319, 379, 668⟩,
  ⟨cross057, 311, 365, 649⟩,
  ⟨cross058, 303, 357, 636⟩,
  ⟨cross059, 294, 349, 619⟩,
  ⟨cross060, 283, 337, 603⟩,
  ⟨cross061, 278, 327, 587⟩,
  ⟨cross062, 269, 316, 572⟩,
  ⟨cross063, 263, 309, 560⟩,
  ⟨cross064, 255, 299, 544⟩,
  ⟨cross065, 249, 291, 527⟩,
  ⟨cross066, 241, 282, 514⟩,
  ⟨cross067, 233, 276, 499⟩,
  ⟨cross068, 227, 267, 485⟩,
  ⟨cross069, 219, 262, 467⟩,
  ⟨cross070, 210, 254, 455⟩,
  ⟨cross071, 206, 247, 440⟩,
  ⟨cross072, 202, 238, 429⟩,
  ⟨cross073, 193, 230, 420⟩,
  ⟨cross074, 190, 225, 410⟩,
  ⟨cross075, 183, 216, 398⟩,
  ⟨cross076, 178, 209, 386⟩,
  ⟨cross077, 174, 205, 374⟩,
  ⟨cross078, 168, 201, 362⟩,
  ⟨cross079, 163, 193, 353⟩,
  ⟨cross080, 156, 187, 346⟩,
  ⟨cross081, 152, 181, 335⟩,
  ⟨cross082, 148, 177, 323⟩,
  ⟨cross083, 144, 172, 313⟩,
  ⟨cross084, 140, 167, 307⟩,
  ⟨cross085, 134, 161, 296⟩,
  ⟨cross086, 131, 156, 287⟩,
  ⟨cross087, 127, 150, 280⟩,
  ⟨cross088, 124, 146, 271⟩,
  ⟨cross089, 120, 142, 266⟩,
  ⟨cross090, 116, 138, 259⟩,
  ⟨cross091, 113, 134, 251⟩,
  ⟨cross092, 110, 129, 246⟩,
  ⟨cross093, 106, 126, 236⟩,
  ⟨cross094, 102, 123, 229⟩,
  ⟨cross095, 99, 118, 221⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0634
