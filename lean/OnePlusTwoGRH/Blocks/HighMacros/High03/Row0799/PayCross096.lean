import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 445, 502, 901⟩,
  ⟨cross097, 440, 491, 887⟩,
  ⟨cross098, 430, 482, 872⟩,
  ⟨cross099, 426, 471, 858⟩,
  ⟨cross100, 417, 462, 840⟩,
  ⟨cross101, 409, 455, 826⟩,
  ⟨cross102, 403, 445, 812⟩,
  ⟨cross103, 395, 438, 800⟩,
  ⟨cross104, 387, 430, 783⟩,
  ⟨cross105, 378, 424, 767⟩,
  ⟨cross106, 368, 417, 750⟩,
  ⟨cross107, 362, 409, 740⟩,
  ⟨cross108, 355, 402, 723⟩,
  ⟨cross109, 352, 395, 710⟩,
  ⟨cross110, 345, 387, 700⟩,
  ⟨cross111, 336, 378, 685⟩,
  ⟨cross112, 329, 367, 674⟩,
  ⟨cross113, 323, 361, 663⟩,
  ⟨cross114, 316, 354, 651⟩,
  ⟨cross115, 311, 351, 637⟩,
  ⟨cross116, 305, 344, 625⟩,
  ⟨cross117, 299, 335, 615⟩,
  ⟨cross118, 294, 329, 602⟩,
  ⟨cross119, 286, 322, 592⟩,
  ⟨cross120, 282, 315, 581⟩,
  ⟨cross121, 277, 311, 571⟩,
  ⟨cross122, 270, 304, 560⟩,
  ⟨cross123, 266, 297, 551⟩,
  ⟨cross124, 263, 293, 539⟩,
  ⟨cross125, 257, 285, 528⟩,
  ⟨cross126, 252, 281, 519⟩,
  ⟨cross127, 248, 277, 509⟩,
  ⟨cross128, 244, 269, 500⟩,
  ⟨cross129, 237, 266, 490⟩,
  ⟨cross130, 232, 261, 481⟩,
  ⟨cross131, 227, 257, 470⟩,
  ⟨cross132, 224, 252, 462⟩,
  ⟨cross133, 218, 248, 455⟩,
  ⟨cross134, 213, 244, 445⟩,
  ⟨cross135, 207, 237, 437⟩,
  ⟨cross136, 205, 232, 429⟩,
  ⟨cross137, 202, 227, 424⟩,
  ⟨cross138, 200, 224, 416⟩,
  ⟨cross139, 195, 217, 408⟩,
  ⟨cross140, 190, 212, 401⟩,
  ⟨cross141, 187, 207, 394⟩,
  ⟨cross142, 182, 205, 386⟩,
  ⟨cross143, 179, 202, 376⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0799
