import OnePlusTwoGRH.Peak.Replacement03.Row0677.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement03.Row0677

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 479, 558, 982⟩,
  ⟨cross049, 464, 543, 960⟩,
  ⟨cross050, 454, 528, 936⟩,
  ⟨cross051, 441, 516, 916⟩,
  ⟨cross052, 429, 503, 893⟩,
  ⟨cross053, 420, 490, 870⟩,
  ⟨cross054, 409, 476, 848⟩,
  ⟨cross055, 401, 462, 827⟩,
  ⟨cross056, 390, 452, 808⟩,
  ⟨cross057, 381, 440, 785⟩,
  ⟨cross058, 366, 425, 768⟩,
  ⟨cross059, 358, 418, 750⟩,
  ⟨cross060, 351, 409, 730⟩,
  ⟨cross061, 343, 398, 708⟩,
  ⟨cross062, 332, 389, 692⟩,
  ⟨cross063, 323, 379, 673⟩,
  ⟨cross064, 315, 364, 655⟩,
  ⟨cross065, 308, 357, 641⟩,
  ⟨cross066, 298, 350, 624⟩,
  ⟨cross067, 291, 341, 610⟩,
  ⟨cross068, 283, 329, 596⟩,
  ⟨cross069, 276, 321, 580⟩,
  ⟨cross070, 268, 313, 565⟩,
  ⟨cross071, 261, 305, 552⟩,
  ⟨cross072, 255, 296, 537⟩,
  ⟨cross073, 249, 289, 523⟩,
  ⟨cross074, 244, 281, 512⟩,
  ⟨cross075, 235, 275, 499⟩,
  ⟨cross076, 228, 267, 486⟩,
  ⟨cross077, 222, 260, 471⟩,
  ⟨cross078, 215, 253, 458⟩,
  ⟨cross079, 208, 248, 449⟩,
  ⟨cross080, 204, 242, 436⟩,
  ⟨cross081, 201, 233, 424⟩,
  ⟨cross082, 192, 227, 414⟩,
  ⟨cross083, 189, 220, 405⟩,
  ⟨cross084, 183, 213, 396⟩,
  ⟨cross085, 178, 208, 385⟩,
  ⟨cross086, 175, 204, 374⟩,
  ⟨cross087, 170, 200, 362⟩,
  ⟨cross088, 164, 192, 353⟩,
  ⟨cross089, 159, 187, 347⟩,
  ⟨cross090, 155, 182, 337⟩,
  ⟨cross091, 150, 178, 328⟩,
  ⟨cross092, 146, 174, 319⟩,
  ⟨cross093, 142, 167, 312⟩,
  ⟨cross094, 140, 164, 303⟩,
  ⟨cross095, 134, 159, 295⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement03.Row0677
