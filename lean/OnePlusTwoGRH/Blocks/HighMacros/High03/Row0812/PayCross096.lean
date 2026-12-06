import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 560, 624, 1111⟩,
  ⟨cross097, 550, 613, 1093⟩,
  ⟨cross098, 539, 601, 1073⟩,
  ⟨cross099, 528, 592, 1054⟩,
  ⟨cross100, 519, 580, 1035⟩,
  ⟨cross101, 509, 569, 1016⟩,
  ⟨cross102, 500, 558, 999⟩,
  ⟨cross103, 490, 548, 983⟩,
  ⟨cross104, 480, 539, 967⟩,
  ⟨cross105, 470, 528, 951⟩,
  ⟨cross106, 462, 518, 935⟩,
  ⟨cross107, 454, 508, 917⟩,
  ⟨cross108, 445, 499, 895⟩,
  ⟨cross109, 436, 489, 883⟩,
  ⟨cross110, 429, 480, 868⟩,
  ⟨cross111, 423, 469, 851⟩,
  ⟨cross112, 415, 461, 834⟩,
  ⟨cross113, 408, 453, 821⟩,
  ⟨cross114, 401, 444, 808⟩,
  ⟨cross115, 394, 436, 797⟩,
  ⟨cross116, 386, 429, 777⟩,
  ⟨cross117, 376, 422, 762⟩,
  ⟨cross118, 366, 414, 747⟩,
  ⟨cross119, 360, 408, 734⟩,
  ⟨cross120, 353, 401, 720⟩,
  ⟨cross121, 349, 394, 708⟩,
  ⟨cross122, 343, 385, 696⟩,
  ⟨cross123, 335, 374, 681⟩,
  ⟨cross124, 328, 366, 670⟩,
  ⟨cross125, 320, 360, 659⟩,
  ⟨cross126, 314, 353, 648⟩,
  ⟨cross127, 311, 349, 632⟩,
  ⟨cross128, 304, 342, 623⟩,
  ⟨cross129, 297, 334, 611⟩,
  ⟨cross130, 292, 327, 600⟩,
  ⟨cross131, 284, 320, 589⟩,
  ⟨cross132, 280, 313, 578⟩,
  ⟨cross133, 275, 310, 568⟩,
  ⟨cross134, 268, 303, 556⟩,
  ⟨cross135, 265, 296, 547⟩,
  ⟨cross136, 260, 291, 536⟩,
  ⟨cross137, 255, 284, 527⟩,
  ⟨cross138, 251, 280, 516⟩,
  ⟨cross139, 246, 275, 506⟩,
  ⟨cross140, 243, 268, 497⟩,
  ⟨cross141, 235, 265, 487⟩,
  ⟨cross142, 231, 259, 478⟩,
  ⟨cross143, 226, 255, 469⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0812
