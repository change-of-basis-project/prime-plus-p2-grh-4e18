import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 515, 566, 947⟩,
  ⟨cross097, 509, 557, 935⟩,
  ⟨cross098, 500, 544, 920⟩,
  ⟨cross099, 490, 540, 906⟩,
  ⟨cross100, 484, 531, 892⟩,
  ⟨cross101, 475, 520, 880⟩,
  ⟨cross102, 468, 513, 867⟩,
  ⟨cross103, 462, 506, 859⟩,
  ⟨cross104, 454, 495, 848⟩,
  ⟨cross105, 447, 488, 838⟩,
  ⟨cross106, 440, 482, 825⟩,
  ⟨cross107, 431, 470, 817⟩,
  ⟨cross108, 428, 465, 800⟩,
  ⟨cross109, 422, 459, 789⟩,
  ⟨cross110, 414, 451, 779⟩,
  ⟨cross111, 408, 444, 765⟩,
  ⟨cross112, 401, 437, 752⟩,
  ⟨cross113, 395, 429, 742⟩,
  ⟨cross114, 388, 426, 730⟩,
  ⟨cross115, 382, 421, 720⟩,
  ⟨cross116, 376, 413, 711⟩,
  ⟨cross117, 371, 405, 700⟩,
  ⟨cross118, 367, 398, 689⟩,
  ⟨cross119, 361, 392, 675⟩,
  ⟨cross120, 356, 386, 666⟩,
  ⟨cross121, 352, 379, 659⟩,
  ⟨cross122, 346, 373, 650⟩,
  ⟨cross123, 342, 369, 638⟩,
  ⟨cross124, 337, 364, 627⟩,
  ⟨cross125, 333, 358, 618⟩,
  ⟨cross126, 329, 355, 608⟩,
  ⟨cross127, 325, 349, 598⟩,
  ⟨cross128, 321, 343, 589⟩,
  ⟨cross129, 317, 340, 580⟩,
  ⟨cross130, 310, 334, 572⟩,
  ⟨cross131, 305, 331, 566⟩,
  ⟨cross132, 301, 327, 557⟩,
  ⟨cross133, 295, 324, 544⟩,
  ⟨cross134, 293, 319, 540⟩,
  ⟨cross135, 288, 313, 531⟩,
  ⟨cross136, 284, 307, 520⟩,
  ⟨cross137, 280, 303, 513⟩,
  ⟨cross138, 276, 299, 506⟩,
  ⟨cross139, 272, 294, 495⟩,
  ⟨cross140, 269, 291, 488⟩,
  ⟨cross141, 267, 286, 482⟩,
  ⟨cross142, 261, 283, 470⟩,
  ⟨cross143, 255, 279, 465⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0855
