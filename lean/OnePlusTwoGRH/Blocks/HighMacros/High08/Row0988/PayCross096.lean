import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 662, 706, 1094⟩,
  ⟨cross097, 651, 697, 1080⟩,
  ⟨cross098, 643, 688, 1067⟩,
  ⟨cross099, 635, 678, 1053⟩,
  ⟨cross100, 627, 669, 1042⟩,
  ⟨cross101, 618, 664, 1029⟩,
  ⟨cross102, 608, 653, 1019⟩,
  ⟨cross103, 599, 644, 1004⟩,
  ⟨cross104, 593, 636, 995⟩,
  ⟨cross105, 585, 630, 981⟩,
  ⟨cross106, 577, 619, 971⟩,
  ⟨cross107, 571, 610, 960⟩,
  ⟨cross108, 563, 601, 947⟩,
  ⟨cross109, 554, 594, 936⟩,
  ⟨cross110, 548, 587, 923⟩,
  ⟨cross111, 541, 578, 912⟩,
  ⟨cross112, 531, 572, 901⟩,
  ⟨cross113, 524, 564, 890⟩,
  ⟨cross114, 518, 556, 882⟩,
  ⟨cross115, 511, 549, 871⟩,
  ⟨cross116, 506, 542, 861⟩,
  ⟨cross117, 497, 533, 848⟩,
  ⟨cross118, 492, 526, 839⟩,
  ⟨cross119, 485, 520, 829⟩,
  ⟨cross120, 477, 512, 819⟩,
  ⟨cross121, 471, 507, 808⟩,
  ⟨cross122, 465, 498, 798⟩,
  ⟨cross123, 460, 494, 786⟩,
  ⟨cross124, 451, 487, 776⟩,
  ⟨cross125, 445, 478, 766⟩,
  ⟨cross126, 435, 472, 757⟩,
  ⟨cross127, 428, 465, 745⟩,
  ⟨cross128, 424, 461, 733⟩,
  ⟨cross129, 418, 452, 723⟩,
  ⟨cross130, 412, 446, 715⟩,
  ⟨cross131, 407, 437, 706⟩,
  ⟨cross132, 402, 430, 697⟩,
  ⟨cross133, 396, 425, 688⟩,
  ⟨cross134, 389, 420, 678⟩,
  ⟨cross135, 385, 415, 669⟩,
  ⟨cross136, 378, 408, 664⟩,
  ⟨cross137, 372, 403, 653⟩,
  ⟨cross138, 366, 397, 644⟩,
  ⟨cross139, 359, 392, 636⟩,
  ⟨cross140, 352, 385, 630⟩,
  ⟨cross141, 346, 379, 619⟩,
  ⟨cross142, 343, 374, 610⟩,
  ⟨cross143, 337, 367, 601⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0988
