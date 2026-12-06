import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 269, 294, 493⟩,
  ⟨cross145, 265, 288, 487⟩,
  ⟨cross146, 261, 285, 480⟩,
  ⟨cross147, 257, 281, 474⟩,
  ⟨cross148, 253, 276, 469⟩,
  ⟨cross149, 250, 270, 462⟩,
  ⟨cross150, 245, 266, 454⟩,
  ⟨cross151, 241, 262, 447⟩,
  ⟨cross152, 239, 258, 440⟩,
  ⟨cross153, 236, 255, 432⟩,
  ⟨cross154, 230, 251, 426⟩,
  ⟨cross155, 226, 247, 418⟩,
  ⟨cross156, 221, 244, 414⟩,
  ⟨cross157, 218, 240, 408⟩,
  ⟨cross158, 212, 237, 401⟩,
  ⟨cross159, 209, 232, 398⟩,
  ⟨cross160, 204, 228, 392⟩,
  ⟨cross161, 202, 223, 389⟩,
  ⟨cross162, 199, 219, 383⟩,
  ⟨cross163, 198, 215, 378⟩,
  ⟨cross164, 196, 211, 373⟩,
  ⟨cross165, 190, 206, 368⟩,
  ⟨cross166, 187, 203, 362⟩,
  ⟨cross167, 184, 201, 357⟩,
  ⟨cross168, 179, 198, 349⟩,
  ⟨cross169, 177, 197, 342⟩,
  ⟨cross170, 174, 192, 338⟩,
  ⟨cross171, 171, 187, 333⟩,
  ⟨cross172, 169, 185, 329⟩,
  ⟨cross173, 166, 181, 325⟩,
  ⟨cross174, 162, 178, 320⟩,
  ⟨cross175, 159, 175, 315⟩,
  ⟨cross176, 156, 172, 309⟩,
  ⟨cross177, 154, 170, 303⟩,
  ⟨cross178, 151, 167, 297⟩,
  ⟨cross179, 148, 162, 294⟩,
  ⟨cross180, 146, 161, 288⟩,
  ⟨cross181, 142, 157, 285⟩,
  ⟨cross182, 140, 155, 281⟩,
  ⟨cross183, 138, 152, 276⟩,
  ⟨cross184, 136, 149, 270⟩,
  ⟨cross185, 134, 146, 266⟩,
  ⟨cross186, 130, 144, 262⟩,
  ⟨cross187, 129, 141, 258⟩,
  ⟨cross188, 125, 139, 255⟩,
  ⟨cross189, 123, 138, 251⟩,
  ⟨cross190, 121, 134, 247⟩,
  ⟨cross191, 119, 131, 244⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905
