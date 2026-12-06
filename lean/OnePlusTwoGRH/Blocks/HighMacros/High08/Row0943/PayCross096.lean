import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 584, 629, 979⟩,
  ⟨cross097, 577, 619, 971⟩,
  ⟨cross098, 571, 610, 960⟩,
  ⟨cross099, 563, 600, 946⟩,
  ⟨cross100, 553, 594, 935⟩,
  ⟨cross101, 548, 586, 921⟩,
  ⟨cross102, 540, 578, 912⟩,
  ⟨cross103, 531, 572, 900⟩,
  ⟨cross104, 524, 564, 890⟩,
  ⟨cross105, 518, 555, 882⟩,
  ⟨cross106, 511, 549, 871⟩,
  ⟨cross107, 505, 542, 860⟩,
  ⟨cross108, 497, 533, 848⟩,
  ⟨cross109, 492, 525, 838⟩,
  ⟨cross110, 485, 520, 829⟩,
  ⟨cross111, 477, 512, 819⟩,
  ⟨cross112, 470, 507, 806⟩,
  ⟨cross113, 464, 498, 796⟩,
  ⟨cross114, 459, 493, 785⟩,
  ⟨cross115, 451, 486, 775⟩,
  ⟨cross116, 444, 478, 766⟩,
  ⟨cross117, 435, 472, 756⟩,
  ⟨cross118, 428, 465, 745⟩,
  ⟨cross119, 424, 461, 732⟩,
  ⟨cross120, 418, 452, 723⟩,
  ⟨cross121, 412, 446, 714⟩,
  ⟨cross122, 406, 436, 706⟩,
  ⟨cross123, 401, 429, 696⟩,
  ⟨cross124, 396, 424, 686⟩,
  ⟨cross125, 389, 419, 678⟩,
  ⟨cross126, 384, 413, 669⟩,
  ⟨cross127, 378, 408, 663⟩,
  ⟨cross128, 372, 403, 652⟩,
  ⟨cross129, 366, 397, 644⟩,
  ⟨cross130, 359, 391, 636⟩,
  ⟨cross131, 351, 385, 629⟩,
  ⟨cross132, 345, 379, 619⟩,
  ⟨cross133, 343, 373, 610⟩,
  ⟨cross134, 337, 367, 600⟩,
  ⟨cross135, 332, 360, 594⟩,
  ⟨cross136, 326, 353, 586⟩,
  ⟨cross137, 319, 347, 578⟩,
  ⟨cross138, 315, 343, 572⟩,
  ⟨cross139, 309, 337, 564⟩,
  ⟨cross140, 304, 334, 555⟩,
  ⟨cross141, 301, 328, 549⟩,
  ⟨cross142, 296, 320, 542⟩,
  ⟨cross143, 292, 315, 533⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0943
