import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 208, 226, 373⟩,
  ⟨cross145, 203, 221, 369⟩,
  ⟨cross146, 201, 219, 364⟩,
  ⟨cross147, 196, 217, 357⟩,
  ⟨cross148, 193, 214, 355⟩,
  ⟨cross149, 189, 211, 349⟩,
  ⟨cross150, 187, 207, 343⟩,
  ⟨cross151, 184, 203, 340⟩,
  ⟨cross152, 184, 200, 334⟩,
  ⟨cross153, 180, 195, 331⟩,
  ⟨cross154, 176, 192, 327⟩,
  ⟨cross155, 173, 188, 323⟩,
  ⟨cross156, 170, 186, 319⟩,
  ⟨cross157, 167, 184, 313⟩,
  ⟨cross158, 165, 184, 306⟩,
  ⟨cross159, 163, 179, 303⟩,
  ⟨cross160, 161, 174, 299⟩,
  ⟨cross161, 159, 173, 293⟩,
  ⟨cross162, 157, 169, 291⟩,
  ⟨cross163, 154, 167, 286⟩,
  ⟨cross164, 150, 164, 283⟩,
  ⟨cross165, 148, 163, 278⟩,
  ⟨cross166, 146, 161, 272⟩,
  ⟨cross167, 144, 159, 271⟩,
  ⟨cross168, 141, 155, 267⟩,
  ⟨cross169, 139, 153, 263⟩,
  ⟨cross170, 137, 149, 259⟩,
  ⟨cross171, 135, 148, 253⟩,
  ⟨cross172, 133, 145, 251⟩,
  ⟨cross173, 132, 144, 246⟩,
  ⟨cross174, 130, 140, 245⟩,
  ⟨cross175, 127, 139, 241⟩,
  ⟨cross176, 125, 137, 237⟩,
  ⟨cross177, 122, 135, 234⟩,
  ⟨cross178, 119, 133, 230⟩,
  ⟨cross179, 118, 131, 226⟩,
  ⟨cross180, 116, 129, 221⟩,
  ⟨cross181, 114, 127, 219⟩,
  ⟨cross182, 112, 124, 217⟩,
  ⟨cross183, 110, 121, 214⟩,
  ⟨cross184, 108, 119, 211⟩,
  ⟨cross185, 107, 118, 207⟩,
  ⟨cross186, 105, 116, 203⟩,
  ⟨cross187, 103, 114, 200⟩,
  ⟨cross188, 101, 111, 195⟩,
  ⟨cross189, 98, 109, 192⟩,
  ⟨cross190, 97, 108, 188⟩,
  ⟨cross191, 96, 106, 186⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0835
