import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 201, 219, 364⟩,
  ⟨cross145, 196, 217, 358⟩,
  ⟨cross146, 193, 214, 355⟩,
  ⟨cross147, 189, 211, 349⟩,
  ⟨cross148, 187, 207, 343⟩,
  ⟨cross149, 184, 203, 340⟩,
  ⟨cross150, 184, 200, 334⟩,
  ⟨cross151, 180, 195, 331⟩,
  ⟨cross152, 176, 192, 327⟩,
  ⟨cross153, 173, 189, 323⟩,
  ⟨cross154, 171, 187, 319⟩,
  ⟨cross155, 167, 184, 313⟩,
  ⟨cross156, 165, 184, 306⟩,
  ⟨cross157, 163, 179, 303⟩,
  ⟨cross158, 161, 174, 299⟩,
  ⟨cross159, 159, 173, 293⟩,
  ⟨cross160, 157, 169, 291⟩,
  ⟨cross161, 154, 167, 286⟩,
  ⟨cross162, 151, 164, 283⟩,
  ⟨cross163, 148, 163, 279⟩,
  ⟨cross164, 146, 161, 272⟩,
  ⟨cross165, 144, 159, 271⟩,
  ⟨cross166, 141, 155, 267⟩,
  ⟨cross167, 139, 153, 263⟩,
  ⟨cross168, 137, 149, 259⟩,
  ⟨cross169, 135, 148, 253⟩,
  ⟨cross170, 133, 145, 251⟩,
  ⟨cross171, 132, 144, 247⟩,
  ⟨cross172, 130, 141, 245⟩,
  ⟨cross173, 127, 139, 241⟩,
  ⟨cross174, 125, 137, 237⟩,
  ⟨cross175, 122, 135, 234⟩,
  ⟨cross176, 119, 133, 231⟩,
  ⟨cross177, 118, 131, 226⟩,
  ⟨cross178, 116, 129, 221⟩,
  ⟨cross179, 114, 127, 219⟩,
  ⟨cross180, 112, 124, 217⟩,
  ⟨cross181, 110, 121, 214⟩,
  ⟨cross182, 108, 119, 211⟩,
  ⟨cross183, 107, 118, 207⟩,
  ⟨cross184, 105, 116, 203⟩,
  ⟨cross185, 103, 114, 200⟩,
  ⟨cross186, 101, 112, 195⟩,
  ⟨cross187, 98, 109, 192⟩,
  ⟨cross188, 97, 108, 189⟩,
  ⟨cross189, 96, 106, 187⟩,
  ⟨cross190, 94, 105, 184⟩,
  ⟨cross191, 91, 103, 184⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0832
