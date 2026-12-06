import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 172, 192, 360⟩,
  ⟨cross145, 168, 189, 352⟩,
  ⟨cross146, 165, 184, 347⟩,
  ⟨cross147, 160, 181, 340⟩,
  ⟨cross148, 157, 177, 330⟩,
  ⟨cross149, 153, 174, 324⟩,
  ⟨cross150, 150, 171, 316⟩,
  ⟨cross151, 147, 167, 312⟩,
  ⟨cross152, 143, 164, 306⟩,
  ⟨cross153, 141, 160, 299⟩,
  ⟨cross154, 139, 156, 293⟩,
  ⟨cross155, 135, 152, 285⟩,
  ⟨cross156, 131, 149, 280⟩,
  ⟨cross157, 130, 146, 276⟩,
  ⟨cross158, 126, 143, 269⟩,
  ⟨cross159, 123, 140, 265⟩,
  ⟨cross160, 122, 139, 260⟩,
  ⟨cross161, 119, 135, 255⟩,
  ⟨cross162, 117, 131, 251⟩,
  ⟨cross163, 114, 130, 245⟩,
  ⟨cross164, 112, 126, 242⟩,
  ⟨cross165, 110, 123, 235⟩,
  ⟨cross166, 108, 122, 229⟩,
  ⟨cross167, 106, 119, 225⟩,
  ⟨cross168, 103, 116, 219⟩,
  ⟨cross169, 100, 113, 214⟩,
  ⟨cross170, 99, 111, 208⟩,
  ⟨cross171, 95, 110, 206⟩,
  ⟨cross172, 92, 107, 202⟩,
  ⟨cross173, 91, 106, 201⟩,
  ⟨cross174, 88, 102, 195⟩,
  ⟨cross175, 86, 100, 190⟩,
  ⟨cross176, 85, 98, 187⟩,
  ⟨cross177, 84, 95, 182⟩,
  ⟨cross178, 82, 92, 179⟩,
  ⟨cross179, 81, 91, 176⟩,
  ⟨cross180, 79, 88, 173⟩,
  ⟨cross181, 77, 86, 170⟩,
  ⟨cross182, 76, 84, 165⟩,
  ⟨cross183, 74, 84, 162⟩,
  ⟨cross184, 72, 82, 157⟩,
  ⟨cross185, 70, 81, 153⟩,
  ⟨cross186, 68, 79, 151⟩,
  ⟨cross187, 67, 77, 147⟩,
  ⟨cross188, 65, 76, 145⟩,
  ⟨cross189, 64, 73, 142⟩,
  ⟨cross190, 62, 72, 139⟩,
  ⟨cross191, 61, 70, 136⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788
