import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 677, 723, 1119⟩,
  ⟨cross097, 669, 715, 1105⟩,
  ⟨cross098, 662, 706, 1094⟩,
  ⟨cross099, 651, 697, 1080⟩,
  ⟨cross100, 643, 688, 1067⟩,
  ⟨cross101, 635, 678, 1054⟩,
  ⟨cross102, 628, 669, 1043⟩,
  ⟨cross103, 618, 664, 1030⟩,
  ⟨cross104, 608, 653, 1019⟩,
  ⟨cross105, 599, 645, 1004⟩,
  ⟨cross106, 593, 636, 995⟩,
  ⟨cross107, 585, 630, 981⟩,
  ⟨cross108, 577, 619, 971⟩,
  ⟨cross109, 572, 610, 960⟩,
  ⟨cross110, 563, 601, 947⟩,
  ⟨cross111, 554, 594, 937⟩,
  ⟨cross112, 548, 587, 923⟩,
  ⟨cross113, 541, 578, 912⟩,
  ⟨cross114, 532, 572, 901⟩,
  ⟨cross115, 524, 565, 891⟩,
  ⟨cross116, 519, 556, 882⟩,
  ⟨cross117, 511, 549, 871⟩,
  ⟨cross118, 506, 542, 862⟩,
  ⟨cross119, 497, 533, 849⟩,
  ⟨cross120, 492, 526, 839⟩,
  ⟨cross121, 485, 520, 829⟩,
  ⟨cross122, 477, 512, 819⟩,
  ⟨cross123, 471, 507, 808⟩,
  ⟨cross124, 465, 498, 798⟩,
  ⟨cross125, 460, 494, 786⟩,
  ⟨cross126, 451, 487, 776⟩,
  ⟨cross127, 445, 478, 766⟩,
  ⟨cross128, 435, 472, 757⟩,
  ⟨cross129, 428, 465, 745⟩,
  ⟨cross130, 424, 461, 733⟩,
  ⟨cross131, 418, 453, 723⟩,
  ⟨cross132, 412, 446, 715⟩,
  ⟨cross133, 407, 437, 707⟩,
  ⟨cross134, 402, 430, 697⟩,
  ⟨cross135, 396, 426, 688⟩,
  ⟨cross136, 390, 420, 678⟩,
  ⟨cross137, 385, 415, 669⟩,
  ⟨cross138, 378, 408, 664⟩,
  ⟨cross139, 372, 403, 653⟩,
  ⟨cross140, 366, 397, 645⟩,
  ⟨cross141, 359, 392, 636⟩,
  ⟨cross142, 352, 385, 630⟩,
  ⟨cross143, 346, 379, 619⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0998
