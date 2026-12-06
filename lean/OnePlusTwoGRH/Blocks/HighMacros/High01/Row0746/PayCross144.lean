import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 97, 111, 207⟩,
  ⟨cross145, 94, 109, 204⟩,
  ⟨cross146, 92, 107, 203⟩,
  ⟨cross147, 89, 104, 198⟩,
  ⟨cross148, 87, 101, 191⟩,
  ⟨cross149, 85, 100, 189⟩,
  ⟨cross150, 85, 96, 183⟩,
  ⟨cross151, 83, 93, 180⟩,
  ⟨cross152, 82, 92, 177⟩,
  ⟨cross153, 80, 89, 174⟩,
  ⟨cross154, 78, 87, 170⟩,
  ⟨cross155, 77, 85, 166⟩,
  ⟨cross156, 74, 85, 163⟩,
  ⟨cross157, 72, 83, 158⟩,
  ⟨cross158, 70, 81, 154⟩,
  ⟨cross159, 68, 79, 151⟩,
  ⟨cross160, 66, 77, 148⟩,
  ⟨cross161, 65, 76, 144⟩,
  ⟨cross162, 64, 73, 142⟩,
  ⟨cross163, 62, 72, 140⟩,
  ⟨cross164, 60, 70, 136⟩,
  ⟨cross165, 59, 68, 132⟩,
  ⟨cross166, 58, 66, 131⟩,
  ⟨cross167, 56, 65, 126⟩,
  ⟨cross168, 54, 63, 124⟩,
  ⟨cross169, 53, 62, 122⟩,
  ⟨cross170, 52, 60, 119⟩,
  ⟨cross171, 52, 59, 116⟩,
  ⟨cross172, 51, 58, 114⟩,
  ⟨cross173, 48, 56, 112⟩,
  ⟨cross174, 48, 54, 110⟩,
  ⟨cross175, 47, 53, 107⟩,
  ⟨cross176, 47, 52, 105⟩,
  ⟨cross177, 45, 52, 101⟩,
  ⟨cross178, 44, 50, 100⟩,
  ⟨cross179, 42, 48, 97⟩,
  ⟨cross180, 41, 48, 94⟩,
  ⟨cross181, 40, 47, 92⟩,
  ⟨cross182, 39, 47, 89⟩,
  ⟨cross183, 39, 44, 87⟩,
  ⟨cross184, 37, 43, 86⟩,
  ⟨cross185, 36, 42, 85⟩,
  ⟨cross186, 34, 41, 83⟩,
  ⟨cross187, 33, 40, 82⟩,
  ⟨cross188, 33, 39, 80⟩,
  ⟨cross189, 32, 38, 78⟩,
  ⟨cross190, 32, 37, 77⟩,
  ⟨cross191, 32, 36, 74⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0746
