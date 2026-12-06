import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 202, 227, 425⟩,
  ⟨cross145, 201, 224, 417⟩,
  ⟨cross146, 196, 218, 409⟩,
  ⟨cross147, 190, 213, 403⟩,
  ⟨cross148, 188, 208, 395⟩,
  ⟨cross149, 183, 206, 387⟩,
  ⟨cross150, 180, 202, 378⟩,
  ⟨cross151, 177, 201, 367⟩,
  ⟨cross152, 174, 195, 361⟩,
  ⟨cross153, 171, 190, 355⟩,
  ⟨cross154, 166, 188, 352⟩,
  ⟨cross155, 164, 183, 345⟩,
  ⟨cross156, 160, 179, 336⟩,
  ⟨cross157, 157, 176, 329⟩,
  ⟨cross158, 153, 174, 322⟩,
  ⟨cross159, 150, 171, 316⟩,
  ⟨cross160, 147, 166, 311⟩,
  ⟨cross161, 143, 164, 305⟩,
  ⟨cross162, 141, 160, 299⟩,
  ⟨cross163, 139, 156, 293⟩,
  ⟨cross164, 135, 153, 286⟩,
  ⟨cross165, 133, 149, 282⟩,
  ⟨cross166, 131, 147, 277⟩,
  ⟨cross167, 127, 143, 270⟩,
  ⟨cross168, 124, 141, 266⟩,
  ⟨cross169, 122, 139, 262⟩,
  ⟨cross170, 121, 135, 257⟩,
  ⟨cross171, 118, 132, 252⟩,
  ⟨cross172, 115, 130, 248⟩,
  ⟨cross173, 113, 126, 244⟩,
  ⟨cross174, 111, 124, 237⟩,
  ⟨cross175, 109, 122, 232⟩,
  ⟨cross176, 107, 120, 227⟩,
  ⟨cross177, 105, 118, 224⟩,
  ⟨cross178, 102, 115, 217⟩,
  ⟨cross179, 100, 113, 213⟩,
  ⟨cross180, 99, 111, 207⟩,
  ⟨cross181, 95, 109, 205⟩,
  ⟨cross182, 92, 107, 202⟩,
  ⟨cross183, 91, 105, 200⟩,
  ⟨cross184, 88, 102, 194⟩,
  ⟨cross185, 86, 100, 190⟩,
  ⟨cross186, 85, 98, 187⟩,
  ⟨cross187, 84, 95, 182⟩,
  ⟨cross188, 82, 92, 179⟩,
  ⟨cross189, 81, 91, 176⟩,
  ⟨cross190, 79, 88, 174⟩,
  ⟨cross191, 78, 86, 170⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0807
