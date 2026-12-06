import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 147, 168, 312⟩,
  ⟨cross145, 143, 165, 307⟩,
  ⟨cross146, 141, 160, 301⟩,
  ⟨cross147, 139, 157, 294⟩,
  ⟨cross148, 135, 153, 287⟩,
  ⟨cross149, 132, 149, 282⟩,
  ⟨cross150, 130, 147, 277⟩,
  ⟨cross151, 126, 143, 269⟩,
  ⟨cross152, 124, 141, 266⟩,
  ⟨cross153, 122, 139, 260⟩,
  ⟨cross154, 120, 135, 256⟩,
  ⟨cross155, 117, 131, 251⟩,
  ⟨cross156, 114, 130, 246⟩,
  ⟨cross157, 112, 126, 243⟩,
  ⟨cross158, 110, 123, 235⟩,
  ⟨cross159, 108, 122, 230⟩,
  ⟨cross160, 106, 119, 225⟩,
  ⟨cross161, 103, 117, 220⟩,
  ⟨cross162, 100, 113, 215⟩,
  ⟨cross163, 99, 112, 208⟩,
  ⟨cross164, 96, 110, 206⟩,
  ⟨cross165, 93, 108, 202⟩,
  ⟨cross166, 91, 106, 201⟩,
  ⟨cross167, 88, 103, 195⟩,
  ⟨cross168, 86, 100, 190⟩,
  ⟨cross169, 85, 99, 188⟩,
  ⟨cross170, 84, 95, 182⟩,
  ⟨cross171, 82, 92, 179⟩,
  ⟨cross172, 81, 91, 176⟩,
  ⟨cross173, 79, 88, 174⟩,
  ⟨cross174, 77, 86, 170⟩,
  ⟨cross175, 76, 84, 165⟩,
  ⟨cross176, 74, 84, 162⟩,
  ⟨cross177, 72, 82, 158⟩,
  ⟨cross178, 70, 81, 154⟩,
  ⟨cross179, 68, 79, 151⟩,
  ⟨cross180, 67, 77, 147⟩,
  ⟨cross181, 65, 76, 145⟩,
  ⟨cross182, 64, 73, 142⟩,
  ⟨cross183, 62, 72, 139⟩,
  ⟨cross184, 61, 70, 136⟩,
  ⟨cross185, 59, 67, 134⟩,
  ⟨cross186, 58, 66, 131⟩,
  ⟨cross187, 57, 65, 127⟩,
  ⟨cross188, 55, 64, 124⟩,
  ⟨cross189, 53, 62, 122⟩,
  ⟨cross190, 52, 61, 120⟩,
  ⟨cross191, 51, 59, 118⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0780
