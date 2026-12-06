import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 171, 190, 355⟩,
  ⟨cross145, 166, 188, 352⟩,
  ⟨cross146, 164, 182, 345⟩,
  ⟨cross147, 160, 179, 336⟩,
  ⟨cross148, 156, 176, 329⟩,
  ⟨cross149, 153, 174, 322⟩,
  ⟨cross150, 150, 171, 316⟩,
  ⟨cross151, 147, 166, 311⟩,
  ⟨cross152, 143, 164, 304⟩,
  ⟨cross153, 141, 160, 298⟩,
  ⟨cross154, 139, 155, 293⟩,
  ⟨cross155, 135, 153, 286⟩,
  ⟨cross156, 133, 149, 282⟩,
  ⟨cross157, 131, 147, 277⟩,
  ⟨cross158, 127, 143, 270⟩,
  ⟨cross159, 124, 141, 266⟩,
  ⟨cross160, 122, 139, 262⟩,
  ⟨cross161, 121, 135, 257⟩,
  ⟨cross162, 118, 132, 252⟩,
  ⟨cross163, 115, 130, 248⟩,
  ⟨cross164, 113, 126, 244⟩,
  ⟨cross165, 111, 124, 237⟩,
  ⟨cross166, 109, 122, 232⟩,
  ⟨cross167, 107, 120, 227⟩,
  ⟨cross168, 105, 118, 224⟩,
  ⟨cross169, 102, 115, 217⟩,
  ⟨cross170, 100, 113, 212⟩,
  ⟨cross171, 98, 111, 207⟩,
  ⟨cross172, 95, 109, 205⟩,
  ⟨cross173, 92, 107, 202⟩,
  ⟨cross174, 91, 105, 199⟩,
  ⟨cross175, 88, 102, 194⟩,
  ⟨cross176, 86, 100, 190⟩,
  ⟨cross177, 85, 98, 187⟩,
  ⟨cross178, 84, 95, 182⟩,
  ⟨cross179, 82, 92, 179⟩,
  ⟨cross180, 81, 91, 176⟩,
  ⟨cross181, 79, 88, 174⟩,
  ⟨cross182, 78, 86, 170⟩,
  ⟨cross183, 76, 85, 165⟩,
  ⟨cross184, 75, 84, 162⟩,
  ⟨cross185, 72, 82, 159⟩,
  ⟨cross186, 71, 81, 155⟩,
  ⟨cross187, 69, 79, 152⟩,
  ⟨cross188, 67, 77, 149⟩,
  ⟨cross189, 65, 76, 146⟩,
  ⟨cross190, 65, 75, 143⟩,
  ⟨cross191, 63, 72, 140⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0797
