import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 142, 162, 302⟩,
  ⟨cross145, 139, 157, 295⟩,
  ⟨cross146, 136, 153, 289⟩,
  ⟨cross147, 134, 150, 282⟩,
  ⟨cross148, 131, 147, 278⟩,
  ⟨cross149, 127, 144, 273⟩,
  ⟨cross150, 124, 141, 267⟩,
  ⟨cross151, 122, 139, 263⟩,
  ⟨cross152, 120, 135, 258⟩,
  ⟨cross153, 117, 133, 252⟩,
  ⟨cross154, 115, 130, 248⟩,
  ⟨cross155, 112, 126, 244⟩,
  ⟨cross156, 110, 124, 237⟩,
  ⟨cross157, 109, 122, 231⟩,
  ⟨cross158, 106, 120, 226⟩,
  ⟨cross159, 104, 117, 223⟩,
  ⟨cross160, 100, 114, 217⟩,
  ⟨cross161, 99, 112, 211⟩,
  ⟨cross162, 96, 110, 206⟩,
  ⟨cross163, 93, 108, 203⟩,
  ⟨cross164, 91, 106, 202⟩,
  ⟨cross165, 90, 103, 198⟩,
  ⟨cross166, 87, 100, 190⟩,
  ⟨cross167, 85, 99, 188⟩,
  ⟨cross168, 84, 96, 184⟩,
  ⟨cross169, 83, 93, 180⟩,
  ⟨cross170, 82, 91, 177⟩,
  ⟨cross171, 79, 89, 174⟩,
  ⟨cross172, 78, 86, 171⟩,
  ⟨cross173, 76, 85, 166⟩,
  ⟨cross174, 75, 84, 164⟩,
  ⟨cross175, 72, 82, 160⟩,
  ⟨cross176, 71, 81, 155⟩,
  ⟨cross177, 69, 79, 152⟩,
  ⟨cross178, 67, 77, 148⟩,
  ⟨cross179, 65, 76, 146⟩,
  ⟨cross180, 64, 75, 142⟩,
  ⟨cross181, 62, 72, 139⟩,
  ⟨cross182, 61, 71, 138⟩,
  ⟨cross183, 60, 69, 135⟩,
  ⟨cross184, 58, 67, 131⟩,
  ⟨cross185, 57, 65, 129⟩,
  ⟨cross186, 56, 64, 125⟩,
  ⟨cross187, 53, 62, 123⟩,
  ⟨cross188, 53, 61, 122⟩,
  ⟨cross189, 51, 59, 118⟩,
  ⟨cross190, 51, 58, 116⟩,
  ⟨cross191, 50, 57, 113⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0778
