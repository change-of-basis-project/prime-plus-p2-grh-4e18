import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 130, 147, 277⟩,
  ⟨cross145, 126, 143, 269⟩,
  ⟨cross146, 124, 141, 265⟩,
  ⟨cross147, 122, 139, 260⟩,
  ⟨cross148, 120, 135, 256⟩,
  ⟨cross149, 117, 131, 251⟩,
  ⟨cross150, 114, 130, 246⟩,
  ⟨cross151, 112, 126, 242⟩,
  ⟨cross152, 110, 123, 235⟩,
  ⟨cross153, 108, 122, 230⟩,
  ⟨cross154, 106, 119, 225⟩,
  ⟨cross155, 103, 116, 220⟩,
  ⟨cross156, 100, 113, 215⟩,
  ⟨cross157, 99, 112, 208⟩,
  ⟨cross158, 95, 110, 206⟩,
  ⟨cross159, 93, 108, 202⟩,
  ⟨cross160, 91, 106, 201⟩,
  ⟨cross161, 88, 103, 195⟩,
  ⟨cross162, 86, 100, 190⟩,
  ⟨cross163, 85, 99, 188⟩,
  ⟨cross164, 84, 95, 182⟩,
  ⟨cross165, 82, 92, 179⟩,
  ⟨cross166, 81, 91, 176⟩,
  ⟨cross167, 79, 88, 174⟩,
  ⟨cross168, 77, 86, 170⟩,
  ⟨cross169, 76, 84, 165⟩,
  ⟨cross170, 74, 84, 162⟩,
  ⟨cross171, 72, 82, 158⟩,
  ⟨cross172, 70, 81, 154⟩,
  ⟨cross173, 68, 79, 151⟩,
  ⟨cross174, 67, 77, 147⟩,
  ⟨cross175, 65, 76, 145⟩,
  ⟨cross176, 64, 73, 142⟩,
  ⟨cross177, 62, 72, 139⟩,
  ⟨cross178, 61, 70, 136⟩,
  ⟨cross179, 59, 67, 134⟩,
  ⟨cross180, 58, 66, 131⟩,
  ⟨cross181, 57, 65, 127⟩,
  ⟨cross182, 55, 64, 124⟩,
  ⟨cross183, 53, 62, 122⟩,
  ⟨cross184, 52, 61, 120⟩,
  ⟨cross185, 51, 59, 117⟩,
  ⟨cross186, 51, 57, 115⟩,
  ⟨cross187, 50, 56, 112⟩,
  ⟨cross188, 47, 55, 111⟩,
  ⟨cross189, 47, 53, 109⟩,
  ⟨cross190, 47, 52, 106⟩,
  ⟨cross191, 46, 51, 104⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0773
