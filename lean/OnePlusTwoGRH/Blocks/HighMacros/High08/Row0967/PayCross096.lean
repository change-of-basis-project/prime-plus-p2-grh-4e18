import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 624, 668, 1039⟩,
  ⟨cross097, 615, 662, 1028⟩,
  ⟨cross098, 606, 651, 1016⟩,
  ⟨cross099, 597, 643, 1001⟩,
  ⟨cross100, 591, 635, 991⟩,
  ⟨cross101, 582, 626, 978⟩,
  ⟨cross102, 576, 618, 969⟩,
  ⟨cross103, 569, 607, 959⟩,
  ⟨cross104, 561, 599, 944⟩,
  ⟨cross105, 552, 592, 933⟩,
  ⟨cross106, 547, 585, 919⟩,
  ⟨cross107, 539, 577, 910⟩,
  ⟨cross108, 530, 571, 899⟩,
  ⟨cross109, 524, 563, 887⟩,
  ⟨cross110, 517, 553, 880⟩,
  ⟨cross111, 510, 548, 868⟩,
  ⟨cross112, 504, 540, 859⟩,
  ⟨cross113, 497, 531, 847⟩,
  ⟨cross114, 491, 524, 836⟩,
  ⟨cross115, 482, 518, 828⟩,
  ⟨cross116, 476, 511, 817⟩,
  ⟨cross117, 469, 505, 805⟩,
  ⟨cross118, 463, 497, 795⟩,
  ⟨cross119, 458, 492, 783⟩,
  ⟨cross120, 450, 485, 774⟩,
  ⟨cross121, 442, 477, 765⟩,
  ⟨cross122, 433, 471, 754⟩,
  ⟨cross123, 427, 464, 743⟩,
  ⟨cross124, 423, 460, 729⟩,
  ⟨cross125, 416, 451, 722⟩,
  ⟨cross126, 412, 445, 713⟩,
  ⟨cross127, 405, 435, 704⟩,
  ⟨cross128, 400, 428, 695⟩,
  ⟨cross129, 395, 424, 685⟩,
  ⟨cross130, 389, 418, 677⟩,
  ⟨cross131, 384, 412, 668⟩,
  ⟨cross132, 377, 407, 662⟩,
  ⟨cross133, 371, 402, 651⟩,
  ⟨cross134, 365, 396, 643⟩,
  ⟨cross135, 358, 389, 635⟩,
  ⟨cross136, 350, 385, 626⟩,
  ⟨cross137, 345, 378, 618⟩,
  ⟨cross138, 341, 372, 607⟩,
  ⟨cross139, 336, 366, 599⟩,
  ⟨cross140, 332, 359, 593⟩,
  ⟨cross141, 326, 351, 585⟩,
  ⟨cross142, 318, 346, 577⟩,
  ⟨cross143, 313, 343, 571⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0967
