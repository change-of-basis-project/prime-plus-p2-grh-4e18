import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 548, 603, 1042⟩,
  ⟨cross097, 539, 592, 1025⟩,
  ⟨cross098, 527, 584, 1007⟩,
  ⟨cross099, 518, 573, 991⟩,
  ⟨cross100, 510, 564, 973⟩,
  ⟨cross101, 501, 555, 956⟩,
  ⟨cross102, 493, 548, 945⟩,
  ⟨cross103, 483, 538, 929⟩,
  ⟨cross104, 472, 527, 915⟩,
  ⟨cross105, 463, 517, 901⟩,
  ⟨cross106, 457, 509, 887⟩,
  ⟨cross107, 448, 501, 872⟩,
  ⟨cross108, 439, 492, 861⟩,
  ⟨cross109, 431, 483, 849⟩,
  ⟨cross110, 425, 471, 837⟩,
  ⟨cross111, 419, 463, 821⟩,
  ⟨cross112, 411, 457, 806⟩,
  ⟨cross113, 404, 447, 794⟩,
  ⟨cross114, 398, 439, 783⟩,
  ⟨cross115, 391, 431, 769⟩,
  ⟨cross116, 383, 425, 755⟩,
  ⟨cross117, 375, 418, 742⟩,
  ⟨cross118, 365, 411, 730⟩,
  ⟨cross119, 359, 404, 718⟩,
  ⟨cross120, 352, 398, 705⟩,
  ⟨cross121, 350, 391, 692⟩,
  ⟨cross122, 343, 382, 683⟩,
  ⟨cross123, 336, 374, 668⟩,
  ⟨cross124, 328, 365, 658⟩,
  ⟨cross125, 322, 359, 649⟩,
  ⟨cross126, 316, 352, 639⟩,
  ⟨cross127, 312, 349, 626⟩,
  ⟨cross128, 308, 343, 616⟩,
  ⟨cross129, 301, 335, 606⟩,
  ⟨cross130, 295, 328, 598⟩,
  ⟨cross131, 290, 322, 586⟩,
  ⟨cross132, 282, 316, 577⟩,
  ⟨cross133, 279, 312, 568⟩,
  ⟨cross134, 275, 307, 559⟩,
  ⟨cross135, 268, 301, 549⟩,
  ⟨cross136, 265, 294, 542⟩,
  ⟨cross137, 260, 289, 533⟩,
  ⟨cross138, 255, 282, 523⟩,
  ⟨cross139, 251, 278, 513⟩,
  ⟨cross140, 248, 275, 504⟩,
  ⟨cross141, 243, 268, 495⟩,
  ⟨cross142, 237, 265, 487⟩,
  ⟨cross143, 232, 259, 477⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0823
