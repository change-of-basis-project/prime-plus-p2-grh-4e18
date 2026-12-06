import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 124, 141, 267⟩,
  ⟨cross145, 122, 139, 263⟩,
  ⟨cross146, 120, 135, 257⟩,
  ⟨cross147, 117, 132, 252⟩,
  ⟨cross148, 114, 130, 248⟩,
  ⟨cross149, 112, 126, 243⟩,
  ⟨cross150, 110, 124, 236⟩,
  ⟨cross151, 109, 122, 231⟩,
  ⟨cross152, 106, 120, 226⟩,
  ⟨cross153, 104, 117, 223⟩,
  ⟨cross154, 100, 114, 217⟩,
  ⟨cross155, 99, 112, 210⟩,
  ⟨cross156, 96, 110, 206⟩,
  ⟨cross157, 93, 108, 203⟩,
  ⟨cross158, 91, 106, 202⟩,
  ⟨cross159, 89, 103, 198⟩,
  ⟨cross160, 87, 100, 190⟩,
  ⟨cross161, 85, 99, 188⟩,
  ⟨cross162, 84, 96, 184⟩,
  ⟨cross163, 82, 93, 180⟩,
  ⟨cross164, 82, 91, 177⟩,
  ⟨cross165, 79, 88, 174⟩,
  ⟨cross166, 77, 86, 171⟩,
  ⟨cross167, 76, 85, 166⟩,
  ⟨cross168, 75, 84, 163⟩,
  ⟨cross169, 72, 82, 159⟩,
  ⟨cross170, 71, 81, 155⟩,
  ⟨cross171, 69, 79, 152⟩,
  ⟨cross172, 67, 77, 148⟩,
  ⟨cross173, 65, 76, 146⟩,
  ⟨cross174, 64, 75, 142⟩,
  ⟨cross175, 62, 72, 139⟩,
  ⟨cross176, 61, 70, 138⟩,
  ⟨cross177, 59, 69, 135⟩,
  ⟨cross178, 58, 67, 131⟩,
  ⟨cross179, 57, 65, 129⟩,
  ⟨cross180, 56, 64, 124⟩,
  ⟨cross181, 53, 62, 123⟩,
  ⟨cross182, 53, 61, 121⟩,
  ⟨cross183, 51, 59, 118⟩,
  ⟨cross184, 51, 58, 115⟩,
  ⟨cross185, 50, 57, 113⟩,
  ⟨cross186, 48, 55, 111⟩,
  ⟨cross187, 47, 53, 109⟩,
  ⟨cross188, 47, 53, 107⟩,
  ⟨cross189, 46, 51, 105⟩,
  ⟨cross190, 45, 51, 102⟩,
  ⟨cross191, 43, 50, 99⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0771
