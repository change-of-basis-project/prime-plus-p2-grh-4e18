import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 309, 336, 561⟩,
  ⟨cross145, 303, 330, 552⟩,
  ⟨cross146, 297, 327, 543⟩,
  ⟨cross147, 294, 322, 536⟩,
  ⟨cross148, 288, 317, 528⟩,
  ⟨cross149, 285, 311, 520⟩,
  ⟨cross150, 281, 305, 512⟩,
  ⟨cross151, 276, 299, 505⟩,
  ⟨cross152, 270, 295, 497⟩,
  ⟨cross153, 266, 291, 490⟩,
  ⟨cross154, 262, 287, 482⟩,
  ⟨cross155, 258, 282, 476⟩,
  ⟨cross156, 255, 278, 471⟩,
  ⟨cross157, 251, 272, 465⟩,
  ⟨cross158, 247, 268, 458⟩,
  ⟨cross159, 244, 264, 450⟩,
  ⟨cross160, 240, 259, 443⟩,
  ⟨cross161, 237, 256, 434⟩,
  ⟨cross162, 232, 253, 429⟩,
  ⟨cross163, 228, 249, 420⟩,
  ⟨cross164, 222, 245, 415⟩,
  ⟨cross165, 219, 240, 411⟩,
  ⟨cross166, 215, 237, 404⟩,
  ⟨cross167, 211, 235, 399⟩,
  ⟨cross168, 206, 229, 394⟩,
  ⟨cross169, 203, 225, 391⟩,
  ⟨cross170, 201, 220, 385⟩,
  ⟨cross171, 198, 218, 379⟩,
  ⟨cross172, 197, 211, 375⟩,
  ⟨cross173, 192, 208, 369⟩,
  ⟨cross174, 187, 204, 363⟩,
  ⟨cross175, 185, 202, 359⟩,
  ⟨cross176, 181, 198, 353⟩,
  ⟨cross177, 178, 198, 345⟩,
  ⟨cross178, 175, 195, 340⟩,
  ⟨cross179, 171, 189, 336⟩,
  ⟨cross180, 170, 186, 330⟩,
  ⟨cross181, 167, 183, 327⟩,
  ⟨cross182, 162, 179, 322⟩,
  ⟨cross183, 160, 176, 317⟩,
  ⟨cross184, 157, 173, 311⟩,
  ⟨cross185, 155, 171, 305⟩,
  ⟨cross186, 152, 168, 299⟩,
  ⟨cross187, 149, 164, 295⟩,
  ⟨cross188, 146, 162, 291⟩,
  ⟨cross189, 144, 158, 287⟩,
  ⟨cross190, 141, 155, 282⟩,
  ⟨cross191, 139, 153, 278⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0926
