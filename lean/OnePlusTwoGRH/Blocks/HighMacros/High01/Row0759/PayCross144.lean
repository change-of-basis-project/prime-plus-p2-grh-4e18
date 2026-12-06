import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 123, 140, 265⟩,
  ⟨cross145, 121, 137, 260⟩,
  ⟨cross146, 118, 135, 253⟩,
  ⟨cross147, 115, 132, 249⟩,
  ⟨cross148, 113, 127, 245⟩,
  ⟨cross149, 111, 125, 238⟩,
  ⟨cross150, 109, 123, 232⟩,
  ⟨cross151, 107, 121, 227⟩,
  ⟨cross152, 104, 118, 223⟩,
  ⟨cross153, 101, 115, 217⟩,
  ⟨cross154, 100, 113, 209⟩,
  ⟨cross155, 96, 111, 207⟩,
  ⟨cross156, 93, 109, 203⟩,
  ⟨cross157, 91, 107, 202⟩,
  ⟨cross158, 89, 103, 196⟩,
  ⟨cross159, 87, 101, 191⟩,
  ⟨cross160, 85, 98, 188⟩,
  ⟨cross161, 85, 96, 183⟩,
  ⟨cross162, 83, 93, 179⟩,
  ⟨cross163, 81, 91, 175⟩,
  ⟨cross164, 79, 88, 173⟩,
  ⟨cross165, 77, 87, 169⟩,
  ⟨cross166, 76, 85, 166⟩,
  ⟨cross167, 73, 84, 161⟩,
  ⟨cross168, 72, 83, 157⟩,
  ⟨cross169, 70, 80, 153⟩,
  ⟨cross170, 68, 78, 150⟩,
  ⟨cross171, 66, 77, 147⟩,
  ⟨cross172, 65, 76, 143⟩,
  ⟨cross173, 63, 73, 140⟩,
  ⟨cross174, 62, 71, 139⟩,
  ⟨cross175, 60, 69, 136⟩,
  ⟨cross176, 59, 68, 132⟩,
  ⟨cross177, 57, 66, 129⟩,
  ⟨cross178, 56, 65, 125⟩,
  ⟨cross179, 54, 63, 123⟩,
  ⟨cross180, 53, 62, 121⟩,
  ⟨cross181, 52, 60, 118⟩,
  ⟨cross182, 52, 58, 115⟩,
  ⟨cross183, 50, 57, 113⟩,
  ⟨cross184, 48, 56, 111⟩,
  ⟨cross185, 48, 54, 109⟩,
  ⟨cross186, 47, 53, 107⟩,
  ⟨cross187, 47, 52, 104⟩,
  ⟨cross188, 44, 52, 101⟩,
  ⟨cross189, 43, 49, 100⟩,
  ⟨cross190, 42, 48, 96⟩,
  ⟨cross191, 41, 48, 93⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0759
