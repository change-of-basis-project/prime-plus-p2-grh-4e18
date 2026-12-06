import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 162, 182, 343⟩,
  ⟨cross145, 158, 178, 335⟩,
  ⟨cross146, 153, 176, 327⟩,
  ⟨cross147, 151, 173, 320⟩,
  ⟨cross148, 147, 169, 313⟩,
  ⟨cross149, 145, 165, 310⟩,
  ⟨cross150, 142, 162, 302⟩,
  ⟨cross151, 139, 157, 295⟩,
  ⟨cross152, 136, 153, 290⟩,
  ⟨cross153, 134, 151, 282⟩,
  ⟨cross154, 131, 147, 278⟩,
  ⟨cross155, 127, 144, 274⟩,
  ⟨cross156, 124, 141, 267⟩,
  ⟨cross157, 122, 139, 263⟩,
  ⟨cross158, 120, 136, 258⟩,
  ⟨cross159, 117, 133, 252⟩,
  ⟨cross160, 115, 130, 248⟩,
  ⟨cross161, 112, 126, 244⟩,
  ⟨cross162, 111, 124, 237⟩,
  ⟨cross163, 109, 122, 231⟩,
  ⟨cross164, 106, 120, 227⟩,
  ⟨cross165, 104, 117, 223⟩,
  ⟨cross166, 100, 114, 217⟩,
  ⟨cross167, 99, 112, 211⟩,
  ⟨cross168, 96, 110, 206⟩,
  ⟨cross169, 93, 109, 203⟩,
  ⟨cross170, 91, 106, 202⟩,
  ⟨cross171, 90, 104, 198⟩,
  ⟨cross172, 87, 100, 190⟩,
  ⟨cross173, 85, 99, 188⟩,
  ⟨cross174, 84, 96, 184⟩,
  ⟨cross175, 83, 93, 180⟩,
  ⟨cross176, 82, 91, 177⟩,
  ⟨cross177, 79, 89, 174⟩,
  ⟨cross178, 78, 86, 171⟩,
  ⟨cross179, 76, 85, 166⟩,
  ⟨cross180, 75, 84, 164⟩,
  ⟨cross181, 72, 82, 160⟩,
  ⟨cross182, 71, 81, 155⟩,
  ⟨cross183, 69, 79, 152⟩,
  ⟨cross184, 67, 77, 149⟩,
  ⟨cross185, 65, 76, 146⟩,
  ⟨cross186, 64, 75, 142⟩,
  ⟨cross187, 63, 72, 140⟩,
  ⟨cross188, 61, 71, 139⟩,
  ⟨cross189, 60, 69, 135⟩,
  ⟨cross190, 58, 67, 131⟩,
  ⟨cross191, 57, 65, 129⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0785
