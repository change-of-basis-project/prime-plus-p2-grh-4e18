import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 159, 179, 335⟩,
  ⟨cross145, 154, 176, 329⟩,
  ⟨cross146, 151, 174, 320⟩,
  ⟨cross147, 148, 170, 314⟩,
  ⟨cross148, 145, 165, 310⟩,
  ⟨cross149, 142, 162, 303⟩,
  ⟨cross150, 139, 158, 296⟩,
  ⟨cross151, 138, 154, 291⟩,
  ⟨cross152, 135, 151, 282⟩,
  ⟨cross153, 131, 147, 278⟩,
  ⟨cross154, 128, 145, 274⟩,
  ⟨cross155, 124, 142, 267⟩,
  ⟨cross156, 123, 139, 264⟩,
  ⟨cross157, 121, 136, 259⟩,
  ⟨cross158, 118, 134, 253⟩,
  ⟨cross159, 115, 131, 248⟩,
  ⟨cross160, 113, 127, 244⟩,
  ⟨cross161, 111, 124, 238⟩,
  ⟨cross162, 109, 122, 233⟩,
  ⟨cross163, 106, 120, 227⟩,
  ⟨cross164, 104, 117, 224⟩,
  ⟨cross165, 101, 115, 217⟩,
  ⟨cross166, 99, 112, 212⟩,
  ⟨cross167, 97, 111, 207⟩,
  ⟨cross168, 94, 109, 204⟩,
  ⟨cross169, 91, 106, 202⟩,
  ⟨cross170, 90, 104, 199⟩,
  ⟨cross171, 87, 100, 192⟩,
  ⟨cross172, 86, 99, 189⟩,
  ⟨cross173, 84, 96, 185⟩,
  ⟨cross174, 84, 93, 181⟩,
  ⟨cross175, 82, 91, 177⟩,
  ⟨cross176, 80, 90, 174⟩,
  ⟨cross177, 78, 87, 172⟩,
  ⟨cross178, 76, 85, 167⟩,
  ⟨cross179, 76, 84, 164⟩,
  ⟨cross180, 72, 83, 160⟩,
  ⟨cross181, 71, 82, 156⟩,
  ⟨cross182, 69, 79, 153⟩,
  ⟨cross183, 67, 78, 149⟩,
  ⟨cross184, 65, 76, 146⟩,
  ⟨cross185, 64, 75, 143⟩,
  ⟨cross186, 63, 72, 140⟩,
  ⟨cross187, 62, 71, 139⟩,
  ⟨cross188, 60, 69, 135⟩,
  ⟨cross189, 58, 67, 131⟩,
  ⟨cross190, 57, 65, 130⟩,
  ⟨cross191, 56, 64, 126⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0784
