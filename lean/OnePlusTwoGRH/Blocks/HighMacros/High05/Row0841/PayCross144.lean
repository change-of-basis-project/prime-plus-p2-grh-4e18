import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 219, 241, 397⟩,
  ⟨cross145, 217, 237, 391⟩,
  ⟨cross146, 216, 234, 385⟩,
  ⟨cross147, 211, 230, 378⟩,
  ⟨cross148, 208, 226, 373⟩,
  ⟨cross149, 203, 221, 368⟩,
  ⟨cross150, 201, 219, 364⟩,
  ⟨cross151, 195, 217, 356⟩,
  ⟨cross152, 193, 214, 355⟩,
  ⟨cross153, 189, 211, 349⟩,
  ⟨cross154, 187, 207, 342⟩,
  ⟨cross155, 184, 203, 339⟩,
  ⟨cross156, 184, 200, 334⟩,
  ⟨cross157, 180, 195, 331⟩,
  ⟨cross158, 176, 192, 327⟩,
  ⟨cross159, 173, 188, 323⟩,
  ⟨cross160, 170, 186, 319⟩,
  ⟨cross161, 167, 184, 312⟩,
  ⟨cross162, 165, 183, 306⟩,
  ⟨cross163, 163, 178, 303⟩,
  ⟨cross164, 161, 174, 298⟩,
  ⟨cross165, 159, 173, 293⟩,
  ⟨cross166, 156, 169, 291⟩,
  ⟨cross167, 154, 167, 286⟩,
  ⟨cross168, 150, 164, 282⟩,
  ⟨cross169, 148, 163, 278⟩,
  ⟨cross170, 146, 161, 272⟩,
  ⟨cross171, 144, 159, 270⟩,
  ⟨cross172, 141, 155, 267⟩,
  ⟨cross173, 139, 153, 263⟩,
  ⟨cross174, 137, 149, 259⟩,
  ⟨cross175, 135, 148, 253⟩,
  ⟨cross176, 133, 145, 250⟩,
  ⟨cross177, 132, 144, 246⟩,
  ⟨cross178, 130, 140, 244⟩,
  ⟨cross179, 127, 139, 241⟩,
  ⟨cross180, 125, 136, 237⟩,
  ⟨cross181, 122, 134, 234⟩,
  ⟨cross182, 119, 133, 230⟩,
  ⟨cross183, 118, 131, 226⟩,
  ⟨cross184, 116, 129, 221⟩,
  ⟨cross185, 114, 127, 219⟩,
  ⟨cross186, 112, 124, 217⟩,
  ⟨cross187, 110, 120, 214⟩,
  ⟨cross188, 108, 119, 211⟩,
  ⟨cross189, 107, 118, 207⟩,
  ⟨cross190, 105, 116, 203⟩,
  ⟨cross191, 103, 114, 200⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841
