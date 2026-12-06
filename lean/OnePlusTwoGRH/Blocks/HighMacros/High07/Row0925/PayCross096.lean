import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 616, 661, 1013⟩,
  ⟨cross097, 606, 652, 1000⟩,
  ⟨cross098, 600, 643, 987⟩,
  ⟨cross099, 592, 632, 973⟩,
  ⟨cross100, 582, 624, 961⟩,
  ⟨cross101, 573, 618, 947⟩,
  ⟨cross102, 567, 610, 936⟩,
  ⟨cross103, 561, 603, 925⟩,
  ⟨cross104, 554, 595, 914⟩,
  ⟨cross105, 544, 586, 901⟩,
  ⟨cross106, 537, 575, 892⟩,
  ⟨cross107, 529, 569, 882⟩,
  ⟨cross108, 523, 563, 872⟩,
  ⟨cross109, 514, 556, 862⟩,
  ⟨cross110, 506, 547, 854⟩,
  ⟨cross111, 498, 539, 841⟩,
  ⟨cross112, 491, 532, 832⟩,
  ⟨cross113, 483, 525, 822⟩,
  ⟨cross114, 477, 517, 810⟩,
  ⟨cross115, 472, 509, 801⟩,
  ⟨cross116, 466, 502, 794⟩,
  ⟨cross117, 459, 492, 783⟩,
  ⟨cross118, 450, 486, 772⟩,
  ⟨cross119, 445, 480, 764⟩,
  ⟨cross120, 436, 474, 754⟩,
  ⟨cross121, 430, 468, 744⟩,
  ⟨cross122, 423, 461, 734⟩,
  ⟨cross123, 416, 453, 725⟩,
  ⟨cross124, 412, 447, 714⟩,
  ⟨cross125, 406, 440, 706⟩,
  ⟨cross126, 400, 432, 700⟩,
  ⟨cross127, 395, 426, 693⟩,
  ⟨cross128, 391, 418, 686⟩,
  ⟨cross129, 387, 414, 677⟩,
  ⟨cross130, 381, 408, 670⟩,
  ⟨cross131, 376, 401, 661⟩,
  ⟨cross132, 370, 398, 652⟩,
  ⟨cross133, 364, 392, 643⟩,
  ⟨cross134, 360, 389, 632⟩,
  ⟨cross135, 354, 382, 624⟩,
  ⟨cross136, 346, 378, 619⟩,
  ⟨cross137, 341, 373, 610⟩,
  ⟨cross138, 336, 368, 603⟩,
  ⟨cross139, 330, 362, 595⟩,
  ⟨cross140, 328, 357, 586⟩,
  ⟨cross141, 323, 349, 575⟩,
  ⟨cross142, 318, 342, 569⟩,
  ⟨cross143, 311, 338, 563⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0925
