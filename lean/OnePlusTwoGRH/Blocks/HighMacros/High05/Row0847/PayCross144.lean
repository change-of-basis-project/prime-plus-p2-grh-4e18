import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 235, 253, 425⟩,
  ⟨cross145, 232, 250, 418⟩,
  ⟨cross146, 227, 246, 411⟩,
  ⟨cross147, 222, 243, 404⟩,
  ⟨cross148, 219, 241, 397⟩,
  ⟨cross149, 217, 237, 391⟩,
  ⟨cross150, 216, 234, 385⟩,
  ⟨cross151, 211, 230, 378⟩,
  ⟨cross152, 207, 226, 372⟩,
  ⟨cross153, 203, 221, 368⟩,
  ⟨cross154, 200, 219, 364⟩,
  ⟨cross155, 195, 217, 356⟩,
  ⟨cross156, 193, 214, 355⟩,
  ⟨cross157, 189, 211, 348⟩,
  ⟨cross158, 187, 206, 342⟩,
  ⟨cross159, 184, 202, 339⟩,
  ⟨cross160, 184, 199, 334⟩,
  ⟨cross161, 180, 195, 330⟩,
  ⟨cross162, 175, 192, 327⟩,
  ⟨cross163, 173, 188, 323⟩,
  ⟨cross164, 170, 186, 319⟩,
  ⟨cross165, 167, 184, 312⟩,
  ⟨cross166, 165, 183, 306⟩,
  ⟨cross167, 163, 178, 303⟩,
  ⟨cross168, 161, 174, 297⟩,
  ⟨cross169, 159, 172, 293⟩,
  ⟨cross170, 156, 169, 291⟩,
  ⟨cross171, 154, 166, 286⟩,
  ⟨cross172, 150, 164, 282⟩,
  ⟨cross173, 148, 163, 277⟩,
  ⟨cross174, 145, 161, 272⟩,
  ⟨cross175, 144, 158, 270⟩,
  ⟨cross176, 141, 155, 267⟩,
  ⟨cross177, 139, 153, 263⟩,
  ⟨cross178, 137, 149, 259⟩,
  ⟨cross179, 135, 148, 253⟩,
  ⟨cross180, 133, 145, 250⟩,
  ⟨cross181, 132, 144, 246⟩,
  ⟨cross182, 130, 140, 243⟩,
  ⟨cross183, 127, 138, 241⟩,
  ⟨cross184, 125, 136, 237⟩,
  ⟨cross185, 121, 134, 234⟩,
  ⟨cross186, 119, 133, 230⟩,
  ⟨cross187, 118, 131, 226⟩,
  ⟨cross188, 116, 129, 221⟩,
  ⟨cross189, 114, 127, 219⟩,
  ⟨cross190, 112, 124, 217⟩,
  ⟨cross191, 110, 120, 214⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847
