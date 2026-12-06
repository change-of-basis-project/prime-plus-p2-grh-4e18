import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 651, 696, 1080⟩,
  ⟨cross097, 643, 688, 1067⟩,
  ⟨cross098, 635, 678, 1053⟩,
  ⟨cross099, 627, 669, 1042⟩,
  ⟨cross100, 618, 664, 1029⟩,
  ⟨cross101, 608, 653, 1019⟩,
  ⟨cross102, 599, 644, 1004⟩,
  ⟨cross103, 593, 636, 994⟩,
  ⟨cross104, 585, 630, 980⟩,
  ⟨cross105, 577, 619, 971⟩,
  ⟨cross106, 571, 610, 960⟩,
  ⟨cross107, 563, 600, 947⟩,
  ⟨cross108, 554, 594, 936⟩,
  ⟨cross109, 548, 586, 923⟩,
  ⟨cross110, 540, 578, 912⟩,
  ⟨cross111, 531, 572, 901⟩,
  ⟨cross112, 524, 564, 890⟩,
  ⟨cross113, 518, 556, 882⟩,
  ⟨cross114, 511, 549, 871⟩,
  ⟨cross115, 506, 542, 861⟩,
  ⟨cross116, 497, 533, 848⟩,
  ⟨cross117, 492, 526, 838⟩,
  ⟨cross118, 485, 520, 829⟩,
  ⟨cross119, 477, 512, 819⟩,
  ⟨cross120, 471, 507, 808⟩,
  ⟨cross121, 465, 498, 798⟩,
  ⟨cross122, 460, 494, 786⟩,
  ⟨cross123, 451, 487, 776⟩,
  ⟨cross124, 445, 478, 766⟩,
  ⟨cross125, 435, 472, 757⟩,
  ⟨cross126, 428, 465, 745⟩,
  ⟨cross127, 424, 461, 733⟩,
  ⟨cross128, 418, 452, 723⟩,
  ⟨cross129, 412, 446, 715⟩,
  ⟨cross130, 407, 437, 706⟩,
  ⟨cross131, 402, 430, 697⟩,
  ⟨cross132, 396, 425, 688⟩,
  ⟨cross133, 389, 420, 678⟩,
  ⟨cross134, 385, 415, 669⟩,
  ⟨cross135, 378, 408, 664⟩,
  ⟨cross136, 372, 403, 653⟩,
  ⟨cross137, 366, 397, 644⟩,
  ⟨cross138, 359, 391, 636⟩,
  ⟨cross139, 351, 385, 630⟩,
  ⟨cross140, 346, 379, 619⟩,
  ⟨cross141, 343, 374, 610⟩,
  ⟨cross142, 337, 367, 601⟩,
  ⟨cross143, 333, 360, 594⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0983
