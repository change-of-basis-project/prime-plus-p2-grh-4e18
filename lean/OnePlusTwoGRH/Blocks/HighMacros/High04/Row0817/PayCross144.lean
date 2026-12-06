import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 203, 228, 424⟩,
  ⟨cross145, 202, 225, 416⟩,
  ⟨cross146, 199, 219, 409⟩,
  ⟨cross147, 193, 215, 402⟩,
  ⟨cross148, 189, 208, 395⟩,
  ⟨cross149, 187, 206, 386⟩,
  ⟨cross150, 182, 203, 380⟩,
  ⟨cross151, 179, 202, 370⟩,
  ⟨cross152, 176, 199, 363⟩,
  ⟨cross153, 174, 192, 358⟩,
  ⟨cross154, 171, 189, 351⟩,
  ⟨cross155, 165, 186, 347⟩,
  ⟨cross156, 164, 182, 340⟩,
  ⟨cross157, 160, 178, 334⟩,
  ⟨cross158, 157, 176, 327⟩,
  ⟨cross159, 153, 174, 319⟩,
  ⟨cross160, 150, 170, 315⟩,
  ⟨cross161, 147, 165, 311⟩,
  ⟨cross162, 144, 164, 304⟩,
  ⟨cross163, 142, 160, 298⟩,
  ⟨cross164, 139, 156, 294⟩,
  ⟨cross165, 137, 153, 287⟩,
  ⟨cross166, 135, 150, 282⟩,
  ⟨cross167, 131, 147, 278⟩,
  ⟨cross168, 130, 144, 273⟩,
  ⟨cross169, 126, 142, 267⟩,
  ⟨cross170, 123, 139, 263⟩,
  ⟨cross171, 122, 137, 259⟩,
  ⟨cross172, 120, 135, 254⟩,
  ⟨cross173, 117, 131, 248⟩,
  ⟨cross174, 114, 129, 244⟩,
  ⟨cross175, 112, 126, 242⟩,
  ⟨cross176, 111, 123, 235⟩,
  ⟨cross177, 109, 122, 230⟩,
  ⟨cross178, 107, 120, 226⟩,
  ⟨cross179, 105, 117, 223⟩,
  ⟨cross180, 102, 114, 217⟩,
  ⟨cross181, 100, 112, 211⟩,
  ⟨cross182, 99, 111, 207⟩,
  ⟨cross183, 96, 109, 205⟩,
  ⟨cross184, 93, 107, 202⟩,
  ⟨cross185, 91, 105, 199⟩,
  ⟨cross186, 89, 102, 195⟩,
  ⟨cross187, 87, 100, 190⟩,
  ⟨cross188, 86, 99, 188⟩,
  ⟨cross189, 84, 95, 183⟩,
  ⟨cross190, 84, 93, 180⟩,
  ⟨cross191, 82, 91, 177⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817
