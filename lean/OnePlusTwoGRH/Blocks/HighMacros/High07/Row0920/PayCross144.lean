import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 295, 325, 539⟩,
  ⟨cross145, 292, 320, 532⟩,
  ⟨cross146, 287, 315, 525⟩,
  ⟨cross147, 283, 309, 517⟩,
  ⟨cross148, 279, 303, 509⟩,
  ⟨cross149, 273, 297, 502⟩,
  ⟨cross150, 268, 294, 493⟩,
  ⟨cross151, 265, 288, 486⟩,
  ⟨cross152, 260, 285, 480⟩,
  ⟨cross153, 257, 281, 474⟩,
  ⟨cross154, 253, 276, 468⟩,
  ⟨cross155, 250, 270, 461⟩,
  ⟨cross156, 245, 266, 454⟩,
  ⟨cross157, 241, 262, 447⟩,
  ⟨cross158, 239, 258, 440⟩,
  ⟨cross159, 236, 255, 432⟩,
  ⟨cross160, 230, 251, 426⟩,
  ⟨cross161, 226, 247, 418⟩,
  ⟨cross162, 221, 244, 414⟩,
  ⟨cross163, 218, 240, 408⟩,
  ⟨cross164, 212, 237, 401⟩,
  ⟨cross165, 209, 232, 398⟩,
  ⟨cross166, 204, 228, 392⟩,
  ⟨cross167, 202, 222, 389⟩,
  ⟨cross168, 199, 219, 382⟩,
  ⟨cross169, 198, 215, 378⟩,
  ⟨cross170, 196, 211, 373⟩,
  ⟨cross171, 190, 206, 368⟩,
  ⟨cross172, 187, 203, 362⟩,
  ⟨cross173, 184, 201, 357⟩,
  ⟨cross174, 179, 198, 349⟩,
  ⟨cross175, 177, 197, 342⟩,
  ⟨cross176, 174, 192, 338⟩,
  ⟨cross177, 171, 187, 333⟩,
  ⟨cross178, 169, 185, 329⟩,
  ⟨cross179, 166, 181, 325⟩,
  ⟨cross180, 162, 178, 320⟩,
  ⟨cross181, 159, 175, 315⟩,
  ⟨cross182, 156, 171, 309⟩,
  ⟨cross183, 154, 170, 303⟩,
  ⟨cross184, 151, 167, 297⟩,
  ⟨cross185, 148, 162, 294⟩,
  ⟨cross186, 146, 161, 288⟩,
  ⟨cross187, 142, 157, 285⟩,
  ⟨cross188, 140, 155, 281⟩,
  ⟨cross189, 138, 152, 276⟩,
  ⟨cross190, 136, 149, 270⟩,
  ⟨cross191, 134, 146, 266⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920
