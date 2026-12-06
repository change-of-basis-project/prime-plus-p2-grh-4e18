import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 113, 127, 244⟩,
  ⟨cross145, 111, 125, 236⟩,
  ⟨cross146, 109, 123, 231⟩,
  ⟨cross147, 107, 121, 226⟩,
  ⟨cross148, 104, 118, 221⟩,
  ⟨cross149, 101, 114, 216⟩,
  ⟨cross150, 99, 112, 209⟩,
  ⟨cross151, 96, 111, 207⟩,
  ⟨cross152, 93, 108, 203⟩,
  ⟨cross153, 91, 106, 201⟩,
  ⟨cross154, 88, 103, 195⟩,
  ⟨cross155, 87, 100, 191⟩,
  ⟨cross156, 85, 98, 187⟩,
  ⟨cross157, 84, 95, 182⟩,
  ⟨cross158, 83, 92, 179⟩,
  ⟨cross159, 80, 91, 175⟩,
  ⟨cross160, 79, 88, 173⟩,
  ⟨cross161, 77, 86, 168⟩,
  ⟨cross162, 76, 85, 165⟩,
  ⟨cross163, 73, 83, 161⟩,
  ⟨cross164, 71, 82, 156⟩,
  ⟨cross165, 69, 80, 153⟩,
  ⟨cross166, 68, 78, 149⟩,
  ⟨cross167, 66, 77, 147⟩,
  ⟨cross168, 65, 75, 143⟩,
  ⟨cross169, 63, 73, 140⟩,
  ⟨cross170, 62, 71, 138⟩,
  ⟨cross171, 60, 68, 135⟩,
  ⟨cross172, 58, 67, 132⟩,
  ⟨cross173, 57, 66, 128⟩,
  ⟨cross174, 56, 65, 125⟩,
  ⟨cross175, 54, 63, 123⟩,
  ⟨cross176, 53, 61, 121⟩,
  ⟨cross177, 52, 60, 118⟩,
  ⟨cross178, 52, 58, 115⟩,
  ⟨cross179, 49, 57, 113⟩,
  ⟨cross180, 48, 55, 111⟩,
  ⟨cross181, 48, 54, 109⟩,
  ⟨cross182, 47, 53, 107⟩,
  ⟨cross183, 46, 52, 104⟩,
  ⟨cross184, 44, 51, 101⟩,
  ⟨cross185, 43, 49, 99⟩,
  ⟨cross186, 41, 48, 96⟩,
  ⟨cross187, 40, 48, 93⟩,
  ⟨cross188, 39, 47, 91⟩,
  ⟨cross189, 39, 46, 88⟩,
  ⟨cross190, 38, 44, 87⟩,
  ⟨cross191, 37, 42, 85⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0754
