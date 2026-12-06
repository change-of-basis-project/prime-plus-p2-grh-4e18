import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 174, 195, 361⟩,
  ⟨cross145, 171, 190, 354⟩,
  ⟨cross146, 166, 187, 351⟩,
  ⟨cross147, 164, 182, 344⟩,
  ⟨cross148, 160, 179, 335⟩,
  ⟨cross149, 155, 176, 329⟩,
  ⟨cross150, 152, 174, 320⟩,
  ⟨cross151, 149, 171, 315⟩,
  ⟨cross152, 147, 165, 311⟩,
  ⟨cross153, 143, 163, 304⟩,
  ⟨cross154, 141, 159, 297⟩,
  ⟨cross155, 139, 155, 293⟩,
  ⟨cross156, 135, 152, 285⟩,
  ⟨cross157, 132, 149, 280⟩,
  ⟨cross158, 130, 146, 276⟩,
  ⟨cross159, 126, 143, 269⟩,
  ⟨cross160, 124, 141, 266⟩,
  ⟨cross161, 122, 139, 261⟩,
  ⟨cross162, 120, 135, 256⟩,
  ⟨cross163, 118, 132, 251⟩,
  ⟨cross164, 115, 130, 248⟩,
  ⟨cross165, 113, 126, 243⟩,
  ⟨cross166, 111, 124, 236⟩,
  ⟨cross167, 109, 122, 231⟩,
  ⟨cross168, 107, 120, 227⟩,
  ⟨cross169, 105, 117, 224⟩,
  ⟨cross170, 102, 115, 217⟩,
  ⟨cross171, 100, 112, 212⟩,
  ⟨cross172, 98, 111, 207⟩,
  ⟨cross173, 95, 109, 205⟩,
  ⟨cross174, 92, 106, 202⟩,
  ⟨cross175, 91, 104, 199⟩,
  ⟨cross176, 88, 102, 193⟩,
  ⟨cross177, 86, 99, 190⟩,
  ⟨cross178, 85, 97, 187⟩,
  ⟨cross179, 84, 95, 182⟩,
  ⟨cross180, 82, 92, 178⟩,
  ⟨cross181, 81, 91, 176⟩,
  ⟨cross182, 79, 88, 174⟩,
  ⟨cross183, 77, 86, 170⟩,
  ⟨cross184, 76, 84, 165⟩,
  ⟨cross185, 75, 84, 162⟩,
  ⟨cross186, 72, 82, 159⟩,
  ⟨cross187, 71, 81, 155⟩,
  ⟨cross188, 69, 79, 152⟩,
  ⟨cross189, 67, 77, 148⟩,
  ⟨cross190, 65, 76, 146⟩,
  ⟨cross191, 64, 75, 142⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0798
