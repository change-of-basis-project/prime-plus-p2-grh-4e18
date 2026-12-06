import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 472, 518, 876⟩,
  ⟨cross097, 465, 511, 866⟩,
  ⟨cross098, 459, 503, 857⟩,
  ⟨cross099, 452, 493, 846⟩,
  ⟨cross100, 445, 486, 835⟩,
  ⟨cross101, 437, 480, 822⟩,
  ⟨cross102, 429, 470, 810⟩,
  ⟨cross103, 427, 464, 798⟩,
  ⟨cross104, 421, 459, 786⟩,
  ⟨cross105, 413, 449, 777⟩,
  ⟨cross106, 405, 442, 761⟩,
  ⟨cross107, 399, 435, 748⟩,
  ⟨cross108, 392, 429, 739⟩,
  ⟨cross109, 386, 425, 729⟩,
  ⟨cross110, 379, 418, 718⟩,
  ⟨cross111, 373, 411, 708⟩,
  ⟨cross112, 369, 404, 697⟩,
  ⟨cross113, 366, 397, 684⟩,
  ⟨cross114, 359, 391, 674⟩,
  ⟨cross115, 355, 385, 665⟩,
  ⟨cross116, 349, 378, 658⟩,
  ⟨cross117, 343, 372, 647⟩,
  ⟨cross118, 340, 368, 634⟩,
  ⟨cross119, 334, 364, 625⟩,
  ⟨cross120, 331, 356, 616⟩,
  ⟨cross121, 328, 355, 606⟩,
  ⟨cross122, 324, 348, 596⟩,
  ⟨cross123, 320, 342, 586⟩,
  ⟨cross124, 315, 339, 577⟩,
  ⟨cross125, 308, 334, 571⟩,
  ⟨cross126, 303, 330, 563⟩,
  ⟨cross127, 300, 327, 554⟩,
  ⟨cross128, 294, 323, 543⟩,
  ⟨cross129, 291, 319, 537⟩,
  ⟨cross130, 286, 312, 527⟩,
  ⟨cross131, 283, 306, 518⟩,
  ⟨cross132, 279, 303, 511⟩,
  ⟨cross133, 274, 297, 503⟩,
  ⟨cross134, 271, 293, 493⟩,
  ⟨cross135, 268, 291, 486⟩,
  ⟨cross136, 264, 286, 480⟩,
  ⟨cross137, 259, 282, 470⟩,
  ⟨cross138, 254, 277, 464⟩,
  ⟨cross139, 251, 272, 459⟩,
  ⟨cross140, 247, 270, 449⟩,
  ⟨cross141, 245, 267, 442⟩,
  ⟨cross142, 241, 263, 435⟩,
  ⟨cross143, 238, 259, 429⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0847
