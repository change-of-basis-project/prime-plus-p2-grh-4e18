import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857.QuoteCore

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 527, 571, 958⟩,
  ⟨cross097, 517, 565, 946⟩,
  ⟨cross098, 511, 556, 933⟩,
  ⟨cross099, 503, 543, 918⟩,
  ⟨cross100, 492, 539, 903⟩,
  ⟨cross101, 486, 529, 890⟩,
  ⟨cross102, 479, 519, 879⟩,
  ⟨cross103, 469, 512, 867⟩,
  ⟨cross104, 464, 505, 858⟩,
  ⟨cross105, 457, 494, 846⟩,
  ⟨cross106, 449, 487, 836⟩,
  ⟨cross107, 442, 481, 823⟩,
  ⟨cross108, 433, 470, 813⟩,
  ⟨cross109, 428, 465, 800⟩,
  ⟨cross110, 424, 459, 788⟩,
  ⟨cross111, 417, 450, 777⟩,
  ⟨cross112, 411, 443, 763⟩,
  ⟨cross113, 404, 435, 750⟩,
  ⟨cross114, 397, 429, 741⟩,
  ⟨cross115, 390, 426, 729⟩,
  ⟨cross116, 384, 420, 719⟩,
  ⟨cross117, 378, 412, 711⟩,
  ⟨cross118, 372, 405, 699⟩,
  ⟨cross119, 368, 397, 686⟩,
  ⟨cross120, 362, 391, 675⟩,
  ⟨cross121, 356, 386, 666⟩,
  ⟨cross122, 354, 379, 658⟩,
  ⟨cross123, 347, 373, 649⟩,
  ⟨cross124, 342, 369, 636⟩,
  ⟨cross125, 338, 364, 625⟩,
  ⟨cross126, 334, 357, 617⟩,
  ⟨cross127, 330, 355, 607⟩,
  ⟨cross128, 327, 349, 598⟩,
  ⟨cross129, 323, 343, 588⟩,
  ⟨cross130, 319, 340, 579⟩,
  ⟨cross131, 312, 334, 571⟩,
  ⟨cross132, 306, 331, 565⟩,
  ⟨cross133, 303, 327, 556⟩,
  ⟨cross134, 297, 323, 543⟩,
  ⟨cross135, 293, 319, 539⟩,
  ⟨cross136, 290, 313, 529⟩,
  ⟨cross137, 285, 306, 519⟩,
  ⟨cross138, 281, 303, 512⟩,
  ⟨cross139, 277, 299, 505⟩,
  ⟨cross140, 272, 293, 494⟩,
  ⟨cross141, 270, 291, 487⟩,
  ⟨cross142, 267, 286, 481⟩,
  ⟨cross143, 262, 283, 470⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0857
