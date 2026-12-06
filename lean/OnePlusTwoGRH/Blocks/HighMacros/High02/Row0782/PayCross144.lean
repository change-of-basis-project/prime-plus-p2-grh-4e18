import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 152, 174, 323⟩,
  ⟨cross145, 149, 171, 316⟩,
  ⟨cross146, 146, 166, 311⟩,
  ⟨cross147, 143, 163, 304⟩,
  ⟨cross148, 140, 159, 297⟩,
  ⟨cross149, 139, 155, 293⟩,
  ⟨cross150, 135, 152, 284⟩,
  ⟨cross151, 131, 148, 280⟩,
  ⟨cross152, 130, 146, 275⟩,
  ⟨cross153, 126, 142, 268⟩,
  ⟨cross154, 123, 139, 265⟩,
  ⟨cross155, 122, 138, 259⟩,
  ⟨cross156, 119, 135, 254⟩,
  ⟨cross157, 116, 131, 248⟩,
  ⟨cross158, 113, 129, 244⟩,
  ⟨cross159, 111, 124, 240⟩,
  ⟨cross160, 110, 123, 234⟩,
  ⟨cross161, 107, 121, 228⟩,
  ⟨cross162, 106, 118, 224⟩,
  ⟨cross163, 102, 115, 218⟩,
  ⟨cross164, 100, 113, 213⟩,
  ⟨cross165, 98, 111, 208⟩,
  ⟨cross166, 95, 109, 205⟩,
  ⟨cross167, 92, 107, 202⟩,
  ⟨cross168, 90, 105, 199⟩,
  ⟨cross169, 88, 102, 193⟩,
  ⟨cross170, 86, 99, 190⟩,
  ⟨cross171, 84, 97, 187⟩,
  ⟨cross172, 84, 95, 182⟩,
  ⟨cross173, 82, 92, 178⟩,
  ⟨cross174, 81, 90, 174⟩,
  ⟨cross175, 79, 87, 173⟩,
  ⟨cross176, 77, 86, 169⟩,
  ⟨cross177, 76, 84, 165⟩,
  ⟨cross178, 73, 84, 161⟩,
  ⟨cross179, 72, 82, 157⟩,
  ⟨cross180, 70, 80, 153⟩,
  ⟨cross181, 67, 78, 150⟩,
  ⟨cross182, 66, 77, 147⟩,
  ⟨cross183, 65, 76, 144⟩,
  ⟨cross184, 63, 73, 141⟩,
  ⟨cross185, 62, 71, 139⟩,
  ⟨cross186, 61, 69, 135⟩,
  ⟨cross187, 59, 67, 132⟩,
  ⟨cross188, 57, 65, 130⟩,
  ⟨cross189, 56, 64, 126⟩,
  ⟨cross190, 55, 63, 124⟩,
  ⟨cross191, 53, 62, 122⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0782
