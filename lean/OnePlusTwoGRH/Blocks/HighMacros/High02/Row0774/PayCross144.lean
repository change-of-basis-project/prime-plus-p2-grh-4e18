import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 131, 149, 280⟩,
  ⟨cross145, 130, 146, 276⟩,
  ⟨cross146, 126, 143, 268⟩,
  ⟨cross147, 123, 140, 265⟩,
  ⟨cross148, 122, 139, 259⟩,
  ⟨cross149, 119, 135, 255⟩,
  ⟨cross150, 116, 131, 249⟩,
  ⟨cross151, 113, 130, 245⟩,
  ⟨cross152, 112, 125, 242⟩,
  ⟨cross153, 110, 123, 235⟩,
  ⟨cross154, 108, 122, 229⟩,
  ⟨cross155, 106, 119, 225⟩,
  ⟨cross156, 103, 116, 218⟩,
  ⟨cross157, 100, 113, 214⟩,
  ⟨cross158, 99, 111, 208⟩,
  ⟨cross159, 95, 110, 206⟩,
  ⟨cross160, 92, 107, 202⟩,
  ⟨cross161, 91, 105, 201⟩,
  ⟨cross162, 88, 102, 195⟩,
  ⟨cross163, 86, 100, 190⟩,
  ⟨cross164, 84, 98, 187⟩,
  ⟨cross165, 84, 95, 182⟩,
  ⟨cross166, 82, 92, 178⟩,
  ⟨cross167, 81, 90, 175⟩,
  ⟨cross168, 79, 88, 173⟩,
  ⟨cross169, 77, 86, 169⟩,
  ⟨cross170, 76, 84, 165⟩,
  ⟨cross171, 73, 84, 162⟩,
  ⟨cross172, 72, 82, 157⟩,
  ⟨cross173, 70, 80, 153⟩,
  ⟨cross174, 67, 79, 151⟩,
  ⟨cross175, 66, 77, 147⟩,
  ⟨cross176, 65, 76, 144⟩,
  ⟨cross177, 64, 73, 141⟩,
  ⟨cross178, 62, 71, 139⟩,
  ⟨cross179, 61, 69, 136⟩,
  ⟨cross180, 59, 67, 133⟩,
  ⟨cross181, 57, 66, 130⟩,
  ⟨cross182, 56, 65, 126⟩,
  ⟨cross183, 55, 63, 124⟩,
  ⟨cross184, 53, 62, 122⟩,
  ⟨cross185, 52, 60, 120⟩,
  ⟨cross186, 51, 59, 117⟩,
  ⟨cross187, 51, 57, 114⟩,
  ⟨cross188, 49, 56, 112⟩,
  ⟨cross189, 47, 55, 110⟩,
  ⟨cross190, 47, 53, 109⟩,
  ⟨cross191, 46, 52, 106⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0774
