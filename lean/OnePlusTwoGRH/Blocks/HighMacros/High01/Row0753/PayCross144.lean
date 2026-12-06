import OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 111, 125, 238⟩,
  ⟨cross145, 109, 123, 232⟩,
  ⟨cross146, 107, 121, 227⟩,
  ⟨cross147, 104, 118, 223⟩,
  ⟨cross148, 101, 115, 217⟩,
  ⟨cross149, 100, 113, 210⟩,
  ⟨cross150, 96, 111, 207⟩,
  ⟨cross151, 93, 109, 203⟩,
  ⟨cross152, 92, 107, 202⟩,
  ⟨cross153, 89, 104, 196⟩,
  ⟨cross154, 87, 101, 191⟩,
  ⟨cross155, 85, 99, 188⟩,
  ⟨cross156, 85, 96, 183⟩,
  ⟨cross157, 83, 93, 179⟩,
  ⟨cross158, 81, 91, 175⟩,
  ⟨cross159, 79, 88, 174⟩,
  ⟨cross160, 77, 87, 169⟩,
  ⟨cross161, 76, 85, 166⟩,
  ⟨cross162, 73, 84, 161⟩,
  ⟨cross163, 72, 83, 158⟩,
  ⟨cross164, 70, 80, 154⟩,
  ⟨cross165, 68, 79, 150⟩,
  ⟨cross166, 66, 77, 147⟩,
  ⟨cross167, 65, 76, 143⟩,
  ⟨cross168, 63, 73, 141⟩,
  ⟨cross169, 62, 71, 139⟩,
  ⟨cross170, 60, 69, 136⟩,
  ⟨cross171, 59, 68, 132⟩,
  ⟨cross172, 58, 66, 129⟩,
  ⟨cross173, 56, 65, 125⟩,
  ⟨cross174, 54, 63, 123⟩,
  ⟨cross175, 53, 62, 121⟩,
  ⟨cross176, 52, 60, 118⟩,
  ⟨cross177, 52, 58, 115⟩,
  ⟨cross178, 50, 57, 113⟩,
  ⟨cross179, 48, 56, 111⟩,
  ⟨cross180, 48, 54, 109⟩,
  ⟨cross181, 47, 53, 107⟩,
  ⟨cross182, 47, 52, 104⟩,
  ⟨cross183, 44, 52, 101⟩,
  ⟨cross184, 43, 49, 100⟩,
  ⟨cross185, 42, 48, 96⟩,
  ⟨cross186, 41, 48, 93⟩,
  ⟨cross187, 40, 47, 92⟩,
  ⟨cross188, 39, 46, 89⟩,
  ⟨cross189, 38, 44, 87⟩,
  ⟨cross190, 37, 43, 85⟩,
  ⟨cross191, 35, 41, 85⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High01.Row0753
