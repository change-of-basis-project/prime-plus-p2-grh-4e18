import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 216, 234, 385⟩,
  ⟨cross145, 211, 230, 379⟩,
  ⟨cross146, 208, 226, 373⟩,
  ⟨cross147, 203, 221, 368⟩,
  ⟨cross148, 201, 219, 364⟩,
  ⟨cross149, 195, 217, 357⟩,
  ⟨cross150, 193, 214, 355⟩,
  ⟨cross151, 189, 211, 349⟩,
  ⟨cross152, 187, 207, 342⟩,
  ⟨cross153, 184, 203, 339⟩,
  ⟨cross154, 184, 200, 334⟩,
  ⟨cross155, 180, 195, 331⟩,
  ⟨cross156, 176, 192, 327⟩,
  ⟨cross157, 173, 188, 323⟩,
  ⟨cross158, 170, 186, 319⟩,
  ⟨cross159, 167, 184, 312⟩,
  ⟨cross160, 165, 183, 306⟩,
  ⟨cross161, 163, 178, 303⟩,
  ⟨cross162, 161, 174, 298⟩,
  ⟨cross163, 159, 173, 293⟩,
  ⟨cross164, 156, 169, 291⟩,
  ⟨cross165, 154, 167, 286⟩,
  ⟨cross166, 150, 164, 282⟩,
  ⟨cross167, 148, 163, 278⟩,
  ⟨cross168, 146, 161, 272⟩,
  ⟨cross169, 144, 159, 270⟩,
  ⟨cross170, 141, 155, 267⟩,
  ⟨cross171, 139, 153, 263⟩,
  ⟨cross172, 137, 149, 259⟩,
  ⟨cross173, 135, 148, 253⟩,
  ⟨cross174, 133, 145, 251⟩,
  ⟨cross175, 132, 144, 246⟩,
  ⟨cross176, 130, 140, 244⟩,
  ⟨cross177, 127, 139, 241⟩,
  ⟨cross178, 125, 136, 237⟩,
  ⟨cross179, 122, 134, 234⟩,
  ⟨cross180, 119, 133, 230⟩,
  ⟨cross181, 118, 131, 226⟩,
  ⟨cross182, 116, 129, 221⟩,
  ⟨cross183, 114, 127, 219⟩,
  ⟨cross184, 112, 124, 217⟩,
  ⟨cross185, 110, 120, 214⟩,
  ⟨cross186, 108, 119, 211⟩,
  ⟨cross187, 107, 118, 207⟩,
  ⟨cross188, 105, 116, 203⟩,
  ⟨cross189, 103, 114, 200⟩,
  ⟨cross190, 100, 111, 195⟩,
  ⟨cross191, 98, 109, 192⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838
