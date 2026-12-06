import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 563, 620, 1074⟩,
  ⟨cross097, 555, 613, 1056⟩,
  ⟨cross098, 547, 602, 1040⟩,
  ⟨cross099, 537, 592, 1023⟩,
  ⟨cross100, 526, 582, 1004⟩,
  ⟨cross101, 516, 572, 989⟩,
  ⟨cross102, 509, 563, 971⟩,
  ⟨cross103, 501, 554, 956⟩,
  ⟨cross104, 491, 546, 943⟩,
  ⟨cross105, 483, 537, 928⟩,
  ⟨cross106, 471, 526, 915⟩,
  ⟨cross107, 462, 516, 900⟩,
  ⟨cross108, 457, 508, 885⟩,
  ⟨cross109, 447, 501, 870⟩,
  ⟨cross110, 439, 491, 860⟩,
  ⟨cross111, 431, 482, 847⟩,
  ⟨cross112, 424, 470, 835⟩,
  ⟨cross113, 418, 462, 820⟩,
  ⟨cross114, 411, 456, 806⟩,
  ⟨cross115, 404, 446, 792⟩,
  ⟨cross116, 397, 439, 781⟩,
  ⟨cross117, 389, 430, 768⟩,
  ⟨cross118, 382, 424, 752⟩,
  ⟨cross119, 372, 417, 741⟩,
  ⟨cross120, 364, 411, 730⟩,
  ⟨cross121, 358, 403, 716⟩,
  ⟨cross122, 352, 396, 704⟩,
  ⟨cross123, 348, 389, 692⟩,
  ⟨cross124, 342, 381, 682⟩,
  ⟨cross125, 335, 372, 668⟩,
  ⟨cross126, 328, 364, 657⟩,
  ⟨cross127, 322, 358, 648⟩,
  ⟨cross128, 316, 352, 638⟩,
  ⟨cross129, 312, 348, 625⟩,
  ⟨cross130, 307, 342, 616⟩,
  ⟨cross131, 301, 334, 606⟩,
  ⟨cross132, 294, 328, 595⟩,
  ⟨cross133, 289, 321, 585⟩,
  ⟨cross134, 282, 316, 576⟩,
  ⟨cross135, 278, 312, 567⟩,
  ⟨cross136, 274, 306, 558⟩,
  ⟨cross137, 268, 301, 549⟩,
  ⟨cross138, 264, 294, 541⟩,
  ⟨cross139, 259, 289, 530⟩,
  ⟨cross140, 255, 282, 522⟩,
  ⟨cross141, 251, 278, 511⟩,
  ⟨cross142, 246, 274, 504⟩,
  ⟨cross143, 243, 267, 494⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0825
