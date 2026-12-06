import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 635, 678, 1053⟩,
  ⟨cross097, 626, 669, 1042⟩,
  ⟨cross098, 618, 663, 1029⟩,
  ⟨cross099, 607, 653, 1019⟩,
  ⟨cross100, 599, 644, 1004⟩,
  ⟨cross101, 592, 636, 993⟩,
  ⟨cross102, 585, 629, 980⟩,
  ⟨cross103, 577, 619, 971⟩,
  ⟨cross104, 571, 610, 960⟩,
  ⟨cross105, 563, 600, 947⟩,
  ⟨cross106, 554, 594, 936⟩,
  ⟨cross107, 548, 586, 923⟩,
  ⟨cross108, 540, 578, 912⟩,
  ⟨cross109, 531, 572, 901⟩,
  ⟨cross110, 524, 564, 890⟩,
  ⟨cross111, 518, 556, 882⟩,
  ⟨cross112, 511, 549, 871⟩,
  ⟨cross113, 505, 542, 861⟩,
  ⟨cross114, 497, 533, 848⟩,
  ⟨cross115, 492, 526, 838⟩,
  ⟨cross116, 485, 520, 829⟩,
  ⟨cross117, 477, 512, 819⟩,
  ⟨cross118, 471, 507, 807⟩,
  ⟨cross119, 464, 498, 797⟩,
  ⟨cross120, 460, 493, 786⟩,
  ⟨cross121, 451, 487, 776⟩,
  ⟨cross122, 445, 478, 766⟩,
  ⟨cross123, 435, 472, 756⟩,
  ⟨cross124, 428, 465, 745⟩,
  ⟨cross125, 424, 461, 732⟩,
  ⟨cross126, 418, 452, 723⟩,
  ⟨cross127, 412, 446, 715⟩,
  ⟨cross128, 407, 437, 706⟩,
  ⟨cross129, 402, 430, 696⟩,
  ⟨cross130, 396, 425, 687⟩,
  ⟨cross131, 389, 420, 678⟩,
  ⟨cross132, 385, 414, 669⟩,
  ⟨cross133, 378, 408, 664⟩,
  ⟨cross134, 372, 403, 653⟩,
  ⟨cross135, 366, 397, 644⟩,
  ⟨cross136, 359, 391, 636⟩,
  ⟨cross137, 351, 385, 629⟩,
  ⟨cross138, 346, 379, 619⟩,
  ⟨cross139, 343, 373, 610⟩,
  ⟨cross140, 337, 367, 600⟩,
  ⟨cross141, 333, 360, 594⟩,
  ⟨cross142, 327, 353, 586⟩,
  ⟨cross143, 319, 347, 578⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0973
