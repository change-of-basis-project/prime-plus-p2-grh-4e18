import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 488, 546, 980⟩,
  ⟨cross097, 478, 536, 961⟩,
  ⟨cross098, 469, 527, 947⟩,
  ⟨cross099, 460, 516, 931⟩,
  ⟨cross100, 452, 506, 912⟩,
  ⟨cross101, 443, 497, 892⟩,
  ⟨cross102, 435, 487, 882⟩,
  ⟨cross103, 428, 477, 865⟩,
  ⟨cross104, 422, 469, 847⟩,
  ⟨cross105, 414, 460, 832⟩,
  ⟨cross106, 407, 450, 818⟩,
  ⟨cross107, 400, 441, 806⟩,
  ⟨cross108, 392, 433, 792⟩,
  ⟨cross109, 384, 428, 775⟩,
  ⟨cross110, 373, 421, 759⟩,
  ⟨cross111, 365, 414, 746⟩,
  ⟨cross112, 360, 406, 731⟩,
  ⟨cross113, 353, 399, 718⟩,
  ⟨cross114, 348, 390, 707⟩,
  ⟨cross115, 342, 383, 692⟩,
  ⟨cross116, 333, 372, 679⟩,
  ⟨cross117, 327, 364, 668⟩,
  ⟨cross118, 319, 360, 658⟩,
  ⟨cross119, 312, 353, 645⟩,
  ⟨cross120, 310, 348, 629⟩,
  ⟨cross121, 302, 341, 620⟩,
  ⟨cross122, 295, 332, 609⟩,
  ⟨cross123, 291, 326, 597⟩,
  ⟨cross124, 283, 319, 587⟩,
  ⟨cross125, 279, 312, 576⟩,
  ⟨cross126, 275, 309, 568⟩,
  ⟨cross127, 268, 302, 553⟩,
  ⟨cross128, 264, 295, 545⟩,
  ⟨cross129, 259, 290, 536⟩,
  ⟨cross130, 255, 282, 525⟩,
  ⟨cross131, 249, 278, 515⟩,
  ⟨cross132, 245, 274, 505⟩,
  ⟨cross133, 242, 267, 495⟩,
  ⟨cross134, 235, 264, 484⟩,
  ⟨cross135, 230, 259, 476⟩,
  ⟨cross136, 225, 254, 465⟩,
  ⟨cross137, 221, 248, 458⟩,
  ⟨cross138, 216, 244, 448⟩,
  ⟨cross139, 209, 241, 441⟩,
  ⟨cross140, 206, 235, 433⟩,
  ⟨cross141, 203, 229, 427⟩,
  ⟨cross142, 202, 225, 419⟩,
  ⟨cross143, 198, 220, 413⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0804
