import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 468, 513, 870⟩,
  ⟨cross097, 463, 507, 860⟩,
  ⟨cross098, 455, 497, 848⟩,
  ⟨cross099, 447, 488, 839⟩,
  ⟨cross100, 440, 483, 827⟩,
  ⟨cross101, 432, 472, 817⟩,
  ⟨cross102, 428, 465, 801⟩,
  ⟨cross103, 423, 459, 789⟩,
  ⟨cross104, 415, 452, 779⟩,
  ⟨cross105, 409, 445, 765⟩,
  ⟨cross106, 402, 437, 752⟩,
  ⟨cross107, 396, 429, 744⟩,
  ⟨cross108, 389, 427, 732⟩,
  ⟨cross109, 383, 421, 721⟩,
  ⟨cross110, 376, 413, 713⟩,
  ⟨cross111, 371, 405, 700⟩,
  ⟨cross112, 368, 399, 689⟩,
  ⟨cross113, 362, 392, 676⟩,
  ⟨cross114, 356, 386, 667⟩,
  ⟨cross115, 353, 379, 660⟩,
  ⟨cross116, 346, 373, 651⟩,
  ⟨cross117, 342, 369, 639⟩,
  ⟨cross118, 337, 366, 627⟩,
  ⟨cross119, 334, 359, 618⟩,
  ⟨cross120, 329, 355, 609⟩,
  ⟨cross121, 326, 349, 600⟩,
  ⟨cross122, 322, 343, 590⟩,
  ⟨cross123, 317, 340, 580⟩,
  ⟨cross124, 311, 334, 573⟩,
  ⟨cross125, 305, 331, 567⟩,
  ⟨cross126, 301, 328, 557⟩,
  ⟨cross127, 295, 324, 546⟩,
  ⟨cross128, 293, 320, 541⟩,
  ⟨cross129, 289, 315, 531⟩,
  ⟨cross130, 284, 308, 520⟩,
  ⟨cross131, 280, 303, 513⟩,
  ⟨cross132, 277, 300, 507⟩,
  ⟨cross133, 272, 294, 497⟩,
  ⟨cross134, 269, 291, 488⟩,
  ⟨cross135, 267, 286, 483⟩,
  ⟨cross136, 261, 283, 472⟩,
  ⟨cross137, 256, 279, 465⟩,
  ⟨cross138, 253, 274, 459⟩,
  ⟨cross139, 249, 271, 452⟩,
  ⟨cross140, 246, 268, 445⟩,
  ⟨cross141, 243, 264, 437⟩,
  ⟨cross142, 240, 259, 429⟩,
  ⟨cross143, 237, 254, 427⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0846
