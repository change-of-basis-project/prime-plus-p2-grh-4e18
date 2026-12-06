import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 329, 359, 591⟩,
  ⟨cross145, 325, 353, 580⟩,
  ⟨cross146, 320, 345, 572⟩,
  ⟨cross147, 314, 340, 565⟩,
  ⟨cross148, 309, 336, 561⟩,
  ⟨cross149, 303, 330, 551⟩,
  ⟨cross150, 297, 327, 543⟩,
  ⟨cross151, 294, 322, 536⟩,
  ⟨cross152, 288, 317, 528⟩,
  ⟨cross153, 285, 311, 520⟩,
  ⟨cross154, 281, 305, 512⟩,
  ⟨cross155, 275, 299, 505⟩,
  ⟨cross156, 270, 295, 497⟩,
  ⟨cross157, 266, 291, 490⟩,
  ⟨cross158, 262, 287, 482⟩,
  ⟨cross159, 258, 282, 476⟩,
  ⟨cross160, 255, 278, 471⟩,
  ⟨cross161, 251, 272, 465⟩,
  ⟨cross162, 247, 268, 458⟩,
  ⟨cross163, 244, 264, 450⟩,
  ⟨cross164, 240, 259, 443⟩,
  ⟨cross165, 237, 256, 434⟩,
  ⟨cross166, 232, 253, 429⟩,
  ⟨cross167, 228, 249, 420⟩,
  ⟨cross168, 222, 245, 415⟩,
  ⟨cross169, 219, 240, 411⟩,
  ⟨cross170, 215, 237, 404⟩,
  ⟨cross171, 211, 235, 399⟩,
  ⟨cross172, 206, 229, 394⟩,
  ⟨cross173, 203, 225, 391⟩,
  ⟨cross174, 201, 220, 385⟩,
  ⟨cross175, 198, 218, 379⟩,
  ⟨cross176, 197, 211, 375⟩,
  ⟨cross177, 192, 208, 369⟩,
  ⟨cross178, 187, 204, 363⟩,
  ⟨cross179, 185, 202, 359⟩,
  ⟨cross180, 181, 198, 353⟩,
  ⟨cross181, 178, 198, 345⟩,
  ⟨cross182, 175, 195, 340⟩,
  ⟨cross183, 171, 189, 336⟩,
  ⟨cross184, 170, 186, 330⟩,
  ⟨cross185, 167, 183, 327⟩,
  ⟨cross186, 162, 179, 322⟩,
  ⟨cross187, 160, 176, 317⟩,
  ⟨cross188, 157, 173, 311⟩,
  ⟨cross189, 155, 171, 305⟩,
  ⟨cross190, 152, 168, 299⟩,
  ⟨cross191, 149, 164, 295⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0936
