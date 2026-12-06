import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 199, 220, 411⟩,
  ⟨cross145, 193, 216, 403⟩,
  ⟨cross146, 190, 209, 396⟩,
  ⟨cross147, 187, 206, 388⟩,
  ⟨cross148, 182, 204, 381⟩,
  ⟨cross149, 179, 202, 371⟩,
  ⟨cross150, 176, 199, 364⟩,
  ⟨cross151, 174, 193, 358⟩,
  ⟨cross152, 171, 189, 351⟩,
  ⟨cross153, 166, 187, 347⟩,
  ⟨cross154, 164, 182, 341⟩,
  ⟨cross155, 160, 179, 334⟩,
  ⟨cross156, 157, 176, 328⟩,
  ⟨cross157, 153, 174, 320⟩,
  ⟨cross158, 150, 171, 316⟩,
  ⟨cross159, 147, 166, 311⟩,
  ⟨cross160, 145, 164, 306⟩,
  ⟨cross161, 142, 160, 300⟩,
  ⟨cross162, 139, 157, 294⟩,
  ⟨cross163, 138, 153, 288⟩,
  ⟨cross164, 135, 150, 282⟩,
  ⟨cross165, 131, 147, 278⟩,
  ⟨cross166, 130, 144, 274⟩,
  ⟨cross167, 126, 142, 267⟩,
  ⟨cross168, 124, 139, 264⟩,
  ⟨cross169, 122, 138, 259⟩,
  ⟨cross170, 120, 135, 254⟩,
  ⟨cross171, 117, 131, 249⟩,
  ⟨cross172, 115, 130, 245⟩,
  ⟨cross173, 112, 126, 242⟩,
  ⟨cross174, 111, 123, 235⟩,
  ⟨cross175, 109, 122, 231⟩,
  ⟨cross176, 107, 120, 226⟩,
  ⟨cross177, 106, 117, 223⟩,
  ⟨cross178, 103, 115, 217⟩,
  ⟨cross179, 100, 112, 212⟩,
  ⟨cross180, 99, 111, 207⟩,
  ⟨cross181, 96, 109, 205⟩,
  ⟨cross182, 93, 107, 202⟩,
  ⟨cross183, 91, 105, 201⟩,
  ⟨cross184, 90, 103, 195⟩,
  ⟨cross185, 87, 100, 190⟩,
  ⟨cross186, 86, 99, 188⟩,
  ⟨cross187, 84, 96, 183⟩,
  ⟨cross188, 84, 93, 180⟩,
  ⟨cross189, 82, 91, 177⟩,
  ⟨cross190, 81, 90, 174⟩,
  ⟨cross191, 79, 87, 172⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815
