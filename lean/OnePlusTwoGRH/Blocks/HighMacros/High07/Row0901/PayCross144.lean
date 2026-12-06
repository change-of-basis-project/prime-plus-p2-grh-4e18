import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 262, 287, 482⟩,
  ⟨cross145, 258, 282, 476⟩,
  ⟨cross146, 255, 278, 471⟩,
  ⟨cross147, 251, 272, 465⟩,
  ⟨cross148, 247, 268, 458⟩,
  ⟨cross149, 244, 264, 450⟩,
  ⟨cross150, 240, 259, 443⟩,
  ⟨cross151, 237, 256, 434⟩,
  ⟨cross152, 232, 253, 429⟩,
  ⟨cross153, 228, 249, 420⟩,
  ⟨cross154, 223, 245, 415⟩,
  ⟨cross155, 219, 240, 411⟩,
  ⟨cross156, 216, 238, 405⟩,
  ⟨cross157, 211, 235, 399⟩,
  ⟨cross158, 206, 229, 394⟩,
  ⟨cross159, 203, 225, 391⟩,
  ⟨cross160, 201, 220, 386⟩,
  ⟨cross161, 198, 218, 380⟩,
  ⟨cross162, 197, 212, 375⟩,
  ⟨cross163, 192, 208, 369⟩,
  ⟨cross164, 187, 204, 363⟩,
  ⟨cross165, 185, 202, 359⟩,
  ⟨cross166, 181, 198, 353⟩,
  ⟨cross167, 178, 198, 345⟩,
  ⟨cross168, 175, 195, 340⟩,
  ⟨cross169, 172, 189, 336⟩,
  ⟨cross170, 170, 186, 330⟩,
  ⟨cross171, 167, 184, 327⟩,
  ⟨cross172, 162, 179, 322⟩,
  ⟨cross173, 161, 176, 317⟩,
  ⟨cross174, 157, 173, 311⟩,
  ⟨cross175, 155, 171, 305⟩,
  ⟨cross176, 152, 168, 299⟩,
  ⟨cross177, 149, 165, 295⟩,
  ⟨cross178, 146, 162, 292⟩,
  ⟨cross179, 144, 158, 287⟩,
  ⟨cross180, 141, 155, 282⟩,
  ⟨cross181, 139, 153, 278⟩,
  ⟨cross182, 138, 150, 272⟩,
  ⟨cross183, 134, 147, 268⟩,
  ⟨cross184, 131, 145, 264⟩,
  ⟨cross185, 129, 142, 259⟩,
  ⟨cross186, 126, 140, 256⟩,
  ⟨cross187, 123, 138, 253⟩,
  ⟨cross188, 122, 135, 249⟩,
  ⟨cross189, 121, 133, 245⟩,
  ⟨cross190, 118, 130, 240⟩,
  ⟨cross191, 116, 128, 238⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0901
