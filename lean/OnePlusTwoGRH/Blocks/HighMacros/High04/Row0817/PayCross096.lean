import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 496, 549, 949⟩,
  ⟨cross097, 487, 542, 934⟩,
  ⟨cross098, 477, 532, 919⟩,
  ⟨cross099, 467, 523, 907⟩,
  ⟨cross100, 460, 513, 893⟩,
  ⟨cross101, 452, 504, 878⟩,
  ⟨cross102, 443, 495, 864⟩,
  ⟨cross103, 434, 487, 855⟩,
  ⟨cross104, 427, 477, 840⟩,
  ⟨cross105, 421, 467, 825⟩,
  ⟨cross106, 413, 459, 811⟩,
  ⟨cross107, 406, 452, 797⟩,
  ⟨cross108, 399, 443, 786⟩,
  ⟨cross109, 392, 434, 777⟩,
  ⟨cross110, 385, 427, 759⟩,
  ⟨cross111, 378, 421, 746⟩,
  ⟨cross112, 366, 413, 733⟩,
  ⟨cross113, 361, 406, 724⟩,
  ⟨cross114, 355, 399, 708⟩,
  ⟨cross115, 350, 392, 695⟩,
  ⟨cross116, 345, 384, 687⟩,
  ⟨cross117, 339, 377, 674⟩,
  ⟨cross118, 331, 366, 663⟩,
  ⟨cross119, 325, 361, 653⟩,
  ⟨cross120, 318, 355, 643⟩,
  ⟨cross121, 313, 350, 631⟩,
  ⟨cross122, 310, 345, 619⟩,
  ⟨cross123, 304, 338, 608⟩,
  ⟨cross124, 297, 331, 601⟩,
  ⟨cross125, 292, 325, 589⟩,
  ⟨cross126, 284, 318, 581⟩,
  ⟨cross127, 280, 312, 571⟩,
  ⟨cross128, 276, 310, 562⟩,
  ⟨cross129, 269, 302, 553⟩,
  ⟨cross130, 266, 296, 545⟩,
  ⟨cross131, 263, 291, 535⟩,
  ⟨cross132, 258, 284, 525⟩,
  ⟨cross133, 252, 280, 515⟩,
  ⟨cross134, 248, 276, 508⟩,
  ⟨cross135, 244, 269, 498⟩,
  ⟨cross136, 240, 266, 490⟩,
  ⟨cross137, 234, 262, 480⟩,
  ⟨cross138, 228, 257, 469⟩,
  ⟨cross139, 225, 252, 461⟩,
  ⟨cross140, 220, 248, 454⟩,
  ⟨cross141, 216, 244, 444⟩,
  ⟨cross142, 209, 239, 438⟩,
  ⟨cross143, 206, 233, 428⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0817
