import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 669, 715, 1105⟩,
  ⟨cross097, 662, 706, 1094⟩,
  ⟨cross098, 651, 697, 1080⟩,
  ⟨cross099, 643, 688, 1067⟩,
  ⟨cross100, 635, 678, 1054⟩,
  ⟨cross101, 627, 669, 1043⟩,
  ⟨cross102, 618, 664, 1030⟩,
  ⟨cross103, 608, 653, 1019⟩,
  ⟨cross104, 599, 644, 1004⟩,
  ⟨cross105, 593, 636, 995⟩,
  ⟨cross106, 585, 630, 981⟩,
  ⟨cross107, 577, 619, 971⟩,
  ⟨cross108, 572, 610, 960⟩,
  ⟨cross109, 563, 601, 947⟩,
  ⟨cross110, 554, 594, 936⟩,
  ⟨cross111, 548, 587, 923⟩,
  ⟨cross112, 541, 578, 912⟩,
  ⟨cross113, 531, 572, 901⟩,
  ⟨cross114, 524, 565, 890⟩,
  ⟨cross115, 518, 556, 882⟩,
  ⟨cross116, 511, 549, 871⟩,
  ⟨cross117, 506, 542, 861⟩,
  ⟨cross118, 497, 533, 848⟩,
  ⟨cross119, 492, 526, 839⟩,
  ⟨cross120, 485, 520, 829⟩,
  ⟨cross121, 477, 512, 819⟩,
  ⟨cross122, 471, 507, 808⟩,
  ⟨cross123, 465, 498, 798⟩,
  ⟨cross124, 460, 494, 786⟩,
  ⟨cross125, 451, 487, 776⟩,
  ⟨cross126, 445, 478, 766⟩,
  ⟨cross127, 435, 472, 757⟩,
  ⟨cross128, 428, 465, 745⟩,
  ⟨cross129, 424, 461, 733⟩,
  ⟨cross130, 418, 452, 723⟩,
  ⟨cross131, 412, 446, 715⟩,
  ⟨cross132, 407, 437, 706⟩,
  ⟨cross133, 402, 430, 697⟩,
  ⟨cross134, 396, 426, 688⟩,
  ⟨cross135, 390, 420, 678⟩,
  ⟨cross136, 385, 415, 669⟩,
  ⟨cross137, 378, 408, 664⟩,
  ⟨cross138, 372, 403, 653⟩,
  ⟨cross139, 366, 397, 644⟩,
  ⟨cross140, 359, 392, 636⟩,
  ⟨cross141, 352, 385, 630⟩,
  ⟨cross142, 346, 379, 619⟩,
  ⟨cross143, 343, 374, 610⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0993
