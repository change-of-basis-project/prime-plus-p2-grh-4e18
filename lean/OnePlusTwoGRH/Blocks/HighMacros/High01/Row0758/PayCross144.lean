import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 122, 139, 260⟩,
  ⟨cross145, 119, 136, 255⟩,
  ⟨cross146, 116, 132, 249⟩,
  ⟨cross147, 113, 129, 245⟩,
  ⟨cross148, 111, 125, 239⟩,
  ⟨cross149, 110, 123, 233⟩,
  ⟨cross150, 107, 121, 228⟩,
  ⟨cross151, 104, 118, 224⟩,
  ⟨cross152, 101, 115, 218⟩,
  ⟨cross153, 100, 113, 211⟩,
  ⟨cross154, 97, 111, 207⟩,
  ⟨cross155, 94, 109, 204⟩,
  ⟨cross156, 92, 107, 203⟩,
  ⟨cross157, 89, 104, 197⟩,
  ⟨cross158, 87, 101, 191⟩,
  ⟨cross159, 85, 100, 189⟩,
  ⟨cross160, 85, 96, 183⟩,
  ⟨cross161, 83, 93, 180⟩,
  ⟨cross162, 81, 91, 177⟩,
  ⟨cross163, 79, 89, 174⟩,
  ⟨cross164, 78, 87, 170⟩,
  ⟨cross165, 77, 85, 166⟩,
  ⟨cross166, 73, 85, 162⟩,
  ⟨cross167, 72, 83, 158⟩,
  ⟨cross168, 70, 81, 154⟩,
  ⟨cross169, 68, 79, 151⟩,
  ⟨cross170, 66, 77, 148⟩,
  ⟨cross171, 65, 76, 144⟩,
  ⟨cross172, 63, 73, 141⟩,
  ⟨cross173, 62, 72, 140⟩,
  ⟨cross174, 60, 70, 136⟩,
  ⟨cross175, 59, 68, 132⟩,
  ⟨cross176, 58, 66, 130⟩,
  ⟨cross177, 56, 65, 125⟩,
  ⟨cross178, 54, 63, 124⟩,
  ⟨cross179, 53, 62, 122⟩,
  ⟨cross180, 52, 60, 119⟩,
  ⟨cross181, 52, 59, 116⟩,
  ⟨cross182, 50, 57, 113⟩,
  ⟨cross183, 48, 56, 111⟩,
  ⟨cross184, 48, 54, 110⟩,
  ⟨cross185, 47, 53, 107⟩,
  ⟨cross186, 47, 52, 104⟩,
  ⟨cross187, 45, 52, 101⟩,
  ⟨cross188, 44, 50, 100⟩,
  ⟨cross189, 42, 48, 97⟩,
  ⟨cross190, 41, 48, 94⟩,
  ⟨cross191, 40, 47, 92⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0758
