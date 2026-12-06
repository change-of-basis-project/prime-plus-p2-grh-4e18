import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 607, 652, 1018⟩,
  ⟨cross097, 599, 644, 1003⟩,
  ⟨cross098, 592, 636, 993⟩,
  ⟨cross099, 585, 629, 980⟩,
  ⟨cross100, 577, 619, 971⟩,
  ⟨cross101, 571, 610, 960⟩,
  ⟨cross102, 563, 600, 947⟩,
  ⟨cross103, 553, 594, 936⟩,
  ⟨cross104, 548, 586, 922⟩,
  ⟨cross105, 540, 578, 912⟩,
  ⟨cross106, 531, 572, 901⟩,
  ⟨cross107, 524, 564, 890⟩,
  ⟨cross108, 518, 556, 882⟩,
  ⟨cross109, 511, 549, 871⟩,
  ⟨cross110, 505, 542, 861⟩,
  ⟨cross111, 497, 533, 848⟩,
  ⟨cross112, 492, 526, 838⟩,
  ⟨cross113, 485, 520, 829⟩,
  ⟨cross114, 477, 512, 819⟩,
  ⟨cross115, 471, 507, 806⟩,
  ⟨cross116, 464, 498, 796⟩,
  ⟨cross117, 460, 493, 786⟩,
  ⟨cross118, 451, 486, 776⟩,
  ⟨cross119, 444, 478, 766⟩,
  ⟨cross120, 435, 472, 756⟩,
  ⟨cross121, 428, 465, 745⟩,
  ⟨cross122, 424, 461, 732⟩,
  ⟨cross123, 418, 452, 723⟩,
  ⟨cross124, 412, 446, 715⟩,
  ⟨cross125, 407, 436, 706⟩,
  ⟨cross126, 401, 430, 696⟩,
  ⟨cross127, 396, 425, 686⟩,
  ⟨cross128, 389, 419, 678⟩,
  ⟨cross129, 384, 414, 669⟩,
  ⟨cross130, 378, 408, 663⟩,
  ⟨cross131, 372, 403, 652⟩,
  ⟨cross132, 366, 397, 644⟩,
  ⟨cross133, 359, 391, 636⟩,
  ⟨cross134, 351, 385, 629⟩,
  ⟨cross135, 346, 379, 619⟩,
  ⟨cross136, 343, 373, 610⟩,
  ⟨cross137, 337, 367, 600⟩,
  ⟨cross138, 333, 360, 594⟩,
  ⟨cross139, 326, 353, 586⟩,
  ⟨cross140, 319, 347, 578⟩,
  ⟨cross141, 315, 343, 572⟩,
  ⟨cross142, 309, 337, 564⟩,
  ⟨cross143, 304, 334, 556⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0958
