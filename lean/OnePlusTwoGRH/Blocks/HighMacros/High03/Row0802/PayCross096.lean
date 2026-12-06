import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 470, 528, 951⟩,
  ⟨cross097, 462, 518, 935⟩,
  ⟨cross098, 454, 508, 916⟩,
  ⟨cross099, 445, 499, 895⟩,
  ⟨cross100, 436, 489, 883⟩,
  ⟨cross101, 429, 480, 868⟩,
  ⟨cross102, 423, 469, 851⟩,
  ⟨cross103, 414, 461, 834⟩,
  ⟨cross104, 408, 453, 820⟩,
  ⟨cross105, 401, 444, 807⟩,
  ⟨cross106, 394, 436, 796⟩,
  ⟨cross107, 385, 429, 777⟩,
  ⟨cross108, 376, 422, 762⟩,
  ⟨cross109, 366, 414, 747⟩,
  ⟨cross110, 360, 408, 734⟩,
  ⟨cross111, 353, 401, 720⟩,
  ⟨cross112, 349, 393, 708⟩,
  ⟨cross113, 343, 385, 696⟩,
  ⟨cross114, 335, 374, 681⟩,
  ⟨cross115, 328, 366, 670⟩,
  ⟨cross116, 320, 360, 659⟩,
  ⟨cross117, 314, 353, 648⟩,
  ⟨cross118, 311, 349, 632⟩,
  ⟨cross119, 304, 342, 623⟩,
  ⟨cross120, 297, 334, 611⟩,
  ⟨cross121, 291, 327, 600⟩,
  ⟨cross122, 284, 320, 589⟩,
  ⟨cross123, 280, 313, 578⟩,
  ⟨cross124, 275, 310, 568⟩,
  ⟨cross125, 268, 303, 556⟩,
  ⟨cross126, 265, 296, 547⟩,
  ⟨cross127, 260, 291, 536⟩,
  ⟨cross128, 255, 283, 527⟩,
  ⟨cross129, 251, 280, 516⟩,
  ⟨cross130, 246, 275, 506⟩,
  ⟨cross131, 243, 268, 497⟩,
  ⟨cross132, 235, 265, 487⟩,
  ⟨cross133, 231, 259, 478⟩,
  ⟨cross134, 226, 255, 469⟩,
  ⟨cross135, 223, 251, 460⟩,
  ⟨cross136, 217, 245, 451⟩,
  ⟨cross137, 211, 242, 442⟩,
  ⟨cross138, 207, 235, 434⟩,
  ⟨cross139, 204, 230, 428⟩,
  ⟨cross140, 202, 226, 421⟩,
  ⟨cross141, 199, 222, 414⟩,
  ⟨cross142, 193, 217, 407⟩,
  ⟨cross143, 189, 210, 399⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0802
