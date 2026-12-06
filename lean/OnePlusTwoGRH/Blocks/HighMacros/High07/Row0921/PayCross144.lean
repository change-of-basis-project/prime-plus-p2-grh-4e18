import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 297, 327, 543⟩,
  ⟨cross145, 294, 322, 536⟩,
  ⟨cross146, 288, 317, 528⟩,
  ⟨cross147, 285, 311, 521⟩,
  ⟨cross148, 281, 305, 512⟩,
  ⟨cross149, 276, 299, 505⟩,
  ⟨cross150, 270, 295, 497⟩,
  ⟨cross151, 266, 292, 490⟩,
  ⟨cross152, 262, 287, 482⟩,
  ⟨cross153, 258, 282, 476⟩,
  ⟨cross154, 255, 278, 471⟩,
  ⟨cross155, 251, 272, 465⟩,
  ⟨cross156, 247, 268, 458⟩,
  ⟨cross157, 244, 264, 450⟩,
  ⟨cross158, 240, 259, 443⟩,
  ⟨cross159, 237, 256, 434⟩,
  ⟨cross160, 232, 253, 429⟩,
  ⟨cross161, 228, 249, 420⟩,
  ⟨cross162, 222, 245, 415⟩,
  ⟨cross163, 219, 240, 411⟩,
  ⟨cross164, 215, 237, 405⟩,
  ⟨cross165, 211, 235, 399⟩,
  ⟨cross166, 206, 229, 394⟩,
  ⟨cross167, 203, 225, 391⟩,
  ⟨cross168, 201, 220, 386⟩,
  ⟨cross169, 198, 218, 380⟩,
  ⟨cross170, 197, 212, 375⟩,
  ⟨cross171, 192, 208, 369⟩,
  ⟨cross172, 187, 204, 363⟩,
  ⟨cross173, 185, 202, 359⟩,
  ⟨cross174, 181, 198, 353⟩,
  ⟨cross175, 178, 198, 345⟩,
  ⟨cross176, 175, 195, 340⟩,
  ⟨cross177, 171, 189, 336⟩,
  ⟨cross178, 170, 186, 330⟩,
  ⟨cross179, 167, 183, 327⟩,
  ⟨cross180, 162, 179, 322⟩,
  ⟨cross181, 161, 176, 317⟩,
  ⟨cross182, 157, 173, 311⟩,
  ⟨cross183, 155, 171, 305⟩,
  ⟨cross184, 152, 168, 299⟩,
  ⟨cross185, 149, 165, 295⟩,
  ⟨cross186, 146, 162, 292⟩,
  ⟨cross187, 144, 158, 287⟩,
  ⟨cross188, 141, 155, 282⟩,
  ⟨cross189, 139, 153, 278⟩,
  ⟨cross190, 138, 150, 272⟩,
  ⟨cross191, 134, 147, 268⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0921
