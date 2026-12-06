import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 193, 215, 355⟩,
  ⟨cross145, 189, 211, 349⟩,
  ⟨cross146, 187, 207, 343⟩,
  ⟨cross147, 184, 203, 340⟩,
  ⟨cross148, 184, 200, 334⟩,
  ⟨cross149, 181, 195, 331⟩,
  ⟨cross150, 176, 192, 327⟩,
  ⟨cross151, 173, 189, 324⟩,
  ⟨cross152, 171, 187, 319⟩,
  ⟨cross153, 167, 184, 313⟩,
  ⟨cross154, 165, 184, 306⟩,
  ⟨cross155, 163, 179, 303⟩,
  ⟨cross156, 161, 174, 299⟩,
  ⟨cross157, 159, 173, 294⟩,
  ⟨cross158, 157, 169, 291⟩,
  ⟨cross159, 154, 167, 286⟩,
  ⟨cross160, 151, 164, 283⟩,
  ⟨cross161, 148, 163, 279⟩,
  ⟨cross162, 146, 161, 273⟩,
  ⟨cross163, 144, 159, 271⟩,
  ⟨cross164, 142, 155, 268⟩,
  ⟨cross165, 139, 153, 263⟩,
  ⟨cross166, 137, 149, 259⟩,
  ⟨cross167, 135, 148, 254⟩,
  ⟨cross168, 133, 145, 251⟩,
  ⟨cross169, 132, 144, 247⟩,
  ⟨cross170, 130, 141, 245⟩,
  ⟨cross171, 127, 139, 241⟩,
  ⟨cross172, 126, 137, 237⟩,
  ⟨cross173, 122, 135, 235⟩,
  ⟨cross174, 119, 133, 231⟩,
  ⟨cross175, 118, 131, 226⟩,
  ⟨cross176, 116, 130, 221⟩,
  ⟨cross177, 114, 127, 219⟩,
  ⟨cross178, 112, 124, 217⟩,
  ⟨cross179, 110, 121, 215⟩,
  ⟨cross180, 108, 119, 211⟩,
  ⟨cross181, 107, 118, 207⟩,
  ⟨cross182, 105, 116, 203⟩,
  ⟨cross183, 103, 114, 200⟩,
  ⟨cross184, 101, 112, 195⟩,
  ⟨cross185, 98, 109, 192⟩,
  ⟨cross186, 97, 108, 189⟩,
  ⟨cross187, 96, 107, 187⟩,
  ⟨cross188, 94, 105, 184⟩,
  ⟨cross189, 91, 103, 184⟩,
  ⟨cross190, 90, 100, 179⟩,
  ⟨cross191, 88, 98, 174⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0829
