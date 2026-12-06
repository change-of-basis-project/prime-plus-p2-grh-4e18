import OnePlusTwoGRH.Peak.Replacement02.Row0642.QuoteCore

namespace OnePlusTwoGRH.Peak.Replacement02.Row0642

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private noncomputable def cutsPayCross096 : List Cut := [⟨cross096, 88, 106, 197⟩,
  ⟨cross097, 87, 102, 191⟩,
  ⟨cross098, 85, 99, 185⟩,
  ⟨cross099, 82, 95, 180⟩,
  ⟨cross100, 79, 93, 175⟩,
  ⟨cross101, 78, 89, 172⟩,
  ⟨cross102, 74, 87, 166⟩,
  ⟨cross103, 72, 86, 161⟩,
  ⟨cross104, 70, 84, 156⟩,
  ⟨cross105, 67, 81, 152⟩,
  ⟨cross106, 65, 79, 148⟩,
  ⟨cross107, 64, 76, 144⟩,
  ⟨cross108, 61, 74, 141⟩,
  ⟨cross109, 60, 71, 137⟩,
  ⟨cross110, 57, 68, 133⟩,
  ⟨cross111, 56, 67, 128⟩,
  ⟨cross112, 54, 65, 125⟩,
  ⟨cross113, 54, 63, 122⟩,
  ⟨cross114, 51, 61, 118⟩,
  ⟨cross115, 50, 59, 115⟩,
  ⟨cross116, 49, 56, 113⟩,
  ⟨cross117, 47, 55, 109⟩,
  ⟨cross118, 46, 54, 106⟩,
  ⟨cross119, 43, 53, 102⟩,
  ⟨cross120, 42, 50, 99⟩,
  ⟨cross121, 41, 50, 95⟩,
  ⟨cross122, 40, 49, 93⟩,
  ⟨cross123, 38, 47, 89⟩,
  ⟨cross124, 36, 45, 87⟩,
  ⟨cross125, 35, 43, 86⟩,
  ⟨cross126, 34, 42, 84⟩,
  ⟨cross127, 34, 41, 81⟩,
  ⟨cross128, 33, 39, 79⟩,
  ⟨cross129, 31, 38, 76⟩,
  ⟨cross130, 30, 35, 74⟩,
  ⟨cross131, 29, 35, 71⟩,
  ⟨cross132, 28, 34, 68⟩,
  ⟨cross133, 27, 34, 67⟩,
  ⟨cross134, 26, 32, 65⟩,
  ⟨cross135, 25, 30, 63⟩,
  ⟨cross136, 24, 30, 61⟩,
  ⟨cross137, 23, 28, 59⟩,
  ⟨cross138, 22, 28, 56⟩,
  ⟨cross139, 22, 27, 55⟩,
  ⟨cross140, 20, 25, 54⟩,
  ⟨cross141, 20, 25, 53⟩,
  ⟨cross142, 19, 24, 50⟩,
  ⟨cross143, 18, 22, 50⟩]

noncomputable def spanPayCross096 := cutsPayCross096.map Cut.band

theorem paidPayCross096 : ∀ b ∈ spanPayCross096, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)

end OnePlusTwoGRH.Peak.Replacement02.Row0642
