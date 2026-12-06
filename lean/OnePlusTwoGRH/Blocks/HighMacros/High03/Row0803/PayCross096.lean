import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 480, 537, 964⟩,
  ⟨cross097, 469, 527, 949⟩,
  ⟨cross098, 461, 517, 933⟩,
  ⟨cross099, 453, 507, 915⟩,
  ⟨cross100, 444, 498, 894⟩,
  ⟨cross101, 436, 488, 883⟩,
  ⟨cross102, 429, 478, 866⟩,
  ⟨cross103, 422, 469, 849⟩,
  ⟨cross104, 414, 460, 834⟩,
  ⟨cross105, 408, 452, 819⟩,
  ⟨cross106, 401, 443, 806⟩,
  ⟨cross107, 393, 435, 795⟩,
  ⟨cross108, 385, 428, 776⟩,
  ⟨cross109, 374, 422, 761⟩,
  ⟨cross110, 366, 414, 746⟩,
  ⟨cross111, 360, 407, 733⟩,
  ⟨cross112, 353, 400, 720⟩,
  ⟨cross113, 349, 392, 708⟩,
  ⟨cross114, 342, 384, 693⟩,
  ⟨cross115, 334, 373, 681⟩,
  ⟨cross116, 327, 365, 670⟩,
  ⟨cross117, 320, 360, 659⟩,
  ⟨cross118, 313, 353, 646⟩,
  ⟨cross119, 310, 348, 631⟩,
  ⟨cross120, 303, 342, 622⟩,
  ⟨cross121, 296, 333, 610⟩,
  ⟨cross122, 291, 327, 599⟩,
  ⟨cross123, 283, 319, 588⟩,
  ⟨cross124, 280, 312, 577⟩,
  ⟨cross125, 275, 310, 568⟩,
  ⟨cross126, 268, 302, 554⟩,
  ⟨cross127, 265, 295, 545⟩,
  ⟨cross128, 259, 291, 536⟩,
  ⟨cross129, 255, 283, 527⟩,
  ⟨cross130, 251, 279, 516⟩,
  ⟨cross131, 245, 275, 506⟩,
  ⟨cross132, 242, 268, 496⟩,
  ⟨cross133, 235, 264, 486⟩,
  ⟨cross134, 230, 259, 477⟩,
  ⟨cross135, 226, 255, 467⟩,
  ⟨cross136, 222, 249, 460⟩,
  ⟨cross137, 217, 245, 449⟩,
  ⟨cross138, 210, 242, 441⟩,
  ⟨cross139, 206, 235, 433⟩,
  ⟨cross140, 203, 230, 427⟩,
  ⟨cross141, 202, 225, 421⟩,
  ⟨cross142, 199, 221, 414⟩,
  ⟨cross143, 192, 216, 406⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0803
