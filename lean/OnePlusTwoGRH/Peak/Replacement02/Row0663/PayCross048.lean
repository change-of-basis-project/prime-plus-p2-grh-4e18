import OnePlusTwoGRH.Peak.Replacement02.Row0663.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0663

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 506, 582, 989⟩,
  ⟨cross049, 493, 565, 971⟩,
  ⟨cross050, 480, 552, 945⟩,
  ⟨cross051, 467, 541, 926⟩,
  ⟨cross052, 453, 529, 903⟩,
  ⟨cross053, 442, 515, 883⟩,
  ⟨cross054, 430, 502, 865⟩,
  ⟨cross055, 420, 490, 846⟩,
  ⟨cross056, 411, 478, 823⟩,
  ⟨cross057, 401, 463, 808⟩,
  ⟨cross058, 392, 449, 790⟩,
  ⟨cross059, 382, 440, 772⟩,
  ⟨cross060, 372, 427, 755⟩,
  ⟨cross061, 361, 417, 736⟩,
  ⟨cross062, 351, 409, 713⟩,
  ⟨cross063, 343, 398, 696⟩,
  ⟨cross064, 335, 390, 679⟩,
  ⟨cross065, 324, 380, 660⟩,
  ⟨cross066, 315, 370, 643⟩,
  ⟨cross067, 306, 358, 627⟩,
  ⟨cross068, 301, 350, 611⟩,
  ⟨cross069, 292, 342, 596⟩,
  ⟨cross070, 285, 332, 582⟩,
  ⟨cross071, 276, 321, 565⟩,
  ⟨cross072, 271, 311, 552⟩,
  ⟨cross073, 263, 304, 541⟩,
  ⟨cross074, 257, 298, 529⟩,
  ⟨cross075, 250, 290, 515⟩,
  ⟨cross076, 244, 281, 502⟩,
  ⟨cross077, 238, 275, 490⟩,
  ⟨cross078, 230, 268, 478⟩,
  ⟨cross079, 224, 262, 464⟩,
  ⟨cross080, 217, 257, 449⟩,
  ⟨cross081, 209, 249, 440⟩,
  ⟨cross082, 205, 242, 427⟩,
  ⟨cross083, 202, 235, 417⟩,
  ⟨cross084, 196, 228, 409⟩,
  ⟨cross085, 190, 223, 398⟩,
  ⟨cross086, 184, 216, 390⟩,
  ⟨cross087, 179, 208, 380⟩,
  ⟨cross088, 175, 204, 370⟩,
  ⟨cross089, 171, 201, 358⟩,
  ⟨cross090, 166, 194, 350⟩,
  ⟨cross091, 160, 189, 342⟩,
  ⟨cross092, 155, 183, 333⟩,
  ⟨cross093, 151, 178, 321⟩,
  ⟨cross094, 147, 175, 311⟩,
  ⟨cross095, 143, 169, 304⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0663
