import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 582, 626, 978⟩,
  ⟨cross097, 576, 618, 969⟩,
  ⟨cross098, 569, 607, 958⟩,
  ⟨cross099, 561, 599, 944⟩,
  ⟨cross100, 552, 592, 931⟩,
  ⟨cross101, 547, 584, 919⟩,
  ⟨cross102, 539, 577, 910⟩,
  ⟨cross103, 530, 571, 899⟩,
  ⟨cross104, 524, 563, 887⟩,
  ⟨cross105, 517, 553, 880⟩,
  ⟨cross106, 509, 548, 867⟩,
  ⟨cross107, 504, 540, 859⟩,
  ⟨cross108, 497, 531, 847⟩,
  ⟨cross109, 490, 524, 836⟩,
  ⟨cross110, 482, 518, 828⟩,
  ⟨cross111, 476, 511, 817⟩,
  ⟨cross112, 469, 505, 804⟩,
  ⟨cross113, 463, 497, 795⟩,
  ⟨cross114, 458, 492, 782⟩,
  ⟨cross115, 450, 485, 773⟩,
  ⟨cross116, 442, 477, 765⟩,
  ⟨cross117, 433, 470, 754⟩,
  ⟨cross118, 427, 464, 742⟩,
  ⟨cross119, 423, 459, 729⟩,
  ⟨cross120, 416, 451, 720⟩,
  ⟨cross121, 412, 444, 713⟩,
  ⟨cross122, 405, 435, 704⟩,
  ⟨cross123, 400, 428, 695⟩,
  ⟨cross124, 395, 424, 685⟩,
  ⟨cross125, 389, 418, 676⟩,
  ⟨cross126, 383, 412, 668⟩,
  ⟨cross127, 377, 406, 661⟩,
  ⟨cross128, 371, 401, 651⟩,
  ⟨cross129, 365, 396, 643⟩,
  ⟨cross130, 358, 389, 635⟩,
  ⟨cross131, 350, 384, 626⟩,
  ⟨cross132, 345, 378, 618⟩,
  ⟨cross133, 341, 372, 607⟩,
  ⟨cross134, 336, 366, 599⟩,
  ⟨cross135, 332, 359, 592⟩,
  ⟨cross136, 326, 351, 584⟩,
  ⟨cross137, 318, 346, 577⟩,
  ⟨cross138, 313, 343, 571⟩,
  ⟨cross139, 308, 337, 563⟩,
  ⟨cross140, 303, 332, 553⟩,
  ⟨cross141, 300, 326, 548⟩,
  ⟨cross142, 295, 319, 540⟩,
  ⟨cross143, 292, 315, 531⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0942
