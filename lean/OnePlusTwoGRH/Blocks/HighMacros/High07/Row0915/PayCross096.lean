import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 582, 625, 961⟩,
  ⟨cross097, 573, 619, 948⟩,
  ⟨cross098, 567, 610, 936⟩,
  ⟨cross099, 561, 603, 925⟩,
  ⟨cross100, 554, 595, 914⟩,
  ⟨cross101, 544, 587, 901⟩,
  ⟨cross102, 537, 576, 892⟩,
  ⟨cross103, 529, 569, 882⟩,
  ⟨cross104, 523, 563, 872⟩,
  ⟨cross105, 514, 557, 863⟩,
  ⟨cross106, 506, 547, 854⟩,
  ⟨cross107, 498, 539, 843⟩,
  ⟨cross108, 491, 533, 832⟩,
  ⟨cross109, 483, 525, 822⟩,
  ⟨cross110, 477, 518, 810⟩,
  ⟨cross111, 472, 509, 801⟩,
  ⟨cross112, 466, 502, 794⟩,
  ⟨cross113, 459, 493, 783⟩,
  ⟨cross114, 451, 486, 772⟩,
  ⟨cross115, 445, 480, 764⟩,
  ⟨cross116, 436, 474, 754⟩,
  ⟨cross117, 430, 469, 744⟩,
  ⟨cross118, 423, 461, 734⟩,
  ⟨cross119, 416, 454, 726⟩,
  ⟨cross120, 412, 447, 714⟩,
  ⟨cross121, 406, 440, 706⟩,
  ⟨cross122, 400, 432, 700⟩,
  ⟨cross123, 395, 426, 693⟩,
  ⟨cross124, 391, 418, 687⟩,
  ⟨cross125, 387, 414, 677⟩,
  ⟨cross126, 381, 408, 670⟩,
  ⟨cross127, 376, 401, 661⟩,
  ⟨cross128, 370, 398, 652⟩,
  ⟨cross129, 364, 392, 643⟩,
  ⟨cross130, 360, 389, 632⟩,
  ⟨cross131, 354, 383, 625⟩,
  ⟨cross132, 346, 378, 619⟩,
  ⟨cross133, 341, 373, 610⟩,
  ⟨cross134, 336, 368, 603⟩,
  ⟨cross135, 331, 362, 595⟩,
  ⟨cross136, 328, 357, 587⟩,
  ⟨cross137, 324, 349, 576⟩,
  ⟨cross138, 318, 342, 569⟩,
  ⟨cross139, 311, 338, 563⟩,
  ⟨cross140, 306, 333, 557⟩,
  ⟨cross141, 300, 329, 547⟩,
  ⟨cross142, 295, 325, 539⟩,
  ⟨cross143, 292, 320, 533⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0915
