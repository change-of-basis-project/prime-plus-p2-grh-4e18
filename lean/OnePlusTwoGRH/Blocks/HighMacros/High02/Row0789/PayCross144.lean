import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 174, 198, 364⟩,
  ⟨cross145, 171, 190, 359⟩,
  ⟨cross146, 167, 188, 352⟩,
  ⟨cross147, 164, 184, 346⟩,
  ⟨cross148, 160, 180, 339⟩,
  ⟨cross149, 156, 177, 329⟩,
  ⟨cross150, 152, 174, 323⟩,
  ⟨cross151, 149, 171, 316⟩,
  ⟨cross152, 146, 166, 311⟩,
  ⟨cross153, 143, 164, 304⟩,
  ⟨cross154, 140, 160, 297⟩,
  ⟨cross155, 139, 155, 293⟩,
  ⟨cross156, 135, 152, 285⟩,
  ⟨cross157, 131, 149, 280⟩,
  ⟨cross158, 130, 146, 275⟩,
  ⟨cross159, 126, 142, 268⟩,
  ⟨cross160, 123, 140, 265⟩,
  ⟨cross161, 122, 138, 259⟩,
  ⟨cross162, 119, 135, 255⟩,
  ⟨cross163, 116, 131, 249⟩,
  ⟨cross164, 113, 129, 244⟩,
  ⟨cross165, 111, 125, 241⟩,
  ⟨cross166, 110, 123, 234⟩,
  ⟨cross167, 107, 122, 228⟩,
  ⟨cross168, 106, 118, 225⟩,
  ⟨cross169, 102, 116, 218⟩,
  ⟨cross170, 100, 113, 213⟩,
  ⟨cross171, 98, 111, 208⟩,
  ⟨cross172, 95, 109, 206⟩,
  ⟨cross173, 92, 107, 202⟩,
  ⟨cross174, 91, 105, 200⟩,
  ⟨cross175, 88, 102, 194⟩,
  ⟨cross176, 86, 99, 190⟩,
  ⟨cross177, 84, 97, 187⟩,
  ⟨cross178, 84, 95, 182⟩,
  ⟨cross179, 82, 92, 178⟩,
  ⟨cross180, 81, 90, 175⟩,
  ⟨cross181, 79, 87, 173⟩,
  ⟨cross182, 77, 86, 169⟩,
  ⟨cross183, 76, 84, 165⟩,
  ⟨cross184, 73, 84, 162⟩,
  ⟨cross185, 72, 82, 157⟩,
  ⟨cross186, 70, 80, 153⟩,
  ⟨cross187, 67, 78, 150⟩,
  ⟨cross188, 66, 77, 147⟩,
  ⟨cross189, 65, 76, 144⟩,
  ⟨cross190, 64, 73, 141⟩,
  ⟨cross191, 62, 71, 139⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0789
