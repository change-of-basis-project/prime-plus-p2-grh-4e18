import OnePlusTwoGRH.Peak.Replacement01.Row0631.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0631

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 381, 443, 785⟩,
  ⟨cross049, 366, 432, 764⟩,
  ⟨cross050, 360, 422, 741⟩,
  ⟨cross051, 351, 410, 720⟩,
  ⟨cross052, 341, 400, 700⟩,
  ⟨cross053, 329, 389, 683⟩,
  ⟨cross054, 318, 376, 666⟩,
  ⟨cross055, 311, 365, 649⟩,
  ⟨cross056, 302, 355, 634⟩,
  ⟨cross057, 292, 348, 617⟩,
  ⟨cross058, 283, 336, 602⟩,
  ⟨cross059, 277, 326, 585⟩,
  ⟨cross060, 269, 315, 570⟩,
  ⟨cross061, 262, 309, 559⟩,
  ⟨cross062, 255, 298, 541⟩,
  ⟨cross063, 248, 290, 525⟩,
  ⟨cross064, 240, 282, 512⟩,
  ⟨cross065, 232, 274, 498⟩,
  ⟨cross066, 227, 267, 483⟩,
  ⟨cross067, 217, 261, 465⟩,
  ⟨cross068, 210, 253, 455⟩,
  ⟨cross069, 205, 247, 440⟩,
  ⟨cross070, 202, 238, 428⟩,
  ⟨cross071, 193, 230, 419⟩,
  ⟨cross072, 188, 223, 409⟩,
  ⟨cross073, 182, 215, 397⟩,
  ⟨cross074, 177, 209, 386⟩,
  ⟨cross075, 174, 205, 372⟩,
  ⟨cross076, 168, 199, 362⟩,
  ⟨cross077, 162, 192, 353⟩,
  ⟨cross078, 156, 186, 345⟩,
  ⟨cross079, 151, 181, 333⟩,
  ⟨cross080, 147, 177, 322⟩,
  ⟨cross081, 143, 172, 312⟩,
  ⟨cross082, 139, 166, 305⟩,
  ⟨cross083, 134, 160, 296⟩,
  ⟨cross084, 130, 155, 286⟩,
  ⟨cross085, 126, 150, 280⟩,
  ⟨cross086, 123, 146, 270⟩,
  ⟨cross087, 119, 142, 265⟩,
  ⟨cross088, 115, 138, 258⟩,
  ⟨cross089, 113, 134, 251⟩,
  ⟨cross090, 109, 129, 245⟩,
  ⟨cross091, 106, 125, 236⟩,
  ⟨cross092, 102, 122, 228⟩,
  ⟨cross093, 99, 118, 221⟩,
  ⟨cross094, 95, 115, 212⟩,
  ⟨cross095, 91, 112, 208⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0631
