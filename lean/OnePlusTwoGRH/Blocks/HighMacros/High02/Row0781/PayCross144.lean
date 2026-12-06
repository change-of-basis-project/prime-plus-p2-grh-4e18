import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 149, 171, 316⟩,
  ⟨cross145, 147, 166, 312⟩,
  ⟨cross146, 143, 164, 306⟩,
  ⟨cross147, 141, 160, 299⟩,
  ⟨cross148, 139, 155, 293⟩,
  ⟨cross149, 135, 152, 285⟩,
  ⟨cross150, 131, 149, 280⟩,
  ⟨cross151, 130, 146, 276⟩,
  ⟨cross152, 126, 143, 268⟩,
  ⟨cross153, 123, 140, 265⟩,
  ⟨cross154, 122, 139, 260⟩,
  ⟨cross155, 119, 135, 255⟩,
  ⟨cross156, 117, 131, 250⟩,
  ⟨cross157, 113, 130, 245⟩,
  ⟨cross158, 112, 126, 242⟩,
  ⟨cross159, 110, 123, 235⟩,
  ⟨cross160, 108, 122, 229⟩,
  ⟨cross161, 106, 119, 225⟩,
  ⟨cross162, 103, 116, 219⟩,
  ⟨cross163, 100, 113, 214⟩,
  ⟨cross164, 99, 111, 208⟩,
  ⟨cross165, 95, 110, 206⟩,
  ⟨cross166, 92, 107, 202⟩,
  ⟨cross167, 91, 106, 201⟩,
  ⟨cross168, 88, 102, 195⟩,
  ⟨cross169, 86, 100, 190⟩,
  ⟨cross170, 84, 98, 187⟩,
  ⟨cross171, 84, 95, 182⟩,
  ⟨cross172, 82, 92, 178⟩,
  ⟨cross173, 81, 90, 176⟩,
  ⟨cross174, 79, 88, 173⟩,
  ⟨cross175, 77, 86, 169⟩,
  ⟨cross176, 76, 84, 165⟩,
  ⟨cross177, 73, 84, 162⟩,
  ⟨cross178, 72, 82, 157⟩,
  ⟨cross179, 70, 81, 153⟩,
  ⟨cross180, 67, 79, 151⟩,
  ⟨cross181, 66, 77, 147⟩,
  ⟨cross182, 65, 76, 144⟩,
  ⟨cross183, 64, 73, 142⟩,
  ⟨cross184, 62, 72, 139⟩,
  ⟨cross185, 61, 70, 136⟩,
  ⟨cross186, 59, 67, 133⟩,
  ⟨cross187, 58, 66, 131⟩,
  ⟨cross188, 56, 65, 126⟩,
  ⟨cross189, 55, 64, 124⟩,
  ⟨cross190, 53, 62, 122⟩,
  ⟨cross191, 52, 61, 120⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781
