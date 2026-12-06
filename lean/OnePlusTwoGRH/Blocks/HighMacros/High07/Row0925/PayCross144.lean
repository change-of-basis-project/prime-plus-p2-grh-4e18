import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 306, 333, 557⟩,
  ⟨cross145, 300, 329, 547⟩,
  ⟨cross146, 295, 325, 539⟩,
  ⟨cross147, 292, 320, 532⟩,
  ⟨cross148, 287, 315, 525⟩,
  ⟨cross149, 283, 309, 517⟩,
  ⟨cross150, 279, 303, 509⟩,
  ⟨cross151, 273, 297, 502⟩,
  ⟨cross152, 268, 294, 492⟩,
  ⟨cross153, 265, 288, 486⟩,
  ⟨cross154, 260, 285, 480⟩,
  ⟨cross155, 257, 281, 474⟩,
  ⟨cross156, 253, 276, 468⟩,
  ⟨cross157, 250, 270, 461⟩,
  ⟨cross158, 245, 266, 453⟩,
  ⟨cross159, 241, 262, 447⟩,
  ⟨cross160, 239, 258, 440⟩,
  ⟨cross161, 236, 255, 432⟩,
  ⟨cross162, 230, 251, 426⟩,
  ⟨cross163, 226, 247, 418⟩,
  ⟨cross164, 221, 244, 414⟩,
  ⟨cross165, 218, 240, 408⟩,
  ⟨cross166, 212, 237, 401⟩,
  ⟨cross167, 209, 232, 398⟩,
  ⟨cross168, 204, 228, 392⟩,
  ⟨cross169, 202, 222, 389⟩,
  ⟨cross170, 199, 219, 382⟩,
  ⟨cross171, 198, 215, 378⟩,
  ⟨cross172, 196, 211, 373⟩,
  ⟨cross173, 190, 206, 368⟩,
  ⟨cross174, 187, 203, 362⟩,
  ⟨cross175, 184, 201, 357⟩,
  ⟨cross176, 179, 198, 349⟩,
  ⟨cross177, 177, 197, 342⟩,
  ⟨cross178, 174, 192, 338⟩,
  ⟨cross179, 171, 187, 333⟩,
  ⟨cross180, 169, 185, 329⟩,
  ⟨cross181, 166, 181, 325⟩,
  ⟨cross182, 162, 178, 320⟩,
  ⟨cross183, 159, 175, 315⟩,
  ⟨cross184, 156, 171, 309⟩,
  ⟨cross185, 154, 170, 303⟩,
  ⟨cross186, 151, 167, 297⟩,
  ⟨cross187, 148, 162, 294⟩,
  ⟨cross188, 146, 160, 288⟩,
  ⟨cross189, 142, 157, 285⟩,
  ⟨cross190, 140, 155, 281⟩,
  ⟨cross191, 138, 152, 276⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925
