import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 500, 545, 920⟩,
  ⟨cross097, 490, 541, 906⟩,
  ⟨cross098, 484, 531, 892⟩,
  ⟨cross099, 475, 520, 881⟩,
  ⟨cross100, 468, 513, 867⟩,
  ⟨cross101, 462, 506, 859⟩,
  ⟨cross102, 454, 496, 848⟩,
  ⟨cross103, 447, 488, 838⟩,
  ⟨cross104, 440, 482, 827⟩,
  ⟨cross105, 432, 471, 817⟩,
  ⟨cross106, 428, 465, 801⟩,
  ⟨cross107, 423, 459, 789⟩,
  ⟨cross108, 414, 451, 779⟩,
  ⟨cross109, 408, 444, 765⟩,
  ⟨cross110, 401, 437, 752⟩,
  ⟨cross111, 395, 429, 742⟩,
  ⟨cross112, 388, 426, 731⟩,
  ⟨cross113, 382, 421, 721⟩,
  ⟨cross114, 376, 413, 712⟩,
  ⟨cross115, 371, 405, 700⟩,
  ⟨cross116, 368, 399, 689⟩,
  ⟨cross117, 361, 392, 675⟩,
  ⟨cross118, 356, 386, 667⟩,
  ⟨cross119, 352, 379, 659⟩,
  ⟨cross120, 346, 373, 650⟩,
  ⟨cross121, 342, 369, 638⟩,
  ⟨cross122, 337, 365, 627⟩,
  ⟨cross123, 334, 358, 618⟩,
  ⟨cross124, 329, 355, 609⟩,
  ⟨cross125, 325, 349, 599⟩,
  ⟨cross126, 321, 343, 590⟩,
  ⟨cross127, 317, 340, 580⟩,
  ⟨cross128, 310, 334, 573⟩,
  ⟨cross129, 305, 331, 567⟩,
  ⟨cross130, 301, 327, 557⟩,
  ⟨cross131, 295, 324, 545⟩,
  ⟨cross132, 293, 319, 541⟩,
  ⟨cross133, 289, 314, 531⟩,
  ⟨cross134, 284, 307, 520⟩,
  ⟨cross135, 280, 303, 513⟩,
  ⟨cross136, 277, 299, 506⟩,
  ⟨cross137, 272, 294, 496⟩,
  ⟨cross138, 269, 291, 488⟩,
  ⟨cross139, 267, 286, 482⟩,
  ⟨cross140, 261, 283, 471⟩,
  ⟨cross141, 255, 279, 465⟩,
  ⟨cross142, 253, 274, 459⟩,
  ⟨cross143, 249, 271, 451⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0852
