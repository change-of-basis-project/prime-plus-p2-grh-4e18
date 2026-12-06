import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 642, 685, 1065⟩,
  ⟨cross097, 634, 677, 1051⟩,
  ⟨cross098, 624, 669, 1039⟩,
  ⟨cross099, 616, 662, 1028⟩,
  ⟨cross100, 606, 651, 1016⟩,
  ⟨cross101, 597, 643, 1001⟩,
  ⟨cross102, 591, 635, 991⟩,
  ⟨cross103, 583, 627, 978⟩,
  ⟨cross104, 576, 618, 970⟩,
  ⟨cross105, 569, 608, 959⟩,
  ⟨cross106, 561, 599, 944⟩,
  ⟨cross107, 552, 593, 933⟩,
  ⟨cross108, 547, 585, 919⟩,
  ⟨cross109, 539, 577, 910⟩,
  ⟨cross110, 530, 571, 899⟩,
  ⟨cross111, 524, 563, 887⟩,
  ⟨cross112, 517, 554, 881⟩,
  ⟨cross113, 510, 548, 868⟩,
  ⟨cross114, 504, 540, 859⟩,
  ⟨cross115, 497, 531, 847⟩,
  ⟨cross116, 491, 524, 836⟩,
  ⟨cross117, 483, 518, 828⟩,
  ⟨cross118, 476, 511, 817⟩,
  ⟨cross119, 470, 505, 805⟩,
  ⟨cross120, 463, 497, 795⟩,
  ⟨cross121, 458, 492, 784⟩,
  ⟨cross122, 450, 485, 774⟩,
  ⟨cross123, 442, 477, 765⟩,
  ⟨cross124, 434, 471, 755⟩,
  ⟨cross125, 427, 465, 743⟩,
  ⟨cross126, 423, 460, 729⟩,
  ⟨cross127, 416, 451, 722⟩,
  ⟨cross128, 412, 445, 713⟩,
  ⟨cross129, 406, 435, 704⟩,
  ⟨cross130, 400, 428, 695⟩,
  ⟨cross131, 395, 424, 685⟩,
  ⟨cross132, 389, 418, 677⟩,
  ⟨cross133, 384, 412, 669⟩,
  ⟨cross134, 377, 407, 662⟩,
  ⟨cross135, 371, 402, 651⟩,
  ⟨cross136, 365, 396, 643⟩,
  ⟨cross137, 358, 389, 635⟩,
  ⟨cross138, 350, 385, 627⟩,
  ⟨cross139, 345, 378, 618⟩,
  ⟨cross140, 342, 372, 608⟩,
  ⟨cross141, 336, 366, 599⟩,
  ⟨cross142, 332, 359, 593⟩,
  ⟨cross143, 326, 351, 585⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0977
