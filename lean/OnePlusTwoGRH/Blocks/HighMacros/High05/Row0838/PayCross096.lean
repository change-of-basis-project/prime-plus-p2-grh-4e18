import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 429, 470, 813⟩,
  ⟨cross097, 427, 464, 799⟩,
  ⟨cross098, 421, 459, 787⟩,
  ⟨cross099, 413, 449, 777⟩,
  ⟨cross100, 406, 443, 762⟩,
  ⟨cross101, 400, 435, 749⟩,
  ⟨cross102, 393, 429, 740⟩,
  ⟨cross103, 386, 426, 729⟩,
  ⟨cross104, 381, 420, 719⟩,
  ⟨cross105, 374, 411, 711⟩,
  ⟨cross106, 369, 405, 699⟩,
  ⟨cross107, 366, 397, 686⟩,
  ⟨cross108, 359, 391, 674⟩,
  ⟨cross109, 355, 385, 666⟩,
  ⟨cross110, 350, 379, 658⟩,
  ⟨cross111, 344, 373, 649⟩,
  ⟨cross112, 340, 368, 636⟩,
  ⟨cross113, 335, 364, 625⟩,
  ⟨cross114, 332, 357, 616⟩,
  ⟨cross115, 328, 355, 606⟩,
  ⟨cross116, 324, 349, 597⟩,
  ⟨cross117, 320, 342, 588⟩,
  ⟨cross118, 315, 339, 579⟩,
  ⟨cross119, 309, 334, 571⟩,
  ⟨cross120, 304, 331, 564⟩,
  ⟨cross121, 300, 327, 556⟩,
  ⟨cross122, 294, 323, 543⟩,
  ⟨cross123, 292, 319, 539⟩,
  ⟨cross124, 287, 312, 528⟩,
  ⟨cross125, 283, 306, 519⟩,
  ⟨cross126, 279, 303, 512⟩,
  ⟨cross127, 275, 298, 504⟩,
  ⟨cross128, 271, 293, 494⟩,
  ⟨cross129, 268, 291, 486⟩,
  ⟨cross130, 265, 286, 481⟩,
  ⟨cross131, 260, 282, 470⟩,
  ⟨cross132, 254, 278, 464⟩,
  ⟨cross133, 252, 272, 459⟩,
  ⟨cross134, 248, 270, 449⟩,
  ⟨cross135, 245, 267, 443⟩,
  ⟨cross136, 242, 263, 435⟩,
  ⟨cross137, 238, 259, 429⟩,
  ⟨cross138, 235, 253, 426⟩,
  ⟨cross139, 232, 250, 420⟩,
  ⟨cross140, 227, 246, 411⟩,
  ⟨cross141, 223, 244, 405⟩,
  ⟨cross142, 219, 241, 397⟩,
  ⟨cross143, 217, 237, 391⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0838
