import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 618, 663, 1029⟩,
  ⟨cross097, 607, 652, 1018⟩,
  ⟨cross098, 599, 644, 1003⟩,
  ⟨cross099, 592, 636, 993⟩,
  ⟨cross100, 585, 629, 980⟩,
  ⟨cross101, 577, 619, 971⟩,
  ⟨cross102, 571, 610, 960⟩,
  ⟨cross103, 563, 600, 947⟩,
  ⟨cross104, 553, 594, 936⟩,
  ⟨cross105, 548, 586, 922⟩,
  ⟨cross106, 540, 578, 912⟩,
  ⟨cross107, 531, 572, 901⟩,
  ⟨cross108, 524, 564, 890⟩,
  ⟨cross109, 518, 556, 882⟩,
  ⟨cross110, 511, 549, 871⟩,
  ⟨cross111, 505, 542, 861⟩,
  ⟨cross112, 497, 533, 848⟩,
  ⟨cross113, 492, 526, 838⟩,
  ⟨cross114, 485, 520, 829⟩,
  ⟨cross115, 477, 512, 819⟩,
  ⟨cross116, 471, 507, 807⟩,
  ⟨cross117, 464, 498, 796⟩,
  ⟨cross118, 460, 493, 786⟩,
  ⟨cross119, 451, 486, 776⟩,
  ⟨cross120, 444, 478, 766⟩,
  ⟨cross121, 435, 472, 756⟩,
  ⟨cross122, 428, 465, 745⟩,
  ⟨cross123, 424, 461, 732⟩,
  ⟨cross124, 418, 452, 723⟩,
  ⟨cross125, 412, 446, 715⟩,
  ⟨cross126, 407, 436, 706⟩,
  ⟨cross127, 402, 430, 696⟩,
  ⟨cross128, 396, 425, 687⟩,
  ⟨cross129, 389, 420, 678⟩,
  ⟨cross130, 385, 414, 669⟩,
  ⟨cross131, 378, 408, 663⟩,
  ⟨cross132, 372, 403, 652⟩,
  ⟨cross133, 366, 397, 644⟩,
  ⟨cross134, 359, 391, 636⟩,
  ⟨cross135, 351, 385, 629⟩,
  ⟨cross136, 346, 379, 619⟩,
  ⟨cross137, 343, 373, 610⟩,
  ⟨cross138, 337, 367, 600⟩,
  ⟨cross139, 333, 360, 594⟩,
  ⟨cross140, 327, 353, 586⟩,
  ⟨cross141, 319, 347, 578⟩,
  ⟨cross142, 315, 343, 572⟩,
  ⟨cross143, 309, 337, 564⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0963
