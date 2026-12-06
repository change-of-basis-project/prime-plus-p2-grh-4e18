import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 667, 713, 1102⟩,
  ⟨cross097, 660, 705, 1091⟩,
  ⟨cross098, 649, 695, 1076⟩,
  ⟨cross099, 642, 685, 1065⟩,
  ⟨cross100, 634, 677, 1051⟩,
  ⟨cross101, 625, 669, 1040⟩,
  ⟨cross102, 616, 662, 1028⟩,
  ⟨cross103, 606, 651, 1017⟩,
  ⟨cross104, 598, 643, 1001⟩,
  ⟨cross105, 591, 635, 991⟩,
  ⟨cross106, 583, 627, 978⟩,
  ⟨cross107, 576, 618, 970⟩,
  ⟨cross108, 570, 608, 959⟩,
  ⟨cross109, 562, 599, 945⟩,
  ⟨cross110, 552, 593, 933⟩,
  ⟨cross111, 547, 585, 920⟩,
  ⟨cross112, 539, 577, 910⟩,
  ⟨cross113, 530, 572, 899⟩,
  ⟨cross114, 524, 563, 888⟩,
  ⟨cross115, 517, 554, 881⟩,
  ⟨cross116, 510, 548, 868⟩,
  ⟨cross117, 504, 541, 859⟩,
  ⟨cross118, 497, 531, 847⟩,
  ⟨cross119, 491, 524, 837⟩,
  ⟨cross120, 483, 518, 828⟩,
  ⟨cross121, 476, 511, 818⟩,
  ⟨cross122, 470, 506, 805⟩,
  ⟨cross123, 463, 497, 795⟩,
  ⟨cross124, 458, 492, 784⟩,
  ⟨cross125, 450, 485, 774⟩,
  ⟨cross126, 442, 477, 765⟩,
  ⟨cross127, 434, 471, 756⟩,
  ⟨cross128, 427, 465, 744⟩,
  ⟨cross129, 423, 460, 730⟩,
  ⟨cross130, 416, 451, 722⟩,
  ⟨cross131, 412, 445, 713⟩,
  ⟨cross132, 406, 435, 705⟩,
  ⟨cross133, 400, 428, 695⟩,
  ⟨cross134, 395, 424, 685⟩,
  ⟨cross135, 389, 418, 677⟩,
  ⟨cross136, 384, 412, 669⟩,
  ⟨cross137, 377, 407, 662⟩,
  ⟨cross138, 371, 402, 651⟩,
  ⟨cross139, 365, 396, 643⟩,
  ⟨cross140, 358, 390, 635⟩,
  ⟨cross141, 350, 385, 628⟩,
  ⟨cross142, 345, 378, 618⟩,
  ⟨cross143, 342, 372, 608⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0992
