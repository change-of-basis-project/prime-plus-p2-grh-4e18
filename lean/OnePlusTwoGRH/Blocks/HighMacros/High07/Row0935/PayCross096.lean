import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 649, 693, 1058⟩,
  ⟨cross097, 638, 686, 1048⟩,
  ⟨cross098, 630, 677, 1036⟩,
  ⟨cross099, 621, 670, 1023⟩,
  ⟨cross100, 616, 661, 1013⟩,
  ⟨cross101, 606, 652, 1000⟩,
  ⟨cross102, 600, 642, 987⟩,
  ⟨cross103, 592, 632, 973⟩,
  ⟨cross104, 582, 624, 960⟩,
  ⟨cross105, 573, 618, 947⟩,
  ⟨cross106, 567, 610, 936⟩,
  ⟨cross107, 561, 603, 924⟩,
  ⟨cross108, 554, 595, 914⟩,
  ⟨cross109, 544, 586, 901⟩,
  ⟨cross110, 537, 575, 892⟩,
  ⟨cross111, 529, 569, 882⟩,
  ⟨cross112, 522, 563, 872⟩,
  ⟨cross113, 514, 556, 862⟩,
  ⟨cross114, 506, 547, 854⟩,
  ⟨cross115, 498, 539, 841⟩,
  ⟨cross116, 491, 532, 832⟩,
  ⟨cross117, 483, 525, 822⟩,
  ⟨cross118, 477, 517, 809⟩,
  ⟨cross119, 472, 509, 801⟩,
  ⟨cross120, 466, 501, 794⟩,
  ⟨cross121, 459, 492, 783⟩,
  ⟨cross122, 450, 486, 772⟩,
  ⟨cross123, 445, 480, 764⟩,
  ⟨cross124, 436, 474, 754⟩,
  ⟨cross125, 430, 468, 744⟩,
  ⟨cross126, 422, 461, 734⟩,
  ⟨cross127, 416, 453, 725⟩,
  ⟨cross128, 412, 447, 714⟩,
  ⟨cross129, 406, 439, 706⟩,
  ⟨cross130, 400, 432, 700⟩,
  ⟨cross131, 395, 426, 693⟩,
  ⟨cross132, 391, 418, 686⟩,
  ⟨cross133, 387, 414, 677⟩,
  ⟨cross134, 381, 408, 670⟩,
  ⟨cross135, 375, 401, 661⟩,
  ⟨cross136, 370, 398, 652⟩,
  ⟨cross137, 364, 392, 643⟩,
  ⟨cross138, 360, 389, 632⟩,
  ⟨cross139, 354, 382, 624⟩,
  ⟨cross140, 346, 378, 618⟩,
  ⟨cross141, 341, 373, 610⟩,
  ⟨cross142, 336, 367, 603⟩,
  ⟨cross143, 330, 362, 595⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0935
