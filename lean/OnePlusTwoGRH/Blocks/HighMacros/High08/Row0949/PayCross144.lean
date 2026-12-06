import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 293, 316, 535⟩,
  ⟨cross145, 288, 312, 527⟩,
  ⟨cross146, 283, 307, 521⟩,
  ⟨cross147, 277, 301, 514⟩,
  ⟨cross148, 273, 299, 507⟩,
  ⟨cross149, 270, 294, 501⟩,
  ⟨cross150, 263, 289, 495⟩,
  ⟨cross151, 260, 285, 488⟩,
  ⟨cross152, 256, 279, 478⟩,
  ⟨cross153, 253, 275, 473⟩,
  ⟨cross154, 248, 271, 466⟩,
  ⟨cross155, 243, 266, 461⟩,
  ⟨cross156, 239, 260, 455⟩,
  ⟨cross157, 237, 257, 447⟩,
  ⟨cross158, 231, 253, 439⟩,
  ⟨cross159, 227, 249, 432⟩,
  ⟨cross160, 223, 245, 426⟩,
  ⟨cross161, 220, 241, 421⟩,
  ⟨cross162, 214, 237, 415⟩,
  ⟨cross163, 209, 233, 409⟩,
  ⟨cross164, 204, 229, 404⟩,
  ⟨cross165, 202, 223, 398⟩,
  ⟨cross166, 199, 220, 393⟩,
  ⟨cross167, 198, 215, 387⟩,
  ⟨cross168, 195, 211, 381⟩,
  ⟨cross169, 190, 205, 375⟩,
  ⟨cross170, 186, 202, 369⟩,
  ⟨cross171, 184, 200, 362⟩,
  ⟨cross172, 179, 198, 354⟩,
  ⟨cross173, 176, 195, 348⟩,
  ⟨cross174, 174, 191, 343⟩,
  ⟨cross175, 172, 187, 338⟩,
  ⟨cross176, 170, 185, 336⟩,
  ⟨cross177, 166, 180, 329⟩,
  ⟨cross178, 163, 177, 322⟩,
  ⟨cross179, 160, 174, 316⟩,
  ⟨cross180, 156, 172, 312⟩,
  ⟨cross181, 152, 170, 307⟩,
  ⟨cross182, 150, 167, 301⟩,
  ⟨cross183, 147, 163, 299⟩,
  ⟨cross184, 145, 160, 294⟩,
  ⟨cross185, 141, 157, 289⟩,
  ⟨cross186, 139, 153, 285⟩,
  ⟨cross187, 137, 150, 279⟩,
  ⟨cross188, 135, 148, 275⟩,
  ⟨cross189, 133, 145, 271⟩,
  ⟨cross190, 129, 142, 266⟩,
  ⟨cross191, 128, 140, 260⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0949
