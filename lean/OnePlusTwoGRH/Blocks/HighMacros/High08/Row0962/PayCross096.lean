import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 615, 662, 1028⟩,
  ⟨cross097, 606, 651, 1016⟩,
  ⟨cross098, 597, 643, 1001⟩,
  ⟨cross099, 591, 635, 991⟩,
  ⟨cross100, 582, 626, 978⟩,
  ⟨cross101, 576, 618, 969⟩,
  ⟨cross102, 569, 607, 959⟩,
  ⟨cross103, 561, 599, 944⟩,
  ⟨cross104, 552, 592, 932⟩,
  ⟨cross105, 547, 585, 919⟩,
  ⟨cross106, 539, 577, 910⟩,
  ⟨cross107, 530, 571, 899⟩,
  ⟨cross108, 524, 563, 887⟩,
  ⟨cross109, 517, 553, 880⟩,
  ⟨cross110, 510, 548, 868⟩,
  ⟨cross111, 504, 540, 859⟩,
  ⟨cross112, 497, 531, 847⟩,
  ⟨cross113, 491, 524, 836⟩,
  ⟨cross114, 482, 518, 828⟩,
  ⟨cross115, 476, 511, 817⟩,
  ⟨cross116, 469, 505, 805⟩,
  ⟨cross117, 463, 497, 795⟩,
  ⟨cross118, 458, 492, 783⟩,
  ⟨cross119, 450, 485, 774⟩,
  ⟨cross120, 442, 477, 765⟩,
  ⟨cross121, 433, 471, 754⟩,
  ⟨cross122, 427, 464, 743⟩,
  ⟨cross123, 423, 460, 729⟩,
  ⟨cross124, 416, 451, 721⟩,
  ⟨cross125, 412, 444, 713⟩,
  ⟨cross126, 405, 435, 704⟩,
  ⟨cross127, 400, 428, 695⟩,
  ⟨cross128, 395, 424, 685⟩,
  ⟨cross129, 389, 418, 677⟩,
  ⟨cross130, 384, 412, 668⟩,
  ⟨cross131, 377, 407, 662⟩,
  ⟨cross132, 371, 402, 651⟩,
  ⟨cross133, 365, 396, 643⟩,
  ⟨cross134, 358, 389, 635⟩,
  ⟨cross135, 350, 385, 626⟩,
  ⟨cross136, 345, 378, 618⟩,
  ⟨cross137, 341, 372, 607⟩,
  ⟨cross138, 336, 366, 599⟩,
  ⟨cross139, 332, 359, 592⟩,
  ⟨cross140, 326, 351, 585⟩,
  ⟨cross141, 318, 346, 577⟩,
  ⟨cross142, 313, 343, 571⟩,
  ⟨cross143, 308, 337, 563⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0962
