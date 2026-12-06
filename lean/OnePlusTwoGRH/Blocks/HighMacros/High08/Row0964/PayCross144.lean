import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 304, 336, 559⟩,
  ⟨cross145, 301, 329, 549⟩,
  ⟨cross146, 298, 322, 544⟩,
  ⟨cross147, 293, 316, 535⟩,
  ⟨cross148, 288, 312, 527⟩,
  ⟨cross149, 283, 307, 521⟩,
  ⟨cross150, 277, 301, 514⟩,
  ⟨cross151, 273, 299, 507⟩,
  ⟨cross152, 270, 294, 502⟩,
  ⟨cross153, 264, 289, 495⟩,
  ⟨cross154, 260, 285, 488⟩,
  ⟨cross155, 256, 279, 478⟩,
  ⟨cross156, 253, 275, 473⟩,
  ⟨cross157, 248, 271, 466⟩,
  ⟨cross158, 243, 266, 461⟩,
  ⟨cross159, 239, 260, 455⟩,
  ⟨cross160, 237, 257, 447⟩,
  ⟨cross161, 232, 253, 439⟩,
  ⟨cross162, 227, 249, 432⟩,
  ⟨cross163, 223, 245, 426⟩,
  ⟨cross164, 220, 241, 421⟩,
  ⟨cross165, 214, 237, 416⟩,
  ⟨cross166, 209, 233, 409⟩,
  ⟨cross167, 204, 229, 404⟩,
  ⟨cross168, 202, 223, 398⟩,
  ⟨cross169, 199, 221, 393⟩,
  ⟨cross170, 198, 215, 387⟩,
  ⟨cross171, 195, 211, 381⟩,
  ⟨cross172, 190, 205, 375⟩,
  ⟨cross173, 187, 202, 369⟩,
  ⟨cross174, 184, 200, 362⟩,
  ⟨cross175, 179, 198, 355⟩,
  ⟨cross176, 176, 195, 348⟩,
  ⟨cross177, 174, 191, 344⟩,
  ⟨cross178, 172, 187, 338⟩,
  ⟨cross179, 170, 185, 336⟩,
  ⟨cross180, 166, 180, 329⟩,
  ⟨cross181, 163, 177, 322⟩,
  ⟨cross182, 160, 174, 316⟩,
  ⟨cross183, 157, 172, 312⟩,
  ⟨cross184, 152, 170, 307⟩,
  ⟨cross185, 150, 167, 301⟩,
  ⟨cross186, 147, 163, 299⟩,
  ⟨cross187, 145, 160, 294⟩,
  ⟨cross188, 141, 157, 289⟩,
  ⟨cross189, 139, 153, 285⟩,
  ⟨cross190, 137, 150, 279⟩,
  ⟨cross191, 135, 148, 275⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0964
