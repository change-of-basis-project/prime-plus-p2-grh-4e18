import OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 405, 453, 818⟩,
  ⟨cross097, 397, 442, 805⟩,
  ⟨cross098, 389, 434, 790⟩,
  ⟨cross099, 381, 427, 772⟩,
  ⟨cross100, 368, 419, 757⟩,
  ⟨cross101, 363, 412, 745⟩,
  ⟨cross102, 355, 404, 728⟩,
  ⟨cross103, 352, 396, 715⟩,
  ⟨cross104, 345, 388, 702⟩,
  ⟨cross105, 335, 379, 686⟩,
  ⟨cross106, 329, 368, 673⟩,
  ⟨cross107, 320, 361, 663⟩,
  ⟨cross108, 315, 354, 651⟩,
  ⟨cross109, 311, 350, 636⟩,
  ⟨cross110, 304, 344, 626⟩,
  ⟨cross111, 296, 335, 614⟩,
  ⟨cross112, 291, 328, 600⟩,
  ⟨cross113, 283, 320, 589⟩,
  ⟨cross114, 279, 314, 577⟩,
  ⟨cross115, 274, 310, 567⟩,
  ⟨cross116, 267, 302, 555⟩,
  ⟨cross117, 264, 295, 545⟩,
  ⟨cross118, 259, 290, 538⟩,
  ⟨cross119, 254, 282, 527⟩,
  ⟨cross120, 248, 278, 515⟩,
  ⟨cross121, 244, 274, 505⟩,
  ⟨cross122, 239, 267, 496⟩,
  ⟨cross123, 233, 263, 485⟩,
  ⟨cross124, 227, 258, 472⟩,
  ⟨cross125, 224, 252, 464⟩,
  ⟨cross126, 217, 248, 458⟩,
  ⟨cross127, 212, 244, 447⟩,
  ⟨cross128, 207, 237, 439⟩,
  ⟨cross129, 205, 232, 431⟩,
  ⟨cross130, 202, 227, 424⟩,
  ⟨cross131, 199, 224, 414⟩,
  ⟨cross132, 192, 217, 408⟩,
  ⟨cross133, 189, 211, 401⟩,
  ⟨cross134, 185, 207, 393⟩,
  ⟨cross135, 181, 204, 384⟩,
  ⟨cross136, 178, 202, 372⟩,
  ⟨cross137, 174, 199, 364⟩,
  ⟨cross138, 172, 191, 360⟩,
  ⟨cross139, 168, 189, 352⟩,
  ⟨cross140, 165, 184, 347⟩,
  ⟨cross141, 160, 181, 339⟩,
  ⟨cross142, 157, 177, 330⟩,
  ⟨cross143, 153, 174, 324⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High02.Row0781
