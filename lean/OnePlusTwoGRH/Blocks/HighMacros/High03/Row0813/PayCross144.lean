import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 226, 253, 463⟩,
  ⟨cross145, 222, 248, 456⟩,
  ⟨cross146, 217, 244, 445⟩,
  ⟨cross147, 210, 240, 440⟩,
  ⟨cross148, 206, 233, 430⟩,
  ⟨cross149, 204, 228, 427⟩,
  ⟨cross150, 202, 225, 418⟩,
  ⟨cross151, 199, 218, 411⟩,
  ⟨cross152, 192, 214, 403⟩,
  ⟨cross153, 189, 208, 395⟩,
  ⟨cross154, 185, 206, 388⟩,
  ⟨cross155, 181, 202, 380⟩,
  ⟨cross156, 178, 201, 368⟩,
  ⟨cross157, 174, 196, 363⟩,
  ⟨cross158, 173, 190, 356⟩,
  ⟨cross159, 169, 188, 352⟩,
  ⟨cross160, 165, 183, 345⟩,
  ⟨cross161, 162, 180, 337⟩,
  ⟨cross162, 157, 177, 329⟩,
  ⟨cross163, 153, 174, 323⟩,
  ⟨cross164, 151, 171, 316⟩,
  ⟨cross165, 147, 166, 312⟩,
  ⟨cross166, 145, 164, 306⟩,
  ⟨cross167, 142, 160, 300⟩,
  ⟨cross168, 139, 157, 294⟩,
  ⟨cross169, 138, 153, 288⟩,
  ⟨cross170, 135, 150, 282⟩,
  ⟨cross171, 131, 147, 278⟩,
  ⟨cross172, 129, 143, 271⟩,
  ⟨cross173, 125, 141, 267⟩,
  ⟨cross174, 123, 139, 263⟩,
  ⟨cross175, 122, 136, 258⟩,
  ⟨cross176, 119, 133, 252⟩,
  ⟨cross177, 117, 131, 248⟩,
  ⟨cross178, 114, 127, 244⟩,
  ⟨cross179, 112, 124, 238⟩,
  ⟨cross180, 110, 122, 233⟩,
  ⟨cross181, 108, 121, 227⟩,
  ⟨cross182, 106, 118, 224⟩,
  ⟨cross183, 103, 115, 218⟩,
  ⟨cross184, 100, 113, 213⟩,
  ⟨cross185, 99, 111, 208⟩,
  ⟨cross186, 96, 109, 205⟩,
  ⟨cross187, 93, 107, 202⟩,
  ⟨cross188, 91, 106, 201⟩,
  ⟨cross189, 90, 102, 195⟩,
  ⟨cross190, 87, 100, 190⟩,
  ⟨cross191, 86, 99, 188⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0813
