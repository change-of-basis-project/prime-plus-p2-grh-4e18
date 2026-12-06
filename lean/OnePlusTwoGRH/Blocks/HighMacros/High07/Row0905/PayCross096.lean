import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 554, 595, 914⟩,
  ⟨cross097, 545, 587, 902⟩,
  ⟨cross098, 537, 576, 892⟩,
  ⟨cross099, 530, 569, 882⟩,
  ⟨cross100, 523, 563, 872⟩,
  ⟨cross101, 514, 557, 863⟩,
  ⟨cross102, 506, 547, 854⟩,
  ⟨cross103, 498, 539, 843⟩,
  ⟨cross104, 491, 533, 832⟩,
  ⟨cross105, 484, 525, 823⟩,
  ⟨cross106, 477, 518, 810⟩,
  ⟨cross107, 472, 510, 801⟩,
  ⟨cross108, 466, 502, 795⟩,
  ⟨cross109, 459, 493, 783⟩,
  ⟨cross110, 451, 486, 772⟩,
  ⟨cross111, 445, 480, 764⟩,
  ⟨cross112, 437, 474, 754⟩,
  ⟨cross113, 430, 469, 744⟩,
  ⟨cross114, 423, 462, 734⟩,
  ⟨cross115, 417, 454, 726⟩,
  ⟨cross116, 412, 447, 714⟩,
  ⟨cross117, 406, 440, 706⟩,
  ⟨cross118, 400, 432, 700⟩,
  ⟨cross119, 395, 426, 693⟩,
  ⟨cross120, 391, 418, 687⟩,
  ⟨cross121, 387, 414, 677⟩,
  ⟨cross122, 381, 408, 670⟩,
  ⟨cross123, 376, 401, 661⟩,
  ⟨cross124, 370, 398, 652⟩,
  ⟨cross125, 364, 392, 643⟩,
  ⟨cross126, 360, 389, 632⟩,
  ⟨cross127, 355, 383, 625⟩,
  ⟨cross128, 346, 378, 619⟩,
  ⟨cross129, 341, 373, 610⟩,
  ⟨cross130, 336, 368, 603⟩,
  ⟨cross131, 331, 362, 595⟩,
  ⟨cross132, 328, 357, 587⟩,
  ⟨cross133, 324, 349, 576⟩,
  ⟨cross134, 318, 342, 569⟩,
  ⟨cross135, 311, 338, 563⟩,
  ⟨cross136, 306, 333, 557⟩,
  ⟨cross137, 300, 329, 547⟩,
  ⟨cross138, 295, 325, 539⟩,
  ⟨cross139, 292, 320, 533⟩,
  ⟨cross140, 287, 315, 525⟩,
  ⟨cross141, 283, 309, 518⟩,
  ⟨cross142, 279, 303, 510⟩,
  ⟨cross143, 273, 297, 502⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0905
