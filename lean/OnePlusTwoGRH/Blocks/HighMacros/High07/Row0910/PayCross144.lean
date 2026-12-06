import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 279, 303, 509⟩,
  ⟨cross145, 273, 297, 502⟩,
  ⟨cross146, 269, 294, 493⟩,
  ⟨cross147, 265, 288, 486⟩,
  ⟨cross148, 261, 285, 480⟩,
  ⟨cross149, 257, 281, 474⟩,
  ⟨cross150, 253, 276, 469⟩,
  ⟨cross151, 250, 270, 461⟩,
  ⟨cross152, 245, 266, 454⟩,
  ⟨cross153, 241, 262, 447⟩,
  ⟨cross154, 239, 258, 440⟩,
  ⟨cross155, 236, 255, 432⟩,
  ⟨cross156, 230, 251, 426⟩,
  ⟨cross157, 226, 247, 418⟩,
  ⟨cross158, 221, 244, 414⟩,
  ⟨cross159, 218, 240, 408⟩,
  ⟨cross160, 212, 237, 401⟩,
  ⟨cross161, 209, 232, 398⟩,
  ⟨cross162, 204, 228, 392⟩,
  ⟨cross163, 202, 222, 389⟩,
  ⟨cross164, 199, 219, 383⟩,
  ⟨cross165, 198, 215, 378⟩,
  ⟨cross166, 196, 211, 373⟩,
  ⟨cross167, 190, 206, 368⟩,
  ⟨cross168, 187, 203, 362⟩,
  ⟨cross169, 184, 201, 357⟩,
  ⟨cross170, 179, 198, 349⟩,
  ⟨cross171, 177, 197, 342⟩,
  ⟨cross172, 174, 192, 338⟩,
  ⟨cross173, 171, 187, 333⟩,
  ⟨cross174, 169, 185, 329⟩,
  ⟨cross175, 166, 181, 325⟩,
  ⟨cross176, 162, 178, 320⟩,
  ⟨cross177, 159, 175, 315⟩,
  ⟨cross178, 156, 171, 309⟩,
  ⟨cross179, 154, 170, 303⟩,
  ⟨cross180, 151, 167, 297⟩,
  ⟨cross181, 148, 162, 294⟩,
  ⟨cross182, 146, 161, 288⟩,
  ⟨cross183, 142, 157, 285⟩,
  ⟨cross184, 140, 155, 281⟩,
  ⟨cross185, 138, 152, 276⟩,
  ⟨cross186, 136, 149, 270⟩,
  ⟨cross187, 134, 146, 266⟩,
  ⟨cross188, 130, 144, 262⟩,
  ⟨cross189, 129, 141, 258⟩,
  ⟨cross190, 125, 139, 255⟩,
  ⟨cross191, 123, 138, 251⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910
