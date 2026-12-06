import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 301, 329, 549⟩,
  ⟨cross145, 298, 322, 544⟩,
  ⟨cross146, 293, 316, 535⟩,
  ⟨cross147, 288, 312, 527⟩,
  ⟨cross148, 283, 307, 521⟩,
  ⟨cross149, 277, 301, 514⟩,
  ⟨cross150, 273, 299, 507⟩,
  ⟨cross151, 270, 294, 502⟩,
  ⟨cross152, 264, 289, 495⟩,
  ⟨cross153, 260, 285, 488⟩,
  ⟨cross154, 256, 279, 478⟩,
  ⟨cross155, 253, 275, 473⟩,
  ⟨cross156, 248, 271, 466⟩,
  ⟨cross157, 243, 266, 461⟩,
  ⟨cross158, 239, 260, 455⟩,
  ⟨cross159, 237, 257, 447⟩,
  ⟨cross160, 231, 253, 439⟩,
  ⟨cross161, 227, 249, 432⟩,
  ⟨cross162, 223, 245, 426⟩,
  ⟨cross163, 220, 241, 421⟩,
  ⟨cross164, 214, 237, 415⟩,
  ⟨cross165, 209, 233, 409⟩,
  ⟨cross166, 204, 229, 404⟩,
  ⟨cross167, 202, 223, 398⟩,
  ⟨cross168, 199, 220, 393⟩,
  ⟨cross169, 198, 215, 387⟩,
  ⟨cross170, 195, 211, 381⟩,
  ⟨cross171, 190, 205, 375⟩,
  ⟨cross172, 187, 202, 369⟩,
  ⟨cross173, 184, 200, 362⟩,
  ⟨cross174, 179, 198, 355⟩,
  ⟨cross175, 176, 195, 348⟩,
  ⟨cross176, 174, 191, 344⟩,
  ⟨cross177, 172, 187, 338⟩,
  ⟨cross178, 170, 185, 336⟩,
  ⟨cross179, 166, 180, 329⟩,
  ⟨cross180, 163, 177, 322⟩,
  ⟨cross181, 160, 174, 316⟩,
  ⟨cross182, 156, 172, 312⟩,
  ⟨cross183, 152, 170, 307⟩,
  ⟨cross184, 150, 167, 301⟩,
  ⟨cross185, 147, 163, 299⟩,
  ⟨cross186, 145, 160, 294⟩,
  ⟨cross187, 141, 157, 289⟩,
  ⟨cross188, 139, 153, 285⟩,
  ⟨cross189, 137, 150, 279⟩,
  ⟨cross190, 135, 148, 275⟩,
  ⟨cross191, 133, 145, 271⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0959
