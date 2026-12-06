import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 630, 677, 1036⟩,
  ⟨cross097, 621, 670, 1023⟩,
  ⟨cross098, 616, 661, 1013⟩,
  ⟨cross099, 606, 652, 1000⟩,
  ⟨cross100, 600, 643, 987⟩,
  ⟨cross101, 592, 632, 973⟩,
  ⟨cross102, 582, 624, 961⟩,
  ⟨cross103, 573, 619, 947⟩,
  ⟨cross104, 567, 610, 936⟩,
  ⟨cross105, 561, 603, 925⟩,
  ⟨cross106, 554, 595, 914⟩,
  ⟨cross107, 544, 586, 901⟩,
  ⟨cross108, 537, 575, 892⟩,
  ⟨cross109, 529, 569, 882⟩,
  ⟨cross110, 522, 563, 872⟩,
  ⟨cross111, 514, 557, 862⟩,
  ⟨cross112, 506, 547, 854⟩,
  ⟨cross113, 498, 539, 842⟩,
  ⟨cross114, 491, 532, 832⟩,
  ⟨cross115, 483, 525, 822⟩,
  ⟨cross116, 477, 517, 810⟩,
  ⟨cross117, 472, 509, 801⟩,
  ⟨cross118, 466, 502, 794⟩,
  ⟨cross119, 459, 492, 783⟩,
  ⟨cross120, 450, 486, 772⟩,
  ⟨cross121, 445, 480, 764⟩,
  ⟨cross122, 436, 474, 754⟩,
  ⟨cross123, 430, 468, 744⟩,
  ⟨cross124, 423, 461, 734⟩,
  ⟨cross125, 416, 453, 725⟩,
  ⟨cross126, 412, 447, 714⟩,
  ⟨cross127, 406, 440, 706⟩,
  ⟨cross128, 400, 432, 700⟩,
  ⟨cross129, 395, 426, 693⟩,
  ⟨cross130, 391, 418, 686⟩,
  ⟨cross131, 387, 414, 677⟩,
  ⟨cross132, 381, 408, 670⟩,
  ⟨cross133, 376, 401, 661⟩,
  ⟨cross134, 370, 398, 652⟩,
  ⟨cross135, 364, 392, 643⟩,
  ⟨cross136, 360, 389, 632⟩,
  ⟨cross137, 354, 382, 624⟩,
  ⟨cross138, 346, 378, 619⟩,
  ⟨cross139, 341, 373, 610⟩,
  ⟨cross140, 336, 368, 603⟩,
  ⟨cross141, 330, 362, 595⟩,
  ⟨cross142, 328, 357, 586⟩,
  ⟨cross143, 323, 349, 575⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0930
