import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 270, 295, 497⟩,
  ⟨cross145, 266, 292, 490⟩,
  ⟨cross146, 262, 287, 482⟩,
  ⟨cross147, 258, 282, 476⟩,
  ⟨cross148, 255, 278, 471⟩,
  ⟨cross149, 251, 272, 465⟩,
  ⟨cross150, 247, 268, 458⟩,
  ⟨cross151, 244, 264, 450⟩,
  ⟨cross152, 240, 259, 443⟩,
  ⟨cross153, 237, 256, 435⟩,
  ⟨cross154, 232, 253, 429⟩,
  ⟨cross155, 228, 249, 421⟩,
  ⟨cross156, 223, 245, 415⟩,
  ⟨cross157, 219, 240, 411⟩,
  ⟨cross158, 215, 238, 405⟩,
  ⟨cross159, 211, 235, 399⟩,
  ⟨cross160, 206, 229, 394⟩,
  ⟨cross161, 203, 225, 391⟩,
  ⟨cross162, 201, 220, 386⟩,
  ⟨cross163, 198, 218, 380⟩,
  ⟨cross164, 197, 212, 375⟩,
  ⟨cross165, 192, 208, 369⟩,
  ⟨cross166, 187, 204, 363⟩,
  ⟨cross167, 185, 202, 359⟩,
  ⟨cross168, 181, 198, 353⟩,
  ⟨cross169, 178, 198, 345⟩,
  ⟨cross170, 175, 195, 340⟩,
  ⟨cross171, 171, 189, 336⟩,
  ⟨cross172, 170, 186, 330⟩,
  ⟨cross173, 167, 184, 327⟩,
  ⟨cross174, 162, 179, 322⟩,
  ⟨cross175, 161, 176, 317⟩,
  ⟨cross176, 157, 173, 311⟩,
  ⟨cross177, 155, 171, 305⟩,
  ⟨cross178, 152, 168, 299⟩,
  ⟨cross179, 149, 165, 295⟩,
  ⟨cross180, 146, 162, 292⟩,
  ⟨cross181, 144, 158, 287⟩,
  ⟨cross182, 141, 155, 282⟩,
  ⟨cross183, 139, 153, 278⟩,
  ⟨cross184, 138, 150, 272⟩,
  ⟨cross185, 134, 147, 268⟩,
  ⟨cross186, 131, 145, 264⟩,
  ⟨cross187, 129, 142, 259⟩,
  ⟨cross188, 126, 140, 256⟩,
  ⟨cross189, 123, 138, 253⟩,
  ⟨cross190, 122, 135, 249⟩,
  ⟨cross191, 121, 133, 245⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0906
