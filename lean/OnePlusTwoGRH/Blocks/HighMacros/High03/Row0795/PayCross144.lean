import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 165, 184, 345⟩,
  ⟨cross145, 160, 180, 339⟩,
  ⟨cross146, 157, 177, 329⟩,
  ⟨cross147, 153, 174, 324⟩,
  ⟨cross148, 150, 171, 316⟩,
  ⟨cross149, 147, 167, 312⟩,
  ⟨cross150, 144, 164, 307⟩,
  ⟨cross151, 142, 160, 301⟩,
  ⟨cross152, 139, 157, 294⟩,
  ⟨cross153, 136, 153, 288⟩,
  ⟨cross154, 134, 150, 282⟩,
  ⟨cross155, 131, 147, 278⟩,
  ⟨cross156, 128, 144, 272⟩,
  ⟨cross157, 124, 141, 267⟩,
  ⟨cross158, 123, 139, 263⟩,
  ⟨cross159, 121, 136, 258⟩,
  ⟨cross160, 118, 134, 252⟩,
  ⟨cross161, 116, 131, 248⟩,
  ⟨cross162, 113, 128, 244⟩,
  ⟨cross163, 111, 124, 239⟩,
  ⟨cross164, 110, 123, 233⟩,
  ⟨cross165, 108, 121, 227⟩,
  ⟨cross166, 106, 118, 224⟩,
  ⟨cross167, 103, 115, 218⟩,
  ⟨cross168, 100, 113, 213⟩,
  ⟨cross169, 99, 111, 208⟩,
  ⟨cross170, 96, 110, 206⟩,
  ⟨cross171, 93, 107, 202⟩,
  ⟨cross172, 91, 106, 201⟩,
  ⟨cross173, 89, 103, 195⟩,
  ⟨cross174, 87, 100, 190⟩,
  ⟨cross175, 85, 99, 188⟩,
  ⟨cross176, 84, 96, 183⟩,
  ⟨cross177, 83, 93, 180⟩,
  ⟨cross178, 82, 91, 176⟩,
  ⟨cross179, 80, 88, 174⟩,
  ⟨cross180, 78, 86, 171⟩,
  ⟨cross181, 76, 85, 166⟩,
  ⟨cross182, 76, 84, 164⟩,
  ⟨cross183, 73, 83, 160⟩,
  ⟨cross184, 71, 82, 156⟩,
  ⟨cross185, 69, 80, 153⟩,
  ⟨cross186, 67, 78, 149⟩,
  ⟨cross187, 66, 76, 147⟩,
  ⟨cross188, 65, 76, 143⟩,
  ⟨cross189, 64, 73, 141⟩,
  ⟨cross190, 62, 71, 139⟩,
  ⟨cross191, 61, 69, 135⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0795
