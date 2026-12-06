import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 255, 278, 471⟩,
  ⟨cross145, 251, 272, 465⟩,
  ⟨cross146, 247, 268, 458⟩,
  ⟨cross147, 244, 264, 450⟩,
  ⟨cross148, 240, 259, 443⟩,
  ⟨cross149, 237, 256, 435⟩,
  ⟨cross150, 232, 253, 429⟩,
  ⟨cross151, 228, 249, 421⟩,
  ⟨cross152, 223, 245, 415⟩,
  ⟨cross153, 219, 240, 411⟩,
  ⟨cross154, 216, 238, 405⟩,
  ⟨cross155, 211, 235, 399⟩,
  ⟨cross156, 206, 229, 394⟩,
  ⟨cross157, 203, 225, 391⟩,
  ⟨cross158, 201, 221, 386⟩,
  ⟨cross159, 198, 218, 380⟩,
  ⟨cross160, 197, 212, 375⟩,
  ⟨cross161, 192, 208, 369⟩,
  ⟨cross162, 187, 204, 363⟩,
  ⟨cross163, 185, 202, 359⟩,
  ⟨cross164, 181, 198, 354⟩,
  ⟨cross165, 178, 198, 345⟩,
  ⟨cross166, 175, 195, 340⟩,
  ⟨cross167, 172, 189, 336⟩,
  ⟨cross168, 170, 186, 330⟩,
  ⟨cross169, 167, 184, 327⟩,
  ⟨cross170, 162, 179, 322⟩,
  ⟨cross171, 161, 176, 317⟩,
  ⟨cross172, 157, 173, 311⟩,
  ⟨cross173, 155, 171, 305⟩,
  ⟨cross174, 152, 168, 299⟩,
  ⟨cross175, 149, 165, 295⟩,
  ⟨cross176, 146, 162, 292⟩,
  ⟨cross177, 144, 158, 287⟩,
  ⟨cross178, 141, 155, 282⟩,
  ⟨cross179, 139, 153, 278⟩,
  ⟨cross180, 138, 150, 272⟩,
  ⟨cross181, 134, 147, 268⟩,
  ⟨cross182, 131, 145, 264⟩,
  ⟨cross183, 129, 142, 259⟩,
  ⟨cross184, 126, 140, 256⟩,
  ⟨cross185, 123, 138, 253⟩,
  ⟨cross186, 122, 135, 249⟩,
  ⟨cross187, 121, 133, 245⟩,
  ⟨cross188, 118, 130, 240⟩,
  ⟨cross189, 116, 128, 238⟩,
  ⟨cross190, 113, 125, 235⟩,
  ⟨cross191, 111, 122, 229⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0896
