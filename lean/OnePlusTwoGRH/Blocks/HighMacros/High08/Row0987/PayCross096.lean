import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 660, 705, 1091⟩,
  ⟨cross097, 649, 695, 1076⟩,
  ⟨cross098, 642, 685, 1065⟩,
  ⟨cross099, 634, 677, 1051⟩,
  ⟨cross100, 624, 669, 1040⟩,
  ⟨cross101, 616, 662, 1028⟩,
  ⟨cross102, 606, 651, 1017⟩,
  ⟨cross103, 598, 643, 1001⟩,
  ⟨cross104, 591, 635, 991⟩,
  ⟨cross105, 583, 627, 978⟩,
  ⟨cross106, 576, 618, 970⟩,
  ⟨cross107, 569, 608, 959⟩,
  ⟨cross108, 561, 599, 944⟩,
  ⟨cross109, 552, 593, 933⟩,
  ⟨cross110, 547, 585, 920⟩,
  ⟨cross111, 539, 577, 910⟩,
  ⟨cross112, 530, 572, 899⟩,
  ⟨cross113, 524, 563, 888⟩,
  ⟨cross114, 517, 554, 881⟩,
  ⟨cross115, 510, 548, 868⟩,
  ⟨cross116, 504, 541, 859⟩,
  ⟨cross117, 497, 531, 847⟩,
  ⟨cross118, 491, 524, 837⟩,
  ⟨cross119, 483, 518, 828⟩,
  ⟨cross120, 476, 511, 818⟩,
  ⟨cross121, 470, 506, 805⟩,
  ⟨cross122, 463, 497, 795⟩,
  ⟨cross123, 458, 492, 784⟩,
  ⟨cross124, 450, 485, 774⟩,
  ⟨cross125, 442, 477, 765⟩,
  ⟨cross126, 434, 471, 756⟩,
  ⟨cross127, 427, 465, 744⟩,
  ⟨cross128, 423, 460, 730⟩,
  ⟨cross129, 416, 451, 722⟩,
  ⟨cross130, 412, 445, 713⟩,
  ⟨cross131, 406, 435, 705⟩,
  ⟨cross132, 400, 428, 695⟩,
  ⟨cross133, 395, 424, 685⟩,
  ⟨cross134, 389, 418, 677⟩,
  ⟨cross135, 384, 412, 669⟩,
  ⟨cross136, 377, 407, 662⟩,
  ⟨cross137, 371, 402, 651⟩,
  ⟨cross138, 365, 396, 643⟩,
  ⟨cross139, 358, 390, 635⟩,
  ⟨cross140, 350, 385, 627⟩,
  ⟨cross141, 345, 378, 618⟩,
  ⟨cross142, 342, 372, 608⟩,
  ⟨cross143, 336, 366, 599⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0987
