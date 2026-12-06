import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 136, 153, 286⟩,
  ⟨cross145, 132, 149, 281⟩,
  ⟨cross146, 129, 147, 276⟩,
  ⟨cross147, 125, 143, 269⟩,
  ⟨cross148, 124, 140, 265⟩,
  ⟨cross149, 122, 139, 260⟩,
  ⟨cross150, 119, 135, 255⟩,
  ⟨cross151, 116, 132, 249⟩,
  ⟨cross152, 113, 128, 245⟩,
  ⟨cross153, 111, 125, 238⟩,
  ⟨cross154, 110, 123, 233⟩,
  ⟨cross155, 107, 121, 228⟩,
  ⟨cross156, 104, 118, 224⟩,
  ⟨cross157, 101, 115, 218⟩,
  ⟨cross158, 100, 113, 210⟩,
  ⟨cross159, 96, 111, 207⟩,
  ⟨cross160, 93, 109, 203⟩,
  ⟨cross161, 92, 107, 203⟩,
  ⟨cross162, 89, 104, 197⟩,
  ⟨cross163, 87, 101, 191⟩,
  ⟨cross164, 85, 99, 189⟩,
  ⟨cross165, 85, 96, 183⟩,
  ⟨cross166, 83, 93, 179⟩,
  ⟨cross167, 81, 91, 176⟩,
  ⟨cross168, 79, 88, 174⟩,
  ⟨cross169, 77, 87, 170⟩,
  ⟨cross170, 77, 85, 166⟩,
  ⟨cross171, 73, 85, 161⟩,
  ⟨cross172, 72, 83, 158⟩,
  ⟨cross173, 70, 81, 154⟩,
  ⟨cross174, 68, 79, 150⟩,
  ⟨cross175, 66, 77, 148⟩,
  ⟨cross176, 65, 76, 144⟩,
  ⟨cross177, 63, 73, 141⟩,
  ⟨cross178, 62, 72, 140⟩,
  ⟨cross179, 60, 70, 136⟩,
  ⟨cross180, 59, 68, 132⟩,
  ⟨cross181, 58, 66, 129⟩,
  ⟨cross182, 56, 65, 125⟩,
  ⟨cross183, 54, 63, 124⟩,
  ⟨cross184, 53, 62, 122⟩,
  ⟨cross185, 52, 60, 119⟩,
  ⟨cross186, 52, 59, 116⟩,
  ⟨cross187, 50, 57, 113⟩,
  ⟨cross188, 48, 56, 111⟩,
  ⟨cross189, 48, 54, 110⟩,
  ⟨cross190, 47, 53, 107⟩,
  ⟨cross191, 47, 52, 104⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0764
