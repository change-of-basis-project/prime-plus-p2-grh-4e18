import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 247, 268, 458⟩,
  ⟨cross145, 244, 264, 450⟩,
  ⟨cross146, 240, 259, 444⟩,
  ⟨cross147, 237, 256, 435⟩,
  ⟨cross148, 232, 253, 429⟩,
  ⟨cross149, 228, 249, 421⟩,
  ⟨cross150, 223, 245, 415⟩,
  ⟨cross151, 219, 240, 411⟩,
  ⟨cross152, 216, 238, 405⟩,
  ⟨cross153, 211, 235, 399⟩,
  ⟨cross154, 206, 229, 394⟩,
  ⟨cross155, 203, 225, 391⟩,
  ⟨cross156, 201, 221, 386⟩,
  ⟨cross157, 198, 218, 380⟩,
  ⟨cross158, 197, 212, 375⟩,
  ⟨cross159, 192, 208, 369⟩,
  ⟨cross160, 187, 204, 363⟩,
  ⟨cross161, 185, 202, 359⟩,
  ⟨cross162, 181, 198, 354⟩,
  ⟨cross163, 178, 198, 345⟩,
  ⟨cross164, 175, 195, 340⟩,
  ⟨cross165, 172, 189, 336⟩,
  ⟨cross166, 170, 186, 330⟩,
  ⟨cross167, 167, 184, 327⟩,
  ⟨cross168, 162, 179, 322⟩,
  ⟨cross169, 161, 176, 317⟩,
  ⟨cross170, 157, 173, 311⟩,
  ⟨cross171, 155, 171, 305⟩,
  ⟨cross172, 152, 168, 299⟩,
  ⟨cross173, 149, 165, 295⟩,
  ⟨cross174, 146, 162, 292⟩,
  ⟨cross175, 144, 159, 287⟩,
  ⟨cross176, 141, 155, 282⟩,
  ⟨cross177, 139, 153, 278⟩,
  ⟨cross178, 138, 150, 272⟩,
  ⟨cross179, 134, 148, 268⟩,
  ⟨cross180, 131, 145, 264⟩,
  ⟨cross181, 129, 142, 259⟩,
  ⟨cross182, 126, 140, 256⟩,
  ⟨cross183, 123, 138, 253⟩,
  ⟨cross184, 122, 135, 250⟩,
  ⟨cross185, 121, 133, 245⟩,
  ⟨cross186, 118, 130, 240⟩,
  ⟨cross187, 116, 128, 238⟩,
  ⟨cross188, 113, 125, 235⟩,
  ⟨cross189, 111, 122, 229⟩,
  ⟨cross190, 110, 121, 225⟩,
  ⟨cross191, 108, 119, 221⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0891
