import OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 528, 578, 1017⟩,
  ⟨cross097, 520, 568, 1002⟩,
  ⟨cross098, 508, 559, 984⟩,
  ⟨cross099, 500, 550, 969⟩,
  ⟨cross100, 491, 542, 957⟩,
  ⟨cross101, 482, 532, 941⟩,
  ⟨cross102, 473, 522, 926⟩,
  ⟨cross103, 463, 515, 914⟩,
  ⟨cross104, 455, 504, 901⟩,
  ⟨cross105, 449, 496, 883⟩,
  ⟨cross106, 440, 487, 870⟩,
  ⟨cross107, 433, 478, 861⟩,
  ⟨cross108, 426, 470, 847⟩,
  ⟨cross109, 421, 461, 835⟩,
  ⟨cross110, 416, 454, 822⟩,
  ⟨cross111, 408, 446, 809⟩,
  ⟨cross112, 402, 438, 795⟩,
  ⟨cross113, 395, 431, 784⟩,
  ⟨cross114, 389, 424, 769⟩,
  ⟨cross115, 383, 420, 755⟩,
  ⟨cross116, 376, 413, 742⟩,
  ⟨cross117, 366, 408, 733⟩,
  ⟨cross118, 359, 400, 719⟩,
  ⟨cross119, 355, 393, 708⟩,
  ⟨cross120, 349, 387, 696⟩,
  ⟨cross121, 344, 381, 684⟩,
  ⟨cross122, 338, 372, 669⟩,
  ⟨cross123, 332, 363, 661⟩,
  ⟨cross124, 326, 357, 651⟩,
  ⟨cross125, 319, 351, 640⟩,
  ⟨cross126, 313, 348, 628⟩,
  ⟨cross127, 309, 342, 617⟩,
  ⟨cross128, 304, 336, 607⟩,
  ⟨cross129, 298, 329, 600⟩,
  ⟨cross130, 293, 324, 589⟩,
  ⟨cross131, 288, 317, 578⟩,
  ⟨cross132, 281, 311, 568⟩,
  ⟨cross133, 278, 308, 559⟩,
  ⟨cross134, 273, 301, 550⟩,
  ⟨cross135, 268, 295, 542⟩,
  ⟨cross136, 265, 292, 532⟩,
  ⟨cross137, 262, 286, 522⟩,
  ⟨cross138, 257, 280, 515⟩,
  ⟨cross139, 251, 276, 504⟩,
  ⟨cross140, 247, 272, 496⟩,
  ⟨cross141, 243, 267, 487⟩,
  ⟨cross142, 240, 264, 478⟩,
  ⟨cross143, 234, 258, 470⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High06.Row0859
