import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 643, 687, 1067⟩,
  ⟨cross097, 635, 678, 1053⟩,
  ⟨cross098, 627, 669, 1042⟩,
  ⟨cross099, 618, 664, 1029⟩,
  ⟨cross100, 608, 653, 1019⟩,
  ⟨cross101, 599, 644, 1004⟩,
  ⟨cross102, 593, 636, 994⟩,
  ⟨cross103, 585, 629, 980⟩,
  ⟨cross104, 577, 619, 971⟩,
  ⟨cross105, 571, 610, 960⟩,
  ⟨cross106, 563, 600, 947⟩,
  ⟨cross107, 554, 594, 936⟩,
  ⟨cross108, 548, 586, 923⟩,
  ⟨cross109, 540, 578, 912⟩,
  ⟨cross110, 531, 572, 901⟩,
  ⟨cross111, 524, 564, 890⟩,
  ⟨cross112, 518, 556, 882⟩,
  ⟨cross113, 511, 549, 871⟩,
  ⟨cross114, 505, 542, 861⟩,
  ⟨cross115, 497, 533, 848⟩,
  ⟨cross116, 492, 526, 838⟩,
  ⟨cross117, 485, 520, 829⟩,
  ⟨cross118, 477, 512, 819⟩,
  ⟨cross119, 471, 507, 808⟩,
  ⟨cross120, 464, 498, 797⟩,
  ⟨cross121, 460, 493, 786⟩,
  ⟨cross122, 451, 487, 776⟩,
  ⟨cross123, 445, 478, 766⟩,
  ⟨cross124, 435, 472, 756⟩,
  ⟨cross125, 428, 465, 745⟩,
  ⟨cross126, 424, 461, 732⟩,
  ⟨cross127, 418, 452, 723⟩,
  ⟨cross128, 412, 446, 715⟩,
  ⟨cross129, 407, 437, 706⟩,
  ⟨cross130, 402, 430, 696⟩,
  ⟨cross131, 396, 425, 687⟩,
  ⟨cross132, 389, 420, 678⟩,
  ⟨cross133, 385, 414, 669⟩,
  ⟨cross134, 378, 408, 664⟩,
  ⟨cross135, 372, 403, 653⟩,
  ⟨cross136, 366, 397, 644⟩,
  ⟨cross137, 359, 391, 636⟩,
  ⟨cross138, 351, 385, 629⟩,
  ⟨cross139, 346, 379, 619⟩,
  ⟨cross140, 343, 373, 610⟩,
  ⟨cross141, 337, 367, 600⟩,
  ⟨cross142, 333, 360, 594⟩,
  ⟨cross143, 327, 353, 586⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0978
