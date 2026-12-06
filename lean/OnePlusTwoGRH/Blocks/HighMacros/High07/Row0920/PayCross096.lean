import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 600, 643, 987⟩,
  ⟨cross097, 592, 632, 973⟩,
  ⟨cross098, 582, 624, 961⟩,
  ⟨cross099, 573, 619, 947⟩,
  ⟨cross100, 567, 610, 936⟩,
  ⟨cross101, 561, 603, 925⟩,
  ⟨cross102, 554, 595, 914⟩,
  ⟨cross103, 544, 586, 901⟩,
  ⟨cross104, 537, 575, 892⟩,
  ⟨cross105, 529, 569, 882⟩,
  ⟨cross106, 523, 563, 872⟩,
  ⟨cross107, 514, 557, 862⟩,
  ⟨cross108, 506, 547, 854⟩,
  ⟨cross109, 498, 539, 842⟩,
  ⟨cross110, 491, 532, 832⟩,
  ⟨cross111, 483, 525, 822⟩,
  ⟨cross112, 477, 517, 810⟩,
  ⟨cross113, 472, 509, 801⟩,
  ⟨cross114, 466, 502, 794⟩,
  ⟨cross115, 459, 493, 783⟩,
  ⟨cross116, 450, 486, 772⟩,
  ⟨cross117, 445, 480, 764⟩,
  ⟨cross118, 436, 474, 754⟩,
  ⟨cross119, 430, 468, 744⟩,
  ⟨cross120, 423, 461, 734⟩,
  ⟨cross121, 416, 454, 725⟩,
  ⟨cross122, 412, 447, 714⟩,
  ⟨cross123, 406, 440, 706⟩,
  ⟨cross124, 400, 432, 700⟩,
  ⟨cross125, 395, 426, 693⟩,
  ⟨cross126, 391, 418, 686⟩,
  ⟨cross127, 387, 414, 677⟩,
  ⟨cross128, 381, 408, 670⟩,
  ⟨cross129, 376, 401, 661⟩,
  ⟨cross130, 370, 398, 652⟩,
  ⟨cross131, 364, 392, 643⟩,
  ⟨cross132, 360, 389, 632⟩,
  ⟨cross133, 354, 382, 625⟩,
  ⟨cross134, 346, 378, 619⟩,
  ⟨cross135, 341, 373, 610⟩,
  ⟨cross136, 336, 368, 603⟩,
  ⟨cross137, 330, 362, 595⟩,
  ⟨cross138, 328, 357, 586⟩,
  ⟨cross139, 323, 349, 575⟩,
  ⟨cross140, 318, 342, 569⟩,
  ⟨cross141, 311, 338, 563⟩,
  ⟨cross142, 306, 333, 557⟩,
  ⟨cross143, 300, 329, 547⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0920
