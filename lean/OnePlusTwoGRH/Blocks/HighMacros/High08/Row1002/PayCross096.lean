import OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 684, 731, 1128⟩,
  ⟨cross097, 675, 722, 1117⟩,
  ⟨cross098, 667, 713, 1102⟩,
  ⟨cross099, 660, 705, 1092⟩,
  ⟨cross100, 649, 695, 1077⟩,
  ⟨cross101, 642, 685, 1065⟩,
  ⟨cross102, 634, 677, 1051⟩,
  ⟨cross103, 625, 669, 1040⟩,
  ⟨cross104, 617, 662, 1028⟩,
  ⟨cross105, 606, 651, 1017⟩,
  ⟨cross106, 598, 643, 1001⟩,
  ⟨cross107, 591, 635, 991⟩,
  ⟨cross108, 583, 628, 978⟩,
  ⟨cross109, 576, 618, 970⟩,
  ⟨cross110, 570, 609, 959⟩,
  ⟨cross111, 562, 599, 945⟩,
  ⟨cross112, 552, 593, 934⟩,
  ⟨cross113, 547, 585, 920⟩,
  ⟨cross114, 539, 577, 910⟩,
  ⟨cross115, 530, 572, 899⟩,
  ⟨cross116, 524, 563, 889⟩,
  ⟨cross117, 517, 554, 881⟩,
  ⟨cross118, 510, 548, 869⟩,
  ⟨cross119, 504, 541, 859⟩,
  ⟨cross120, 497, 532, 847⟩,
  ⟨cross121, 491, 524, 837⟩,
  ⟨cross122, 484, 519, 828⟩,
  ⟨cross123, 476, 511, 818⟩,
  ⟨cross124, 470, 506, 805⟩,
  ⟨cross125, 463, 497, 795⟩,
  ⟨cross126, 458, 492, 784⟩,
  ⟨cross127, 450, 485, 774⟩,
  ⟨cross128, 442, 477, 765⟩,
  ⟨cross129, 434, 471, 756⟩,
  ⟨cross130, 427, 465, 744⟩,
  ⟨cross131, 423, 460, 731⟩,
  ⟨cross132, 416, 451, 722⟩,
  ⟨cross133, 412, 445, 713⟩,
  ⟨cross134, 406, 435, 705⟩,
  ⟨cross135, 400, 428, 695⟩,
  ⟨cross136, 395, 424, 685⟩,
  ⟨cross137, 389, 418, 677⟩,
  ⟨cross138, 384, 412, 669⟩,
  ⟨cross139, 377, 407, 662⟩,
  ⟨cross140, 371, 402, 651⟩,
  ⟨cross141, 365, 396, 643⟩,
  ⟨cross142, 358, 390, 635⟩,
  ⟨cross143, 350, 385, 628⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002
