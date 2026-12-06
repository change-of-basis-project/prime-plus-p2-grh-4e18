import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 468, 525, 909⟩,
  ⟨cross097, 461, 514, 896⟩,
  ⟨cross098, 454, 505, 880⟩,
  ⟨cross099, 444, 497, 866⟩,
  ⟨cross100, 436, 488, 856⟩,
  ⟨cross101, 428, 479, 843⟩,
  ⟨cross102, 422, 467, 829⟩,
  ⟨cross103, 415, 461, 814⟩,
  ⟨cross104, 408, 453, 801⟩,
  ⟨cross105, 400, 444, 788⟩,
  ⟨cross106, 393, 436, 777⟩,
  ⟨cross107, 386, 428, 762⟩,
  ⟨cross108, 380, 422, 748⟩,
  ⟨cross109, 369, 414, 735⟩,
  ⟨cross110, 362, 407, 726⟩,
  ⟨cross111, 357, 400, 710⟩,
  ⟨cross112, 351, 393, 698⟩,
  ⟨cross113, 346, 385, 687⟩,
  ⟨cross114, 340, 379, 677⟩,
  ⟨cross115, 333, 368, 665⟩,
  ⟨cross116, 326, 361, 655⟩,
  ⟨cross117, 319, 357, 645⟩,
  ⟨cross118, 314, 350, 635⟩,
  ⟨cross119, 311, 346, 620⟩,
  ⟨cross120, 304, 340, 612⟩,
  ⟨cross121, 297, 332, 602⟩,
  ⟨cross122, 293, 326, 592⟩,
  ⟨cross123, 285, 319, 582⟩,
  ⟨cross124, 282, 314, 572⟩,
  ⟨cross125, 277, 311, 562⟩,
  ⟨cross126, 271, 304, 554⟩,
  ⟨cross127, 267, 297, 546⟩,
  ⟨cross128, 263, 293, 537⟩,
  ⟨cross129, 258, 285, 526⟩,
  ⟨cross130, 253, 281, 516⟩,
  ⟨cross131, 248, 277, 508⟩,
  ⟨cross132, 244, 270, 501⟩,
  ⟨cross133, 240, 267, 491⟩,
  ⟨cross134, 235, 263, 482⟩,
  ⟨cross135, 229, 258, 470⟩,
  ⟨cross136, 225, 253, 462⟩,
  ⟨cross137, 222, 248, 456⟩,
  ⟨cross138, 216, 244, 446⟩,
  ⟨cross139, 210, 240, 439⟩,
  ⟨cross140, 207, 235, 430⟩,
  ⟨cross141, 204, 229, 424⟩,
  ⟨cross142, 202, 225, 417⟩,
  ⟨cross143, 199, 221, 411⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0814
