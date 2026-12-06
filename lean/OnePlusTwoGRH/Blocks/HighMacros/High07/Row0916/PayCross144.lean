import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 288, 317, 528⟩,
  ⟨cross145, 285, 311, 521⟩,
  ⟨cross146, 281, 305, 512⟩,
  ⟨cross147, 276, 299, 505⟩,
  ⟨cross148, 270, 295, 497⟩,
  ⟨cross149, 266, 292, 490⟩,
  ⟨cross150, 262, 287, 482⟩,
  ⟨cross151, 258, 282, 476⟩,
  ⟨cross152, 255, 278, 471⟩,
  ⟨cross153, 251, 272, 465⟩,
  ⟨cross154, 247, 268, 458⟩,
  ⟨cross155, 244, 264, 450⟩,
  ⟨cross156, 240, 259, 443⟩,
  ⟨cross157, 237, 256, 434⟩,
  ⟨cross158, 232, 253, 429⟩,
  ⟨cross159, 228, 249, 420⟩,
  ⟨cross160, 222, 245, 415⟩,
  ⟨cross161, 219, 240, 411⟩,
  ⟨cross162, 215, 237, 405⟩,
  ⟨cross163, 211, 235, 399⟩,
  ⟨cross164, 206, 229, 394⟩,
  ⟨cross165, 203, 225, 391⟩,
  ⟨cross166, 201, 220, 385⟩,
  ⟨cross167, 198, 218, 379⟩,
  ⟨cross168, 197, 212, 375⟩,
  ⟨cross169, 192, 208, 369⟩,
  ⟨cross170, 187, 204, 363⟩,
  ⟨cross171, 185, 202, 359⟩,
  ⟨cross172, 181, 198, 353⟩,
  ⟨cross173, 178, 198, 345⟩,
  ⟨cross174, 175, 195, 340⟩,
  ⟨cross175, 171, 189, 336⟩,
  ⟨cross176, 170, 186, 330⟩,
  ⟨cross177, 167, 183, 327⟩,
  ⟨cross178, 162, 179, 322⟩,
  ⟨cross179, 161, 176, 317⟩,
  ⟨cross180, 157, 173, 311⟩,
  ⟨cross181, 155, 171, 305⟩,
  ⟨cross182, 152, 168, 299⟩,
  ⟨cross183, 149, 164, 295⟩,
  ⟨cross184, 146, 162, 292⟩,
  ⟨cross185, 144, 158, 287⟩,
  ⟨cross186, 141, 155, 282⟩,
  ⟨cross187, 139, 153, 278⟩,
  ⟨cross188, 138, 150, 272⟩,
  ⟨cross189, 134, 147, 268⟩,
  ⟨cross190, 131, 145, 264⟩,
  ⟨cross191, 129, 142, 259⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0916
