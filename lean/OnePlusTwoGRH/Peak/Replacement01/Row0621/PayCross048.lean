import OnePlusTwoGRH.Peak.Replacement01.Row0621.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0621

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 311, 364, 649⟩,
  ⟨cross049, 302, 355, 634⟩,
  ⟨cross050, 292, 348, 616⟩,
  ⟨cross051, 283, 335, 602⟩,
  ⟨cross052, 277, 325, 585⟩,
  ⟨cross053, 269, 315, 570⟩,
  ⟨cross054, 262, 309, 558⟩,
  ⟨cross055, 255, 298, 541⟩,
  ⟨cross056, 247, 290, 525⟩,
  ⟨cross057, 240, 282, 512⟩,
  ⟨cross058, 232, 274, 498⟩,
  ⟨cross059, 226, 267, 483⟩,
  ⟨cross060, 217, 261, 465⟩,
  ⟨cross061, 210, 252, 455⟩,
  ⟨cross062, 205, 247, 440⟩,
  ⟨cross063, 202, 238, 428⟩,
  ⟨cross064, 193, 230, 419⟩,
  ⟨cross065, 188, 223, 408⟩,
  ⟨cross066, 182, 215, 397⟩,
  ⟨cross067, 177, 209, 385⟩,
  ⟨cross068, 174, 205, 372⟩,
  ⟨cross069, 168, 199, 362⟩,
  ⟨cross070, 162, 192, 353⟩,
  ⟨cross071, 156, 186, 345⟩,
  ⟨cross072, 151, 181, 333⟩,
  ⟨cross073, 147, 177, 322⟩,
  ⟨cross074, 143, 172, 312⟩,
  ⟨cross075, 139, 166, 305⟩,
  ⟨cross076, 134, 160, 296⟩,
  ⟨cross077, 130, 155, 286⟩,
  ⟨cross078, 126, 150, 280⟩,
  ⟨cross079, 123, 146, 270⟩,
  ⟨cross080, 119, 142, 265⟩,
  ⟨cross081, 115, 138, 258⟩,
  ⟨cross082, 113, 134, 251⟩,
  ⟨cross083, 109, 129, 245⟩,
  ⟨cross084, 106, 125, 236⟩,
  ⟨cross085, 102, 122, 228⟩,
  ⟨cross086, 99, 118, 221⟩,
  ⟨cross087, 95, 115, 211⟩,
  ⟨cross088, 91, 112, 208⟩,
  ⟨cross089, 89, 109, 205⟩,
  ⟨cross090, 87, 105, 196⟩,
  ⟨cross091, 85, 102, 191⟩,
  ⟨cross092, 82, 98, 185⟩,
  ⟨cross093, 80, 94, 180⟩,
  ⟨cross094, 78, 90, 176⟩,
  ⟨cross095, 75, 88, 169⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0621
