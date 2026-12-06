import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross144 : List Cut := [⟨cross144, 328, 357, 586⟩,
  ⟨cross145, 323, 349, 575⟩,
  ⟨cross146, 318, 342, 569⟩,
  ⟨cross147, 311, 338, 563⟩,
  ⟨cross148, 306, 333, 556⟩,
  ⟨cross149, 300, 329, 547⟩,
  ⟨cross150, 295, 325, 539⟩,
  ⟨cross151, 292, 320, 532⟩,
  ⟨cross152, 287, 314, 525⟩,
  ⟨cross153, 283, 309, 517⟩,
  ⟨cross154, 278, 303, 509⟩,
  ⟨cross155, 273, 297, 501⟩,
  ⟨cross156, 268, 294, 492⟩,
  ⟨cross157, 265, 288, 486⟩,
  ⟨cross158, 260, 285, 480⟩,
  ⟨cross159, 257, 281, 474⟩,
  ⟨cross160, 253, 276, 468⟩,
  ⟨cross161, 250, 270, 461⟩,
  ⟨cross162, 245, 266, 453⟩,
  ⟨cross163, 241, 262, 447⟩,
  ⟨cross164, 238, 258, 439⟩,
  ⟨cross165, 236, 255, 432⟩,
  ⟨cross166, 230, 251, 426⟩,
  ⟨cross167, 225, 247, 418⟩,
  ⟨cross168, 221, 244, 414⟩,
  ⟨cross169, 218, 240, 408⟩,
  ⟨cross170, 212, 237, 401⟩,
  ⟨cross171, 209, 232, 398⟩,
  ⟨cross172, 204, 228, 392⟩,
  ⟨cross173, 202, 222, 389⟩,
  ⟨cross174, 199, 219, 382⟩,
  ⟨cross175, 198, 215, 378⟩,
  ⟨cross176, 196, 211, 373⟩,
  ⟨cross177, 190, 206, 367⟩,
  ⟨cross178, 187, 203, 362⟩,
  ⟨cross179, 184, 201, 357⟩,
  ⟨cross180, 179, 198, 349⟩,
  ⟨cross181, 177, 197, 342⟩,
  ⟨cross182, 174, 192, 338⟩,
  ⟨cross183, 171, 187, 333⟩,
  ⟨cross184, 169, 185, 329⟩,
  ⟨cross185, 166, 181, 325⟩,
  ⟨cross186, 162, 178, 320⟩,
  ⟨cross187, 159, 175, 314⟩,
  ⟨cross188, 156, 171, 309⟩,
  ⟨cross189, 154, 170, 303⟩,
  ⟨cross190, 151, 167, 297⟩,
  ⟨cross191, 148, 162, 294⟩]

noncomputable def spanPayCross144 := cutsPayCross144.map Cut.band

theorem paidPayCross144 : ∀ b ∈ spanPayCross144, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935
