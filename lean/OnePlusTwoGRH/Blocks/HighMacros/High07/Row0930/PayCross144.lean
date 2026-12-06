import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 318, 342, 569⟩,
  ⟨cross145, 311, 338, 563⟩,
  ⟨cross146, 306, 333, 557⟩,
  ⟨cross147, 300, 329, 547⟩,
  ⟨cross148, 295, 325, 539⟩,
  ⟨cross149, 292, 320, 532⟩,
  ⟨cross150, 287, 315, 525⟩,
  ⟨cross151, 283, 309, 517⟩,
  ⟨cross152, 279, 303, 509⟩,
  ⟨cross153, 273, 297, 502⟩,
  ⟨cross154, 268, 294, 492⟩,
  ⟨cross155, 265, 288, 486⟩,
  ⟨cross156, 260, 285, 480⟩,
  ⟨cross157, 257, 281, 474⟩,
  ⟨cross158, 253, 276, 468⟩,
  ⟨cross159, 250, 270, 461⟩,
  ⟨cross160, 245, 266, 453⟩,
  ⟨cross161, 241, 262, 447⟩,
  ⟨cross162, 238, 258, 440⟩,
  ⟨cross163, 236, 255, 432⟩,
  ⟨cross164, 230, 251, 426⟩,
  ⟨cross165, 226, 247, 418⟩,
  ⟨cross166, 221, 244, 414⟩,
  ⟨cross167, 218, 240, 408⟩,
  ⟨cross168, 212, 237, 401⟩,
  ⟨cross169, 209, 232, 398⟩,
  ⟨cross170, 204, 228, 392⟩,
  ⟨cross171, 202, 222, 389⟩,
  ⟨cross172, 199, 219, 382⟩,
  ⟨cross173, 198, 215, 378⟩,
  ⟨cross174, 196, 211, 373⟩,
  ⟨cross175, 190, 206, 368⟩,
  ⟨cross176, 187, 203, 362⟩,
  ⟨cross177, 184, 201, 357⟩,
  ⟨cross178, 179, 198, 349⟩,
  ⟨cross179, 177, 197, 342⟩,
  ⟨cross180, 174, 192, 338⟩,
  ⟨cross181, 171, 187, 333⟩,
  ⟨cross182, 169, 185, 329⟩,
  ⟨cross183, 166, 181, 325⟩,
  ⟨cross184, 162, 178, 320⟩,
  ⟨cross185, 159, 175, 315⟩,
  ⟨cross186, 156, 171, 309⟩,
  ⟨cross187, 154, 170, 303⟩,
  ⟨cross188, 151, 167, 297⟩,
  ⟨cross189, 148, 162, 294⟩,
  ⟨cross190, 146, 161, 288⟩,
  ⟨cross191, 142, 157, 285⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930
