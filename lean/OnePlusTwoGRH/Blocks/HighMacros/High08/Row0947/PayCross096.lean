import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 591, 635, 991⟩,
  ⟨cross097, 582, 626, 978⟩,
  ⟨cross098, 576, 618, 969⟩,
  ⟨cross099, 569, 607, 958⟩,
  ⟨cross100, 561, 599, 944⟩,
  ⟨cross101, 552, 592, 931⟩,
  ⟨cross102, 547, 584, 919⟩,
  ⟨cross103, 539, 577, 910⟩,
  ⟨cross104, 530, 571, 899⟩,
  ⟨cross105, 524, 563, 887⟩,
  ⟨cross106, 517, 553, 880⟩,
  ⟨cross107, 509, 548, 867⟩,
  ⟨cross108, 504, 540, 859⟩,
  ⟨cross109, 497, 531, 847⟩,
  ⟨cross110, 490, 524, 836⟩,
  ⟨cross111, 482, 518, 828⟩,
  ⟨cross112, 476, 511, 817⟩,
  ⟨cross113, 469, 505, 804⟩,
  ⟨cross114, 463, 497, 795⟩,
  ⟨cross115, 458, 492, 782⟩,
  ⟨cross116, 450, 485, 773⟩,
  ⟨cross117, 442, 477, 765⟩,
  ⟨cross118, 433, 471, 754⟩,
  ⟨cross119, 427, 464, 742⟩,
  ⟨cross120, 423, 459, 729⟩,
  ⟨cross121, 416, 451, 721⟩,
  ⟨cross122, 412, 444, 713⟩,
  ⟨cross123, 405, 435, 704⟩,
  ⟨cross124, 400, 428, 695⟩,
  ⟨cross125, 395, 424, 685⟩,
  ⟨cross126, 389, 418, 676⟩,
  ⟨cross127, 383, 412, 668⟩,
  ⟨cross128, 377, 406, 662⟩,
  ⟨cross129, 371, 401, 651⟩,
  ⟨cross130, 365, 396, 643⟩,
  ⟨cross131, 358, 389, 635⟩,
  ⟨cross132, 350, 384, 626⟩,
  ⟨cross133, 345, 378, 618⟩,
  ⟨cross134, 341, 372, 607⟩,
  ⟨cross135, 336, 366, 599⟩,
  ⟨cross136, 332, 359, 592⟩,
  ⟨cross137, 326, 351, 584⟩,
  ⟨cross138, 318, 346, 577⟩,
  ⟨cross139, 313, 343, 571⟩,
  ⟨cross140, 308, 337, 563⟩,
  ⟨cross141, 303, 332, 553⟩,
  ⟨cross142, 300, 326, 548⟩,
  ⟨cross143, 295, 319, 540⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0947
