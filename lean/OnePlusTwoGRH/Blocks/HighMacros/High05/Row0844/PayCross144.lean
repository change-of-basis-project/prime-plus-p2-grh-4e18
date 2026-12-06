import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 227, 246, 411⟩,
  ⟨cross145, 222, 244, 404⟩,
  ⟨cross146, 219, 241, 397⟩,
  ⟨cross147, 217, 237, 391⟩,
  ⟨cross148, 216, 234, 385⟩,
  ⟨cross149, 211, 230, 378⟩,
  ⟨cross150, 208, 226, 372⟩,
  ⟨cross151, 203, 221, 368⟩,
  ⟨cross152, 200, 219, 364⟩,
  ⟨cross153, 195, 217, 356⟩,
  ⟨cross154, 193, 214, 355⟩,
  ⟨cross155, 189, 211, 348⟩,
  ⟨cross156, 187, 207, 342⟩,
  ⟨cross157, 184, 202, 339⟩,
  ⟨cross158, 184, 199, 334⟩,
  ⟨cross159, 180, 195, 331⟩,
  ⟨cross160, 176, 192, 327⟩,
  ⟨cross161, 173, 188, 323⟩,
  ⟨cross162, 170, 186, 319⟩,
  ⟨cross163, 167, 184, 312⟩,
  ⟨cross164, 165, 183, 306⟩,
  ⟨cross165, 163, 178, 303⟩,
  ⟨cross166, 161, 174, 297⟩,
  ⟨cross167, 159, 173, 293⟩,
  ⟨cross168, 156, 169, 291⟩,
  ⟨cross169, 154, 166, 286⟩,
  ⟨cross170, 150, 164, 282⟩,
  ⟨cross171, 148, 163, 277⟩,
  ⟨cross172, 145, 161, 272⟩,
  ⟨cross173, 144, 159, 270⟩,
  ⟨cross174, 141, 155, 267⟩,
  ⟨cross175, 139, 153, 263⟩,
  ⟨cross176, 137, 149, 259⟩,
  ⟨cross177, 135, 148, 253⟩,
  ⟨cross178, 133, 145, 250⟩,
  ⟨cross179, 132, 144, 246⟩,
  ⟨cross180, 130, 140, 244⟩,
  ⟨cross181, 127, 138, 241⟩,
  ⟨cross182, 125, 136, 237⟩,
  ⟨cross183, 122, 134, 234⟩,
  ⟨cross184, 119, 133, 230⟩,
  ⟨cross185, 118, 131, 226⟩,
  ⟨cross186, 116, 129, 221⟩,
  ⟨cross187, 114, 127, 219⟩,
  ⟨cross188, 112, 124, 217⟩,
  ⟨cross189, 110, 120, 214⟩,
  ⟨cross190, 108, 119, 211⟩,
  ⟨cross191, 107, 118, 207⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844
