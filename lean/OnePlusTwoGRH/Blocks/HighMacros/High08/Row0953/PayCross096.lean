import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 599, 644, 1003⟩,
  ⟨cross097, 592, 636, 993⟩,
  ⟨cross098, 584, 629, 980⟩,
  ⟨cross099, 577, 619, 971⟩,
  ⟨cross100, 571, 610, 960⟩,
  ⟨cross101, 563, 600, 947⟩,
  ⟨cross102, 553, 594, 935⟩,
  ⟨cross103, 548, 586, 922⟩,
  ⟨cross104, 540, 578, 912⟩,
  ⟨cross105, 531, 572, 901⟩,
  ⟨cross106, 524, 564, 890⟩,
  ⟨cross107, 518, 556, 882⟩,
  ⟨cross108, 511, 549, 871⟩,
  ⟨cross109, 505, 542, 861⟩,
  ⟨cross110, 497, 533, 848⟩,
  ⟨cross111, 492, 526, 838⟩,
  ⟨cross112, 485, 520, 829⟩,
  ⟨cross113, 477, 512, 819⟩,
  ⟨cross114, 471, 507, 806⟩,
  ⟨cross115, 464, 498, 796⟩,
  ⟨cross116, 459, 493, 785⟩,
  ⟨cross117, 451, 486, 775⟩,
  ⟨cross118, 444, 478, 766⟩,
  ⟨cross119, 435, 472, 756⟩,
  ⟨cross120, 428, 465, 745⟩,
  ⟨cross121, 424, 461, 732⟩,
  ⟨cross122, 418, 452, 723⟩,
  ⟨cross123, 412, 446, 715⟩,
  ⟨cross124, 406, 436, 706⟩,
  ⟨cross125, 401, 429, 696⟩,
  ⟨cross126, 396, 425, 686⟩,
  ⟨cross127, 389, 419, 678⟩,
  ⟨cross128, 384, 414, 669⟩,
  ⟨cross129, 378, 408, 663⟩,
  ⟨cross130, 372, 403, 652⟩,
  ⟨cross131, 366, 397, 644⟩,
  ⟨cross132, 359, 391, 636⟩,
  ⟨cross133, 351, 385, 629⟩,
  ⟨cross134, 346, 379, 619⟩,
  ⟨cross135, 343, 373, 610⟩,
  ⟨cross136, 337, 367, 600⟩,
  ⟨cross137, 332, 360, 594⟩,
  ⟨cross138, 326, 353, 586⟩,
  ⟨cross139, 319, 347, 578⟩,
  ⟨cross140, 315, 343, 572⟩,
  ⟨cross141, 309, 337, 564⟩,
  ⟨cross142, 304, 334, 556⟩,
  ⟨cross143, 301, 328, 549⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0953
