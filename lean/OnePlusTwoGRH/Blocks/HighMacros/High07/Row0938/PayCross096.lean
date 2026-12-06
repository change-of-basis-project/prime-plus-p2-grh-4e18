import OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 659, 701, 1072⟩,
  ⟨cross097, 650, 694, 1059⟩,
  ⟨cross098, 641, 688, 1049⟩,
  ⟨cross099, 631, 679, 1039⟩,
  ⟨cross100, 622, 671, 1025⟩,
  ⟨cross101, 617, 662, 1016⟩,
  ⟨cross102, 608, 653, 1003⟩,
  ⟨cross103, 601, 644, 990⟩,
  ⟨cross104, 594, 634, 975⟩,
  ⟨cross105, 583, 626, 963⟩,
  ⟨cross106, 574, 619, 949⟩,
  ⟨cross107, 568, 612, 939⟩,
  ⟨cross108, 562, 604, 927⟩,
  ⟨cross109, 555, 596, 915⟩,
  ⟨cross110, 546, 589, 903⟩,
  ⟨cross111, 538, 577, 894⟩,
  ⟨cross112, 531, 570, 883⟩,
  ⟨cross113, 524, 564, 874⟩,
  ⟨cross114, 515, 558, 864⟩,
  ⟨cross115, 507, 548, 856⟩,
  ⟨cross116, 500, 540, 844⟩,
  ⟨cross117, 491, 534, 833⟩,
  ⟨cross118, 485, 526, 824⟩,
  ⟨cross119, 478, 518, 812⟩,
  ⟨cross120, 473, 511, 802⟩,
  ⟨cross121, 467, 502, 796⟩,
  ⟨cross122, 460, 495, 785⟩,
  ⟨cross123, 452, 488, 773⟩,
  ⟨cross124, 445, 481, 765⟩,
  ⟨cross125, 438, 475, 755⟩,
  ⟨cross126, 431, 470, 746⟩,
  ⟨cross127, 424, 463, 735⟩,
  ⟨cross128, 418, 456, 727⟩,
  ⟨cross129, 412, 448, 715⟩,
  ⟨cross130, 407, 441, 707⟩,
  ⟨cross131, 401, 433, 701⟩,
  ⟨cross132, 396, 427, 694⟩,
  ⟨cross133, 392, 419, 688⟩,
  ⟨cross134, 388, 414, 679⟩,
  ⟨cross135, 382, 409, 671⟩,
  ⟨cross136, 377, 402, 662⟩,
  ⟨cross137, 372, 399, 653⟩,
  ⟨cross138, 365, 393, 644⟩,
  ⟨cross139, 361, 389, 634⟩,
  ⟨cross140, 356, 384, 626⟩,
  ⟨cross141, 347, 378, 619⟩,
  ⟨cross142, 341, 374, 612⟩,
  ⟨cross143, 337, 368, 604⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High07.Row0938
