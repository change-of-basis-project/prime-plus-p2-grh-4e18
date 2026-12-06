import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 202, 224, 418⟩,
  ⟨cross145, 196, 218, 410⟩,
  ⟨cross146, 190, 213, 403⟩,
  ⟨cross147, 188, 208, 395⟩,
  ⟨cross148, 184, 206, 388⟩,
  ⟨cross149, 180, 202, 379⟩,
  ⟨cross150, 177, 201, 368⟩,
  ⟨cross151, 174, 196, 363⟩,
  ⟨cross152, 171, 190, 355⟩,
  ⟨cross153, 167, 188, 352⟩,
  ⟨cross154, 165, 183, 345⟩,
  ⟨cross155, 160, 180, 337⟩,
  ⟨cross156, 157, 177, 329⟩,
  ⟨cross157, 153, 174, 323⟩,
  ⟨cross158, 150, 171, 316⟩,
  ⟨cross159, 147, 166, 312⟩,
  ⟨cross160, 144, 164, 306⟩,
  ⟨cross161, 141, 160, 300⟩,
  ⟨cross162, 139, 157, 294⟩,
  ⟨cross163, 136, 153, 287⟩,
  ⟨cross164, 134, 150, 282⟩,
  ⟨cross165, 131, 147, 278⟩,
  ⟨cross166, 128, 143, 271⟩,
  ⟨cross167, 124, 141, 267⟩,
  ⟨cross168, 123, 139, 263⟩,
  ⟨cross169, 121, 135, 258⟩,
  ⟨cross170, 118, 133, 252⟩,
  ⟨cross171, 115, 131, 248⟩,
  ⟨cross172, 113, 127, 244⟩,
  ⟨cross173, 111, 124, 238⟩,
  ⟨cross174, 110, 122, 233⟩,
  ⟨cross175, 107, 121, 227⟩,
  ⟨cross176, 106, 118, 224⟩,
  ⟨cross177, 103, 115, 218⟩,
  ⟨cross178, 100, 113, 213⟩,
  ⟨cross179, 99, 111, 208⟩,
  ⟨cross180, 96, 109, 205⟩,
  ⟨cross181, 93, 107, 202⟩,
  ⟨cross182, 91, 105, 201⟩,
  ⟨cross183, 88, 102, 195⟩,
  ⟨cross184, 86, 100, 190⟩,
  ⟨cross185, 85, 99, 188⟩,
  ⟨cross186, 84, 95, 182⟩,
  ⟨cross187, 83, 92, 179⟩,
  ⟨cross188, 82, 91, 176⟩,
  ⟨cross189, 80, 88, 174⟩,
  ⟨cross190, 78, 86, 171⟩,
  ⟨cross191, 76, 85, 165⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0806
