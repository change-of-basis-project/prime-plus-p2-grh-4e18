import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 139, 158, 296⟩,
  ⟨cross145, 137, 153, 290⟩,
  ⟨cross146, 134, 151, 282⟩,
  ⟨cross147, 131, 147, 278⟩,
  ⟨cross148, 128, 145, 274⟩,
  ⟨cross149, 124, 142, 267⟩,
  ⟨cross150, 123, 139, 263⟩,
  ⟨cross151, 121, 136, 259⟩,
  ⟨cross152, 118, 134, 252⟩,
  ⟨cross153, 115, 131, 248⟩,
  ⟨cross154, 113, 127, 244⟩,
  ⟨cross155, 111, 124, 237⟩,
  ⟨cross156, 109, 122, 232⟩,
  ⟨cross157, 106, 120, 227⟩,
  ⟨cross158, 104, 117, 224⟩,
  ⟨cross159, 101, 115, 217⟩,
  ⟨cross160, 99, 112, 212⟩,
  ⟨cross161, 97, 110, 207⟩,
  ⟨cross162, 94, 109, 204⟩,
  ⟨cross163, 91, 106, 202⟩,
  ⟨cross164, 90, 104, 199⟩,
  ⟨cross165, 87, 100, 192⟩,
  ⟨cross166, 86, 99, 189⟩,
  ⟨cross167, 84, 96, 184⟩,
  ⟨cross168, 83, 93, 181⟩,
  ⟨cross169, 82, 91, 177⟩,
  ⟨cross170, 80, 90, 174⟩,
  ⟨cross171, 78, 87, 171⟩,
  ⟨cross172, 76, 85, 167⟩,
  ⟨cross173, 75, 84, 164⟩,
  ⟨cross174, 72, 83, 160⟩,
  ⟨cross175, 71, 82, 156⟩,
  ⟨cross176, 69, 79, 152⟩,
  ⟨cross177, 67, 78, 149⟩,
  ⟨cross178, 65, 76, 146⟩,
  ⟨cross179, 64, 75, 143⟩,
  ⟨cross180, 63, 72, 140⟩,
  ⟨cross181, 62, 71, 139⟩,
  ⟨cross182, 60, 69, 135⟩,
  ⟨cross183, 58, 67, 131⟩,
  ⟨cross184, 57, 65, 130⟩,
  ⟨cross185, 56, 64, 126⟩,
  ⟨cross186, 54, 62, 123⟩,
  ⟨cross187, 53, 61, 122⟩,
  ⟨cross188, 52, 60, 119⟩,
  ⟨cross189, 51, 58, 116⟩,
  ⟨cross190, 51, 57, 113⟩,
  ⟨cross191, 48, 56, 111⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0777
