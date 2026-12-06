import OnePlusTwoGRH.Peak.Replacement01.Row0617.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0617

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 283, 339, 604⟩,
  ⟨cross049, 278, 327, 588⟩,
  ⟨cross050, 269, 316, 574⟩,
  ⟨cross051, 264, 310, 560⟩,
  ⟨cross052, 257, 301, 544⟩,
  ⟨cross053, 250, 292, 528⟩,
  ⟨cross054, 242, 283, 514⟩,
  ⟨cross055, 234, 276, 500⟩,
  ⟨cross056, 227, 268, 486⟩,
  ⟨cross057, 219, 262, 469⟩,
  ⟨cross058, 211, 254, 457⟩,
  ⟨cross059, 206, 247, 442⟩,
  ⟨cross060, 203, 239, 431⟩,
  ⟨cross061, 193, 231, 422⟩,
  ⟨cross062, 190, 226, 410⟩,
  ⟨cross063, 184, 216, 399⟩,
  ⟨cross064, 179, 209, 387⟩,
  ⟨cross065, 174, 205, 375⟩,
  ⟨cross066, 168, 202, 363⟩,
  ⟨cross067, 163, 193, 354⟩,
  ⟨cross068, 157, 187, 347⟩,
  ⟨cross069, 152, 182, 335⟩,
  ⟨cross070, 148, 177, 324⟩,
  ⟨cross071, 144, 173, 314⟩,
  ⟨cross072, 141, 168, 308⟩,
  ⟨cross073, 135, 162, 297⟩,
  ⟨cross074, 131, 156, 289⟩,
  ⟨cross075, 127, 151, 282⟩,
  ⟨cross076, 124, 146, 273⟩,
  ⟨cross077, 120, 142, 266⟩,
  ⟨cross078, 116, 138, 260⟩,
  ⟨cross079, 113, 134, 251⟩,
  ⟨cross080, 110, 129, 246⟩,
  ⟨cross081, 107, 126, 238⟩,
  ⟨cross082, 103, 123, 230⟩,
  ⟨cross083, 99, 119, 221⟩,
  ⟨cross084, 95, 115, 214⟩,
  ⟨cross085, 93, 113, 209⟩,
  ⟨cross086, 89, 109, 205⟩,
  ⟨cross087, 87, 106, 198⟩,
  ⟨cross088, 85, 102, 192⟩,
  ⟨cross089, 83, 98, 185⟩,
  ⟨cross090, 80, 94, 181⟩,
  ⟨cross091, 79, 91, 177⟩,
  ⟨cross092, 75, 89, 171⟩,
  ⟨cross093, 72, 87, 165⟩,
  ⟨cross094, 70, 85, 160⟩,
  ⟨cross095, 68, 82, 155⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0617
