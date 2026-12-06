import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 606, 651, 1016⟩,
  ⟨cross097, 597, 643, 1001⟩,
  ⟨cross098, 591, 635, 991⟩,
  ⟨cross099, 582, 626, 978⟩,
  ⟨cross100, 576, 618, 969⟩,
  ⟨cross101, 569, 607, 958⟩,
  ⟨cross102, 561, 599, 944⟩,
  ⟨cross103, 552, 592, 932⟩,
  ⟨cross104, 547, 585, 919⟩,
  ⟨cross105, 539, 577, 910⟩,
  ⟨cross106, 530, 571, 899⟩,
  ⟨cross107, 524, 563, 887⟩,
  ⟨cross108, 517, 553, 880⟩,
  ⟨cross109, 510, 548, 867⟩,
  ⟨cross110, 504, 540, 859⟩,
  ⟨cross111, 497, 531, 847⟩,
  ⟨cross112, 490, 524, 836⟩,
  ⟨cross113, 482, 518, 828⟩,
  ⟨cross114, 476, 511, 817⟩,
  ⟨cross115, 469, 505, 804⟩,
  ⟨cross116, 463, 497, 795⟩,
  ⟨cross117, 458, 492, 782⟩,
  ⟨cross118, 450, 485, 773⟩,
  ⟨cross119, 442, 477, 765⟩,
  ⟨cross120, 433, 471, 754⟩,
  ⟨cross121, 427, 464, 743⟩,
  ⟨cross122, 423, 460, 729⟩,
  ⟨cross123, 416, 451, 721⟩,
  ⟨cross124, 412, 444, 713⟩,
  ⟨cross125, 405, 435, 704⟩,
  ⟨cross126, 400, 428, 695⟩,
  ⟨cross127, 395, 424, 685⟩,
  ⟨cross128, 389, 418, 677⟩,
  ⟨cross129, 384, 412, 668⟩,
  ⟨cross130, 377, 407, 662⟩,
  ⟨cross131, 371, 401, 651⟩,
  ⟨cross132, 365, 396, 643⟩,
  ⟨cross133, 358, 389, 635⟩,
  ⟨cross134, 350, 384, 626⟩,
  ⟨cross135, 345, 378, 618⟩,
  ⟨cross136, 341, 372, 607⟩,
  ⟨cross137, 336, 366, 599⟩,
  ⟨cross138, 332, 359, 592⟩,
  ⟨cross139, 326, 351, 585⟩,
  ⟨cross140, 318, 346, 577⟩,
  ⟨cross141, 313, 343, 571⟩,
  ⟨cross142, 308, 337, 563⟩,
  ⟨cross143, 303, 333, 553⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
