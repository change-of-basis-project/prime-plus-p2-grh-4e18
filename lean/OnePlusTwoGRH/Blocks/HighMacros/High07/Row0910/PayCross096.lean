import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 567, 610, 936⟩,
  ⟨cross097, 561, 603, 925⟩,
  ⟨cross098, 554, 595, 914⟩,
  ⟨cross099, 545, 586, 901⟩,
  ⟨cross100, 537, 576, 892⟩,
  ⟨cross101, 530, 569, 882⟩,
  ⟨cross102, 523, 563, 872⟩,
  ⟨cross103, 515, 557, 863⟩,
  ⟨cross104, 506, 547, 854⟩,
  ⟨cross105, 498, 539, 843⟩,
  ⟨cross106, 491, 532, 832⟩,
  ⟨cross107, 484, 525, 822⟩,
  ⟨cross108, 477, 517, 810⟩,
  ⟨cross109, 472, 509, 801⟩,
  ⟨cross110, 466, 502, 794⟩,
  ⟨cross111, 459, 493, 783⟩,
  ⟨cross112, 451, 486, 772⟩,
  ⟨cross113, 445, 480, 764⟩,
  ⟨cross114, 437, 474, 754⟩,
  ⟨cross115, 430, 469, 744⟩,
  ⟨cross116, 423, 461, 734⟩,
  ⟨cross117, 417, 454, 725⟩,
  ⟨cross118, 412, 447, 714⟩,
  ⟨cross119, 406, 440, 706⟩,
  ⟨cross120, 400, 432, 700⟩,
  ⟨cross121, 395, 426, 693⟩,
  ⟨cross122, 391, 418, 686⟩,
  ⟨cross123, 387, 414, 677⟩,
  ⟨cross124, 381, 408, 670⟩,
  ⟨cross125, 376, 401, 661⟩,
  ⟨cross126, 370, 398, 652⟩,
  ⟨cross127, 364, 392, 643⟩,
  ⟨cross128, 360, 389, 632⟩,
  ⟨cross129, 355, 382, 625⟩,
  ⟨cross130, 346, 378, 619⟩,
  ⟨cross131, 341, 373, 610⟩,
  ⟨cross132, 336, 368, 603⟩,
  ⟨cross133, 331, 362, 595⟩,
  ⟨cross134, 328, 357, 587⟩,
  ⟨cross135, 324, 349, 576⟩,
  ⟨cross136, 318, 342, 569⟩,
  ⟨cross137, 311, 338, 563⟩,
  ⟨cross138, 306, 333, 557⟩,
  ⟨cross139, 300, 329, 547⟩,
  ⟨cross140, 295, 325, 539⟩,
  ⟨cross141, 292, 320, 533⟩,
  ⟨cross142, 287, 315, 525⟩,
  ⟨cross143, 283, 309, 518⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0910
