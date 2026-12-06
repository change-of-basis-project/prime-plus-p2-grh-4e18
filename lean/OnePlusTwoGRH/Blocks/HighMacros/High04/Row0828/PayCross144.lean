import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 249, 276, 508⟩,
  ⟨cross145, 245, 269, 499⟩,
  ⟨cross146, 242, 266, 490⟩,
  ⟨cross147, 235, 263, 480⟩,
  ⟨cross148, 231, 258, 469⟩,
  ⟨cross149, 226, 252, 462⟩,
  ⟨cross150, 223, 248, 455⟩,
  ⟨cross151, 217, 244, 444⟩,
  ⟨cross152, 212, 240, 438⟩,
  ⟨cross153, 207, 234, 428⟩,
  ⟨cross154, 205, 228, 424⟩,
  ⟨cross155, 202, 225, 416⟩,
  ⟨cross156, 200, 220, 410⟩,
  ⟨cross157, 195, 216, 402⟩,
  ⟨cross158, 190, 209, 395⟩,
  ⟨cross159, 188, 206, 387⟩,
  ⟨cross160, 183, 203, 381⟩,
  ⟨cross161, 180, 202, 370⟩,
  ⟨cross162, 177, 199, 364⟩,
  ⟨cross163, 174, 193, 358⟩,
  ⟨cross164, 172, 189, 351⟩,
  ⟨cross165, 168, 187, 347⟩,
  ⟨cross166, 165, 182, 341⟩,
  ⟨cross167, 161, 179, 334⟩,
  ⟨cross168, 157, 176, 328⟩,
  ⟨cross169, 153, 174, 319⟩,
  ⟨cross170, 151, 171, 315⟩,
  ⟨cross171, 147, 166, 311⟩,
  ⟨cross172, 146, 164, 305⟩,
  ⟨cross173, 142, 160, 299⟩,
  ⟨cross174, 140, 157, 294⟩,
  ⟨cross175, 139, 153, 288⟩,
  ⟨cross176, 135, 150, 282⟩,
  ⟨cross177, 132, 147, 278⟩,
  ⟨cross178, 130, 144, 274⟩,
  ⟨cross179, 126, 142, 267⟩,
  ⟨cross180, 124, 139, 264⟩,
  ⟨cross181, 122, 138, 259⟩,
  ⟨cross182, 121, 135, 254⟩,
  ⟨cross183, 118, 131, 249⟩,
  ⟨cross184, 115, 130, 245⟩,
  ⟨cross185, 113, 126, 242⟩,
  ⟨cross186, 111, 123, 235⟩,
  ⟨cross187, 110, 122, 231⟩,
  ⟨cross188, 108, 120, 226⟩,
  ⟨cross189, 106, 117, 223⟩,
  ⟨cross190, 103, 114, 217⟩,
  ⟨cross191, 100, 112, 212⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0828
