import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 504, 559, 962⟩,
  ⟨cross097, 495, 549, 948⟩,
  ⟨cross098, 487, 542, 933⟩,
  ⟨cross099, 477, 531, 918⟩,
  ⟨cross100, 467, 523, 906⟩,
  ⟨cross101, 459, 512, 893⟩,
  ⟨cross102, 452, 504, 877⟩,
  ⟨cross103, 443, 494, 863⟩,
  ⟨cross104, 434, 486, 854⟩,
  ⟨cross105, 427, 476, 840⟩,
  ⟨cross106, 421, 467, 824⟩,
  ⟨cross107, 413, 459, 810⟩,
  ⟨cross108, 406, 452, 797⟩,
  ⟨cross109, 399, 443, 785⟩,
  ⟨cross110, 392, 434, 776⟩,
  ⟨cross111, 384, 427, 758⟩,
  ⟨cross112, 377, 420, 745⟩,
  ⟨cross113, 366, 413, 732⟩,
  ⟨cross114, 361, 406, 724⟩,
  ⟨cross115, 355, 399, 708⟩,
  ⟨cross116, 350, 392, 694⟩,
  ⟨cross117, 345, 384, 686⟩,
  ⟨cross118, 338, 376, 673⟩,
  ⟨cross119, 331, 366, 662⟩,
  ⟨cross120, 325, 361, 653⟩,
  ⟨cross121, 318, 354, 642⟩,
  ⟨cross122, 312, 350, 631⟩,
  ⟨cross123, 310, 344, 619⟩,
  ⟨cross124, 302, 337, 608⟩,
  ⟨cross125, 296, 330, 601⟩,
  ⟨cross126, 291, 324, 588⟩,
  ⟨cross127, 284, 318, 580⟩,
  ⟨cross128, 280, 312, 570⟩,
  ⟨cross129, 276, 309, 562⟩,
  ⟨cross130, 269, 302, 552⟩,
  ⟨cross131, 266, 296, 544⟩,
  ⟨cross132, 262, 291, 534⟩,
  ⟨cross133, 257, 284, 525⟩,
  ⟨cross134, 252, 280, 515⟩,
  ⟨cross135, 248, 275, 507⟩,
  ⟨cross136, 244, 269, 498⟩,
  ⟨cross137, 239, 266, 490⟩,
  ⟨cross138, 233, 261, 480⟩,
  ⟨cross139, 228, 257, 468⟩,
  ⟨cross140, 225, 252, 461⟩,
  ⟨cross141, 219, 248, 454⟩,
  ⟨cross142, 215, 244, 444⟩,
  ⟨cross143, 208, 239, 437⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0818
