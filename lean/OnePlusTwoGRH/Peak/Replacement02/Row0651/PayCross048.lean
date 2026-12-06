import OnePlusTwoGRH.Peak.Replacement02.Row0651.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0651

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 402, 465, 808⟩,
  ⟨cross049, 393, 449, 792⟩,
  ⟨cross050, 383, 441, 776⟩,
  ⟨cross051, 372, 428, 756⟩,
  ⟨cross052, 362, 418, 736⟩,
  ⟨cross053, 353, 409, 715⟩,
  ⟨cross054, 343, 399, 696⟩,
  ⟨cross055, 335, 391, 680⟩,
  ⟨cross056, 325, 380, 663⟩,
  ⟨cross057, 316, 370, 646⟩,
  ⟨cross058, 307, 358, 629⟩,
  ⟨cross059, 301, 350, 611⟩,
  ⟨cross060, 293, 342, 597⟩,
  ⟨cross061, 285, 333, 583⟩,
  ⟨cross062, 277, 323, 567⟩,
  ⟨cross063, 271, 312, 552⟩,
  ⟨cross064, 264, 304, 542⟩,
  ⟨cross065, 258, 299, 531⟩,
  ⟨cross066, 251, 291, 516⟩,
  ⟨cross067, 246, 283, 502⟩,
  ⟨cross068, 238, 275, 490⟩,
  ⟨cross069, 231, 269, 478⟩,
  ⟨cross070, 224, 262, 465⟩,
  ⟨cross071, 218, 257, 449⟩,
  ⟨cross072, 209, 249, 441⟩,
  ⟨cross073, 206, 242, 428⟩,
  ⟨cross074, 202, 236, 418⟩,
  ⟨cross075, 197, 229, 410⟩,
  ⟨cross076, 190, 223, 399⟩,
  ⟨cross077, 185, 217, 391⟩,
  ⟨cross078, 179, 208, 380⟩,
  ⟨cross079, 175, 204, 371⟩,
  ⟨cross080, 171, 202, 358⟩,
  ⟨cross081, 166, 194, 350⟩,
  ⟨cross082, 161, 189, 342⟩,
  ⟨cross083, 155, 183, 333⟩,
  ⟨cross084, 152, 178, 323⟩,
  ⟨cross085, 147, 175, 313⟩,
  ⟨cross086, 143, 170, 304⟩,
  ⟨cross087, 141, 165, 299⟩,
  ⟨cross088, 136, 159, 291⟩,
  ⟨cross089, 133, 155, 283⟩,
  ⟨cross090, 127, 150, 275⟩,
  ⟨cross091, 125, 146, 269⟩,
  ⟨cross092, 122, 142, 262⟩,
  ⟨cross093, 118, 139, 257⟩,
  ⟨cross094, 115, 135, 249⟩,
  ⟨cross095, 113, 132, 242⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0651
