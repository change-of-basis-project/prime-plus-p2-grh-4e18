import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 138, 156, 293⟩,
  ⟨cross145, 135, 152, 285⟩,
  ⟨cross146, 132, 149, 281⟩,
  ⟨cross147, 128, 146, 275⟩,
  ⟨cross148, 125, 143, 268⟩,
  ⟨cross149, 123, 140, 265⟩,
  ⟨cross150, 121, 137, 260⟩,
  ⟨cross151, 118, 134, 253⟩,
  ⟨cross152, 115, 131, 249⟩,
  ⟨cross153, 113, 127, 245⟩,
  ⟨cross154, 111, 125, 237⟩,
  ⟨cross155, 109, 123, 232⟩,
  ⟨cross156, 107, 121, 227⟩,
  ⟨cross157, 104, 118, 223⟩,
  ⟨cross158, 101, 115, 217⟩,
  ⟨cross159, 99, 113, 209⟩,
  ⟨cross160, 96, 111, 207⟩,
  ⟨cross161, 93, 109, 203⟩,
  ⟨cross162, 91, 107, 202⟩,
  ⟨cross163, 88, 103, 196⟩,
  ⟨cross164, 87, 101, 191⟩,
  ⟨cross165, 85, 98, 188⟩,
  ⟨cross166, 85, 96, 183⟩,
  ⟨cross167, 83, 93, 179⟩,
  ⟨cross168, 81, 91, 175⟩,
  ⟨cross169, 79, 88, 173⟩,
  ⟨cross170, 77, 87, 169⟩,
  ⟨cross171, 76, 85, 166⟩,
  ⟨cross172, 73, 84, 161⟩,
  ⟨cross173, 72, 83, 157⟩,
  ⟨cross174, 70, 80, 153⟩,
  ⟨cross175, 68, 78, 150⟩,
  ⟨cross176, 66, 77, 147⟩,
  ⟨cross177, 65, 76, 143⟩,
  ⟨cross178, 63, 73, 140⟩,
  ⟨cross179, 62, 71, 139⟩,
  ⟨cross180, 60, 69, 136⟩,
  ⟨cross181, 59, 68, 132⟩,
  ⟨cross182, 57, 66, 129⟩,
  ⟨cross183, 56, 65, 125⟩,
  ⟨cross184, 54, 63, 123⟩,
  ⟨cross185, 53, 62, 121⟩,
  ⟨cross186, 52, 60, 118⟩,
  ⟨cross187, 52, 58, 115⟩,
  ⟨cross188, 49, 57, 113⟩,
  ⟨cross189, 48, 55, 111⟩,
  ⟨cross190, 48, 54, 109⟩,
  ⟨cross191, 47, 53, 107⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0765
