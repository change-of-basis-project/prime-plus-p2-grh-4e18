import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 110, 123, 234⟩,
  ⟨cross145, 107, 121, 228⟩,
  ⟨cross146, 104, 118, 224⟩,
  ⟨cross147, 101, 115, 218⟩,
  ⟨cross148, 100, 113, 212⟩,
  ⟨cross149, 97, 111, 207⟩,
  ⟨cross150, 94, 109, 204⟩,
  ⟨cross151, 92, 107, 203⟩,
  ⟨cross152, 89, 104, 197⟩,
  ⟨cross153, 87, 101, 191⟩,
  ⟨cross154, 85, 100, 189⟩,
  ⟨cross155, 85, 96, 183⟩,
  ⟨cross156, 83, 93, 180⟩,
  ⟨cross157, 81, 92, 177⟩,
  ⟨cross158, 80, 89, 174⟩,
  ⟨cross159, 78, 87, 170⟩,
  ⟨cross160, 77, 85, 166⟩,
  ⟨cross161, 74, 85, 162⟩,
  ⟨cross162, 72, 83, 158⟩,
  ⟨cross163, 70, 81, 154⟩,
  ⟨cross164, 68, 79, 151⟩,
  ⟨cross165, 66, 77, 148⟩,
  ⟨cross166, 65, 76, 144⟩,
  ⟨cross167, 63, 73, 141⟩,
  ⟨cross168, 62, 72, 140⟩,
  ⟨cross169, 60, 70, 136⟩,
  ⟨cross170, 59, 68, 132⟩,
  ⟨cross171, 58, 66, 130⟩,
  ⟨cross172, 56, 65, 125⟩,
  ⟨cross173, 54, 63, 124⟩,
  ⟨cross174, 53, 62, 122⟩,
  ⟨cross175, 52, 60, 119⟩,
  ⟨cross176, 52, 59, 116⟩,
  ⟨cross177, 50, 58, 113⟩,
  ⟨cross178, 48, 56, 112⟩,
  ⟨cross179, 48, 54, 110⟩,
  ⟨cross180, 47, 53, 107⟩,
  ⟨cross181, 47, 52, 105⟩,
  ⟨cross182, 45, 52, 101⟩,
  ⟨cross183, 44, 50, 100⟩,
  ⟨cross184, 42, 48, 97⟩,
  ⟨cross185, 41, 48, 94⟩,
  ⟨cross186, 40, 47, 92⟩,
  ⟨cross187, 39, 47, 89⟩,
  ⟨cross188, 39, 44, 87⟩,
  ⟨cross189, 37, 43, 85⟩,
  ⟨cross190, 36, 42, 85⟩,
  ⟨cross191, 34, 41, 83⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0752
