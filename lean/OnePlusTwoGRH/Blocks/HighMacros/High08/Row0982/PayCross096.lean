import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 649, 695, 1076⟩,
  ⟨cross097, 642, 685, 1065⟩,
  ⟨cross098, 634, 677, 1051⟩,
  ⟨cross099, 624, 669, 1040⟩,
  ⟨cross100, 616, 662, 1028⟩,
  ⟨cross101, 606, 651, 1017⟩,
  ⟨cross102, 597, 643, 1001⟩,
  ⟨cross103, 591, 635, 991⟩,
  ⟨cross104, 583, 627, 978⟩,
  ⟨cross105, 576, 618, 970⟩,
  ⟨cross106, 569, 608, 959⟩,
  ⟨cross107, 561, 599, 944⟩,
  ⟨cross108, 552, 593, 933⟩,
  ⟨cross109, 547, 585, 919⟩,
  ⟨cross110, 539, 577, 910⟩,
  ⟨cross111, 530, 571, 899⟩,
  ⟨cross112, 524, 563, 887⟩,
  ⟨cross113, 517, 554, 881⟩,
  ⟨cross114, 510, 548, 868⟩,
  ⟨cross115, 504, 540, 859⟩,
  ⟨cross116, 497, 531, 847⟩,
  ⟨cross117, 491, 524, 836⟩,
  ⟨cross118, 483, 518, 828⟩,
  ⟨cross119, 476, 511, 818⟩,
  ⟨cross120, 470, 506, 805⟩,
  ⟨cross121, 463, 497, 795⟩,
  ⟨cross122, 458, 492, 784⟩,
  ⟨cross123, 450, 485, 774⟩,
  ⟨cross124, 442, 477, 765⟩,
  ⟨cross125, 434, 471, 755⟩,
  ⟨cross126, 427, 465, 743⟩,
  ⟨cross127, 423, 460, 730⟩,
  ⟨cross128, 416, 451, 722⟩,
  ⟨cross129, 412, 445, 713⟩,
  ⟨cross130, 406, 435, 705⟩,
  ⟨cross131, 400, 428, 695⟩,
  ⟨cross132, 395, 424, 685⟩,
  ⟨cross133, 389, 418, 677⟩,
  ⟨cross134, 384, 412, 669⟩,
  ⟨cross135, 377, 407, 662⟩,
  ⟨cross136, 371, 402, 651⟩,
  ⟨cross137, 365, 396, 643⟩,
  ⟨cross138, 358, 389, 635⟩,
  ⟨cross139, 350, 385, 627⟩,
  ⟨cross140, 345, 378, 618⟩,
  ⟨cross141, 342, 372, 608⟩,
  ⟨cross142, 336, 366, 599⟩,
  ⟨cross143, 332, 359, 593⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0982
