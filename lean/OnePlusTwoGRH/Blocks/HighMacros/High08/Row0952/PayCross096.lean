import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 597, 643, 1001⟩,
  ⟨cross097, 591, 635, 991⟩,
  ⟨cross098, 582, 626, 978⟩,
  ⟨cross099, 576, 618, 969⟩,
  ⟨cross100, 569, 607, 958⟩,
  ⟨cross101, 561, 599, 944⟩,
  ⟨cross102, 552, 592, 931⟩,
  ⟨cross103, 547, 584, 919⟩,
  ⟨cross104, 539, 577, 910⟩,
  ⟨cross105, 530, 571, 899⟩,
  ⟨cross106, 524, 563, 887⟩,
  ⟨cross107, 517, 553, 880⟩,
  ⟨cross108, 510, 548, 867⟩,
  ⟨cross109, 504, 540, 859⟩,
  ⟨cross110, 497, 531, 847⟩,
  ⟨cross111, 490, 524, 836⟩,
  ⟨cross112, 482, 518, 828⟩,
  ⟨cross113, 476, 511, 817⟩,
  ⟨cross114, 469, 505, 804⟩,
  ⟨cross115, 463, 497, 795⟩,
  ⟨cross116, 458, 492, 782⟩,
  ⟨cross117, 450, 485, 773⟩,
  ⟨cross118, 442, 477, 765⟩,
  ⟨cross119, 433, 471, 754⟩,
  ⟨cross120, 427, 464, 742⟩,
  ⟨cross121, 423, 459, 729⟩,
  ⟨cross122, 416, 451, 721⟩,
  ⟨cross123, 412, 444, 713⟩,
  ⟨cross124, 405, 435, 704⟩,
  ⟨cross125, 400, 428, 695⟩,
  ⟨cross126, 395, 424, 685⟩,
  ⟨cross127, 389, 418, 676⟩,
  ⟨cross128, 383, 412, 668⟩,
  ⟨cross129, 377, 406, 662⟩,
  ⟨cross130, 371, 401, 651⟩,
  ⟨cross131, 365, 396, 643⟩,
  ⟨cross132, 358, 389, 635⟩,
  ⟨cross133, 350, 384, 626⟩,
  ⟨cross134, 345, 378, 618⟩,
  ⟨cross135, 341, 372, 607⟩,
  ⟨cross136, 336, 366, 599⟩,
  ⟨cross137, 332, 359, 592⟩,
  ⟨cross138, 326, 351, 585⟩,
  ⟨cross139, 318, 346, 577⟩,
  ⟨cross140, 313, 343, 571⟩,
  ⟨cross141, 308, 337, 563⟩,
  ⟨cross142, 303, 332, 553⟩,
  ⟨cross143, 300, 326, 548⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0952
