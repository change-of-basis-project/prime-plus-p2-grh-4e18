import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 125, 143, 268⟩,
  ⟨cross145, 123, 140, 264⟩,
  ⟨cross146, 121, 136, 259⟩,
  ⟨cross147, 118, 133, 253⟩,
  ⟨cross148, 115, 131, 249⟩,
  ⟨cross149, 113, 127, 244⟩,
  ⟨cross150, 111, 125, 236⟩,
  ⟨cross151, 109, 123, 231⟩,
  ⟨cross152, 107, 120, 226⟩,
  ⟨cross153, 103, 117, 221⟩,
  ⟨cross154, 101, 114, 215⟩,
  ⟨cross155, 98, 112, 209⟩,
  ⟨cross156, 96, 111, 207⟩,
  ⟨cross157, 93, 108, 203⟩,
  ⟨cross158, 91, 106, 200⟩,
  ⟨cross159, 88, 103, 194⟩,
  ⟨cross160, 87, 100, 190⟩,
  ⟨cross161, 85, 98, 186⟩,
  ⟨cross162, 84, 95, 182⟩,
  ⟨cross163, 83, 92, 179⟩,
  ⟨cross164, 80, 91, 175⟩,
  ⟨cross165, 78, 88, 173⟩,
  ⟨cross166, 77, 86, 168⟩,
  ⟨cross167, 76, 85, 165⟩,
  ⟨cross168, 73, 83, 161⟩,
  ⟨cross169, 71, 82, 156⟩,
  ⟨cross170, 69, 80, 153⟩,
  ⟨cross171, 68, 78, 149⟩,
  ⟨cross172, 66, 77, 146⟩,
  ⟨cross173, 65, 75, 143⟩,
  ⟨cross174, 63, 73, 140⟩,
  ⟨cross175, 62, 71, 138⟩,
  ⟨cross176, 60, 68, 135⟩,
  ⟨cross177, 58, 67, 132⟩,
  ⟨cross178, 57, 66, 127⟩,
  ⟨cross179, 56, 64, 125⟩,
  ⟨cross180, 54, 63, 123⟩,
  ⟨cross181, 53, 61, 121⟩,
  ⟨cross182, 52, 60, 118⟩,
  ⟨cross183, 52, 58, 115⟩,
  ⟨cross184, 49, 57, 113⟩,
  ⟨cross185, 48, 55, 111⟩,
  ⟨cross186, 48, 54, 109⟩,
  ⟨cross187, 47, 53, 107⟩,
  ⟨cross188, 46, 52, 104⟩,
  ⟨cross189, 44, 51, 101⟩,
  ⟨cross190, 42, 49, 99⟩,
  ⟨cross191, 41, 48, 96⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0760
