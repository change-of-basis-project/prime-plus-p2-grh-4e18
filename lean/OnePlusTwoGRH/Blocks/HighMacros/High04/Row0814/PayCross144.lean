import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 193, 216, 403⟩,
  ⟨cross145, 190, 210, 396⟩,
  ⟨cross146, 187, 206, 388⟩,
  ⟨cross147, 182, 204, 381⟩,
  ⟨cross148, 179, 202, 371⟩,
  ⟨cross149, 176, 199, 364⟩,
  ⟨cross150, 174, 193, 358⟩,
  ⟨cross151, 171, 190, 351⟩,
  ⟨cross152, 166, 187, 348⟩,
  ⟨cross153, 164, 182, 342⟩,
  ⟨cross154, 160, 179, 334⟩,
  ⟨cross155, 157, 176, 328⟩,
  ⟨cross156, 153, 174, 321⟩,
  ⟨cross157, 150, 171, 316⟩,
  ⟨cross158, 147, 166, 312⟩,
  ⟨cross159, 145, 164, 306⟩,
  ⟨cross160, 142, 160, 301⟩,
  ⟨cross161, 139, 157, 294⟩,
  ⟨cross162, 138, 153, 289⟩,
  ⟨cross163, 135, 150, 282⟩,
  ⟨cross164, 131, 147, 278⟩,
  ⟨cross165, 130, 145, 274⟩,
  ⟨cross166, 126, 142, 267⟩,
  ⟨cross167, 124, 139, 264⟩,
  ⟨cross168, 122, 138, 259⟩,
  ⟨cross169, 120, 135, 255⟩,
  ⟨cross170, 117, 131, 250⟩,
  ⟨cross171, 115, 130, 246⟩,
  ⟨cross172, 113, 126, 243⟩,
  ⟨cross173, 111, 124, 235⟩,
  ⟨cross174, 109, 122, 231⟩,
  ⟨cross175, 107, 120, 226⟩,
  ⟨cross176, 106, 117, 223⟩,
  ⟨cross177, 103, 115, 217⟩,
  ⟨cross178, 100, 112, 212⟩,
  ⟨cross179, 99, 111, 207⟩,
  ⟨cross180, 96, 109, 205⟩,
  ⟨cross181, 93, 107, 202⟩,
  ⟨cross182, 91, 106, 201⟩,
  ⟨cross183, 90, 103, 195⟩,
  ⟨cross184, 87, 100, 190⟩,
  ⟨cross185, 86, 99, 188⟩,
  ⟨cross186, 84, 96, 184⟩,
  ⟨cross187, 84, 93, 180⟩,
  ⟨cross188, 82, 91, 177⟩,
  ⟨cross189, 81, 90, 174⟩,
  ⟨cross190, 79, 87, 172⟩,
  ⟨cross191, 77, 86, 169⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814
