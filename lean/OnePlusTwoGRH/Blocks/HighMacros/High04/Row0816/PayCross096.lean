import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 488, 542, 935⟩,
  ⟨cross097, 478, 533, 919⟩,
  ⟨cross098, 467, 523, 908⟩,
  ⟨cross099, 460, 513, 894⟩,
  ⟨cross100, 452, 505, 879⟩,
  ⟨cross101, 444, 496, 864⟩,
  ⟨cross102, 435, 487, 856⟩,
  ⟨cross103, 428, 477, 841⟩,
  ⟨cross104, 421, 467, 826⟩,
  ⟨cross105, 414, 460, 811⟩,
  ⟨cross106, 406, 452, 798⟩,
  ⟨cross107, 400, 443, 786⟩,
  ⟨cross108, 392, 434, 777⟩,
  ⟨cross109, 385, 428, 760⟩,
  ⟨cross110, 379, 421, 747⟩,
  ⟨cross111, 368, 413, 734⟩,
  ⟨cross112, 361, 406, 724⟩,
  ⟨cross113, 356, 399, 708⟩,
  ⟨cross114, 350, 392, 696⟩,
  ⟨cross115, 345, 385, 687⟩,
  ⟨cross116, 339, 378, 675⟩,
  ⟨cross117, 332, 366, 664⟩,
  ⟨cross118, 326, 361, 654⟩,
  ⟨cross119, 319, 355, 643⟩,
  ⟨cross120, 313, 350, 632⟩,
  ⟨cross121, 310, 345, 620⟩,
  ⟨cross122, 304, 339, 609⟩,
  ⟨cross123, 297, 331, 601⟩,
  ⟨cross124, 293, 325, 590⟩,
  ⟨cross125, 285, 318, 581⟩,
  ⟨cross126, 280, 313, 571⟩,
  ⟨cross127, 276, 310, 562⟩,
  ⟨cross128, 270, 304, 553⟩,
  ⟨cross129, 266, 297, 546⟩,
  ⟨cross130, 263, 292, 536⟩,
  ⟨cross131, 258, 284, 526⟩,
  ⟨cross132, 252, 280, 516⟩,
  ⟨cross133, 248, 276, 508⟩,
  ⟨cross134, 244, 269, 499⟩,
  ⟨cross135, 240, 266, 490⟩,
  ⟨cross136, 234, 263, 480⟩,
  ⟨cross137, 229, 258, 469⟩,
  ⟨cross138, 225, 252, 462⟩,
  ⟨cross139, 220, 248, 455⟩,
  ⟨cross140, 216, 244, 444⟩,
  ⟨cross141, 209, 240, 438⟩,
  ⟨cross142, 206, 234, 428⟩,
  ⟨cross143, 204, 228, 424⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0816
