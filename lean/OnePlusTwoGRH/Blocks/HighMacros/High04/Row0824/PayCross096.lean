import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 555, 613, 1057⟩,
  ⟨cross097, 548, 603, 1041⟩,
  ⟨cross098, 538, 592, 1024⟩,
  ⟨cross099, 527, 583, 1005⟩,
  ⟨cross100, 517, 573, 991⟩,
  ⟨cross101, 509, 563, 972⟩,
  ⟨cross102, 501, 555, 956⟩,
  ⟨cross103, 492, 547, 944⟩,
  ⟨cross104, 483, 537, 928⟩,
  ⟨cross105, 471, 526, 915⟩,
  ⟨cross106, 463, 516, 900⟩,
  ⟨cross107, 457, 509, 887⟩,
  ⟨cross108, 447, 501, 871⟩,
  ⟨cross109, 439, 491, 861⟩,
  ⟨cross110, 431, 483, 848⟩,
  ⟨cross111, 425, 471, 836⟩,
  ⟨cross112, 418, 462, 820⟩,
  ⟨cross113, 411, 457, 806⟩,
  ⟨cross114, 404, 447, 793⟩,
  ⟨cross115, 398, 439, 782⟩,
  ⟨cross116, 391, 431, 769⟩,
  ⟨cross117, 382, 424, 753⟩,
  ⟨cross118, 374, 418, 741⟩,
  ⟨cross119, 365, 411, 730⟩,
  ⟨cross120, 359, 404, 717⟩,
  ⟨cross121, 352, 397, 705⟩,
  ⟨cross122, 349, 390, 692⟩,
  ⟨cross123, 343, 382, 683⟩,
  ⟨cross124, 335, 373, 668⟩,
  ⟨cross125, 328, 364, 658⟩,
  ⟨cross126, 322, 358, 649⟩,
  ⟨cross127, 316, 352, 638⟩,
  ⟨cross128, 312, 348, 626⟩,
  ⟨cross129, 307, 342, 616⟩,
  ⟨cross130, 301, 335, 606⟩,
  ⟨cross131, 294, 328, 596⟩,
  ⟨cross132, 289, 322, 586⟩,
  ⟨cross133, 282, 316, 577⟩,
  ⟨cross134, 278, 312, 568⟩,
  ⟨cross135, 275, 307, 559⟩,
  ⟨cross136, 268, 301, 549⟩,
  ⟨cross137, 265, 294, 542⟩,
  ⟨cross138, 259, 289, 531⟩,
  ⟨cross139, 255, 282, 523⟩,
  ⟨cross140, 251, 278, 513⟩,
  ⟨cross141, 247, 274, 504⟩,
  ⟨cross142, 243, 268, 494⟩,
  ⟨cross143, 236, 264, 486⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0824
