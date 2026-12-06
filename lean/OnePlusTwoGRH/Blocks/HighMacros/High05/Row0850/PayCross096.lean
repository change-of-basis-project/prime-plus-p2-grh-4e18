import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 488, 537, 902⟩,
  ⟨cross097, 483, 527, 890⟩,
  ⟨cross098, 472, 518, 875⟩,
  ⟨cross099, 465, 511, 865⟩,
  ⟨cross100, 459, 503, 857⟩,
  ⟨cross101, 451, 492, 846⟩,
  ⟨cross102, 445, 486, 834⟩,
  ⟨cross103, 437, 479, 821⟩,
  ⟨cross104, 429, 470, 810⟩,
  ⟨cross105, 427, 464, 797⟩,
  ⟨cross106, 421, 458, 786⟩,
  ⟨cross107, 413, 449, 776⟩,
  ⟨cross108, 405, 442, 760⟩,
  ⟨cross109, 399, 435, 748⟩,
  ⟨cross110, 392, 429, 739⟩,
  ⟨cross111, 386, 425, 729⟩,
  ⟨cross112, 379, 418, 718⟩,
  ⟨cross113, 373, 411, 708⟩,
  ⟨cross114, 369, 404, 697⟩,
  ⟨cross115, 366, 397, 684⟩,
  ⟨cross116, 358, 391, 674⟩,
  ⟨cross117, 355, 384, 665⟩,
  ⟨cross118, 349, 378, 658⟩,
  ⟨cross119, 343, 372, 647⟩,
  ⟨cross120, 340, 368, 634⟩,
  ⟨cross121, 334, 363, 625⟩,
  ⟨cross122, 331, 356, 616⟩,
  ⟨cross123, 327, 355, 606⟩,
  ⟨cross124, 324, 347, 596⟩,
  ⟨cross125, 320, 342, 586⟩,
  ⟨cross126, 314, 339, 577⟩,
  ⟨cross127, 308, 334, 571⟩,
  ⟨cross128, 303, 330, 562⟩,
  ⟨cross129, 299, 327, 553⟩,
  ⟨cross130, 294, 323, 542⟩,
  ⟨cross131, 291, 319, 537⟩,
  ⟨cross132, 286, 312, 527⟩,
  ⟨cross133, 283, 306, 518⟩,
  ⟨cross134, 279, 303, 511⟩,
  ⟨cross135, 274, 297, 503⟩,
  ⟨cross136, 271, 293, 492⟩,
  ⟨cross137, 268, 291, 486⟩,
  ⟨cross138, 264, 286, 480⟩,
  ⟨cross139, 259, 282, 470⟩,
  ⟨cross140, 254, 277, 464⟩,
  ⟨cross141, 251, 272, 458⟩,
  ⟨cross142, 247, 270, 449⟩,
  ⟨cross143, 245, 267, 442⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0850
