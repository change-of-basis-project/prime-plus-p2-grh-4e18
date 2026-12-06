import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 202, 225, 416⟩,
  ⟨cross145, 199, 220, 410⟩,
  ⟨cross146, 193, 216, 402⟩,
  ⟨cross147, 189, 209, 395⟩,
  ⟨cross148, 187, 206, 387⟩,
  ⟨cross149, 182, 203, 381⟩,
  ⟨cross150, 179, 202, 370⟩,
  ⟨cross151, 176, 199, 364⟩,
  ⟨cross152, 174, 193, 358⟩,
  ⟨cross153, 171, 189, 351⟩,
  ⟨cross154, 166, 187, 347⟩,
  ⟨cross155, 164, 182, 341⟩,
  ⟨cross156, 160, 179, 334⟩,
  ⟨cross157, 157, 176, 328⟩,
  ⟨cross158, 153, 174, 319⟩,
  ⟨cross159, 150, 171, 315⟩,
  ⟨cross160, 147, 165, 311⟩,
  ⟨cross161, 144, 164, 305⟩,
  ⟨cross162, 142, 160, 299⟩,
  ⟨cross163, 139, 157, 294⟩,
  ⟨cross164, 138, 153, 288⟩,
  ⟨cross165, 135, 150, 282⟩,
  ⟨cross166, 131, 147, 278⟩,
  ⟨cross167, 130, 144, 274⟩,
  ⟨cross168, 126, 142, 267⟩,
  ⟨cross169, 123, 139, 264⟩,
  ⟨cross170, 122, 137, 259⟩,
  ⟨cross171, 120, 135, 254⟩,
  ⟨cross172, 117, 131, 249⟩,
  ⟨cross173, 115, 130, 245⟩,
  ⟨cross174, 112, 126, 242⟩,
  ⟨cross175, 111, 123, 235⟩,
  ⟨cross176, 109, 122, 230⟩,
  ⟨cross177, 107, 120, 226⟩,
  ⟨cross178, 105, 117, 223⟩,
  ⟨cross179, 103, 114, 217⟩,
  ⟨cross180, 100, 112, 212⟩,
  ⟨cross181, 99, 111, 207⟩,
  ⟨cross182, 96, 109, 205⟩,
  ⟨cross183, 93, 107, 202⟩,
  ⟨cross184, 91, 105, 200⟩,
  ⟨cross185, 90, 102, 195⟩,
  ⟨cross186, 87, 100, 190⟩,
  ⟨cross187, 86, 99, 188⟩,
  ⟨cross188, 84, 96, 183⟩,
  ⟨cross189, 84, 93, 180⟩,
  ⟨cross190, 82, 91, 177⟩,
  ⟨cross191, 81, 89, 174⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816
