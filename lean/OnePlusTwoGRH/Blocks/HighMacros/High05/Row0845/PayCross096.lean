import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 464, 509, 863⟩,
  ⟨cross097, 459, 500, 852⟩,
  ⟨cross098, 449, 491, 844⟩,
  ⟨cross099, 443, 485, 831⟩,
  ⟨cross100, 435, 476, 820⟩,
  ⟨cross101, 429, 468, 807⟩,
  ⟨cross102, 425, 463, 793⟩,
  ⟨cross103, 418, 455, 784⟩,
  ⟨cross104, 411, 447, 772⟩,
  ⟨cross105, 404, 440, 756⟩,
  ⟨cross106, 397, 432, 745⟩,
  ⟨cross107, 391, 428, 737⟩,
  ⟨cross108, 385, 423, 725⟩,
  ⟨cross109, 378, 415, 715⟩,
  ⟨cross110, 372, 409, 705⟩,
  ⟨cross111, 368, 402, 694⟩,
  ⟨cross112, 364, 396, 681⟩,
  ⟨cross113, 356, 389, 672⟩,
  ⟨cross114, 355, 383, 664⟩,
  ⟨cross115, 348, 376, 654⟩,
  ⟨cross116, 342, 371, 643⟩,
  ⟨cross117, 339, 368, 632⟩,
  ⟨cross118, 334, 362, 621⟩,
  ⟨cross119, 331, 356, 612⟩,
  ⟨cross120, 327, 353, 604⟩,
  ⟨cross121, 323, 346, 593⟩,
  ⟨cross122, 319, 342, 583⟩,
  ⟨cross123, 312, 337, 575⟩,
  ⟨cross124, 306, 334, 570⟩,
  ⟨cross125, 303, 329, 559⟩,
  ⟨cross126, 297, 326, 553⟩,
  ⟨cross127, 293, 322, 542⟩,
  ⟨cross128, 291, 317, 534⟩,
  ⟨cross129, 286, 311, 525⟩,
  ⟨cross130, 282, 305, 517⟩,
  ⟨cross131, 277, 301, 509⟩,
  ⟨cross132, 272, 295, 500⟩,
  ⟨cross133, 270, 293, 491⟩,
  ⟨cross134, 267, 289, 485⟩,
  ⟨cross135, 263, 284, 476⟩,
  ⟨cross136, 259, 280, 468⟩,
  ⟨cross137, 253, 277, 463⟩,
  ⟨cross138, 250, 272, 455⟩,
  ⟨cross139, 246, 269, 447⟩,
  ⟨cross140, 244, 267, 440⟩,
  ⟨cross141, 241, 261, 432⟩,
  ⟨cross142, 237, 256, 428⟩,
  ⟨cross143, 234, 253, 423⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0845
