import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 101, 114, 216⟩,
  ⟨cross145, 99, 113, 209⟩,
  ⟨cross146, 96, 111, 207⟩,
  ⟨cross147, 93, 108, 203⟩,
  ⟨cross148, 91, 106, 202⟩,
  ⟨cross149, 88, 103, 195⟩,
  ⟨cross150, 87, 100, 191⟩,
  ⟨cross151, 85, 98, 187⟩,
  ⟨cross152, 85, 95, 183⟩,
  ⟨cross153, 83, 92, 179⟩,
  ⟨cross154, 81, 91, 175⟩,
  ⟨cross155, 79, 88, 173⟩,
  ⟨cross156, 77, 86, 169⟩,
  ⟨cross157, 76, 85, 165⟩,
  ⟨cross158, 73, 84, 161⟩,
  ⟨cross159, 72, 82, 156⟩,
  ⟨cross160, 69, 80, 153⟩,
  ⟨cross161, 68, 78, 149⟩,
  ⟨cross162, 66, 77, 147⟩,
  ⟨cross163, 65, 75, 143⟩,
  ⟨cross164, 63, 73, 140⟩,
  ⟨cross165, 62, 71, 138⟩,
  ⟨cross166, 60, 69, 135⟩,
  ⟨cross167, 58, 68, 132⟩,
  ⟨cross168, 57, 66, 128⟩,
  ⟨cross169, 56, 65, 125⟩,
  ⟨cross170, 54, 63, 123⟩,
  ⟨cross171, 53, 61, 121⟩,
  ⟨cross172, 52, 60, 118⟩,
  ⟨cross173, 52, 58, 115⟩,
  ⟨cross174, 49, 57, 113⟩,
  ⟨cross175, 48, 55, 111⟩,
  ⟨cross176, 48, 54, 109⟩,
  ⟨cross177, 47, 53, 107⟩,
  ⟨cross178, 46, 52, 104⟩,
  ⟨cross179, 44, 51, 101⟩,
  ⟨cross180, 43, 49, 99⟩,
  ⟨cross181, 42, 48, 96⟩,
  ⟨cross182, 40, 48, 93⟩,
  ⟨cross183, 39, 47, 91⟩,
  ⟨cross184, 39, 46, 88⟩,
  ⟨cross185, 38, 44, 87⟩,
  ⟨cross186, 37, 42, 85⟩,
  ⟨cross187, 35, 41, 85⟩,
  ⟨cross188, 33, 40, 83⟩,
  ⟨cross189, 33, 39, 81⟩,
  ⟨cross190, 33, 39, 79⟩,
  ⟨cross191, 32, 37, 77⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0748
