import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 506, 553, 929⟩,
  ⟨cross097, 496, 542, 914⟩,
  ⟨cross098, 488, 537, 902⟩,
  ⟨cross099, 482, 527, 890⟩,
  ⟨cross100, 471, 517, 875⟩,
  ⟨cross101, 465, 511, 865⟩,
  ⟨cross102, 459, 503, 857⟩,
  ⟨cross103, 451, 492, 846⟩,
  ⟨cross104, 444, 486, 833⟩,
  ⟨cross105, 437, 479, 821⟩,
  ⟨cross106, 429, 469, 810⟩,
  ⟨cross107, 426, 464, 797⟩,
  ⟨cross108, 421, 458, 785⟩,
  ⟨cross109, 413, 449, 776⟩,
  ⟨cross110, 405, 442, 760⟩,
  ⟨cross111, 399, 434, 747⟩,
  ⟨cross112, 392, 428, 738⟩,
  ⟨cross113, 386, 425, 728⟩,
  ⟨cross114, 379, 418, 718⟩,
  ⟨cross115, 373, 411, 707⟩,
  ⟨cross116, 369, 404, 696⟩,
  ⟨cross117, 365, 397, 684⟩,
  ⟨cross118, 358, 390, 673⟩,
  ⟨cross119, 355, 384, 665⟩,
  ⟨cross120, 349, 378, 657⟩,
  ⟨cross121, 343, 372, 646⟩,
  ⟨cross122, 340, 368, 634⟩,
  ⟨cross123, 334, 362, 624⟩,
  ⟨cross124, 331, 356, 616⟩,
  ⟨cross125, 327, 354, 606⟩,
  ⟨cross126, 324, 347, 596⟩,
  ⟨cross127, 319, 342, 586⟩,
  ⟨cross128, 314, 339, 577⟩,
  ⟨cross129, 307, 334, 571⟩,
  ⟨cross130, 303, 330, 561⟩,
  ⟨cross131, 299, 327, 553⟩,
  ⟨cross132, 294, 323, 542⟩,
  ⟨cross133, 291, 319, 537⟩,
  ⟨cross134, 286, 312, 527⟩,
  ⟨cross135, 283, 306, 517⟩,
  ⟨cross136, 279, 303, 511⟩,
  ⟨cross137, 274, 297, 503⟩,
  ⟨cross138, 271, 293, 492⟩,
  ⟨cross139, 268, 290, 486⟩,
  ⟨cross140, 264, 285, 479⟩,
  ⟨cross141, 259, 282, 470⟩,
  ⟨cross142, 254, 277, 464⟩,
  ⟨cross143, 251, 272, 458⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0853
