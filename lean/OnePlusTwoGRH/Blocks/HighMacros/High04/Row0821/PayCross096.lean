import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 529, 585, 1009⟩,
  ⟨cross097, 521, 573, 992⟩,
  ⟨cross098, 510, 565, 975⟩,
  ⟨cross099, 502, 556, 958⟩,
  ⟨cross100, 493, 548, 946⟩,
  ⟨cross101, 484, 539, 931⟩,
  ⟨cross102, 474, 528, 916⟩,
  ⟨cross103, 465, 520, 903⟩,
  ⟨cross104, 459, 510, 889⟩,
  ⟨cross105, 450, 501, 874⟩,
  ⟨cross106, 441, 493, 862⟩,
  ⟨cross107, 433, 483, 851⟩,
  ⟨cross108, 427, 473, 838⟩,
  ⟨cross109, 419, 464, 824⟩,
  ⟨cross110, 411, 457, 807⟩,
  ⟨cross111, 405, 448, 795⟩,
  ⟨cross112, 398, 439, 784⟩,
  ⟨cross113, 391, 432, 773⟩,
  ⟨cross114, 384, 425, 756⟩,
  ⟨cross115, 376, 419, 743⟩,
  ⟨cross116, 365, 411, 731⟩,
  ⟨cross117, 359, 405, 720⟩,
  ⟨cross118, 353, 398, 706⟩,
  ⟨cross119, 350, 391, 692⟩,
  ⟨cross120, 343, 383, 684⟩,
  ⟨cross121, 337, 375, 670⟩,
  ⟨cross122, 329, 365, 661⟩,
  ⟨cross123, 323, 359, 651⟩,
  ⟨cross124, 317, 353, 640⟩,
  ⟨cross125, 312, 350, 628⟩,
  ⟨cross126, 309, 343, 616⟩,
  ⟨cross127, 302, 336, 608⟩,
  ⟨cross128, 295, 328, 599⟩,
  ⟨cross129, 291, 323, 587⟩,
  ⟨cross130, 283, 316, 578⟩,
  ⟨cross131, 280, 312, 569⟩,
  ⟨cross132, 275, 309, 561⟩,
  ⟨cross133, 268, 302, 550⟩,
  ⟨cross134, 265, 295, 543⟩,
  ⟨cross135, 260, 290, 534⟩,
  ⟨cross136, 256, 283, 525⟩,
  ⟨cross137, 251, 280, 514⟩,
  ⟨cross138, 248, 275, 505⟩,
  ⟨cross139, 244, 268, 497⟩,
  ⟨cross140, 237, 265, 488⟩,
  ⟨cross141, 233, 260, 478⟩,
  ⟨cross142, 227, 256, 467⟩,
  ⟨cross143, 224, 251, 461⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0821
