import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 320, 345, 572⟩,
  ⟨cross145, 315, 340, 565⟩,
  ⟨cross146, 309, 336, 561⟩,
  ⟨cross147, 303, 330, 551⟩,
  ⟨cross148, 297, 327, 543⟩,
  ⟨cross149, 294, 322, 536⟩,
  ⟨cross150, 288, 317, 528⟩,
  ⟨cross151, 285, 311, 520⟩,
  ⟨cross152, 281, 305, 512⟩,
  ⟨cross153, 276, 299, 505⟩,
  ⟨cross154, 270, 295, 497⟩,
  ⟨cross155, 266, 291, 490⟩,
  ⟨cross156, 262, 287, 481⟩,
  ⟨cross157, 258, 282, 476⟩,
  ⟨cross158, 255, 278, 471⟩,
  ⟨cross159, 251, 272, 465⟩,
  ⟨cross160, 247, 268, 458⟩,
  ⟨cross161, 244, 264, 450⟩,
  ⟨cross162, 240, 259, 443⟩,
  ⟨cross163, 237, 256, 434⟩,
  ⟨cross164, 232, 253, 429⟩,
  ⟨cross165, 228, 249, 420⟩,
  ⟨cross166, 222, 245, 415⟩,
  ⟨cross167, 219, 240, 411⟩,
  ⟨cross168, 215, 237, 404⟩,
  ⟨cross169, 211, 235, 399⟩,
  ⟨cross170, 206, 229, 394⟩,
  ⟨cross171, 203, 225, 391⟩,
  ⟨cross172, 201, 220, 385⟩,
  ⟨cross173, 198, 218, 379⟩,
  ⟨cross174, 197, 211, 375⟩,
  ⟨cross175, 192, 208, 369⟩,
  ⟨cross176, 187, 204, 363⟩,
  ⟨cross177, 185, 202, 359⟩,
  ⟨cross178, 181, 198, 353⟩,
  ⟨cross179, 178, 198, 345⟩,
  ⟨cross180, 175, 195, 340⟩,
  ⟨cross181, 171, 189, 336⟩,
  ⟨cross182, 170, 186, 330⟩,
  ⟨cross183, 167, 183, 327⟩,
  ⟨cross184, 162, 179, 322⟩,
  ⟨cross185, 160, 176, 317⟩,
  ⟨cross186, 157, 173, 311⟩,
  ⟨cross187, 155, 171, 305⟩,
  ⟨cross188, 152, 168, 299⟩,
  ⟨cross189, 149, 164, 295⟩,
  ⟨cross190, 146, 162, 291⟩,
  ⟨cross191, 144, 158, 287⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0931
