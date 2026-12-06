import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 167, 188, 352⟩,
  ⟨cross145, 164, 183, 345⟩,
  ⟨cross146, 160, 180, 337⟩,
  ⟨cross147, 157, 177, 329⟩,
  ⟨cross148, 153, 174, 323⟩,
  ⟨cross149, 150, 171, 316⟩,
  ⟨cross150, 147, 166, 312⟩,
  ⟨cross151, 144, 164, 306⟩,
  ⟨cross152, 141, 160, 299⟩,
  ⟨cross153, 139, 156, 294⟩,
  ⟨cross154, 136, 153, 287⟩,
  ⟨cross155, 134, 150, 282⟩,
  ⟨cross156, 131, 147, 277⟩,
  ⟨cross157, 128, 143, 271⟩,
  ⟨cross158, 124, 141, 267⟩,
  ⟨cross159, 123, 139, 263⟩,
  ⟨cross160, 121, 135, 258⟩,
  ⟨cross161, 118, 133, 252⟩,
  ⟨cross162, 115, 131, 248⟩,
  ⟨cross163, 113, 127, 244⟩,
  ⟨cross164, 111, 124, 238⟩,
  ⟨cross165, 110, 122, 233⟩,
  ⟨cross166, 107, 121, 227⟩,
  ⟨cross167, 106, 118, 224⟩,
  ⟨cross168, 103, 115, 218⟩,
  ⟨cross169, 100, 113, 213⟩,
  ⟨cross170, 99, 111, 208⟩,
  ⟨cross171, 96, 109, 205⟩,
  ⟨cross172, 93, 107, 202⟩,
  ⟨cross173, 91, 105, 201⟩,
  ⟨cross174, 88, 102, 195⟩,
  ⟨cross175, 86, 100, 190⟩,
  ⟨cross176, 85, 98, 188⟩,
  ⟨cross177, 84, 95, 182⟩,
  ⟨cross178, 83, 92, 179⟩,
  ⟨cross179, 82, 91, 176⟩,
  ⟨cross180, 80, 88, 174⟩,
  ⟨cross181, 78, 86, 171⟩,
  ⟨cross182, 76, 85, 165⟩,
  ⟨cross183, 76, 84, 163⟩,
  ⟨cross184, 73, 82, 160⟩,
  ⟨cross185, 71, 81, 155⟩,
  ⟨cross186, 69, 79, 152⟩,
  ⟨cross187, 67, 78, 149⟩,
  ⟨cross188, 66, 76, 147⟩,
  ⟨cross189, 65, 75, 143⟩,
  ⟨cross190, 64, 72, 141⟩,
  ⟨cross191, 62, 71, 139⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0796
