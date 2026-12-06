import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 311, 338, 566⟩,
  ⟨cross145, 304, 336, 559⟩,
  ⟨cross146, 301, 329, 550⟩,
  ⟨cross147, 298, 322, 544⟩,
  ⟨cross148, 293, 316, 535⟩,
  ⟨cross149, 288, 312, 527⟩,
  ⟨cross150, 283, 307, 521⟩,
  ⟨cross151, 277, 301, 514⟩,
  ⟨cross152, 273, 299, 507⟩,
  ⟨cross153, 270, 294, 502⟩,
  ⟨cross154, 264, 289, 495⟩,
  ⟨cross155, 260, 285, 488⟩,
  ⟨cross156, 256, 279, 478⟩,
  ⟨cross157, 253, 275, 473⟩,
  ⟨cross158, 248, 271, 466⟩,
  ⟨cross159, 243, 266, 461⟩,
  ⟨cross160, 239, 260, 455⟩,
  ⟨cross161, 237, 257, 447⟩,
  ⟨cross162, 232, 253, 439⟩,
  ⟨cross163, 227, 249, 432⟩,
  ⟨cross164, 223, 245, 426⟩,
  ⟨cross165, 220, 241, 421⟩,
  ⟨cross166, 214, 237, 416⟩,
  ⟨cross167, 209, 233, 409⟩,
  ⟨cross168, 204, 229, 404⟩,
  ⟨cross169, 202, 223, 398⟩,
  ⟨cross170, 199, 221, 393⟩,
  ⟨cross171, 198, 215, 387⟩,
  ⟨cross172, 195, 211, 381⟩,
  ⟨cross173, 190, 205, 375⟩,
  ⟨cross174, 187, 202, 369⟩,
  ⟨cross175, 184, 200, 362⟩,
  ⟨cross176, 179, 198, 355⟩,
  ⟨cross177, 176, 195, 348⟩,
  ⟨cross178, 174, 191, 344⟩,
  ⟨cross179, 172, 187, 338⟩,
  ⟨cross180, 170, 185, 336⟩,
  ⟨cross181, 166, 180, 329⟩,
  ⟨cross182, 163, 177, 322⟩,
  ⟨cross183, 160, 174, 316⟩,
  ⟨cross184, 157, 172, 312⟩,
  ⟨cross185, 152, 170, 307⟩,
  ⟨cross186, 150, 167, 301⟩,
  ⟨cross187, 147, 163, 299⟩,
  ⟨cross188, 145, 160, 294⟩,
  ⟨cross189, 141, 157, 289⟩,
  ⟨cross190, 139, 153, 285⟩,
  ⟨cross191, 137, 150, 279⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0969
