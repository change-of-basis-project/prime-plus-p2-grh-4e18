import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 479, 534, 921⟩,
  ⟨cross097, 467, 524, 908⟩,
  ⟨cross098, 461, 514, 895⟩,
  ⟨cross099, 453, 505, 879⟩,
  ⟨cross100, 444, 496, 865⟩,
  ⟨cross101, 436, 488, 856⟩,
  ⟨cross102, 428, 478, 842⟩,
  ⟨cross103, 422, 467, 827⟩,
  ⟨cross104, 414, 460, 812⟩,
  ⟨cross105, 407, 452, 799⟩,
  ⟨cross106, 400, 444, 786⟩,
  ⟨cross107, 393, 435, 777⟩,
  ⟨cross108, 385, 428, 761⟩,
  ⟨cross109, 379, 421, 748⟩,
  ⟨cross110, 368, 414, 734⟩,
  ⟨cross111, 361, 406, 725⟩,
  ⟨cross112, 357, 400, 709⟩,
  ⟨cross113, 350, 392, 698⟩,
  ⟨cross114, 346, 385, 687⟩,
  ⟨cross115, 340, 379, 675⟩,
  ⟨cross116, 332, 368, 664⟩,
  ⟨cross117, 326, 361, 654⟩,
  ⟨cross118, 319, 356, 644⟩,
  ⟨cross119, 314, 350, 633⟩,
  ⟨cross120, 311, 346, 620⟩,
  ⟨cross121, 304, 339, 611⟩,
  ⟨cross122, 297, 332, 602⟩,
  ⟨cross123, 293, 326, 591⟩,
  ⟨cross124, 285, 319, 581⟩,
  ⟨cross125, 281, 313, 572⟩,
  ⟨cross126, 277, 310, 562⟩,
  ⟨cross127, 270, 304, 554⟩,
  ⟨cross128, 267, 297, 546⟩,
  ⟨cross129, 263, 293, 537⟩,
  ⟨cross130, 258, 285, 526⟩,
  ⟨cross131, 253, 280, 516⟩,
  ⟨cross132, 248, 276, 508⟩,
  ⟨cross133, 244, 270, 500⟩,
  ⟨cross134, 240, 266, 490⟩,
  ⟨cross135, 235, 263, 482⟩,
  ⟨cross136, 229, 258, 469⟩,
  ⟨cross137, 225, 252, 462⟩,
  ⟨cross138, 221, 248, 455⟩,
  ⟨cross139, 216, 244, 444⟩,
  ⟨cross140, 210, 240, 439⟩,
  ⟨cross141, 206, 234, 429⟩,
  ⟨cross142, 204, 229, 424⟩,
  ⟨cross143, 202, 225, 416⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0815
