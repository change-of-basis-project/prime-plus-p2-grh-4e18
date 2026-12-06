import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 287, 315, 525⟩,
  ⟨cross145, 283, 309, 518⟩,
  ⟨cross146, 279, 303, 510⟩,
  ⟨cross147, 273, 297, 502⟩,
  ⟨cross148, 268, 294, 493⟩,
  ⟨cross149, 265, 288, 486⟩,
  ⟨cross150, 261, 285, 480⟩,
  ⟨cross151, 257, 281, 474⟩,
  ⟨cross152, 253, 276, 469⟩,
  ⟨cross153, 250, 270, 461⟩,
  ⟨cross154, 245, 266, 454⟩,
  ⟨cross155, 241, 262, 447⟩,
  ⟨cross156, 239, 258, 440⟩,
  ⟨cross157, 236, 255, 432⟩,
  ⟨cross158, 230, 251, 426⟩,
  ⟨cross159, 226, 247, 418⟩,
  ⟨cross160, 221, 244, 414⟩,
  ⟨cross161, 218, 240, 408⟩,
  ⟨cross162, 212, 237, 401⟩,
  ⟨cross163, 209, 232, 398⟩,
  ⟨cross164, 204, 228, 392⟩,
  ⟨cross165, 202, 222, 389⟩,
  ⟨cross166, 199, 219, 383⟩,
  ⟨cross167, 198, 215, 378⟩,
  ⟨cross168, 196, 211, 373⟩,
  ⟨cross169, 190, 206, 368⟩,
  ⟨cross170, 187, 203, 362⟩,
  ⟨cross171, 184, 201, 357⟩,
  ⟨cross172, 179, 198, 349⟩,
  ⟨cross173, 177, 197, 342⟩,
  ⟨cross174, 174, 192, 338⟩,
  ⟨cross175, 171, 187, 333⟩,
  ⟨cross176, 169, 185, 329⟩,
  ⟨cross177, 166, 181, 325⟩,
  ⟨cross178, 162, 178, 320⟩,
  ⟨cross179, 159, 175, 315⟩,
  ⟨cross180, 156, 171, 309⟩,
  ⟨cross181, 154, 170, 303⟩,
  ⟨cross182, 151, 167, 297⟩,
  ⟨cross183, 148, 162, 294⟩,
  ⟨cross184, 146, 161, 288⟩,
  ⟨cross185, 142, 157, 285⟩,
  ⟨cross186, 140, 155, 281⟩,
  ⟨cross187, 138, 152, 276⟩,
  ⟨cross188, 136, 149, 270⟩,
  ⟨cross189, 134, 146, 266⟩,
  ⟨cross190, 130, 144, 262⟩,
  ⟨cross191, 129, 141, 258⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915
