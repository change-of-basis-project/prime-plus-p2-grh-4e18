import OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 497, 554, 994⟩,
  ⟨cross097, 487, 545, 979⟩,
  ⟨cross098, 477, 536, 960⟩,
  ⟨cross099, 469, 526, 946⟩,
  ⟨cross100, 460, 515, 929⟩,
  ⟨cross101, 450, 505, 910⟩,
  ⟨cross102, 441, 495, 891⟩,
  ⟨cross103, 433, 485, 879⟩,
  ⟨cross104, 428, 476, 864⟩,
  ⟨cross105, 421, 466, 847⟩,
  ⟨cross106, 414, 458, 830⟩,
  ⟨cross107, 406, 449, 817⟩,
  ⟨cross108, 399, 441, 805⟩,
  ⟨cross109, 390, 433, 790⟩,
  ⟨cross110, 383, 427, 772⟩,
  ⟨cross111, 372, 420, 757⟩,
  ⟨cross112, 364, 414, 745⟩,
  ⟨cross113, 360, 406, 729⟩,
  ⟨cross114, 352, 398, 717⟩,
  ⟨cross115, 348, 389, 705⟩,
  ⟨cross116, 341, 382, 692⟩,
  ⟨cross117, 332, 371, 679⟩,
  ⟨cross118, 326, 364, 667⟩,
  ⟨cross119, 319, 359, 656⟩,
  ⟨cross120, 312, 352, 643⟩,
  ⟨cross121, 309, 347, 628⟩,
  ⟨cross122, 302, 340, 618⟩,
  ⟨cross123, 295, 331, 609⟩,
  ⟨cross124, 290, 325, 596⟩,
  ⟨cross125, 282, 318, 586⟩,
  ⟨cross126, 278, 312, 575⟩,
  ⟨cross127, 274, 309, 567⟩,
  ⟨cross128, 267, 302, 552⟩,
  ⟨cross129, 264, 295, 544⟩,
  ⟨cross130, 259, 289, 534⟩,
  ⟨cross131, 254, 282, 525⟩,
  ⟨cross132, 248, 278, 513⟩,
  ⟨cross133, 244, 274, 503⟩,
  ⟨cross134, 241, 267, 494⟩,
  ⟨cross135, 235, 264, 483⟩,
  ⟨cross136, 229, 259, 474⟩,
  ⟨cross137, 225, 254, 464⟩,
  ⟨cross138, 220, 248, 458⟩,
  ⟨cross139, 215, 244, 447⟩,
  ⟨cross140, 208, 240, 441⟩,
  ⟨cross141, 206, 234, 431⟩,
  ⟨cross142, 202, 228, 427⟩,
  ⟨cross143, 202, 225, 419⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High03.Row0805
