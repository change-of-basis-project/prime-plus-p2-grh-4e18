import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 445, 486, 835⟩,
  ⟨cross097, 437, 481, 822⟩,
  ⟨cross098, 429, 470, 812⟩,
  ⟨cross099, 427, 464, 798⟩,
  ⟨cross100, 421, 459, 787⟩,
  ⟨cross101, 413, 449, 777⟩,
  ⟨cross102, 406, 443, 762⟩,
  ⟨cross103, 399, 435, 749⟩,
  ⟨cross104, 393, 429, 740⟩,
  ⟨cross105, 386, 426, 729⟩,
  ⟨cross106, 381, 419, 719⟩,
  ⟨cross107, 374, 411, 710⟩,
  ⟨cross108, 369, 405, 699⟩,
  ⟨cross109, 366, 397, 685⟩,
  ⟨cross110, 359, 391, 674⟩,
  ⟨cross111, 355, 385, 665⟩,
  ⟨cross112, 350, 378, 658⟩,
  ⟨cross113, 344, 373, 648⟩,
  ⟨cross114, 340, 368, 635⟩,
  ⟨cross115, 334, 364, 625⟩,
  ⟨cross116, 332, 356, 616⟩,
  ⟨cross117, 328, 355, 606⟩,
  ⟨cross118, 324, 349, 597⟩,
  ⟨cross119, 320, 342, 587⟩,
  ⟨cross120, 315, 339, 579⟩,
  ⟨cross121, 308, 334, 571⟩,
  ⟨cross122, 304, 331, 563⟩,
  ⟨cross123, 300, 327, 555⟩,
  ⟨cross124, 294, 323, 543⟩,
  ⟨cross125, 292, 319, 537⟩,
  ⟨cross126, 287, 312, 528⟩,
  ⟨cross127, 283, 306, 519⟩,
  ⟨cross128, 279, 303, 512⟩,
  ⟨cross129, 274, 298, 503⟩,
  ⟨cross130, 271, 293, 493⟩,
  ⟨cross131, 268, 291, 486⟩,
  ⟨cross132, 265, 286, 481⟩,
  ⟨cross133, 260, 282, 470⟩,
  ⟨cross134, 254, 278, 464⟩,
  ⟨cross135, 252, 272, 459⟩,
  ⟨cross136, 247, 270, 449⟩,
  ⟨cross137, 245, 267, 443⟩,
  ⟨cross138, 242, 263, 435⟩,
  ⟨cross139, 238, 259, 429⟩,
  ⟨cross140, 235, 253, 426⟩,
  ⟨cross141, 232, 250, 419⟩,
  ⟨cross142, 227, 246, 411⟩,
  ⟨cross143, 222, 244, 405⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841
