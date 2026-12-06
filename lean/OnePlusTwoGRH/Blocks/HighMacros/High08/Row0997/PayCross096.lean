import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 675, 722, 1117⟩,
  ⟨cross097, 667, 713, 1102⟩,
  ⟨cross098, 660, 705, 1092⟩,
  ⟨cross099, 649, 695, 1077⟩,
  ⟨cross100, 642, 685, 1065⟩,
  ⟨cross101, 634, 677, 1051⟩,
  ⟨cross102, 625, 669, 1040⟩,
  ⟨cross103, 616, 662, 1028⟩,
  ⟨cross104, 606, 651, 1017⟩,
  ⟨cross105, 598, 643, 1001⟩,
  ⟨cross106, 591, 635, 991⟩,
  ⟨cross107, 583, 628, 978⟩,
  ⟨cross108, 576, 618, 970⟩,
  ⟨cross109, 570, 608, 959⟩,
  ⟨cross110, 562, 599, 945⟩,
  ⟨cross111, 552, 593, 933⟩,
  ⟨cross112, 547, 585, 920⟩,
  ⟨cross113, 539, 577, 910⟩,
  ⟨cross114, 530, 572, 899⟩,
  ⟨cross115, 524, 563, 889⟩,
  ⟨cross116, 517, 554, 881⟩,
  ⟨cross117, 510, 548, 869⟩,
  ⟨cross118, 504, 541, 859⟩,
  ⟨cross119, 497, 532, 847⟩,
  ⟨cross120, 491, 524, 837⟩,
  ⟨cross121, 483, 519, 828⟩,
  ⟨cross122, 476, 511, 818⟩,
  ⟨cross123, 470, 506, 805⟩,
  ⟨cross124, 463, 497, 795⟩,
  ⟨cross125, 458, 492, 784⟩,
  ⟨cross126, 450, 485, 774⟩,
  ⟨cross127, 442, 477, 765⟩,
  ⟨cross128, 434, 471, 756⟩,
  ⟨cross129, 427, 465, 744⟩,
  ⟨cross130, 423, 460, 731⟩,
  ⟨cross131, 416, 451, 722⟩,
  ⟨cross132, 412, 445, 713⟩,
  ⟨cross133, 406, 435, 705⟩,
  ⟨cross134, 400, 428, 695⟩,
  ⟨cross135, 395, 424, 685⟩,
  ⟨cross136, 389, 418, 677⟩,
  ⟨cross137, 384, 412, 669⟩,
  ⟨cross138, 377, 407, 662⟩,
  ⟨cross139, 371, 402, 651⟩,
  ⟨cross140, 365, 396, 643⟩,
  ⟨cross141, 358, 390, 635⟩,
  ⟨cross142, 350, 385, 628⟩,
  ⟨cross143, 345, 378, 618⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0997
