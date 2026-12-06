import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 485, 531, 893⟩,
  ⟨cross097, 475, 520, 881⟩,
  ⟨cross098, 468, 513, 869⟩,
  ⟨cross099, 462, 506, 860⟩,
  ⟨cross100, 454, 497, 848⟩,
  ⟨cross101, 447, 488, 838⟩,
  ⟨cross102, 440, 483, 827⟩,
  ⟨cross103, 432, 472, 817⟩,
  ⟨cross104, 428, 465, 801⟩,
  ⟨cross105, 423, 459, 789⟩,
  ⟨cross106, 415, 451, 779⟩,
  ⟨cross107, 408, 445, 765⟩,
  ⟨cross108, 401, 437, 752⟩,
  ⟨cross109, 396, 429, 743⟩,
  ⟨cross110, 388, 427, 732⟩,
  ⟨cross111, 383, 421, 721⟩,
  ⟨cross112, 376, 413, 712⟩,
  ⟨cross113, 371, 405, 700⟩,
  ⟨cross114, 368, 399, 689⟩,
  ⟨cross115, 362, 392, 675⟩,
  ⟨cross116, 356, 386, 667⟩,
  ⟨cross117, 353, 379, 660⟩,
  ⟨cross118, 346, 373, 650⟩,
  ⟨cross119, 342, 369, 638⟩,
  ⟨cross120, 337, 366, 627⟩,
  ⟨cross121, 334, 358, 618⟩,
  ⟨cross122, 329, 355, 609⟩,
  ⟨cross123, 326, 349, 599⟩,
  ⟨cross124, 322, 343, 590⟩,
  ⟨cross125, 317, 340, 580⟩,
  ⟨cross126, 310, 334, 573⟩,
  ⟨cross127, 305, 331, 567⟩,
  ⟨cross128, 301, 327, 557⟩,
  ⟨cross129, 295, 324, 545⟩,
  ⟨cross130, 293, 320, 541⟩,
  ⟨cross131, 289, 314, 531⟩,
  ⟨cross132, 284, 308, 520⟩,
  ⟨cross133, 280, 303, 513⟩,
  ⟨cross134, 277, 299, 506⟩,
  ⟨cross135, 272, 294, 497⟩,
  ⟨cross136, 269, 291, 488⟩,
  ⟨cross137, 267, 286, 483⟩,
  ⟨cross138, 261, 283, 472⟩,
  ⟨cross139, 256, 279, 465⟩,
  ⟨cross140, 253, 274, 459⟩,
  ⟨cross141, 249, 271, 452⟩,
  ⟨cross142, 246, 268, 445⟩,
  ⟨cross143, 243, 264, 437⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0849
