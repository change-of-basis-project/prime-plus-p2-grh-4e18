import OnePlusTwoGRH.Peak.Replacement01.Row0636.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement01.Row0636

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 419, 495, 853⟩,
  ⟨cross049, 410, 479, 836⟩,
  ⟨cross050, 397, 463, 817⟩,
  ⟨cross051, 386, 451, 796⟩,
  ⟨cross052, 373, 438, 772⟩,
  ⟨cross053, 362, 426, 753⟩,
  ⟨cross054, 353, 416, 731⟩,
  ⟨cross055, 345, 405, 712⟩,
  ⟨cross056, 334, 394, 692⟩,
  ⟨cross057, 323, 384, 674⟩,
  ⟨cross058, 313, 369, 657⟩,
  ⟨cross059, 306, 360, 642⟩,
  ⟨cross060, 296, 352, 627⟩,
  ⟨cross061, 287, 343, 611⟩,
  ⟨cross062, 280, 329, 595⟩,
  ⟨cross063, 271, 320, 577⟩,
  ⟨cross064, 266, 312, 565⟩,
  ⟨cross065, 259, 303, 548⟩,
  ⟨cross066, 251, 295, 533⟩,
  ⟨cross067, 246, 283, 520⟩,
  ⟨cross068, 236, 279, 504⟩,
  ⟨cross069, 229, 269, 490⟩,
  ⟨cross070, 221, 264, 475⟩,
  ⟨cross071, 212, 257, 459⟩,
  ⟨cross072, 208, 251, 447⟩,
  ⟨cross073, 205, 243, 435⟩,
  ⟨cross074, 197, 234, 425⟩,
  ⟨cross075, 191, 227, 413⟩,
  ⟨cross076, 185, 220, 403⟩,
  ⟨cross077, 180, 211, 391⟩,
  ⟨cross078, 176, 206, 381⟩,
  ⟨cross079, 170, 203, 366⟩,
  ⟨cross080, 165, 194, 359⟩,
  ⟨cross081, 160, 190, 350⟩,
  ⟨cross082, 154, 184, 340⟩,
  ⟨cross083, 150, 179, 328⟩,
  ⟨cross084, 145, 175, 316⟩,
  ⟨cross085, 142, 168, 311⟩,
  ⟨cross086, 138, 163, 302⟩,
  ⟨cross087, 133, 157, 292⟩,
  ⟨cross088, 127, 153, 283⟩,
  ⟨cross089, 125, 148, 277⟩,
  ⟨cross090, 121, 144, 268⟩,
  ⟨cross091, 117, 141, 262⟩,
  ⟨cross092, 114, 135, 255⟩,
  ⟨cross093, 112, 132, 247⟩,
  ⟨cross094, 109, 127, 239⟩,
  ⟨cross095, 103, 125, 231⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement01.Row0636
