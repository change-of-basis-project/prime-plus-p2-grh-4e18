import OnePlusTwoGRH.Peak.Replacement03.Row0669.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0669

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 409, 474, 846⟩,
  ⟨cross049, 399, 459, 824⟩,
  ⟨cross050, 390, 450, 804⟩,
  ⟨cross051, 380, 436, 785⟩,
  ⟨cross052, 365, 425, 765⟩,
  ⟨cross053, 358, 416, 746⟩,
  ⟨cross054, 351, 407, 728⟩,
  ⟨cross055, 341, 397, 707⟩,
  ⟨cross056, 330, 386, 690⟩,
  ⟨cross057, 321, 376, 669⟩,
  ⟨cross058, 313, 364, 654⟩,
  ⟨cross059, 307, 355, 638⟩,
  ⟨cross060, 297, 348, 621⟩,
  ⟨cross061, 290, 339, 606⟩,
  ⟨cross062, 281, 329, 592⟩,
  ⟨cross063, 275, 320, 576⟩,
  ⟨cross064, 267, 313, 564⟩,
  ⟨cross065, 260, 305, 550⟩,
  ⟨cross066, 254, 296, 536⟩,
  ⟨cross067, 249, 286, 522⟩,
  ⟨cross068, 243, 280, 511⟩,
  ⟨cross069, 234, 273, 498⟩,
  ⟨cross070, 228, 266, 484⟩,
  ⟨cross071, 220, 260, 468⟩,
  ⟨cross072, 214, 253, 457⟩,
  ⟨cross073, 208, 247, 445⟩,
  ⟨cross074, 204, 240, 433⟩,
  ⟨cross075, 201, 233, 423⟩,
  ⟨cross076, 192, 227, 413⟩,
  ⟨cross077, 188, 219, 404⟩,
  ⟨cross078, 183, 211, 394⟩,
  ⟨cross079, 178, 207, 384⟩,
  ⟨cross080, 174, 204, 371⟩,
  ⟨cross081, 168, 198, 361⟩,
  ⟨cross082, 164, 192, 352⟩,
  ⟨cross083, 159, 186, 346⟩,
  ⟨cross084, 154, 181, 335⟩,
  ⟨cross085, 149, 176, 327⟩,
  ⟨cross086, 145, 173, 317⟩,
  ⟨cross087, 141, 167, 312⟩,
  ⟨cross088, 138, 163, 302⟩,
  ⟨cross089, 133, 157, 294⟩,
  ⟨cross090, 131, 153, 284⟩,
  ⟨cross091, 126, 149, 279⟩,
  ⟨cross092, 124, 144, 269⟩,
  ⟨cross093, 120, 141, 265⟩,
  ⟨cross094, 116, 137, 257⟩,
  ⟨cross095, 114, 133, 250⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0669
