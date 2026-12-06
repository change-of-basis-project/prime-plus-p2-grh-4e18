import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 298, 322, 544⟩,
  ⟨cross145, 293, 316, 535⟩,
  ⟨cross146, 288, 312, 527⟩,
  ⟨cross147, 283, 307, 521⟩,
  ⟨cross148, 277, 301, 514⟩,
  ⟨cross149, 273, 299, 507⟩,
  ⟨cross150, 270, 294, 501⟩,
  ⟨cross151, 263, 289, 495⟩,
  ⟨cross152, 260, 285, 488⟩,
  ⟨cross153, 256, 279, 478⟩,
  ⟨cross154, 253, 275, 473⟩,
  ⟨cross155, 248, 271, 466⟩,
  ⟨cross156, 243, 266, 461⟩,
  ⟨cross157, 239, 260, 455⟩,
  ⟨cross158, 237, 257, 447⟩,
  ⟨cross159, 231, 253, 439⟩,
  ⟨cross160, 227, 249, 432⟩,
  ⟨cross161, 223, 245, 426⟩,
  ⟨cross162, 220, 241, 421⟩,
  ⟨cross163, 214, 237, 415⟩,
  ⟨cross164, 209, 233, 409⟩,
  ⟨cross165, 204, 229, 404⟩,
  ⟨cross166, 202, 223, 398⟩,
  ⟨cross167, 199, 220, 393⟩,
  ⟨cross168, 198, 215, 387⟩,
  ⟨cross169, 195, 211, 381⟩,
  ⟨cross170, 190, 205, 375⟩,
  ⟨cross171, 187, 202, 369⟩,
  ⟨cross172, 184, 200, 362⟩,
  ⟨cross173, 179, 198, 354⟩,
  ⟨cross174, 176, 195, 348⟩,
  ⟨cross175, 174, 191, 343⟩,
  ⟨cross176, 172, 187, 338⟩,
  ⟨cross177, 170, 185, 336⟩,
  ⟨cross178, 166, 180, 329⟩,
  ⟨cross179, 163, 177, 322⟩,
  ⟨cross180, 160, 174, 316⟩,
  ⟨cross181, 156, 172, 312⟩,
  ⟨cross182, 152, 170, 307⟩,
  ⟨cross183, 150, 167, 301⟩,
  ⟨cross184, 147, 163, 299⟩,
  ⟨cross185, 145, 160, 294⟩,
  ⟨cross186, 141, 157, 289⟩,
  ⟨cross187, 139, 153, 285⟩,
  ⟨cross188, 137, 150, 279⟩,
  ⟨cross189, 135, 148, 275⟩,
  ⟨cross190, 133, 145, 271⟩,
  ⟨cross191, 129, 142, 266⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0954
