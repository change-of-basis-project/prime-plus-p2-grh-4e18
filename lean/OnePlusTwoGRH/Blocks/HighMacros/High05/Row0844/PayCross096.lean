import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 459, 503, 857⟩,
  ⟨cross097, 452, 493, 846⟩,
  ⟨cross098, 445, 486, 835⟩,
  ⟨cross099, 437, 481, 822⟩,
  ⟨cross100, 429, 470, 811⟩,
  ⟨cross101, 427, 464, 798⟩,
  ⟨cross102, 421, 459, 787⟩,
  ⟨cross103, 413, 449, 777⟩,
  ⟨cross104, 406, 443, 762⟩,
  ⟨cross105, 399, 435, 749⟩,
  ⟨cross106, 392, 429, 739⟩,
  ⟨cross107, 386, 425, 729⟩,
  ⟨cross108, 380, 418, 718⟩,
  ⟨cross109, 374, 411, 710⟩,
  ⟨cross110, 369, 404, 698⟩,
  ⟨cross111, 366, 397, 685⟩,
  ⟨cross112, 359, 391, 674⟩,
  ⟨cross113, 355, 385, 665⟩,
  ⟨cross114, 349, 378, 658⟩,
  ⟨cross115, 343, 372, 647⟩,
  ⟨cross116, 340, 368, 635⟩,
  ⟨cross117, 334, 364, 625⟩,
  ⟨cross118, 331, 356, 616⟩,
  ⟨cross119, 328, 355, 606⟩,
  ⟨cross120, 324, 348, 597⟩,
  ⟨cross121, 320, 342, 587⟩,
  ⟨cross122, 315, 339, 579⟩,
  ⟨cross123, 308, 334, 571⟩,
  ⟨cross124, 304, 331, 563⟩,
  ⟨cross125, 300, 327, 554⟩,
  ⟨cross126, 294, 323, 543⟩,
  ⟨cross127, 291, 319, 537⟩,
  ⟨cross128, 286, 312, 528⟩,
  ⟨cross129, 283, 306, 518⟩,
  ⟨cross130, 279, 303, 512⟩,
  ⟨cross131, 274, 297, 503⟩,
  ⟨cross132, 271, 293, 493⟩,
  ⟨cross133, 268, 291, 486⟩,
  ⟨cross134, 264, 286, 481⟩,
  ⟨cross135, 259, 282, 470⟩,
  ⟨cross136, 254, 277, 464⟩,
  ⟨cross137, 252, 272, 459⟩,
  ⟨cross138, 247, 270, 449⟩,
  ⟨cross139, 245, 267, 443⟩,
  ⟨cross140, 241, 263, 435⟩,
  ⟨cross141, 238, 259, 429⟩,
  ⟨cross142, 235, 253, 426⟩,
  ⟨cross143, 232, 250, 418⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0844
