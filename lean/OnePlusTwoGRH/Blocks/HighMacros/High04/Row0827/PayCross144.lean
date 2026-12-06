import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 245, 274, 501⟩,
  ⟨cross145, 243, 267, 493⟩,
  ⟨cross146, 235, 264, 484⟩,
  ⟨cross147, 231, 259, 474⟩,
  ⟨cross148, 226, 254, 464⟩,
  ⟨cross149, 223, 249, 458⟩,
  ⟨cross150, 217, 245, 449⟩,
  ⟨cross151, 212, 242, 440⟩,
  ⟨cross152, 207, 235, 432⟩,
  ⟨cross153, 205, 231, 426⟩,
  ⟨cross154, 202, 226, 419⟩,
  ⟨cross155, 201, 223, 411⟩,
  ⟨cross156, 195, 217, 405⟩,
  ⟨cross157, 190, 212, 398⟩,
  ⟨cross158, 188, 207, 391⟩,
  ⟨cross159, 183, 205, 384⟩,
  ⟨cross160, 180, 202, 375⟩,
  ⟨cross161, 177, 200, 365⟩,
  ⟨cross162, 174, 195, 359⟩,
  ⟨cross163, 172, 190, 353⟩,
  ⟨cross164, 168, 188, 350⟩,
  ⟨cross165, 165, 183, 343⟩,
  ⟨cross166, 162, 180, 336⟩,
  ⟨cross167, 157, 177, 328⟩,
  ⟨cross168, 154, 174, 323⟩,
  ⟨cross169, 151, 172, 316⟩,
  ⟨cross170, 148, 168, 312⟩,
  ⟨cross171, 146, 165, 309⟩,
  ⟨cross172, 142, 161, 302⟩,
  ⟨cross173, 140, 157, 295⟩,
  ⟨cross174, 139, 153, 290⟩,
  ⟨cross175, 135, 151, 283⟩,
  ⟨cross176, 132, 147, 280⟩,
  ⟨cross177, 130, 146, 275⟩,
  ⟨cross178, 126, 142, 268⟩,
  ⟨cross179, 124, 140, 265⟩,
  ⟨cross180, 122, 139, 260⟩,
  ⟨cross181, 121, 135, 256⟩,
  ⟨cross182, 118, 132, 251⟩,
  ⟨cross183, 116, 130, 248⟩,
  ⟨cross184, 113, 126, 244⟩,
  ⟨cross185, 111, 124, 237⟩,
  ⟨cross186, 110, 122, 232⟩,
  ⟨cross187, 108, 121, 227⟩,
  ⟨cross188, 106, 118, 224⟩,
  ⟨cross189, 103, 115, 218⟩,
  ⟨cross190, 100, 113, 213⟩,
  ⟨cross191, 99, 111, 208⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0827
