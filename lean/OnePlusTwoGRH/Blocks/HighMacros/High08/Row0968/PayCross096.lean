import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 626, 669, 1041⟩,
  ⟨cross097, 618, 663, 1029⟩,
  ⟨cross098, 607, 653, 1018⟩,
  ⟨cross099, 599, 644, 1003⟩,
  ⟨cross100, 592, 636, 993⟩,
  ⟨cross101, 585, 629, 980⟩,
  ⟨cross102, 577, 619, 971⟩,
  ⟨cross103, 571, 610, 960⟩,
  ⟨cross104, 563, 600, 947⟩,
  ⟨cross105, 553, 594, 936⟩,
  ⟨cross106, 548, 586, 923⟩,
  ⟨cross107, 540, 578, 912⟩,
  ⟨cross108, 531, 572, 901⟩,
  ⟨cross109, 524, 564, 890⟩,
  ⟨cross110, 518, 556, 882⟩,
  ⟨cross111, 511, 549, 871⟩,
  ⟨cross112, 505, 542, 861⟩,
  ⟨cross113, 497, 533, 848⟩,
  ⟨cross114, 492, 526, 838⟩,
  ⟨cross115, 485, 520, 829⟩,
  ⟨cross116, 477, 512, 819⟩,
  ⟨cross117, 471, 507, 807⟩,
  ⟨cross118, 464, 498, 797⟩,
  ⟨cross119, 460, 493, 786⟩,
  ⟨cross120, 451, 487, 776⟩,
  ⟨cross121, 445, 478, 766⟩,
  ⟨cross122, 435, 472, 756⟩,
  ⟨cross123, 428, 465, 745⟩,
  ⟨cross124, 424, 461, 732⟩,
  ⟨cross125, 418, 452, 723⟩,
  ⟨cross126, 412, 446, 715⟩,
  ⟨cross127, 407, 436, 706⟩,
  ⟨cross128, 402, 430, 696⟩,
  ⟨cross129, 396, 425, 687⟩,
  ⟨cross130, 389, 420, 678⟩,
  ⟨cross131, 385, 414, 669⟩,
  ⟨cross132, 378, 408, 663⟩,
  ⟨cross133, 372, 403, 653⟩,
  ⟨cross134, 366, 397, 644⟩,
  ⟨cross135, 359, 391, 636⟩,
  ⟨cross136, 351, 385, 629⟩,
  ⟨cross137, 346, 379, 619⟩,
  ⟨cross138, 343, 373, 610⟩,
  ⟨cross139, 337, 367, 600⟩,
  ⟨cross140, 333, 360, 594⟩,
  ⟨cross141, 327, 353, 586⟩,
  ⟨cross142, 319, 347, 578⟩,
  ⟨cross143, 315, 343, 572⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0968
