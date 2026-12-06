import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 197, 219, 412⟩,
  ⟨cross145, 190, 214, 404⟩,
  ⟨cross146, 188, 208, 397⟩,
  ⟨cross147, 184, 206, 388⟩,
  ⟨cross148, 181, 202, 381⟩,
  ⟨cross149, 177, 202, 369⟩,
  ⟨cross150, 174, 196, 363⟩,
  ⟨cross151, 172, 190, 357⟩,
  ⟨cross152, 168, 188, 352⟩,
  ⟨cross153, 165, 184, 345⟩,
  ⟨cross154, 160, 180, 339⟩,
  ⟨cross155, 157, 177, 329⟩,
  ⟨cross156, 153, 174, 324⟩,
  ⟨cross157, 150, 171, 316⟩,
  ⟨cross158, 147, 167, 312⟩,
  ⟨cross159, 144, 165, 307⟩,
  ⟨cross160, 142, 160, 301⟩,
  ⟨cross161, 139, 157, 294⟩,
  ⟨cross162, 136, 153, 289⟩,
  ⟨cross163, 134, 150, 282⟩,
  ⟨cross164, 131, 147, 278⟩,
  ⟨cross165, 128, 144, 272⟩,
  ⟨cross166, 124, 141, 267⟩,
  ⟨cross167, 123, 139, 263⟩,
  ⟨cross168, 121, 136, 258⟩,
  ⟨cross169, 118, 134, 252⟩,
  ⟨cross170, 116, 131, 248⟩,
  ⟨cross171, 113, 128, 244⟩,
  ⟨cross172, 111, 124, 239⟩,
  ⟨cross173, 110, 123, 233⟩,
  ⟨cross174, 108, 121, 227⟩,
  ⟨cross175, 106, 118, 224⟩,
  ⟨cross176, 103, 115, 218⟩,
  ⟨cross177, 100, 113, 213⟩,
  ⟨cross178, 99, 111, 208⟩,
  ⟨cross179, 96, 110, 206⟩,
  ⟨cross180, 93, 107, 202⟩,
  ⟨cross181, 91, 106, 201⟩,
  ⟨cross182, 89, 103, 195⟩,
  ⟨cross183, 87, 100, 190⟩,
  ⟨cross184, 85, 99, 188⟩,
  ⟨cross185, 84, 96, 183⟩,
  ⟨cross186, 83, 93, 180⟩,
  ⟨cross187, 82, 91, 176⟩,
  ⟨cross188, 80, 88, 174⟩,
  ⟨cross189, 78, 86, 171⟩,
  ⟨cross190, 76, 85, 166⟩,
  ⟨cross191, 76, 84, 164⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805
