import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 592, 636, 992⟩,
  ⟨cross097, 584, 629, 979⟩,
  ⟨cross098, 577, 619, 971⟩,
  ⟨cross099, 571, 610, 960⟩,
  ⟨cross100, 563, 600, 947⟩,
  ⟨cross101, 553, 594, 935⟩,
  ⟨cross102, 548, 586, 922⟩,
  ⟨cross103, 540, 578, 912⟩,
  ⟨cross104, 531, 572, 900⟩,
  ⟨cross105, 524, 564, 890⟩,
  ⟨cross106, 518, 555, 882⟩,
  ⟨cross107, 511, 549, 871⟩,
  ⟨cross108, 505, 542, 860⟩,
  ⟨cross109, 497, 533, 848⟩,
  ⟨cross110, 492, 525, 838⟩,
  ⟨cross111, 485, 520, 829⟩,
  ⟨cross112, 477, 512, 819⟩,
  ⟨cross113, 471, 507, 806⟩,
  ⟨cross114, 464, 498, 796⟩,
  ⟨cross115, 459, 493, 785⟩,
  ⟨cross116, 451, 486, 775⟩,
  ⟨cross117, 444, 478, 766⟩,
  ⟨cross118, 435, 472, 756⟩,
  ⟨cross119, 428, 465, 745⟩,
  ⟨cross120, 424, 461, 732⟩,
  ⟨cross121, 418, 452, 723⟩,
  ⟨cross122, 412, 446, 714⟩,
  ⟨cross123, 406, 436, 706⟩,
  ⟨cross124, 401, 429, 696⟩,
  ⟨cross125, 396, 424, 686⟩,
  ⟨cross126, 389, 419, 678⟩,
  ⟨cross127, 384, 414, 669⟩,
  ⟨cross128, 378, 408, 663⟩,
  ⟨cross129, 372, 403, 652⟩,
  ⟨cross130, 366, 397, 644⟩,
  ⟨cross131, 359, 391, 636⟩,
  ⟨cross132, 351, 385, 629⟩,
  ⟨cross133, 346, 379, 619⟩,
  ⟨cross134, 343, 373, 610⟩,
  ⟨cross135, 337, 367, 600⟩,
  ⟨cross136, 332, 360, 594⟩,
  ⟨cross137, 326, 353, 586⟩,
  ⟨cross138, 319, 347, 578⟩,
  ⟨cross139, 315, 343, 572⟩,
  ⟨cross140, 309, 337, 564⟩,
  ⟨cross141, 304, 334, 556⟩,
  ⟨cross142, 301, 328, 549⟩,
  ⟨cross143, 296, 320, 542⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0948
