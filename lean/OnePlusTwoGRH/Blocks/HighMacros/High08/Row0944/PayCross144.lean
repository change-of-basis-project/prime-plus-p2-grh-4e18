import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 288, 312, 527⟩,
  ⟨cross145, 283, 307, 521⟩,
  ⟨cross146, 277, 301, 514⟩,
  ⟨cross147, 273, 299, 507⟩,
  ⟨cross148, 270, 294, 501⟩,
  ⟨cross149, 263, 289, 495⟩,
  ⟨cross150, 260, 285, 488⟩,
  ⟨cross151, 256, 279, 478⟩,
  ⟨cross152, 253, 275, 473⟩,
  ⟨cross153, 248, 271, 466⟩,
  ⟨cross154, 243, 266, 461⟩,
  ⟨cross155, 239, 260, 455⟩,
  ⟨cross156, 237, 257, 447⟩,
  ⟨cross157, 231, 253, 439⟩,
  ⟨cross158, 227, 249, 432⟩,
  ⟨cross159, 223, 245, 426⟩,
  ⟨cross160, 220, 241, 421⟩,
  ⟨cross161, 214, 237, 415⟩,
  ⟨cross162, 209, 233, 409⟩,
  ⟨cross163, 204, 229, 404⟩,
  ⟨cross164, 202, 223, 398⟩,
  ⟨cross165, 199, 220, 393⟩,
  ⟨cross166, 198, 214, 387⟩,
  ⟨cross167, 195, 211, 381⟩,
  ⟨cross168, 190, 205, 375⟩,
  ⟨cross169, 186, 202, 369⟩,
  ⟨cross170, 184, 200, 362⟩,
  ⟨cross171, 179, 198, 354⟩,
  ⟨cross172, 176, 195, 348⟩,
  ⟨cross173, 174, 191, 343⟩,
  ⟨cross174, 172, 187, 338⟩,
  ⟨cross175, 170, 185, 336⟩,
  ⟨cross176, 166, 180, 329⟩,
  ⟨cross177, 163, 177, 322⟩,
  ⟨cross178, 160, 174, 316⟩,
  ⟨cross179, 156, 172, 312⟩,
  ⟨cross180, 152, 170, 307⟩,
  ⟨cross181, 150, 167, 301⟩,
  ⟨cross182, 147, 163, 299⟩,
  ⟨cross183, 145, 160, 294⟩,
  ⟨cross184, 141, 157, 289⟩,
  ⟨cross185, 139, 153, 285⟩,
  ⟨cross186, 137, 150, 279⟩,
  ⟨cross187, 135, 148, 275⟩,
  ⟨cross188, 133, 145, 271⟩,
  ⟨cross189, 129, 142, 266⟩,
  ⟨cross190, 128, 140, 260⟩,
  ⟨cross191, 124, 137, 257⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0944
