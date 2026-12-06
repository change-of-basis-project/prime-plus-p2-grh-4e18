import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 100, 113, 210⟩,
  ⟨cross145, 96, 111, 207⟩,
  ⟨cross146, 93, 109, 203⟩,
  ⟨cross147, 92, 107, 203⟩,
  ⟨cross148, 89, 104, 196⟩,
  ⟨cross149, 87, 101, 191⟩,
  ⟨cross150, 85, 99, 188⟩,
  ⟨cross151, 85, 96, 183⟩,
  ⟨cross152, 83, 93, 179⟩,
  ⟨cross153, 81, 91, 176⟩,
  ⟨cross154, 79, 88, 174⟩,
  ⟨cross155, 77, 87, 170⟩,
  ⟨cross156, 76, 85, 166⟩,
  ⟨cross157, 73, 85, 161⟩,
  ⟨cross158, 72, 83, 158⟩,
  ⟨cross159, 70, 81, 154⟩,
  ⟨cross160, 68, 79, 150⟩,
  ⟨cross161, 66, 77, 147⟩,
  ⟨cross162, 65, 76, 144⟩,
  ⟨cross163, 63, 73, 141⟩,
  ⟨cross164, 62, 72, 139⟩,
  ⟨cross165, 60, 69, 136⟩,
  ⟨cross166, 59, 68, 132⟩,
  ⟨cross167, 58, 66, 129⟩,
  ⟨cross168, 56, 65, 125⟩,
  ⟨cross169, 54, 63, 124⟩,
  ⟨cross170, 53, 62, 122⟩,
  ⟨cross171, 52, 60, 119⟩,
  ⟨cross172, 52, 58, 116⟩,
  ⟨cross173, 50, 57, 113⟩,
  ⟨cross174, 48, 56, 111⟩,
  ⟨cross175, 48, 54, 110⟩,
  ⟨cross176, 47, 53, 107⟩,
  ⟨cross177, 47, 52, 104⟩,
  ⟨cross178, 44, 52, 101⟩,
  ⟨cross179, 43, 49, 100⟩,
  ⟨cross180, 42, 48, 96⟩,
  ⟨cross181, 41, 48, 93⟩,
  ⟨cross182, 40, 47, 92⟩,
  ⟨cross183, 39, 46, 89⟩,
  ⟨cross184, 38, 44, 87⟩,
  ⟨cross185, 37, 43, 85⟩,
  ⟨cross186, 36, 42, 85⟩,
  ⟨cross187, 34, 40, 83⟩,
  ⟨cross188, 33, 39, 81⟩,
  ⟨cross189, 33, 39, 79⟩,
  ⟨cross190, 32, 38, 77⟩,
  ⟨cross191, 32, 37, 77⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0747
