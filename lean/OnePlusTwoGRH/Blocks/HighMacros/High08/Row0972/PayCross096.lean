import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 634, 677, 1050⟩,
  ⟨cross097, 624, 668, 1039⟩,
  ⟨cross098, 615, 662, 1028⟩,
  ⟨cross099, 606, 651, 1016⟩,
  ⟨cross100, 597, 643, 1001⟩,
  ⟨cross101, 591, 635, 991⟩,
  ⟨cross102, 583, 626, 978⟩,
  ⟨cross103, 576, 618, 969⟩,
  ⟨cross104, 569, 607, 959⟩,
  ⟨cross105, 561, 599, 944⟩,
  ⟨cross106, 552, 593, 933⟩,
  ⟨cross107, 547, 585, 919⟩,
  ⟨cross108, 539, 577, 910⟩,
  ⟨cross109, 530, 571, 899⟩,
  ⟨cross110, 524, 563, 887⟩,
  ⟨cross111, 517, 554, 880⟩,
  ⟨cross112, 510, 548, 868⟩,
  ⟨cross113, 504, 540, 859⟩,
  ⟨cross114, 497, 531, 847⟩,
  ⟨cross115, 491, 524, 836⟩,
  ⟨cross116, 483, 518, 828⟩,
  ⟨cross117, 476, 511, 817⟩,
  ⟨cross118, 470, 505, 805⟩,
  ⟨cross119, 463, 497, 795⟩,
  ⟨cross120, 458, 492, 783⟩,
  ⟨cross121, 450, 485, 774⟩,
  ⟨cross122, 442, 477, 765⟩,
  ⟨cross123, 434, 471, 755⟩,
  ⟨cross124, 427, 464, 743⟩,
  ⟨cross125, 423, 460, 729⟩,
  ⟨cross126, 416, 451, 722⟩,
  ⟨cross127, 412, 445, 713⟩,
  ⟨cross128, 406, 435, 704⟩,
  ⟨cross129, 400, 428, 695⟩,
  ⟨cross130, 395, 424, 685⟩,
  ⟨cross131, 389, 418, 677⟩,
  ⟨cross132, 384, 412, 668⟩,
  ⟨cross133, 377, 407, 662⟩,
  ⟨cross134, 371, 402, 651⟩,
  ⟨cross135, 365, 396, 643⟩,
  ⟨cross136, 358, 389, 635⟩,
  ⟨cross137, 350, 385, 627⟩,
  ⟨cross138, 345, 378, 618⟩,
  ⟨cross139, 341, 372, 607⟩,
  ⟨cross140, 336, 366, 599⟩,
  ⟨cross141, 332, 359, 593⟩,
  ⟨cross142, 326, 351, 585⟩,
  ⟨cross143, 318, 346, 577⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0972
