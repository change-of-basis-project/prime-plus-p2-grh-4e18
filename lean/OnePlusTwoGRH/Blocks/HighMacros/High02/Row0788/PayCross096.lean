import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 455, 511, 919⟩,
  ⟨cross097, 446, 501, 897⟩,
  ⟨cross098, 436, 491, 884⟩,
  ⟨cross099, 428, 481, 867⟩,
  ⟨cross100, 421, 469, 850⟩,
  ⟨cross101, 414, 461, 834⟩,
  ⟨cross102, 406, 453, 818⟩,
  ⟨cross103, 398, 442, 805⟩,
  ⟨cross104, 389, 434, 791⟩,
  ⟨cross105, 382, 427, 773⟩,
  ⟨cross106, 369, 419, 757⟩,
  ⟨cross107, 363, 412, 745⟩,
  ⟨cross108, 356, 404, 729⟩,
  ⟨cross109, 352, 396, 716⟩,
  ⟨cross110, 345, 388, 702⟩,
  ⟨cross111, 336, 379, 687⟩,
  ⟨cross112, 329, 368, 674⟩,
  ⟨cross113, 320, 361, 664⟩,
  ⟨cross114, 315, 355, 651⟩,
  ⟨cross115, 311, 351, 636⟩,
  ⟨cross116, 304, 344, 626⟩,
  ⟨cross117, 297, 335, 614⟩,
  ⟨cross118, 291, 329, 601⟩,
  ⟨cross119, 283, 320, 590⟩,
  ⟨cross120, 280, 314, 577⟩,
  ⟨cross121, 275, 310, 567⟩,
  ⟨cross122, 268, 302, 556⟩,
  ⟨cross123, 264, 295, 545⟩,
  ⟨cross124, 259, 290, 538⟩,
  ⟨cross125, 254, 282, 527⟩,
  ⟨cross126, 248, 278, 516⟩,
  ⟨cross127, 244, 274, 506⟩,
  ⟨cross128, 239, 267, 496⟩,
  ⟨cross129, 233, 263, 485⟩,
  ⟨cross130, 227, 259, 473⟩,
  ⟨cross131, 224, 252, 464⟩,
  ⟨cross132, 218, 248, 459⟩,
  ⟨cross133, 212, 244, 447⟩,
  ⟨cross134, 207, 237, 439⟩,
  ⟨cross135, 205, 232, 431⟩,
  ⟨cross136, 202, 227, 424⟩,
  ⟨cross137, 199, 224, 415⟩,
  ⟨cross138, 193, 217, 408⟩,
  ⟨cross139, 189, 212, 401⟩,
  ⟨cross140, 185, 207, 394⟩,
  ⟨cross141, 181, 204, 384⟩,
  ⟨cross142, 178, 202, 373⟩,
  ⟨cross143, 174, 199, 365⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0788
