import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 281, 305, 512⟩,
  ⟨cross145, 276, 299, 505⟩,
  ⟨cross146, 270, 295, 497⟩,
  ⟨cross147, 266, 292, 490⟩,
  ⟨cross148, 262, 287, 482⟩,
  ⟨cross149, 258, 282, 476⟩,
  ⟨cross150, 255, 278, 471⟩,
  ⟨cross151, 251, 272, 465⟩,
  ⟨cross152, 247, 268, 458⟩,
  ⟨cross153, 244, 264, 450⟩,
  ⟨cross154, 240, 259, 443⟩,
  ⟨cross155, 237, 256, 434⟩,
  ⟨cross156, 232, 253, 429⟩,
  ⟨cross157, 228, 249, 420⟩,
  ⟨cross158, 222, 245, 415⟩,
  ⟨cross159, 219, 240, 411⟩,
  ⟨cross160, 215, 237, 405⟩,
  ⟨cross161, 211, 235, 399⟩,
  ⟨cross162, 206, 229, 394⟩,
  ⟨cross163, 203, 225, 391⟩,
  ⟨cross164, 201, 220, 386⟩,
  ⟨cross165, 198, 218, 380⟩,
  ⟨cross166, 197, 212, 375⟩,
  ⟨cross167, 192, 208, 369⟩,
  ⟨cross168, 187, 204, 363⟩,
  ⟨cross169, 185, 202, 359⟩,
  ⟨cross170, 181, 198, 353⟩,
  ⟨cross171, 178, 198, 345⟩,
  ⟨cross172, 175, 195, 340⟩,
  ⟨cross173, 171, 189, 336⟩,
  ⟨cross174, 170, 186, 330⟩,
  ⟨cross175, 167, 184, 327⟩,
  ⟨cross176, 162, 179, 322⟩,
  ⟨cross177, 161, 176, 317⟩,
  ⟨cross178, 157, 173, 311⟩,
  ⟨cross179, 155, 171, 305⟩,
  ⟨cross180, 152, 168, 299⟩,
  ⟨cross181, 149, 165, 295⟩,
  ⟨cross182, 146, 162, 292⟩,
  ⟨cross183, 144, 158, 287⟩,
  ⟨cross184, 141, 155, 282⟩,
  ⟨cross185, 139, 153, 278⟩,
  ⟨cross186, 138, 150, 272⟩,
  ⟨cross187, 134, 147, 268⟩,
  ⟨cross188, 131, 145, 264⟩,
  ⟨cross189, 129, 142, 259⟩,
  ⟨cross190, 126, 140, 256⟩,
  ⟨cross191, 123, 138, 253⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0911
