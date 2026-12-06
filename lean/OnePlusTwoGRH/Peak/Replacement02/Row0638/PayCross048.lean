import OnePlusTwoGRH.Peak.Replacement02.Row0638.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0638

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross048 : List Cut := [⟨cross048, 309, 363, 632⟩,
  ⟨cross049, 303, 353, 617⟩,
  ⟨cross050, 296, 343, 602⟩,
  ⟨cross051, 288, 337, 586⟩,
  ⟨cross052, 278, 325, 572⟩,
  ⟨cross053, 273, 316, 556⟩,
  ⟨cross054, 265, 308, 546⟩,
  ⟨cross055, 260, 301, 535⟩,
  ⟨cross056, 253, 294, 522⟩,
  ⟨cross057, 246, 286, 507⟩,
  ⟨cross058, 241, 277, 496⟩,
  ⟨cross059, 234, 271, 482⟩,
  ⟨cross060, 226, 264, 470⟩,
  ⟨cross061, 220, 258, 455⟩,
  ⟨cross062, 213, 252, 443⟩,
  ⟨cross063, 206, 246, 432⟩,
  ⟨cross064, 202, 240, 421⟩,
  ⟨cross065, 199, 232, 412⟩,
  ⟨cross066, 191, 224, 403⟩,
  ⟨cross067, 187, 218, 393⟩,
  ⟨cross068, 181, 211, 384⟩,
  ⟨cross069, 177, 206, 373⟩,
  ⟨cross070, 173, 202, 363⟩,
  ⟨cross071, 166, 197, 353⟩,
  ⟨cross072, 163, 191, 343⟩,
  ⟨cross073, 157, 185, 337⟩,
  ⟨cross074, 153, 180, 325⟩,
  ⟨cross075, 149, 175, 317⟩,
  ⟨cross076, 144, 172, 308⟩,
  ⟨cross077, 141, 166, 302⟩,
  ⟨cross078, 137, 161, 294⟩,
  ⟨cross079, 134, 156, 286⟩,
  ⟨cross080, 129, 152, 277⟩,
  ⟨cross081, 126, 148, 271⟩,
  ⟨cross082, 123, 144, 264⟩,
  ⟨cross083, 120, 141, 258⟩,
  ⟨cross084, 116, 137, 252⟩,
  ⟨cross085, 113, 133, 246⟩,
  ⟨cross086, 110, 128, 240⟩,
  ⟨cross087, 107, 125, 232⟩,
  ⟨cross088, 103, 123, 224⟩,
  ⟨cross089, 100, 118, 218⟩,
  ⟨cross090, 96, 115, 211⟩,
  ⟨cross091, 94, 113, 206⟩,
  ⟨cross092, 90, 109, 202⟩,
  ⟨cross093, 88, 106, 197⟩,
  ⟨cross094, 87, 102, 191⟩,
  ⟨cross095, 85, 99, 185⟩]

noncomputable def spanPayCross048 := cutsPayCross048.map Cut.band

theorem paidPayCross048 : ∀ b ∈ spanPayCross048, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0638
